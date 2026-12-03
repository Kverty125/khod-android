.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lho0;

.field public final c:Lhd2;

.field public final d:Lrf2;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lyf;

.field public final g:Ljava/util/TreeMap;

.field public final h:Lz41;

.field public final ii:Ljava/text/DateFormat;

.field public jj:Lhx1;

.field public kk:Z

.field public final ll:Lp5;

.field public mm:J

.field public nn:Ljava/lang/Long;

.field public final oo:Lls;

.field public pp:Z

.field public qq:Z


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lho0;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v2, v0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Lw02;->b:Lho0;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v3, 0x7f0d0075

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual {v1, v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v3, 0x7f0a004d

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v11, v5

    .line 35
    check-cast v11, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v11, :cond_0

    .line 38
    .line 39
    const v3, 0x7f0a004e

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Landroid/widget/Button;

    .line 48
    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    const v3, 0x7f0a004f

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    const v3, 0x7f0a005e

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v13, v5

    .line 70
    check-cast v13, Landroid/widget/ImageButton;

    .line 71
    .line 72
    if-eqz v13, :cond_0

    .line 73
    .line 74
    const v3, 0x7f0a00c2

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v14, v5

    .line 82
    check-cast v14, Landroid/widget/EditText;

    .line 83
    .line 84
    if-eqz v14, :cond_0

    .line 85
    .line 86
    const v3, 0x7f0a00fe

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v15, v5

    .line 94
    check-cast v15, Landroid/widget/ScrollView;

    .line 95
    .line 96
    if-eqz v15, :cond_0

    .line 97
    .line 98
    const v3, 0x7f0a0108

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object/from16 v16, v5

    .line 106
    .line 107
    check-cast v16, Landroid/widget/Button;

    .line 108
    .line 109
    if-eqz v16, :cond_0

    .line 110
    .line 111
    const v3, 0x7f0a0109

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v5, :cond_0

    .line 121
    .line 122
    const v3, 0x7f0a010a

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    check-cast v17, Landroid/widget/TextView;

    .line 132
    .line 133
    if-eqz v17, :cond_0

    .line 134
    .line 135
    const v3, 0x7f0a010b

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    move-object/from16 v18, v5

    .line 143
    .line 144
    check-cast v18, Landroid/widget/TextView;

    .line 145
    .line 146
    if-eqz v18, :cond_0

    .line 147
    .line 148
    const v3, 0x7f0a0115

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v19, v5

    .line 156
    .line 157
    check-cast v19, Landroid/widget/LinearLayout;

    .line 158
    .line 159
    if-eqz v19, :cond_0

    .line 160
    .line 161
    const v3, 0x7f0a0146

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object/from16 v20, v5

    .line 169
    .line 170
    check-cast v20, Landroid/widget/LinearLayout;

    .line 171
    .line 172
    if-eqz v20, :cond_0

    .line 173
    .line 174
    const v3, 0x7f0a017e

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object/from16 v21, v5

    .line 182
    .line 183
    check-cast v21, Landroid/widget/TextView;

    .line 184
    .line 185
    if-eqz v21, :cond_0

    .line 186
    .line 187
    const v3, 0x7f0a0184

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object/from16 v22, v5

    .line 195
    .line 196
    check-cast v22, Landroid/widget/Button;

    .line 197
    .line 198
    if-eqz v22, :cond_0

    .line 199
    .line 200
    const v3, 0x7f0a01c1

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-object/from16 v23, v5

    .line 208
    .line 209
    check-cast v23, Landroid/widget/TextView;

    .line 210
    .line 211
    if-eqz v23, :cond_0

    .line 212
    .line 213
    const v3, 0x7f0a01c2

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    if-eqz v24, :cond_0

    .line 221
    .line 222
    const v3, 0x7f0a0200

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object/from16 v25, v5

    .line 230
    .line 231
    check-cast v25, Landroid/widget/ImageButton;

    .line 232
    .line 233
    if-eqz v25, :cond_0

    .line 234
    .line 235
    const v3, 0x7f0a025a

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object/from16 v26, v5

    .line 243
    .line 244
    check-cast v26, Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v26, :cond_0

    .line 247
    .line 248
    const v3, 0x7f0a026e

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v3}, Llr;->vv(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move-object/from16 v27, v5

    .line 256
    .line 257
    check-cast v27, Landroid/widget/LinearLayout;

    .line 258
    .line 259
    if-eqz v27, :cond_0

    .line 260
    .line 261
    new-instance v9, Lhd2;

    .line 262
    .line 263
    move-object v10, v1

    .line 264
    check-cast v10, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-direct/range {v9 .. v27}, Lhd2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/ScrollView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    .line 267
    .line 268
    .line 269
    move-object v1, v9

    .line 270
    move-object/from16 v9, v16

    .line 271
    .line 272
    move-object/from16 v10, v18

    .line 273
    .line 274
    move-object/from16 v4, v27

    .line 275
    .line 276
    iput-object v1, v0, Lw02;->c:Lhd2;

    .line 277
    .line 278
    new-instance v3, Lrf2;

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    invoke-direct {v3, v2, v1}, Lrf2;-><init>(Landroid/content/Context;B)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lw02;->d:Lrf2;

    .line 285
    .line 286
    iget-object v5, v3, Lrf2;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Landroid/content/SharedPreferences;

    .line 289
    .line 290
    iput-object v5, v0, Lw02;->e:Landroid/content/SharedPreferences;

    .line 291
    .line 292
    new-instance v6, Lyf;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-direct {v6, v5}, Lyf;-><init>(Landroid/content/SharedPreferences;)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, Lw02;->f:Lyf;

    .line 301
    .line 302
    new-instance v6, Ljava/util/TreeMap;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v6, v0, Lw02;->g:Ljava/util/TreeMap;

    .line 308
    .line 309
    new-instance v6, Lz41;

    .line 310
    .line 311
    invoke-direct {v6}, Lz41;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v6, v0, Lw02;->h:Lz41;

    .line 315
    .line 316
    const/4 v6, 0x3

    .line 317
    invoke-static {v6, v6}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iput-object v7, v0, Lw02;->ii:Ljava/text/DateFormat;

    .line 322
    .line 323
    new-instance v7, Lil;

    .line 324
    .line 325
    new-instance v6, Lo02;

    .line 326
    .line 327
    invoke-direct {v6, v0, v8}, Lo02;-><init>(Lw02;B)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v7, v2, v3, v6}, Lil;-><init>(Lcom/chess/assistant/MainActivity;Lrf2;Lo02;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Lp5;

    .line 334
    .line 335
    new-instance v8, Lbk;

    .line 336
    .line 337
    const/16 v1, 0x9

    .line 338
    .line 339
    invoke-direct {v8, v0, v1}, Lbk;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v6, v2, v7, v8}, Lp5;-><init>(Lcom/chess/assistant/MainActivity;Lil;Lbk;)V

    .line 343
    .line 344
    .line 345
    iput-object v6, v0, Lw02;->ll:Lp5;

    .line 346
    .line 347
    new-instance v1, Lls;

    .line 348
    .line 349
    new-instance v6, Lo02;

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    invoke-direct {v6, v0, v8}, Lo02;-><init>(Lw02;B)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lo02;

    .line 356
    .line 357
    const/4 v8, 0x2

    .line 358
    invoke-direct {v7, v0, v8}, Lo02;-><init>(Lw02;B)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v19, v12

    .line 362
    .line 363
    move-object/from16 v17, v15

    .line 364
    .line 365
    move-object v15, v5

    .line 366
    move v12, v8

    .line 367
    move-object v5, v13

    .line 368
    move-object/from16 v13, v25

    .line 369
    .line 370
    move-object/from16 v8, v26

    .line 371
    .line 372
    invoke-direct/range {v1 .. v7}, Lls;-><init>(Lcom/chess/assistant/MainActivity;Lrf2;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lo02;Lo02;)V

    .line 373
    .line 374
    .line 375
    iput-object v1, v0, Lw02;->oo:Lls;

    .line 376
    .line 377
    const/16 v1, 0x320

    .line 378
    .line 379
    invoke-static {v2, v1}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "draft"

    .line 387
    .line 388
    const-string v3, ""

    .line 389
    .line 390
    invoke-interface {v15, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14}, Landroid/widget/TextView;->length()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v14, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 402
    .line 403
    .line 404
    const v1, 0x7f1205f1

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(I)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lp02;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-direct {v1, v0, v3}, Lp02;-><init>(Lw02;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    const v1, 0x7f0603d2

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 431
    .line 432
    .line 433
    const v1, 0x7f0603e1

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lw02;->g()V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lrs0;

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    invoke-direct {v1, v0, v3}, Lrs0;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lp02;

    .line 456
    .line 457
    invoke-direct {v1, v0, v3}, Lp02;-><init>(Lw02;B)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    const v1, 0x7f0603e7

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/16 v3, 0xc

    .line 471
    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v2, v1, v3}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lp02;

    .line 484
    .line 485
    invoke-direct {v1, v0, v12}, Lp02;-><init>(Lw02;B)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v12, v19

    .line 489
    .line 490
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lq02;

    .line 494
    .line 495
    invoke-direct {v1, v0}, Lq02;-><init>(Lw02;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v15, v17

    .line 499
    .line 500
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 501
    .line 502
    .line 503
    new-instance v1, Lp02;

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    invoke-direct {v1, v0, v2}, Lp02;-><init>(Lw02;B)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v5, v22

    .line 510
    .line 511
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lw02;->b()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v1, "Missing required view with ID: "

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Le40;->ss(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lw02;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string v1, "nonce"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "draft"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lw02;->c:Lhd2;

    .line 41
    .line 42
    iget-object v0, p1, Lhd2;->c:Landroid/widget/EditText;

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lw02;->oo:Lls;

    .line 50
    .line 51
    iget-object v0, p0, Lls;->h:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lgr0;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lls;->f:Lx9;

    .line 87
    .line 88
    iget-object v0, v0, Lx9;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :catchall_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lsl1;

    .line 112
    .line 113
    iget-object v1, v1, Lsl1;->e:Ljava/lang/String;

    .line 114
    .line 115
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Lls;->e()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lhd2;->ii:Landroid/widget/TextView;

    .line 128
    .line 129
    const/16 p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw02;->c:Lhd2;

    .line 2
    .line 3
    iget-object v1, v0, Lhd2;->mm:Landroid/widget/ImageButton;

    .line 4
    .line 5
    const-string v2, "https://chess.extension-bot.com"

    .line 6
    .line 7
    invoke-static {v2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lw02;->oo:Lls;

    .line 14
    .line 15
    iget-object v2, v2, Lls;->f:Lx9;

    .line 16
    .line 17
    iget-object v3, v0, Lhd2;->c:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    xor-int/2addr v3, v4

    .line 32
    iget-boolean p0, p0, Lw02;->kk:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3, p0}, Lx9;->b(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lhd2;->mm:Landroid/widget/ImageButton;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const v0, 0x3f0ccccd    # 0.55f

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lw02;->jj:Lhx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgr0;->c3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lw02;->g:Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lw02;->c:Lhd2;

    .line 21
    .line 22
    iget-object v2, v2, Lhd2;->d:Landroid/widget/ScrollView;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sget-object v3, Let;->a:Let;

    .line 41
    .line 42
    iget-object p0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 43
    .line 44
    invoke-static {p0}, Let;->g(Landroid/content/Context;)Lip0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-wide v4, v4, Lip0;->b:J

    .line 49
    .line 50
    cmp-long v1, v1, v4

    .line 51
    .line 52
    if-lez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0}, Let;->h(Landroid/content/Context;)Lrf2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lzs;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, v0, v1, v4}, Lzs;-><init>(JB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lrf2;->h1(Lfk0;)Lip0;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lf81;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lf81;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lf81;->a:Landroid/app/NotificationManager;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/16 v1, 0x2b

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :catchall_0
    const/16 v1, 0x10f8

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :catchall_1
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw02;->c:Lhd2;

    .line 2
    .line 3
    iget-object v0, p0, Lhd2;->ii:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhd2;->ii:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Ln10;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "reactSeen"

    .line 2
    .line 3
    const-string v1, "developer_chat"

    .line 4
    .line 5
    const-string v2, "reactions?since="

    .line 6
    .line 7
    instance-of v3, p1, Ls02;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ls02;

    .line 13
    .line 14
    iget v4, v3, Ls02;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ls02;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ls02;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Ls02;-><init>(Lw02;Ln10;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v3, Ls02;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ls02;->h:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lw02;->d:Lrf2;

    .line 56
    .line 57
    iget-wide v8, p0, Lw02;->mm:J

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput v6, v3, Ls02;->h:I

    .line 72
    .line 73
    invoke-virtual {p1, v2, v5, v3}, Lrf2;->f1(Ljava/lang/String;Lorg/json/JSONObject;Ln10;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    sget-object v2, Lo20;->c:Lo20;

    .line 78
    .line 79
    if-ne p1, v2, :cond_3

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lorg/json/JSONObject;

    .line 83
    .line 84
    sget-object v2, Lus;->a:Ljava/util/List;

    .line 85
    .line 86
    iget-object v2, p0, Lw02;->g:Ljava/util/TreeMap;

    .line 87
    .line 88
    const-string v3, "reactions"

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lus;->a(Ljava/util/TreeMap;Lorg/json/JSONArray;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-wide v3, p0, Lw02;->mm:J

    .line 102
    .line 103
    const-string v5, "rev"

    .line 104
    .line 105
    const-wide/16 v8, 0x0

    .line 106
    .line 107
    invoke-virtual {p1, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, p0, Lw02;->mm:J

    .line 116
    .line 117
    iget-object p0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    cmp-long p1, v3, v5

    .line 132
    .line 133
    if-lez p1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    :cond_4
    move v7, v2

    .line 155
    :catch_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :catch_1
    move-exception p0

    .line 161
    throw p0
.end method

.method public final f(ZLn10;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "nonce"

    .line 6
    .line 7
    const-string v2, "?before="

    .line 8
    .line 9
    instance-of v4, v0, Lt02;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lt02;

    .line 15
    .line 16
    iget v5, v4, Lt02;->pp:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lt02;->pp:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lt02;

    .line 29
    .line 30
    invoke-direct {v4, v3, v0}, Lt02;-><init>(Lw02;Ln10;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lt02;->nn:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lt02;->pp:I

    .line 36
    .line 37
    const-string v7, "messages"

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    iget-object v10, v3, Lw02;->c:Lhd2;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v13, v3, Lw02;->g:Ljava/util/TreeMap;

    .line 45
    .line 46
    const-string v14, "?after="

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    sget-object v6, Lo20;->c:Lo20;

    .line 50
    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    if-eq v5, v12, :cond_3

    .line 54
    .line 55
    if-eq v5, v9, :cond_2

    .line 56
    .line 57
    if-ne v5, v8, :cond_1

    .line 58
    .line 59
    iget-boolean v1, v4, Lt02;->mm:Z

    .line 60
    .line 61
    iget v2, v4, Lt02;->ll:I

    .line 62
    .line 63
    iget v5, v4, Lt02;->kk:I

    .line 64
    .line 65
    iget-boolean v6, v4, Lt02;->g:Z

    .line 66
    .line 67
    iget-boolean v7, v4, Lt02;->f:Z

    .line 68
    .line 69
    iget-object v8, v4, Lt02;->jj:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v4, Lt02;->h:Lz41;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move v14, v6

    .line 77
    move-object v6, v3

    .line 78
    move v3, v14

    .line 79
    move-object v14, v10

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object v1, v15

    .line 84
    goto/16 :goto_12

    .line 85
    .line 86
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v15

    .line 92
    :cond_2
    iget v2, v4, Lt02;->ll:I

    .line 93
    .line 94
    iget v5, v4, Lt02;->kk:I

    .line 95
    .line 96
    iget-boolean v11, v4, Lt02;->g:Z

    .line 97
    .line 98
    iget-boolean v8, v4, Lt02;->f:Z

    .line 99
    .line 100
    iget-object v15, v4, Lt02;->jj:Ljava/util/List;

    .line 101
    .line 102
    iget-object v9, v4, Lt02;->ii:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v4, Lt02;->h:Lz41;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 107
    .line 108
    .line 109
    move v3, v11

    .line 110
    move v11, v2

    .line 111
    move v2, v3

    .line 112
    move-object v3, v0

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_3
    iget-boolean v5, v4, Lt02;->f:Z

    .line 116
    .line 117
    iget-object v8, v4, Lt02;->h:Lz41;

    .line 118
    .line 119
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Lw02;->h:Lz41;

    .line 127
    .line 128
    iput-object v0, v4, Lt02;->h:Lz41;

    .line 129
    .line 130
    move/from16 v5, p1

    .line 131
    .line 132
    iput-boolean v5, v4, Lt02;->f:Z

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    iput v8, v4, Lt02;->pp:I

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lz41;->c(Ln10;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eq v8, v6, :cond_7

    .line 142
    .line 143
    move-object v8, v0

    .line 144
    :goto_1
    :try_start_2
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    const-string v0, ""

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-eqz v5, :cond_6

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v9, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_2
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget-object v9, v10, Lhd2;->d:Landroid/widget/ScrollView;

    .line 193
    .line 194
    const/4 v11, 0x1

    .line 195
    invoke-virtual {v9, v11}, Landroid/view/View;->canScrollVertically(I)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    xor-int/2addr v9, v11

    .line 200
    iget-object v11, v10, Lhd2;->h:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    new-instance v12, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    move/from16 v20, v9

    .line 212
    .line 213
    move-object v9, v0

    .line 214
    move/from16 v0, v20

    .line 215
    .line 216
    :goto_3
    iget-object v15, v3, Lw02;->d:Lrf2;

    .line 217
    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iput-object v8, v4, Lt02;->h:Lz41;

    .line 234
    .line 235
    iput-object v9, v4, Lt02;->ii:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v12, v4, Lt02;->jj:Ljava/util/List;

    .line 238
    .line 239
    iput-boolean v5, v4, Lt02;->f:Z

    .line 240
    .line 241
    iput-boolean v2, v4, Lt02;->g:Z

    .line 242
    .line 243
    iput v0, v4, Lt02;->kk:I

    .line 244
    .line 245
    iput v11, v4, Lt02;->ll:I

    .line 246
    .line 247
    move/from16 p1, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    iput v0, v4, Lt02;->pp:I

    .line 251
    .line 252
    move/from16 v16, v2

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v15, v3, v2, v4}, Lrf2;->f1(Ljava/lang/String;Lorg/json/JSONObject;Ln10;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 259
    if-ne v3, v6, :cond_8

    .line 260
    .line 261
    :cond_7
    move-object v1, v6

    .line 262
    goto/16 :goto_9

    .line 263
    .line 264
    :cond_8
    move-object v15, v12

    .line 265
    move/from16 v2, v16

    .line 266
    .line 267
    move-object v12, v8

    .line 268
    move v8, v5

    .line 269
    move/from16 v5, p1

    .line 270
    .line 271
    :goto_4
    :try_start_3
    check-cast v3, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v17, v7

    .line 278
    .line 279
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    move-object/from16 v18, v6

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    :goto_5
    if-ge v6, v7, :cond_9

    .line 287
    .line 288
    move/from16 p1, v7

    .line 289
    .line 290
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 298
    .line 299
    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    move/from16 v7, p1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    const-string v6, "more"

    .line 306
    .line 307
    if-nez v2, :cond_a

    .line 308
    .line 309
    if-nez v8, :cond_a

    .line 310
    .line 311
    move-object/from16 p1, v0

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_a
    :try_start_4
    iget-object v7, v10, Lhd2;->jj:Landroid/widget/Button;

    .line 315
    .line 316
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    move-object/from16 p1, v0

    .line 321
    .line 322
    if-eqz v19, :cond_b

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    const/16 v0, 0x8

    .line 327
    .line 328
    :goto_6
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    :goto_7
    invoke-static {v9, v14}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 335
    const-string v7, "seq"

    .line 336
    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    :try_start_5
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    invoke-static {v15}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lorg/json/JSONObject;

    .line 356
    .line 357
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v6

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object/from16 v3, p0

    .line 377
    .line 378
    move v0, v5

    .line 379
    move v5, v8

    .line 380
    move-object v8, v12

    .line 381
    move-object v12, v15

    .line 382
    move-object/from16 v7, v17

    .line 383
    .line 384
    move-object/from16 v6, v18

    .line 385
    .line 386
    goto/16 :goto_3

    .line 387
    .line 388
    :cond_c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/4 v3, 0x0

    .line 393
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_f

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lorg/json/JSONObject;

    .line 404
    .line 405
    move-object v14, v10

    .line 406
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    move-object/from16 p1, v0

    .line 411
    .line 412
    new-instance v0, Ljava/lang/Long;

    .line 413
    .line 414
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v0, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v0, :cond_d

    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    :cond_d
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_e

    .line 429
    .line 430
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    move-object/from16 v6, p0

    .line 438
    .line 439
    invoke-virtual {v6, v0}, Lw02;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    move-object/from16 v0, p1

    .line 443
    .line 444
    move-object v10, v14

    .line 445
    goto :goto_8

    .line 446
    :cond_f
    move-object/from16 v6, p0

    .line 447
    .line 448
    move-object v14, v10

    .line 449
    if-eqz v8, :cond_10

    .line 450
    .line 451
    move v0, v5

    .line 452
    move v4, v11

    .line 453
    move-object v1, v15

    .line 454
    const/4 v7, 0x0

    .line 455
    move v5, v2

    .line 456
    move v2, v8

    .line 457
    goto :goto_b

    .line 458
    :cond_10
    iput-object v12, v4, Lt02;->h:Lz41;

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    iput-object v1, v4, Lt02;->ii:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v15, v4, Lt02;->jj:Ljava/util/List;

    .line 464
    .line 465
    iput-boolean v8, v4, Lt02;->f:Z

    .line 466
    .line 467
    iput-boolean v2, v4, Lt02;->g:Z

    .line 468
    .line 469
    iput v5, v4, Lt02;->kk:I

    .line 470
    .line 471
    iput v11, v4, Lt02;->ll:I

    .line 472
    .line 473
    iput-boolean v3, v4, Lt02;->mm:Z

    .line 474
    .line 475
    const/4 v0, 0x3

    .line 476
    iput v0, v4, Lt02;->pp:I

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Lw02;->e(Ln10;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 482
    move-object/from16 v1, v18

    .line 483
    .line 484
    if-ne v0, v1, :cond_11

    .line 485
    .line 486
    :goto_9
    return-object v1

    .line 487
    :cond_11
    move v1, v3

    .line 488
    move v7, v8

    .line 489
    move-object v4, v12

    .line 490
    move-object v8, v15

    .line 491
    move v3, v2

    .line 492
    move v2, v11

    .line 493
    :goto_a
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 499
    move-object v12, v4

    .line 500
    move v4, v2

    .line 501
    move v2, v7

    .line 502
    move v7, v0

    .line 503
    move v0, v5

    .line 504
    move v5, v3

    .line 505
    move v3, v1

    .line 506
    move-object v1, v8

    .line 507
    :goto_b
    if-nez v3, :cond_12

    .line 508
    .line 509
    if-eqz v7, :cond_13

    .line 510
    .line 511
    :cond_12
    :try_start_7
    invoke-virtual {v6}, Lw02;->h()V

    .line 512
    .line 513
    .line 514
    :cond_13
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 518
    const-string v7, "started"

    .line 519
    .line 520
    iget-object v8, v6, Lw02;->f:Lyf;

    .line 521
    .line 522
    if-nez v3, :cond_14

    .line 523
    .line 524
    :try_start_8
    iget-object v3, v8, Lyf;->a:Landroid/content/SharedPreferences;

    .line 525
    .line 526
    const/4 v9, 0x0

    .line 527
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-nez v10, :cond_14

    .line 532
    .line 533
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const/4 v11, 0x1

    .line 538
    invoke-interface {v3, v7, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    .line 544
    .line 545
    :cond_14
    iget-object v3, v14, Lhd2;->g:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-eqz v9, :cond_15

    .line 552
    .line 553
    iget-object v8, v8, Lyf;->a:Landroid/content/SharedPreferences;

    .line 554
    .line 555
    const/4 v9, 0x0

    .line 556
    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-nez v7, :cond_16

    .line 561
    .line 562
    const/4 v8, 0x1

    .line 563
    goto :goto_c

    .line 564
    :cond_15
    const/4 v9, 0x0

    .line 565
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    :cond_16
    move v8, v9

    .line 569
    :goto_c
    if-eqz v8, :cond_17

    .line 570
    .line 571
    move v7, v9

    .line 572
    goto :goto_d

    .line 573
    :cond_17
    const/16 v7, 0x8

    .line 574
    .line 575
    :goto_d
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 579
    .line 580
    .line 581
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 582
    iget-object v7, v6, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 583
    .line 584
    if-eqz v3, :cond_18

    .line 585
    .line 586
    :try_start_9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    check-cast v8, Ljava/lang/Long;

    .line 591
    .line 592
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lorg/json/JSONObject;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v10

    .line 605
    const-string v8, "sender"

    .line 606
    .line 607
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v7, v10, v11, v3}, Luq1;->or(Lcom/chess/assistant/MainActivity;JLjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :cond_18
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_19

    .line 622
    .line 623
    sget-object v3, Let;->a:Let;

    .line 624
    .line 625
    invoke-virtual {v13}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast v8, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 635
    .line 636
    .line 637
    move-result-wide v10

    .line 638
    invoke-virtual {v3, v7}, Let;->h(Landroid/content/Context;)Lrf2;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-instance v7, Lzs;

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    invoke-direct {v7, v10, v11, v8}, Lzs;-><init>(JB)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v7}, Lrf2;->h1(Lfk0;)Lip0;

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_19
    const/4 v8, 0x1

    .line 653
    :goto_e
    iget-object v7, v14, Lhd2;->d:Landroid/widget/ScrollView;

    .line 654
    .line 655
    if-eqz v0, :cond_1a

    .line 656
    .line 657
    move v11, v8

    .line 658
    goto :goto_f

    .line 659
    :cond_1a
    move v11, v9

    .line 660
    :goto_f
    new-instance v0, Lr02;

    .line 661
    .line 662
    move-object v3, v6

    .line 663
    move v6, v11

    .line 664
    invoke-direct/range {v0 .. v6}, Lr02;-><init>(Ljava/util/List;ZLw02;IZZ)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 675
    const/4 v1, 0x0

    .line 676
    invoke-virtual {v12, v1}, Lz41;->d(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :goto_10
    move-object v4, v12

    .line 681
    :goto_11
    const/4 v1, 0x0

    .line 682
    goto :goto_12

    .line 683
    :catchall_1
    move-exception v0

    .line 684
    goto :goto_11

    .line 685
    :catchall_2
    move-exception v0

    .line 686
    goto :goto_10

    .line 687
    :catchall_3
    move-exception v0

    .line 688
    move-object v4, v8

    .line 689
    goto :goto_11

    .line 690
    :goto_12
    invoke-virtual {v4, v1}, Lz41;->d(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Luk1;->a:Lqo1;

    .line 2
    .line 3
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Luk1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lw02;->c:Lhd2;

    .line 10
    .line 11
    iget-object v2, p0, Lhd2;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v3, 0x7f1205f5

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhd2;->e:Landroid/widget/Button;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h()V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw02;->c:Lhd2;

    .line 4
    .line 5
    iget-object v1, v1, Lhd2;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v2, v0, Lw02;->g:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lw02;->nn:Ljava/lang/Long;

    .line 17
    .line 18
    const/16 v4, 0xc

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v7, v0, Lw02;->ll:Lp5;

    .line 25
    .line 26
    iget-object v0, v7, Lp5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    iget-object v0, v7, Lp5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 34
    .line 35
    iget-object v6, v7, Lp5;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Landroid/widget/PopupWindow;

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v14, 0xa

    .line 52
    .line 53
    invoke-static {v2, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9}, Lf01;->e1(I)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/16 v15, 0x10

    .line 62
    .line 63
    if-ge v9, v15, :cond_1

    .line 64
    .line 65
    move v9, v15

    .line 66
    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "seq"

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    move-object v13, v11

    .line 88
    check-cast v13, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-static {v2, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    const-string v13, "created"

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lorg/json/JSONObject;

    .line 128
    .line 129
    new-instance v16, Ll62;

    .line 130
    .line 131
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    const-string v14, "sender"

    .line 136
    .line 137
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v19

    .line 148
    invoke-direct/range {v16 .. v21}, Ll62;-><init>(JJLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v11, v16

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v2, Lo2;

    .line 161
    .line 162
    const/16 v11, 0xf

    .line 163
    .line 164
    invoke-direct {v2, v11}, Lo2;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v14, "developer"

    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    move-object/from16 v19, v5

    .line 178
    .line 179
    :cond_4
    move-object/from16 v3, v16

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_7

    .line 191
    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move-object v15, v11

    .line 197
    check-cast v15, Ll62;

    .line 198
    .line 199
    move-object/from16 v19, v5

    .line 200
    .line 201
    iget-wide v4, v15, Ll62;->a:J

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v20

    .line 207
    cmp-long v4, v4, v20

    .line 208
    .line 209
    if-lez v4, :cond_6

    .line 210
    .line 211
    iget-object v4, v15, Ll62;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_8

    .line 218
    .line 219
    :cond_6
    move-object/from16 v5, v19

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    move-object/from16 v19, v5

    .line 223
    .line 224
    move-object/from16 v11, v16

    .line 225
    .line 226
    :cond_8
    check-cast v11, Ll62;

    .line 227
    .line 228
    if-eqz v11, :cond_4

    .line 229
    .line 230
    iget-wide v3, v11, Ll62;->a:J

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    new-array v5, v4, [Z

    .line 241
    .line 242
    move-object/from16 v20, v12

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    :goto_4
    move-object/from16 v21, v13

    .line 246
    .line 247
    if-ge v9, v4, :cond_d

    .line 248
    .line 249
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v22

    .line 253
    move-object/from16 v15, v22

    .line 254
    .line 255
    check-cast v15, Ll62;

    .line 256
    .line 257
    const/16 v22, 0x1

    .line 258
    .line 259
    add-int/lit8 v13, v9, -0x1

    .line 260
    .line 261
    invoke-static {v13, v2}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Ll62;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-wide v11, v15, Ll62;->c:J

    .line 271
    .line 272
    move-object/from16 v26, v2

    .line 273
    .line 274
    move-object/from16 v27, v3

    .line 275
    .line 276
    if-eqz v13, :cond_b

    .line 277
    .line 278
    iget-wide v2, v13, Ll62;->c:J

    .line 279
    .line 280
    iget-object v13, v13, Ll62;->b:Ljava/lang/String;

    .line 281
    .line 282
    move/from16 v28, v4

    .line 283
    .line 284
    iget-object v4, v15, Ll62;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_a

    .line 291
    .line 292
    invoke-virtual {v6, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    move-wide/from16 v29, v2

    .line 297
    .line 298
    int-to-long v2, v4

    .line 299
    add-long v2, v29, v2

    .line 300
    .line 301
    move-object v13, v5

    .line 302
    const-wide/32 v4, 0x5265c00

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-virtual {v6, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    int-to-long v4, v4

    .line 314
    add-long/2addr v4, v11

    .line 315
    move-wide/from16 v31, v2

    .line 316
    .line 317
    const-wide/32 v2, 0x5265c00

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    cmp-long v2, v31, v2

    .line 325
    .line 326
    if-nez v2, :cond_c

    .line 327
    .line 328
    sub-long v11, v11, v29

    .line 329
    .line 330
    const-wide/16 v2, 0x0

    .line 331
    .line 332
    cmp-long v2, v2, v11

    .line 333
    .line 334
    if-gtz v2, :cond_c

    .line 335
    .line 336
    const-wide/32 v2, 0x493e1

    .line 337
    .line 338
    .line 339
    cmp-long v2, v11, v2

    .line 340
    .line 341
    if-gez v2, :cond_c

    .line 342
    .line 343
    iget-wide v2, v15, Ll62;->a:J

    .line 344
    .line 345
    if-eqz v27, :cond_9

    .line 346
    .line 347
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    cmp-long v2, v2, v4

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    :cond_9
    const/16 v22, 0x0

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_a
    :goto_5
    move-object v13, v5

    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move/from16 v28, v4

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    :goto_6
    aput-boolean v22, v13, v9

    .line 364
    .line 365
    add-int/lit8 v9, v9, 0x1

    .line 366
    .line 367
    move-object v5, v13

    .line 368
    move-object/from16 v13, v21

    .line 369
    .line 370
    move-object/from16 v2, v26

    .line 371
    .line 372
    move-object/from16 v3, v27

    .line 373
    .line 374
    move/from16 v4, v28

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_d
    move-object/from16 v26, v2

    .line 379
    .line 380
    move-object/from16 v27, v3

    .line 381
    .line 382
    move-object v13, v5

    .line 383
    const/16 v22, 0x1

    .line 384
    .line 385
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v5, v16

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const-string v15, "player"

    .line 402
    .line 403
    sget-object v11, Lo62;->a:Lo62;

    .line 404
    .line 405
    if-eqz v9, :cond_12

    .line 406
    .line 407
    add-int/lit8 v9, v4, 0x1

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    check-cast v12, Ll62;

    .line 414
    .line 415
    move/from16 v29, v9

    .line 416
    .line 417
    move-object/from16 v28, v10

    .line 418
    .line 419
    iget-wide v9, v12, Ll62;->c:J

    .line 420
    .line 421
    move-object/from16 v30, v3

    .line 422
    .line 423
    invoke-virtual {v6, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    move-wide/from16 v31, v9

    .line 428
    .line 429
    int-to-long v9, v3

    .line 430
    add-long v9, v31, v9

    .line 431
    .line 432
    move-object/from16 v31, v13

    .line 433
    .line 434
    move-object v3, v14

    .line 435
    const-wide/32 v13, 0x5265c00

    .line 436
    .line 437
    .line 438
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v13

    .line 448
    cmp-long v13, v9, v13

    .line 449
    .line 450
    if-eqz v13, :cond_f

    .line 451
    .line 452
    :cond_e
    new-instance v5, Lm62;

    .line 453
    .line 454
    invoke-direct {v5, v9, v10}, Lm62;-><init>(J)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    :cond_f
    iget-wide v9, v12, Ll62;->a:J

    .line 465
    .line 466
    if-eqz v27, :cond_10

    .line 467
    .line 468
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 469
    .line 470
    .line 471
    move-result-wide v13

    .line 472
    cmp-long v9, v9, v13

    .line 473
    .line 474
    if-nez v9, :cond_10

    .line 475
    .line 476
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :cond_10
    new-instance v32, Ln62;

    .line 480
    .line 481
    iget-wide v9, v12, Ll62;->a:J

    .line 482
    .line 483
    iget-object v11, v12, Ll62;->b:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v35

    .line 489
    aget-boolean v36, v31, v4

    .line 490
    .line 491
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    add-int/lit8 v11, v11, -0x1

    .line 496
    .line 497
    if-eq v4, v11, :cond_11

    .line 498
    .line 499
    aget-boolean v4, v31, v29

    .line 500
    .line 501
    if-nez v4, :cond_11

    .line 502
    .line 503
    const/16 v37, 0x0

    .line 504
    .line 505
    :goto_8
    move-wide/from16 v33, v9

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_11
    move/from16 v37, v22

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :goto_9
    invoke-direct/range {v32 .. v37}, Ln62;-><init>(JZZZ)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v4, v32

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-object v14, v3

    .line 520
    move-object/from16 v10, v28

    .line 521
    .line 522
    move/from16 v4, v29

    .line 523
    .line 524
    move-object/from16 v3, v30

    .line 525
    .line 526
    move-object/from16 v13, v31

    .line 527
    .line 528
    goto/16 :goto_7

    .line 529
    .line 530
    :cond_12
    move-object/from16 v28, v10

    .line 531
    .line 532
    move-object v3, v14

    .line 533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    invoke-virtual {v6, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    int-to-long v9, v6

    .line 542
    add-long/2addr v4, v9

    .line 543
    const-wide/32 v13, 0x5265c00

    .line 544
    .line 545
    .line 546
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    const/4 v6, 0x0

    .line 555
    :goto_a
    if-ge v6, v14, :cond_4c

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    add-int/lit8 v26, v6, 0x1

    .line 562
    .line 563
    check-cast v9, Lp62;

    .line 564
    .line 565
    instance-of v6, v9, Lm62;

    .line 566
    .line 567
    const/4 v13, 0x2

    .line 568
    if-eqz v6, :cond_18

    .line 569
    .line 570
    check-cast v9, Lm62;

    .line 571
    .line 572
    move-object v6, v11

    .line 573
    iget-wide v10, v9, Lm62;->a:J

    .line 574
    .line 575
    new-instance v9, Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-direct {v9, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 578
    .line 579
    .line 580
    cmp-long v33, v10, v4

    .line 581
    .line 582
    if-nez v33, :cond_13

    .line 583
    .line 584
    sget-object v33, Lys;->c:Lys;

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_13
    const-wide/16 v33, 0x1

    .line 588
    .line 589
    sub-long v33, v4, v33

    .line 590
    .line 591
    cmp-long v33, v10, v33

    .line 592
    .line 593
    if-nez v33, :cond_14

    .line 594
    .line 595
    sget-object v33, Lys;->d:Lys;

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_14
    sget-object v33, Lys;->e:Lys;

    .line 599
    .line 600
    :goto_b
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    move-object/from16 v33, v2

    .line 605
    .line 606
    if-eqz v12, :cond_17

    .line 607
    .line 608
    move/from16 v2, v22

    .line 609
    .line 610
    if-eq v12, v2, :cond_16

    .line 611
    .line 612
    if-ne v12, v13, :cond_15

    .line 613
    .line 614
    iget-object v2, v7, Lp5;->g:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Ljava/text/DateFormat;

    .line 617
    .line 618
    new-instance v12, Ljava/util/Date;

    .line 619
    .line 620
    const-wide/32 v24, 0x5265c00

    .line 621
    .line 622
    .line 623
    mul-long v10, v10, v24

    .line 624
    .line 625
    const-wide/32 v35, 0x2932e00

    .line 626
    .line 627
    .line 628
    add-long v10, v10, v35

    .line 629
    .line 630
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    move-object/from16 v35, v3

    .line 639
    .line 640
    move-wide/from16 v36, v4

    .line 641
    .line 642
    int-to-long v3, v13

    .line 643
    sub-long/2addr v10, v3

    .line 644
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    goto :goto_c

    .line 652
    :cond_15
    invoke-static {}, Le40;->oo()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_16
    move-object/from16 v35, v3

    .line 657
    .line 658
    move-wide/from16 v36, v4

    .line 659
    .line 660
    const v2, 0x7f1201e3

    .line 661
    .line 662
    .line 663
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    goto :goto_c

    .line 668
    :cond_17
    move-object/from16 v35, v3

    .line 669
    .line 670
    move-wide/from16 v36, v4

    .line 671
    .line 672
    const v2, 0x7f1201e2

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_c
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    const/high16 v2, 0x41400000    # 12.0f

    .line 683
    .line 684
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 685
    .line 686
    .line 687
    const/16 v2, 0x2bc

    .line 688
    .line 689
    invoke-static {v8, v2}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 694
    .line 695
    .line 696
    const v2, 0x7f0603e8

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 704
    .line 705
    .line 706
    const/16 v2, 0xc

    .line 707
    .line 708
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    const/4 v4, 0x4

    .line 713
    invoke-virtual {v7, v4}, Lp5;->qq(I)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-virtual {v7, v4}, Lp5;->qq(I)I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-virtual {v9, v3, v5, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 726
    .line 727
    .line 728
    const v3, 0x7f0603e7

    .line 729
    .line 730
    .line 731
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    move-object/from16 v5, v19

    .line 736
    .line 737
    invoke-static {v8, v2, v5}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 742
    .line 743
    .line 744
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 745
    .line 746
    const/4 v10, -0x2

    .line 747
    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 748
    .line 749
    .line 750
    const/4 v3, 0x1

    .line 751
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 752
    .line 753
    const/16 v3, 0xe

    .line 754
    .line 755
    invoke-virtual {v7, v3}, Lp5;->qq(I)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 760
    .line 761
    const/4 v3, 0x6

    .line 762
    invoke-virtual {v7, v3}, Lp5;->qq(I)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 767
    .line 768
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 769
    .line 770
    .line 771
    move-object v11, v6

    .line 772
    move/from16 v6, v26

    .line 773
    .line 774
    move-object/from16 v2, v33

    .line 775
    .line 776
    move-object/from16 v3, v35

    .line 777
    .line 778
    move-wide/from16 v4, v36

    .line 779
    .line 780
    const/16 v22, 0x1

    .line 781
    .line 782
    goto/16 :goto_a

    .line 783
    .line 784
    :cond_18
    move-object/from16 v33, v2

    .line 785
    .line 786
    move-object/from16 v35, v3

    .line 787
    .line 788
    move-wide/from16 v36, v4

    .line 789
    .line 790
    move-object v6, v11

    .line 791
    move-object/from16 v5, v19

    .line 792
    .line 793
    invoke-static {v9, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    const v12, 0x7f0603d2

    .line 798
    .line 799
    .line 800
    const/16 v3, 0x1c

    .line 801
    .line 802
    if-eqz v11, :cond_1d

    .line 803
    .line 804
    const/4 v10, 0x0

    .line 805
    const/16 v11, 0x10

    .line 806
    .line 807
    invoke-static {v8, v10, v11}, Low1;->kk(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    new-instance v11, Landroid/view/View;

    .line 812
    .line 813
    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 817
    .line 818
    .line 819
    move-result v13

    .line 820
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 821
    .line 822
    .line 823
    const v13, 0x3eb33333    # 0.35f

    .line 824
    .line 825
    .line 826
    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    .line 827
    .line 828
    .line 829
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 830
    .line 831
    const/4 v13, 0x1

    .line 832
    invoke-virtual {v7, v13}, Lp5;->qq(I)I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    const/high16 v4, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-direct {v12, v10, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    new-instance v2, Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 847
    .line 848
    .line 849
    const v10, 0x7f1201e7

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    .line 853
    .line 854
    .line 855
    const/high16 v10, 0x41400000    # 12.0f

    .line 856
    .line 857
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 858
    .line 859
    .line 860
    sget-object v10, Luq1;->g:Landroid/graphics/Typeface;

    .line 861
    .line 862
    if-nez v10, :cond_1b

    .line 863
    .line 864
    sget-object v10, Ltp1;->a:Ljava/lang/ThreadLocal;

    .line 865
    .line 866
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    if-eqz v10, :cond_19

    .line 871
    .line 872
    move v4, v13

    .line 873
    move-object/from16 v44, v20

    .line 874
    .line 875
    move-object/from16 v42, v21

    .line 876
    .line 877
    move-object/from16 v39, v28

    .line 878
    .line 879
    move-object/from16 v21, v6

    .line 880
    .line 881
    move-object v6, v9

    .line 882
    move-object/from16 v9, v16

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_19
    new-instance v10, Landroid/util/TypedValue;

    .line 886
    .line 887
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 888
    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    move v11, v13

    .line 892
    const/4 v13, 0x0

    .line 893
    move-object/from16 v30, v9

    .line 894
    .line 895
    const/high16 v9, 0x7f090000

    .line 896
    .line 897
    move/from16 v31, v11

    .line 898
    .line 899
    const/4 v11, 0x0

    .line 900
    move-object/from16 v44, v20

    .line 901
    .line 902
    move-object/from16 v42, v21

    .line 903
    .line 904
    move-object/from16 v39, v28

    .line 905
    .line 906
    move/from16 v4, v31

    .line 907
    .line 908
    move-object/from16 v21, v6

    .line 909
    .line 910
    move-object/from16 v6, v30

    .line 911
    .line 912
    invoke-static/range {v8 .. v13}, Ltp1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    :goto_d
    if-nez v9, :cond_1a

    .line 917
    .line 918
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 919
    .line 920
    :cond_1a
    move-object v10, v9

    .line 921
    sput-object v10, Luq1;->g:Landroid/graphics/Typeface;

    .line 922
    .line 923
    goto :goto_e

    .line 924
    :cond_1b
    move v4, v13

    .line 925
    move-object/from16 v44, v20

    .line 926
    .line 927
    move-object/from16 v42, v21

    .line 928
    .line 929
    move-object/from16 v39, v28

    .line 930
    .line 931
    move-object/from16 v21, v6

    .line 932
    .line 933
    move-object v6, v9

    .line 934
    :goto_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 935
    .line 936
    if-lt v9, v3, :cond_1c

    .line 937
    .line 938
    const/16 v3, 0x320

    .line 939
    .line 940
    invoke-static {v10, v3}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_1c
    invoke-static {v10, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 956
    .line 957
    .line 958
    const v3, 0x7f0603d3

    .line 959
    .line 960
    .line 961
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 966
    .line 967
    .line 968
    const/16 v3, 0xa

    .line 969
    .line 970
    invoke-virtual {v7, v3}, Lp5;->qq(I)I

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    invoke-virtual {v7, v3}, Lp5;->qq(I)I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    const/4 v3, 0x0

    .line 979
    invoke-virtual {v2, v9, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 983
    .line 984
    .line 985
    new-instance v2, Landroid/view/View;

    .line 986
    .line 987
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 988
    .line 989
    .line 990
    const v10, 0x7f0603d2

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 998
    .line 999
    .line 1000
    const v9, 0x3eb33333    # 0.35f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1007
    .line 1008
    invoke-virtual {v7, v4}, Lp5;->qq(I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v10

    .line 1012
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1013
    .line 1014
    invoke-direct {v9, v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1021
    .line 1022
    const/4 v3, -0x1

    .line 1023
    const/4 v11, -0x2

    .line 1024
    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1025
    .line 1026
    .line 1027
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1028
    .line 1029
    const/16 v3, 0xa

    .line 1030
    .line 1031
    invoke-virtual {v7, v3}, Lp5;->qq(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v9

    .line 1035
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1036
    .line 1037
    const/4 v12, 0x4

    .line 1038
    invoke-virtual {v7, v12}, Lp5;->qq(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1043
    .line 1044
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1045
    .line 1046
    .line 1047
    move/from16 v22, v4

    .line 1048
    .line 1049
    move-object/from16 v19, v5

    .line 1050
    .line 1051
    move-object/from16 v11, v21

    .line 1052
    .line 1053
    move/from16 v6, v26

    .line 1054
    .line 1055
    move-object/from16 v2, v33

    .line 1056
    .line 1057
    move-object/from16 v3, v35

    .line 1058
    .line 1059
    move-wide/from16 v4, v36

    .line 1060
    .line 1061
    move-object/from16 v28, v39

    .line 1062
    .line 1063
    :goto_10
    move-object/from16 v21, v42

    .line 1064
    .line 1065
    move-object/from16 v20, v44

    .line 1066
    .line 1067
    goto/16 :goto_a

    .line 1068
    .line 1069
    :cond_1d
    move-object/from16 v44, v20

    .line 1070
    .line 1071
    move-object/from16 v42, v21

    .line 1072
    .line 1073
    move-object/from16 v39, v28

    .line 1074
    .line 1075
    const/4 v4, 0x1

    .line 1076
    const/4 v12, 0x4

    .line 1077
    move-object/from16 v21, v6

    .line 1078
    .line 1079
    instance-of v2, v9, Ln62;

    .line 1080
    .line 1081
    if-eqz v2, :cond_4b

    .line 1082
    .line 1083
    check-cast v9, Ln62;

    .line 1084
    .line 1085
    iget-boolean v2, v9, Ln62;->b:Z

    .line 1086
    .line 1087
    iget-boolean v6, v9, Ln62;->c:Z

    .line 1088
    .line 1089
    iget-wide v10, v9, Ln62;->a:J

    .line 1090
    .line 1091
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    move-object/from16 v11, v39

    .line 1096
    .line 1097
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v10

    .line 1101
    check-cast v10, Lorg/json/JSONObject;

    .line 1102
    .line 1103
    if-eqz v10, :cond_4a

    .line 1104
    .line 1105
    iget-boolean v9, v9, Ln62;->b:Z

    .line 1106
    .line 1107
    invoke-static {v8, v4}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    move/from16 v34, v12

    .line 1112
    .line 1113
    move/from16 v28, v13

    .line 1114
    .line 1115
    const/16 v12, 0xc

    .line 1116
    .line 1117
    invoke-virtual {v7, v12}, Lp5;->qq(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    move/from16 v54, v9

    .line 1122
    .line 1123
    const/16 v9, 0x8

    .line 1124
    .line 1125
    move/from16 v39, v4

    .line 1126
    .line 1127
    invoke-virtual {v7, v9}, Lp5;->qq(I)I

    .line 1128
    .line 1129
    .line 1130
    move-result v4

    .line 1131
    invoke-virtual {v7, v12}, Lp5;->qq(I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v9

    .line 1135
    move-object/from16 v41, v0

    .line 1136
    .line 1137
    const/4 v12, 0x6

    .line 1138
    invoke-virtual {v7, v12}, Lp5;->qq(I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    invoke-virtual {v3, v13, v4, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v0, 0x12

    .line 1146
    .line 1147
    invoke-virtual {v7, v0}, Lp5;->qq(I)I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    int-to-float v0, v0

    .line 1152
    const/4 v4, 0x5

    .line 1153
    invoke-virtual {v7, v4}, Lp5;->qq(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    int-to-float v9, v9

    .line 1158
    if-eqz v6, :cond_1e

    .line 1159
    .line 1160
    move v12, v0

    .line 1161
    goto :goto_11

    .line 1162
    :cond_1e
    move v12, v9

    .line 1163
    :goto_11
    if-eqz v54, :cond_1f

    .line 1164
    .line 1165
    move v13, v0

    .line 1166
    :goto_12
    move/from16 v43, v4

    .line 1167
    .line 1168
    goto :goto_13

    .line 1169
    :cond_1f
    move v13, v12

    .line 1170
    move v12, v0

    .line 1171
    move v0, v9

    .line 1172
    move v9, v12

    .line 1173
    goto :goto_12

    .line 1174
    :goto_13
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1175
    .line 1176
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    move/from16 v45, v9

    .line 1180
    .line 1181
    if-eqz v54, :cond_20

    .line 1182
    .line 1183
    const v46, 0x7f0603d4

    .line 1184
    .line 1185
    .line 1186
    move/from16 v9, v46

    .line 1187
    .line 1188
    goto :goto_14

    .line 1189
    :cond_20
    const v9, 0x7f0603d8

    .line 1190
    .line 1191
    .line 1192
    :goto_14
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1197
    .line 1198
    .line 1199
    move/from16 v40, v0

    .line 1200
    .line 1201
    const/16 v9, 0x8

    .line 1202
    .line 1203
    new-array v0, v9, [F

    .line 1204
    .line 1205
    const/16 v23, 0x0

    .line 1206
    .line 1207
    aput v13, v0, v23

    .line 1208
    .line 1209
    aput v13, v0, v39

    .line 1210
    .line 1211
    aput v12, v0, v28

    .line 1212
    .line 1213
    const/4 v13, 0x3

    .line 1214
    aput v12, v0, v13

    .line 1215
    .line 1216
    aput v45, v0, v34

    .line 1217
    .line 1218
    aput v45, v0, v43

    .line 1219
    .line 1220
    const/16 v27, 0x6

    .line 1221
    .line 1222
    aput v40, v0, v27

    .line 1223
    .line 1224
    const/4 v12, 0x7

    .line 1225
    aput v40, v0, v12

    .line 1226
    .line 1227
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1228
    .line 1229
    .line 1230
    const v0, 0x7f0603dc

    .line 1231
    .line 1232
    .line 1233
    if-nez v54, :cond_21

    .line 1234
    .line 1235
    move/from16 v13, v39

    .line 1236
    .line 1237
    invoke-virtual {v7, v13}, Lp5;->qq(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v12

    .line 1241
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v13

    .line 1245
    invoke-virtual {v4, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1246
    .line 1247
    .line 1248
    :cond_21
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1249
    .line 1250
    .line 1251
    if-nez v54, :cond_26

    .line 1252
    .line 1253
    if-eqz v6, :cond_26

    .line 1254
    .line 1255
    new-instance v4, Landroid/widget/TextView;

    .line 1256
    .line 1257
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1258
    .line 1259
    .line 1260
    const v12, 0x7f1201e4

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(I)V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v12, 0x41400000    # 12.0f

    .line 1267
    .line 1268
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v12, Luq1;->g:Landroid/graphics/Typeface;

    .line 1272
    .line 1273
    if-nez v12, :cond_24

    .line 1274
    .line 1275
    sget-object v12, Ltp1;->a:Ljava/lang/ThreadLocal;

    .line 1276
    .line 1277
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v12

    .line 1281
    if-eqz v12, :cond_22

    .line 1282
    .line 1283
    move-object v0, v10

    .line 1284
    move-object/from16 v43, v11

    .line 1285
    .line 1286
    move-object/from16 v9, v16

    .line 1287
    .line 1288
    move/from16 v29, v27

    .line 1289
    .line 1290
    const v19, 0x7f0603d2

    .line 1291
    .line 1292
    .line 1293
    move/from16 v27, v2

    .line 1294
    .line 1295
    const/4 v2, -0x2

    .line 1296
    goto :goto_15

    .line 1297
    :cond_22
    move-object v12, v10

    .line 1298
    new-instance v10, Landroid/util/TypedValue;

    .line 1299
    .line 1300
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    move-object v13, v12

    .line 1304
    const/4 v12, 0x0

    .line 1305
    move-object/from16 v32, v13

    .line 1306
    .line 1307
    const/4 v13, 0x0

    .line 1308
    const/high16 v9, 0x7f090000

    .line 1309
    .line 1310
    move-object/from16 v43, v11

    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    move/from16 v29, v27

    .line 1314
    .line 1315
    move-object/from16 v0, v32

    .line 1316
    .line 1317
    const v19, 0x7f0603d2

    .line 1318
    .line 1319
    .line 1320
    move/from16 v27, v2

    .line 1321
    .line 1322
    const/4 v2, -0x2

    .line 1323
    invoke-static/range {v8 .. v13}, Ltp1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    :goto_15
    if-nez v9, :cond_23

    .line 1328
    .line 1329
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1330
    .line 1331
    :cond_23
    move-object v12, v9

    .line 1332
    sput-object v12, Luq1;->g:Landroid/graphics/Typeface;

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_24
    move-object v0, v10

    .line 1336
    move-object/from16 v43, v11

    .line 1337
    .line 1338
    move/from16 v29, v27

    .line 1339
    .line 1340
    const v19, 0x7f0603d2

    .line 1341
    .line 1342
    .line 1343
    move/from16 v27, v2

    .line 1344
    .line 1345
    const/4 v2, -0x2

    .line 1346
    :goto_16
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1347
    .line 1348
    const/16 v10, 0x1c

    .line 1349
    .line 1350
    if-lt v9, v10, :cond_25

    .line 1351
    .line 1352
    const/16 v9, 0x320

    .line 1353
    .line 1354
    invoke-static {v12, v9}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v9

    .line 1358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_17

    .line 1362
    :cond_25
    const/4 v13, 0x1

    .line 1363
    invoke-static {v12, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    :goto_17
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1371
    .line 1372
    .line 1373
    const v9, 0x7f0603d3

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1381
    .line 1382
    .line 1383
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1384
    .line 1385
    invoke-direct {v9, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_18

    .line 1392
    :cond_26
    move-object v0, v10

    .line 1393
    move-object/from16 v43, v11

    .line 1394
    .line 1395
    move/from16 v29, v27

    .line 1396
    .line 1397
    const v19, 0x7f0603d2

    .line 1398
    .line 1399
    .line 1400
    move/from16 v27, v2

    .line 1401
    .line 1402
    const/4 v2, -0x2

    .line 1403
    :goto_18
    const-string v4, "text"

    .line 1404
    .line 1405
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1413
    .line 1414
    .line 1415
    move-result v9

    .line 1416
    const v10, 0x7f0603db

    .line 1417
    .line 1418
    .line 1419
    if-lez v9, :cond_2b

    .line 1420
    .line 1421
    new-instance v9, Landroid/widget/TextView;

    .line 1422
    .line 1423
    invoke-direct {v9, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v4, 0x41800000    # 16.0f

    .line 1430
    .line 1431
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1439
    .line 1440
    .line 1441
    sget-object v4, Luq1;->g:Landroid/graphics/Typeface;

    .line 1442
    .line 1443
    if-nez v4, :cond_29

    .line 1444
    .line 1445
    sget-object v4, Ltp1;->a:Ljava/lang/ThreadLocal;

    .line 1446
    .line 1447
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v4

    .line 1451
    if-eqz v4, :cond_27

    .line 1452
    .line 1453
    move-object/from16 v30, v9

    .line 1454
    .line 1455
    move-object/from16 v9, v16

    .line 1456
    .line 1457
    :goto_19
    move-object v12, v8

    .line 1458
    goto :goto_1a

    .line 1459
    :cond_27
    new-instance v10, Landroid/util/TypedValue;

    .line 1460
    .line 1461
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    const/4 v12, 0x0

    .line 1465
    const/4 v13, 0x0

    .line 1466
    move-object v11, v9

    .line 1467
    const/high16 v9, 0x7f090000

    .line 1468
    .line 1469
    move-object/from16 v30, v11

    .line 1470
    .line 1471
    const/4 v11, 0x0

    .line 1472
    invoke-static/range {v8 .. v13}, Ltp1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v9

    .line 1476
    goto :goto_19

    .line 1477
    :goto_1a
    if-nez v9, :cond_28

    .line 1478
    .line 1479
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1480
    .line 1481
    goto :goto_1b

    .line 1482
    :cond_28
    move-object v8, v9

    .line 1483
    :goto_1b
    sput-object v8, Luq1;->g:Landroid/graphics/Typeface;

    .line 1484
    .line 1485
    move-object v11, v8

    .line 1486
    move-object v4, v11

    .line 1487
    move-object/from16 v11, v30

    .line 1488
    .line 1489
    goto :goto_1c

    .line 1490
    :cond_29
    move-object v12, v8

    .line 1491
    move-object v11, v9

    .line 1492
    :goto_1c
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1493
    .line 1494
    const/16 v10, 0x1c

    .line 1495
    .line 1496
    if-lt v9, v10, :cond_2a

    .line 1497
    .line 1498
    const/16 v9, 0x1f4

    .line 1499
    .line 1500
    invoke-static {v4, v9}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1d

    .line 1508
    :cond_2a
    const/4 v10, 0x0

    .line 1509
    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    .line 1515
    .line 1516
    :goto_1d
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v13, 0x1

    .line 1520
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1524
    .line 1525
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v3, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_1e

    .line 1532
    :cond_2b
    move-object v12, v8

    .line 1533
    :goto_1e
    iget-object v4, v7, Lp5;->c:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v4, Lil;

    .line 1536
    .line 1537
    const-string v9, "attachments"

    .line 1538
    .line 1539
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v9

    .line 1543
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v10

    .line 1547
    const/16 v13, 0x30

    .line 1548
    .line 1549
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v11

    .line 1553
    iget-object v13, v4, Lil;->a:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v13, Lcom/chess/assistant/MainActivity;

    .line 1556
    .line 1557
    if-eqz v9, :cond_37

    .line 1558
    .line 1559
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1560
    .line 1561
    .line 1562
    move-result v8

    .line 1563
    const/4 v2, 0x0

    .line 1564
    :goto_1f
    if-ge v2, v8, :cond_37

    .line 1565
    .line 1566
    move/from16 v32, v6

    .line 1567
    .line 1568
    invoke-virtual {v9, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    if-nez v6, :cond_2c

    .line 1573
    .line 1574
    move-object/from16 v49, v1

    .line 1575
    .line 1576
    move/from16 v34, v2

    .line 1577
    .line 1578
    :goto_20
    move-object/from16 v50, v7

    .line 1579
    .line 1580
    move/from16 v38, v8

    .line 1581
    .line 1582
    move-object/from16 v47, v9

    .line 1583
    .line 1584
    move-object/from16 v51, v11

    .line 1585
    .line 1586
    move/from16 v46, v14

    .line 1587
    .line 1588
    move-object/from16 v45, v15

    .line 1589
    .line 1590
    goto/16 :goto_2a

    .line 1591
    .line 1592
    :cond_2c
    move/from16 v34, v2

    .line 1593
    .line 1594
    const-string v2, "id"

    .line 1595
    .line 1596
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v46

    .line 1600
    sget-object v2, Lba;->a:[I

    .line 1601
    .line 1602
    invoke-static/range {v46 .. v46}, Lba;->c(Ljava/lang/String;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    if-eqz v2, :cond_36

    .line 1607
    .line 1608
    const-string v2, "type"

    .line 1609
    .line 1610
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    new-instance v64, Lyr;

    .line 1615
    .line 1616
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    move/from16 v38, v8

    .line 1623
    .line 1624
    const-string v8, "name"

    .line 1625
    .line 1626
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    invoke-static {v8}, Lba;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v48

    .line 1634
    const-string v8, "size"

    .line 1635
    .line 1636
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v49

    .line 1640
    const-string v8, "width"

    .line 1641
    .line 1642
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v51

    .line 1646
    const-string v8, "height"

    .line 1647
    .line 1648
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1649
    .line 1650
    .line 1651
    move-result v52

    .line 1652
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1653
    .line 1654
    .line 1655
    move-result v6

    .line 1656
    sget-object v8, Lv9;->d:Lv9;

    .line 1657
    .line 1658
    sparse-switch v6, :sswitch_data_0

    .line 1659
    .line 1660
    .line 1661
    goto :goto_23

    .line 1662
    :sswitch_0
    const-string v6, "text/plain"

    .line 1663
    .line 1664
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    if-eqz v6, :cond_2d

    .line 1669
    .line 1670
    sget-object v6, Lv9;->f:Lv9;

    .line 1671
    .line 1672
    :goto_21
    move-object/from16 v47, v2

    .line 1673
    .line 1674
    move-object/from16 v53, v6

    .line 1675
    .line 1676
    :goto_22
    move-object/from16 v45, v64

    .line 1677
    .line 1678
    goto :goto_24

    .line 1679
    :sswitch_1
    const-string v6, "image/png"

    .line 1680
    .line 1681
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v6

    .line 1685
    if-nez v6, :cond_2e

    .line 1686
    .line 1687
    goto :goto_23

    .line 1688
    :sswitch_2
    const-string v6, "application/pdf"

    .line 1689
    .line 1690
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v6

    .line 1694
    if-eqz v6, :cond_2d

    .line 1695
    .line 1696
    sget-object v6, Lv9;->e:Lv9;

    .line 1697
    .line 1698
    goto :goto_21

    .line 1699
    :sswitch_3
    const-string v6, "image/webp"

    .line 1700
    .line 1701
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    if-nez v6, :cond_2e

    .line 1706
    .line 1707
    goto :goto_23

    .line 1708
    :sswitch_4
    const-string v6, "image/jpeg"

    .line 1709
    .line 1710
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v6

    .line 1714
    if-nez v6, :cond_2e

    .line 1715
    .line 1716
    :cond_2d
    :goto_23
    move-object/from16 v47, v2

    .line 1717
    .line 1718
    move-object/from16 v53, v16

    .line 1719
    .line 1720
    goto :goto_22

    .line 1721
    :cond_2e
    move-object/from16 v47, v2

    .line 1722
    .line 1723
    move-object/from16 v53, v8

    .line 1724
    .line 1725
    goto :goto_22

    .line 1726
    :goto_24
    invoke-direct/range {v45 .. v54}, Lyr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILv9;Z)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v47, v9

    .line 1730
    .line 1731
    move-object/from16 v6, v45

    .line 1732
    .line 1733
    move-object/from16 v2, v46

    .line 1734
    .line 1735
    move/from16 v9, v51

    .line 1736
    .line 1737
    move/from16 v46, v14

    .line 1738
    .line 1739
    move-object/from16 v45, v15

    .line 1740
    .line 1741
    move-wide/from16 v14, v49

    .line 1742
    .line 1743
    move-object/from16 v49, v1

    .line 1744
    .line 1745
    move-object/from16 v50, v7

    .line 1746
    .line 1747
    move/from16 v1, v52

    .line 1748
    .line 1749
    move-object/from16 v7, v53

    .line 1750
    .line 1751
    if-ne v7, v8, :cond_31

    .line 1752
    .line 1753
    const/16 v7, 0xdc

    .line 1754
    .line 1755
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v7

    .line 1759
    invoke-static {v13, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1760
    .line 1761
    .line 1762
    move-result v7

    .line 1763
    invoke-virtual {v13}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v8

    .line 1771
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1772
    .line 1773
    int-to-float v8, v8

    .line 1774
    const v14, 0x3f19999a    # 0.6f

    .line 1775
    .line 1776
    .line 1777
    mul-float/2addr v8, v14

    .line 1778
    float-to-int v8, v8

    .line 1779
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1780
    .line 1781
    .line 1782
    move-result v7

    .line 1783
    const/16 v8, 0x104

    .line 1784
    .line 1785
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v8

    .line 1789
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1790
    .line 1791
    .line 1792
    move-result v8

    .line 1793
    if-lez v9, :cond_2f

    .line 1794
    .line 1795
    if-lez v1, :cond_2f

    .line 1796
    .line 1797
    int-to-double v14, v7

    .line 1798
    move-wide/from16 v51, v14

    .line 1799
    .line 1800
    int-to-double v14, v9

    .line 1801
    move-wide/from16 v55, v14

    .line 1802
    .line 1803
    div-double v14, v51, v55

    .line 1804
    .line 1805
    int-to-double v7, v8

    .line 1806
    move-wide/from16 v51, v7

    .line 1807
    .line 1808
    int-to-double v7, v1

    .line 1809
    move-wide/from16 v57, v7

    .line 1810
    .line 1811
    div-double v7, v51, v57

    .line 1812
    .line 1813
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v7

    .line 1817
    mul-double v14, v55, v7

    .line 1818
    .line 1819
    invoke-static {v14, v15}, Lf92;->d3(D)I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    const/4 v9, 0x1

    .line 1824
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    mul-double v7, v7, v57

    .line 1833
    .line 1834
    invoke-static {v7, v8}, Lf92;->d3(D)I

    .line 1835
    .line 1836
    .line 1837
    move-result v7

    .line 1838
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 1839
    .line 1840
    .line 1841
    move-result v7

    .line 1842
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v7

    .line 1846
    new-instance v8, Lnf1;

    .line 1847
    .line 1848
    invoke-direct {v8, v1, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_25

    .line 1852
    :cond_2f
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 1861
    .line 1862
    .line 1863
    move-result v7

    .line 1864
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    new-instance v8, Lnf1;

    .line 1869
    .line 1870
    invoke-direct {v8, v1, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_25
    iget-object v1, v8, Lnf1;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Ljava/lang/Number;

    .line 1876
    .line 1877
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    iget-object v7, v8, Lnf1;->d:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v7, Ljava/lang/Number;

    .line 1884
    .line 1885
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1886
    .line 1887
    .line 1888
    move-result v7

    .line 1889
    new-instance v8, Landroid/widget/ImageView;

    .line 1890
    .line 1891
    invoke-direct {v8, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1892
    .line 1893
    .line 1894
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1895
    .line 1896
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1897
    .line 1898
    .line 1899
    const v9, 0x7f0603e7

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v13, v9}, Landroid/content/Context;->getColor(I)I

    .line 1903
    .line 1904
    .line 1905
    move-result v14

    .line 1906
    invoke-static {v13, v14, v5}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v14

    .line 1910
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1911
    .line 1912
    .line 1913
    sget-object v14, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 1914
    .line 1915
    invoke-virtual {v8, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1916
    .line 1917
    .line 1918
    const/4 v14, 0x1

    .line 1919
    invoke-virtual {v8, v14}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v13, v11}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v15

    .line 1926
    invoke-virtual {v8, v15}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1927
    .line 1928
    .line 1929
    const v15, 0x7f1201cd

    .line 1930
    .line 1931
    .line 1932
    filled-new-array/range {v48 .. v48}, [Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v9

    .line 1936
    invoke-virtual {v13, v15, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v9

    .line 1940
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1944
    .line 1945
    invoke-direct {v9, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1949
    .line 1950
    .line 1951
    new-instance v1, Ly7;

    .line 1952
    .line 1953
    invoke-direct {v1, v4, v6, v14}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1957
    .line 1958
    .line 1959
    new-instance v1, Lvr;

    .line 1960
    .line 1961
    invoke-direct {v1, v4, v8, v6}, Lvr;-><init>(Lil;Landroid/view/View;Lyr;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1965
    .line 1966
    .line 1967
    const-string v1, "in:"

    .line 1968
    .line 1969
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    sget-object v2, Lda;->a:Lca;

    .line 1974
    .line 1975
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1980
    .line 1981
    if-eqz v2, :cond_30

    .line 1982
    .line 1983
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_26

    .line 1987
    :cond_30
    new-instance v58, Landroid/graphics/Rect;

    .line 1988
    .line 1989
    invoke-direct/range {v58 .. v58}, Landroid/graphics/Rect;-><init>()V

    .line 1990
    .line 1991
    .line 1992
    new-instance v59, Lmo1;

    .line 1993
    .line 1994
    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    .line 1995
    .line 1996
    .line 1997
    new-instance v60, Lio1;

    .line 1998
    .line 1999
    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    .line 2000
    .line 2001
    .line 2002
    new-instance v61, Lmo1;

    .line 2003
    .line 2004
    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    .line 2005
    .line 2006
    .line 2007
    new-instance v2, Lmo1;

    .line 2008
    .line 2009
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2010
    .line 2011
    .line 2012
    new-instance v7, Ltr;

    .line 2013
    .line 2014
    invoke-direct {v7, v2}, Ltr;-><init>(Lmo1;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v55, Lur;

    .line 2018
    .line 2019
    move-object/from16 v65, v1

    .line 2020
    .line 2021
    move-object/from16 v63, v4

    .line 2022
    .line 2023
    move-object/from16 v64, v6

    .line 2024
    .line 2025
    move-object/from16 v62, v7

    .line 2026
    .line 2027
    move-object/from16 v57, v8

    .line 2028
    .line 2029
    move-object/from16 v56, v60

    .line 2030
    .line 2031
    move-object/from16 v60, v61

    .line 2032
    .line 2033
    move-object/from16 v61, v2

    .line 2034
    .line 2035
    invoke-direct/range {v55 .. v65}, Lur;-><init>(Lio1;Landroid/widget/ImageView;Landroid/graphics/Rect;Lmo1;Lmo1;Lmo1;Ltr;Lil;Lyr;Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v2, v55

    .line 2039
    .line 2040
    move-object/from16 v1, v61

    .line 2041
    .line 2042
    move-object/from16 v61, v60

    .line 2043
    .line 2044
    move-object/from16 v60, v56

    .line 2045
    .line 2046
    iput-object v2, v1, Lmo1;->c:Ljava/lang/Object;

    .line 2047
    .line 2048
    move-object/from16 v64, v59

    .line 2049
    .line 2050
    new-instance v59, Lbs;

    .line 2051
    .line 2052
    move-object/from16 v63, v62

    .line 2053
    .line 2054
    move-object/from16 v62, v1

    .line 2055
    .line 2056
    invoke-direct/range {v59 .. v64}, Lbs;-><init>(Lio1;Lmo1;Lmo1;Ltr;Lmo1;)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v1, v59

    .line 2060
    .line 2061
    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2062
    .line 2063
    .line 2064
    :goto_26
    move-object/from16 v51, v11

    .line 2065
    .line 2066
    goto/16 :goto_28

    .line 2067
    .line 2068
    :cond_31
    const/16 v1, 0x18

    .line 2069
    .line 2070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v1

    .line 2074
    const/16 v2, 0xa

    .line 2075
    .line 2076
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v8

    .line 2080
    if-eqz v7, :cond_32

    .line 2081
    .line 2082
    const/4 v7, 0x1

    .line 2083
    goto :goto_27

    .line 2084
    :cond_32
    const/4 v7, 0x0

    .line 2085
    :goto_27
    new-instance v9, Landroid/widget/TextView;

    .line 2086
    .line 2087
    invoke-direct {v9, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    invoke-static {v14, v15, v2}, Lba;->b(JLjava/util/Locale;)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    move-object/from16 v15, v48

    .line 2104
    .line 2105
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    const-string v15, " \u2022 "

    .line 2109
    .line 2110
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2121
    .line 2122
    .line 2123
    const/high16 v2, 0x41600000    # 14.0f

    .line 2124
    .line 2125
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2126
    .line 2127
    .line 2128
    const/4 v2, 0x2

    .line 2129
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2133
    .line 2134
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2135
    .line 2136
    .line 2137
    const v2, 0x7f0603db

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    .line 2141
    .line 2142
    .line 2143
    move-result v14

    .line 2144
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2145
    .line 2146
    .line 2147
    const/16 v2, 0x258

    .line 2148
    .line 2149
    invoke-static {v13, v2}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v2

    .line 2153
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v2, Landroid/widget/LinearLayout;

    .line 2157
    .line 2158
    invoke-direct {v2, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2159
    .line 2160
    .line 2161
    const/4 v14, 0x0

    .line 2162
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2163
    .line 2164
    .line 2165
    const/16 v14, 0x10

    .line 2166
    .line 2167
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v13, v11}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2171
    .line 2172
    .line 2173
    move-result v15

    .line 2174
    invoke-virtual {v2, v15}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2178
    .line 2179
    .line 2180
    move-result v15

    .line 2181
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2182
    .line 2183
    .line 2184
    move-result v14

    .line 2185
    move/from16 v48, v7

    .line 2186
    .line 2187
    invoke-static {v13, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v7

    .line 2191
    move-object/from16 v51, v11

    .line 2192
    .line 2193
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2194
    .line 2195
    .line 2196
    move-result v11

    .line 2197
    invoke-virtual {v2, v15, v14, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 2198
    .line 2199
    .line 2200
    const v7, 0x7f0603e7

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v13, v7}, Landroid/content/Context;->getColor(I)I

    .line 2204
    .line 2205
    .line 2206
    move-result v11

    .line 2207
    invoke-static {v13, v11, v5}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v11

    .line 2211
    invoke-virtual {v2, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v11, Landroid/widget/ImageView;

    .line 2215
    .line 2216
    invoke-direct {v11, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2217
    .line 2218
    .line 2219
    const v14, 0x7f0800b7

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2223
    .line 2224
    .line 2225
    const v14, 0x7f0603d3

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v13, v14}, Landroid/content/Context;->getColor(I)I

    .line 2229
    .line 2230
    .line 2231
    move-result v15

    .line 2232
    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v15

    .line 2236
    invoke-virtual {v11, v15}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2237
    .line 2238
    .line 2239
    const/4 v15, 0x2

    .line 2240
    invoke-virtual {v11, v15}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 2244
    .line 2245
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2246
    .line 2247
    .line 2248
    move-result v7

    .line 2249
    invoke-static {v13, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2250
    .line 2251
    .line 2252
    move-result v1

    .line 2253
    invoke-direct {v15, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v2, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2260
    .line 2261
    const/4 v11, -0x2

    .line 2262
    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2263
    .line 2264
    .line 2265
    invoke-static {v13, v8}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2266
    .line 2267
    .line 2268
    move-result v7

    .line 2269
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v2, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2273
    .line 2274
    .line 2275
    if-eqz v48, :cond_33

    .line 2276
    .line 2277
    new-instance v1, Ly7;

    .line 2278
    .line 2279
    const/4 v9, 0x1

    .line 2280
    invoke-direct {v1, v4, v6, v9}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v1, Lvr;

    .line 2287
    .line 2288
    invoke-direct {v1, v4, v2, v6}, Lvr;-><init>(Lil;Landroid/view/View;Lyr;)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2292
    .line 2293
    .line 2294
    :cond_33
    move-object v8, v2

    .line 2295
    :goto_28
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2300
    .line 2301
    if-eqz v2, :cond_34

    .line 2302
    .line 2303
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2304
    .line 2305
    goto :goto_29

    .line 2306
    :cond_34
    move-object/from16 v1, v16

    .line 2307
    .line 2308
    :goto_29
    if-nez v1, :cond_35

    .line 2309
    .line 2310
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2311
    .line 2312
    const/4 v11, -0x2

    .line 2313
    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2314
    .line 2315
    .line 2316
    :cond_35
    invoke-static {v13, v10}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2317
    .line 2318
    .line 2319
    move-result v2

    .line 2320
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2321
    .line 2322
    invoke-virtual {v3, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2323
    .line 2324
    .line 2325
    goto :goto_2a

    .line 2326
    :cond_36
    move-object/from16 v49, v1

    .line 2327
    .line 2328
    goto/16 :goto_20

    .line 2329
    .line 2330
    :goto_2a
    add-int/lit8 v2, v34, 0x1

    .line 2331
    .line 2332
    move/from16 v6, v32

    .line 2333
    .line 2334
    move/from16 v8, v38

    .line 2335
    .line 2336
    move-object/from16 v15, v45

    .line 2337
    .line 2338
    move/from16 v14, v46

    .line 2339
    .line 2340
    move-object/from16 v9, v47

    .line 2341
    .line 2342
    move-object/from16 v1, v49

    .line 2343
    .line 2344
    move-object/from16 v7, v50

    .line 2345
    .line 2346
    move-object/from16 v11, v51

    .line 2347
    .line 2348
    goto/16 :goto_1f

    .line 2349
    .line 2350
    :cond_37
    move-object/from16 v49, v1

    .line 2351
    .line 2352
    move/from16 v32, v6

    .line 2353
    .line 2354
    move-object/from16 v50, v7

    .line 2355
    .line 2356
    move/from16 v46, v14

    .line 2357
    .line 2358
    move-object/from16 v45, v15

    .line 2359
    .line 2360
    move-object/from16 v1, v44

    .line 2361
    .line 2362
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v9

    .line 2366
    new-instance v2, Landroid/widget/TextView;

    .line 2367
    .line 2368
    invoke-direct {v2, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2369
    .line 2370
    .line 2371
    move-object/from16 v7, v50

    .line 2372
    .line 2373
    iget-object v4, v7, Lp5;->f:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v4, Ljava/text/DateFormat;

    .line 2376
    .line 2377
    new-instance v6, Ljava/util/Date;

    .line 2378
    .line 2379
    move-object/from16 v13, v42

    .line 2380
    .line 2381
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2382
    .line 2383
    .line 2384
    move-result-wide v14

    .line 2385
    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    if-eqz v54, :cond_38

    .line 2393
    .line 2394
    const-string v6, ""

    .line 2395
    .line 2396
    goto :goto_2b

    .line 2397
    :cond_38
    const-string v6, "  \u263a"

    .line 2398
    .line 2399
    :goto_2b
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2405
    .line 2406
    .line 2407
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v4

    .line 2414
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2415
    .line 2416
    .line 2417
    const/high16 v4, 0x41300000    # 11.0f

    .line 2418
    .line 2419
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2420
    .line 2421
    .line 2422
    const v4, 0x7f0603e8

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v12, v4}, Landroid/content/Context;->getColor(I)I

    .line 2426
    .line 2427
    .line 2428
    move-result v4

    .line 2429
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2433
    .line 2434
    const/4 v11, -0x2

    .line 2435
    invoke-direct {v4, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2436
    .line 2437
    .line 2438
    const v14, 0x800005

    .line 2439
    .line 2440
    .line 2441
    iput v14, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2442
    .line 2443
    const/4 v15, 0x2

    .line 2444
    invoke-virtual {v7, v15}, Lp5;->qq(I)I

    .line 2445
    .line 2446
    .line 2447
    move-result v6

    .line 2448
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2449
    .line 2450
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2451
    .line 2452
    .line 2453
    const/16 v39, 0x1

    .line 2454
    .line 2455
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v2

    .line 2459
    move-object/from16 v4, v45

    .line 2460
    .line 2461
    invoke-static {v0, v4}, Lus;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v6

    .line 2465
    move-object/from16 v15, v35

    .line 2466
    .line 2467
    invoke-static {v0, v15}, Lus;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v8

    .line 2471
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2472
    .line 2473
    .line 2474
    move-result v11

    .line 2475
    if-nez v11, :cond_3a

    .line 2476
    .line 2477
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2478
    .line 2479
    .line 2480
    move-result v11

    .line 2481
    if-nez v11, :cond_3a

    .line 2482
    .line 2483
    move-object/from16 v6, v16

    .line 2484
    .line 2485
    :cond_39
    move-object/from16 v34, v0

    .line 2486
    .line 2487
    move-object/from16 v44, v1

    .line 2488
    .line 2489
    move-object/from16 v45, v4

    .line 2490
    .line 2491
    move-object/from16 v28, v5

    .line 2492
    .line 2493
    const/4 v2, 0x4

    .line 2494
    const/4 v11, -0x2

    .line 2495
    const/4 v14, 0x1

    .line 2496
    goto/16 :goto_33

    .line 2497
    .line 2498
    :cond_3a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2499
    .line 2500
    .line 2501
    move-result v11

    .line 2502
    if-lez v11, :cond_3b

    .line 2503
    .line 2504
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v11

    .line 2508
    if-eqz v11, :cond_3b

    .line 2509
    .line 2510
    new-instance v2, Lv82;

    .line 2511
    .line 2512
    const/16 v28, 0x2

    .line 2513
    .line 2514
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v8

    .line 2518
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2519
    .line 2520
    invoke-direct {v2, v6, v8, v11}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    :goto_2c
    const/4 v14, 0x0

    .line 2528
    goto :goto_2f

    .line 2529
    :cond_3b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2530
    .line 2531
    .line 2532
    move-result v11

    .line 2533
    if-gtz v11, :cond_3c

    .line 2534
    .line 2535
    move-object/from16 v6, v16

    .line 2536
    .line 2537
    :cond_3c
    if-eqz v6, :cond_3d

    .line 2538
    .line 2539
    new-instance v11, Lv82;

    .line 2540
    .line 2541
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2542
    .line 2543
    invoke-direct {v11, v6, v2, v14}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_2d

    .line 2547
    :cond_3d
    move-object/from16 v11, v16

    .line 2548
    .line 2549
    :goto_2d
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2550
    .line 2551
    .line 2552
    move-result v6

    .line 2553
    if-gtz v6, :cond_3e

    .line 2554
    .line 2555
    move-object/from16 v8, v16

    .line 2556
    .line 2557
    :cond_3e
    if-eqz v8, :cond_3f

    .line 2558
    .line 2559
    new-instance v6, Lv82;

    .line 2560
    .line 2561
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2562
    .line 2563
    invoke-direct {v6, v8, v2, v14}, Lv82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2564
    .line 2565
    .line 2566
    goto :goto_2e

    .line 2567
    :cond_3f
    move-object/from16 v6, v16

    .line 2568
    .line 2569
    :goto_2e
    filled-new-array {v11, v6}, [Lv82;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    invoke-static {v2}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    goto :goto_2c

    .line 2578
    :goto_2f
    invoke-static {v12, v14}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v6

    .line 2582
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2587
    .line 2588
    .line 2589
    move-result v8

    .line 2590
    if-eqz v8, :cond_39

    .line 2591
    .line 2592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v8

    .line 2596
    check-cast v8, Lv82;

    .line 2597
    .line 2598
    iget-object v11, v8, Lv82;->c:Ljava/lang/Object;

    .line 2599
    .line 2600
    check-cast v11, Ljava/lang/String;

    .line 2601
    .line 2602
    iget-object v14, v8, Lv82;->d:Ljava/lang/Object;

    .line 2603
    .line 2604
    check-cast v14, Ljava/lang/Number;

    .line 2605
    .line 2606
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 2607
    .line 2608
    .line 2609
    move-result v14

    .line 2610
    iget-object v8, v8, Lv82;->e:Ljava/lang/Object;

    .line 2611
    .line 2612
    check-cast v8, Ljava/lang/Boolean;

    .line 2613
    .line 2614
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v8

    .line 2618
    move-object/from16 v34, v0

    .line 2619
    .line 2620
    new-instance v0, Landroid/widget/TextView;

    .line 2621
    .line 2622
    invoke-direct {v0, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2623
    .line 2624
    .line 2625
    move-object/from16 v44, v1

    .line 2626
    .line 2627
    const/4 v1, 0x1

    .line 2628
    if-le v14, v1, :cond_40

    .line 2629
    .line 2630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2631
    .line 2632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2636
    .line 2637
    .line 2638
    move-object/from16 v35, v2

    .line 2639
    .line 2640
    const-string v2, " "

    .line 2641
    .line 2642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1

    .line 2652
    goto :goto_31

    .line 2653
    :cond_40
    move-object/from16 v35, v2

    .line 2654
    .line 2655
    move-object v1, v11

    .line 2656
    :goto_31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2657
    .line 2658
    .line 2659
    const/high16 v2, 0x41600000    # 14.0f

    .line 2660
    .line 2661
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2662
    .line 2663
    .line 2664
    const v1, 0x7f0603db

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v12, v1}, Landroid/content/Context;->getColor(I)I

    .line 2668
    .line 2669
    .line 2670
    move-result v14

    .line 2671
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2672
    .line 2673
    .line 2674
    const/16 v14, 0x8

    .line 2675
    .line 2676
    invoke-virtual {v7, v14}, Lp5;->qq(I)I

    .line 2677
    .line 2678
    .line 2679
    move-result v1

    .line 2680
    move-object/from16 v45, v4

    .line 2681
    .line 2682
    const/4 v2, 0x2

    .line 2683
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 2684
    .line 2685
    .line 2686
    move-result v4

    .line 2687
    move-object/from16 v28, v5

    .line 2688
    .line 2689
    invoke-virtual {v7, v14}, Lp5;->qq(I)I

    .line 2690
    .line 2691
    .line 2692
    move-result v5

    .line 2693
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 2694
    .line 2695
    .line 2696
    move-result v14

    .line 2697
    invoke-virtual {v0, v1, v4, v5, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2698
    .line 2699
    .line 2700
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2701
    .line 2702
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2703
    .line 2704
    .line 2705
    const v4, 0x7f0603d8

    .line 2706
    .line 2707
    .line 2708
    invoke-virtual {v12, v4}, Landroid/content/Context;->getColor(I)I

    .line 2709
    .line 2710
    .line 2711
    move-result v5

    .line 2712
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2713
    .line 2714
    .line 2715
    const/16 v5, 0xc

    .line 2716
    .line 2717
    invoke-virtual {v7, v5}, Lp5;->qq(I)I

    .line 2718
    .line 2719
    .line 2720
    move-result v14

    .line 2721
    int-to-float v14, v14

    .line 2722
    invoke-virtual {v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2723
    .line 2724
    .line 2725
    const/4 v14, 0x1

    .line 2726
    invoke-virtual {v7, v14}, Lp5;->qq(I)I

    .line 2727
    .line 2728
    .line 2729
    move-result v2

    .line 2730
    if-eqz v8, :cond_41

    .line 2731
    .line 2732
    move/from16 v8, v19

    .line 2733
    .line 2734
    goto :goto_32

    .line 2735
    :cond_41
    const v8, 0x7f0603dc

    .line 2736
    .line 2737
    .line 2738
    :goto_32
    invoke-virtual {v12, v8}, Landroid/content/Context;->getColor(I)I

    .line 2739
    .line 2740
    .line 2741
    move-result v8

    .line 2742
    invoke-virtual {v1, v2, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2743
    .line 2744
    .line 2745
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2746
    .line 2747
    .line 2748
    new-instance v1, Lxs;

    .line 2749
    .line 2750
    invoke-direct {v1, v7, v9, v10, v11}, Lxs;-><init>(Lp5;JLjava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2754
    .line 2755
    .line 2756
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2757
    .line 2758
    const/4 v11, -0x2

    .line 2759
    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2760
    .line 2761
    .line 2762
    const/4 v2, 0x4

    .line 2763
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2771
    .line 2772
    .line 2773
    move-object/from16 v5, v28

    .line 2774
    .line 2775
    move-object/from16 v0, v34

    .line 2776
    .line 2777
    move-object/from16 v2, v35

    .line 2778
    .line 2779
    move-object/from16 v1, v44

    .line 2780
    .line 2781
    move-object/from16 v4, v45

    .line 2782
    .line 2783
    goto/16 :goto_30

    .line 2784
    .line 2785
    :goto_33
    if-eqz v6, :cond_42

    .line 2786
    .line 2787
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2788
    .line 2789
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2790
    .line 2791
    .line 2792
    invoke-virtual {v7, v2}, Lp5;->qq(I)I

    .line 2793
    .line 2794
    .line 2795
    move-result v1

    .line 2796
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2797
    .line 2798
    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2799
    .line 2800
    .line 2801
    :cond_42
    new-instance v6, Lvs;

    .line 2802
    .line 2803
    move-object v8, v3

    .line 2804
    move-object/from16 v11, v34

    .line 2805
    .line 2806
    invoke-direct/range {v6 .. v11}, Lvs;-><init>(Lp5;Landroid/widget/LinearLayout;JLorg/json/JSONObject;)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2813
    .line 2814
    .line 2815
    move-result v0

    .line 2816
    const/4 v10, 0x0

    .line 2817
    :goto_34
    if-ge v10, v0, :cond_46

    .line 2818
    .line 2819
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v1

    .line 2823
    instance-of v2, v1, Landroid/widget/TextView;

    .line 2824
    .line 2825
    if-eqz v2, :cond_43

    .line 2826
    .line 2827
    check-cast v1, Landroid/widget/TextView;

    .line 2828
    .line 2829
    goto :goto_35

    .line 2830
    :cond_43
    move-object/from16 v1, v16

    .line 2831
    .line 2832
    :goto_35
    if-eqz v1, :cond_45

    .line 2833
    .line 2834
    invoke-virtual {v1}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 2835
    .line 2836
    .line 2837
    move-result v2

    .line 2838
    if-nez v2, :cond_44

    .line 2839
    .line 2840
    move-object/from16 v1, v16

    .line 2841
    .line 2842
    :cond_44
    if-eqz v1, :cond_45

    .line 2843
    .line 2844
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2845
    .line 2846
    .line 2847
    :cond_45
    add-int/lit8 v10, v10, 0x1

    .line 2848
    .line 2849
    goto :goto_34

    .line 2850
    :cond_46
    const v0, 0x7f1201ed

    .line 2851
    .line 2852
    .line 2853
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v0

    .line 2857
    new-instance v1, Lws;

    .line 2858
    .line 2859
    const/4 v10, 0x0

    .line 2860
    invoke-direct {v1, v6, v8, v10}, Lws;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2861
    .line 2862
    .line 2863
    invoke-static {v8, v0, v1}, Lqc2;->a(Landroid/view/View;Ljava/lang/String;Li0;)I

    .line 2864
    .line 2865
    .line 2866
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2867
    .line 2868
    const/4 v11, -0x2

    .line 2869
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2870
    .line 2871
    .line 2872
    if-eqz v27, :cond_47

    .line 2873
    .line 2874
    const v1, 0x800005

    .line 2875
    .line 2876
    .line 2877
    goto :goto_36

    .line 2878
    :cond_47
    const v1, 0x800003

    .line 2879
    .line 2880
    .line 2881
    :goto_36
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2882
    .line 2883
    if-eqz v32, :cond_48

    .line 2884
    .line 2885
    const/16 v1, 0x8

    .line 2886
    .line 2887
    goto :goto_37

    .line 2888
    :cond_48
    const/4 v1, 0x2

    .line 2889
    :goto_37
    invoke-virtual {v7, v1}, Lp5;->qq(I)I

    .line 2890
    .line 2891
    .line 2892
    move-result v1

    .line 2893
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2894
    .line 2895
    const/16 v1, 0x30

    .line 2896
    .line 2897
    invoke-virtual {v7, v1}, Lp5;->qq(I)I

    .line 2898
    .line 2899
    .line 2900
    move-result v1

    .line 2901
    if-eqz v27, :cond_49

    .line 2902
    .line 2903
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2904
    .line 2905
    .line 2906
    :goto_38
    move-object/from16 v1, v49

    .line 2907
    .line 2908
    goto :goto_39

    .line 2909
    :cond_49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2910
    .line 2911
    .line 2912
    goto :goto_38

    .line 2913
    :goto_39
    invoke-virtual {v1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2914
    .line 2915
    .line 2916
    move-object v8, v12

    .line 2917
    move/from16 v22, v14

    .line 2918
    .line 2919
    move-object v3, v15

    .line 2920
    move-object/from16 v11, v21

    .line 2921
    .line 2922
    move/from16 v6, v26

    .line 2923
    .line 2924
    move-object/from16 v19, v28

    .line 2925
    .line 2926
    move-object/from16 v2, v33

    .line 2927
    .line 2928
    move-wide/from16 v4, v36

    .line 2929
    .line 2930
    move-object/from16 v0, v41

    .line 2931
    .line 2932
    move-object/from16 v28, v43

    .line 2933
    .line 2934
    move-object/from16 v20, v44

    .line 2935
    .line 2936
    move-object/from16 v15, v45

    .line 2937
    .line 2938
    move/from16 v14, v46

    .line 2939
    .line 2940
    move-object/from16 v21, v13

    .line 2941
    .line 2942
    goto/16 :goto_a

    .line 2943
    .line 2944
    :cond_4a
    move/from16 v22, v4

    .line 2945
    .line 2946
    move-object/from16 v19, v5

    .line 2947
    .line 2948
    move-object/from16 v28, v11

    .line 2949
    .line 2950
    move-object/from16 v11, v21

    .line 2951
    .line 2952
    move/from16 v6, v26

    .line 2953
    .line 2954
    move-object/from16 v2, v33

    .line 2955
    .line 2956
    move-object/from16 v3, v35

    .line 2957
    .line 2958
    move-wide/from16 v4, v36

    .line 2959
    .line 2960
    goto/16 :goto_10

    .line 2961
    .line 2962
    :cond_4b
    invoke-static {}, Le40;->oo()V

    .line 2963
    .line 2964
    .line 2965
    :cond_4c
    return-void

    .line 2966
    nop

    .line 2967
    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_4
        -0x58a21830 -> :sswitch_3
        -0x4a68144d -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        0x30b78e68 -> :sswitch_0
    .end sparse-switch
.end method

.method public final ii(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lw02;->qq:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lw02;->pp:Z

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lw02;->c:Lhd2;

    .line 9
    .line 10
    iget-object p1, p1, Lhd2;->c:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lw02;->oo:Lls;

    .line 21
    .line 22
    iget-object v2, v1, Lls;->f:Lx9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lx9;->g()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v1, Lls;->f:Lx9;

    .line 29
    .line 30
    invoke-static {p1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    xor-int/2addr v3, v4

    .line 36
    iget-boolean v5, p0, Lw02;->kk:Z

    .line 37
    .line 38
    invoke-virtual {v1, v3, v5}, Lx9;->b(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lw02;->e:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    const-string v3, "nonce"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v7, "draft"

    .line 72
    .line 73
    invoke-interface {v1, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    const p1, 0x7f1201f7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lw02;->d(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v7, "text"

    .line 100
    .line 101
    invoke-virtual {v1, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lw02;->d:Lrf2;

    .line 110
    .line 111
    iget-object v1, v1, Lrf2;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v7, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lt60;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const-string v9, ""

    .line 141
    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    move-object v8, v9

    .line 145
    :cond_4
    const-string v10, "name"

    .line 146
    .line 147
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v1}, Luk1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    move-object v1, v9

    .line 158
    :cond_5
    const-string v8, "email"

    .line 159
    .line 160
    invoke-virtual {v7, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3}, Ljava/util/Locale;->stripExtensions()Ljava/util/Locale;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x20

    .line 176
    .line 177
    invoke-static {v3, v7}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v8, "locale"

    .line 182
    .line 183
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v8, "[A-Z]{2}"

    .line 211
    .line 212
    invoke-static {v8, v3}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_6

    .line 217
    .line 218
    move-object v3, v5

    .line 219
    :cond_6
    if-eqz v3, :cond_7

    .line 220
    .line 221
    move-object v9, v3

    .line 222
    :cond_7
    const-string v3, "country"

    .line 223
    .line 224
    invoke-virtual {v1, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 229
    .line 230
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 231
    .line 232
    const-string v9, " "

    .line 233
    .line 234
    invoke-static {v3, v9, v8}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    :goto_0
    if-ge v0, v9, :cond_9

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-lt v10, v7, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 256
    .line 257
    .line 258
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v3, 0x50

    .line 266
    .line 267
    invoke-static {v0, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v3, "model"

    .line 272
    .line 273
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x18

    .line 283
    .line 284
    invoke-static {v1, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "android"

    .line 289
    .line 290
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v1, "app"

    .line 295
    .line 296
    const-string v3, "1.0.0 (1)"

    .line 297
    .line 298
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-string v1, "profile"

    .line 306
    .line 307
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    new-instance v0, Lorg/json/JSONArray;

    .line 318
    .line 319
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "attachments"

    .line 323
    .line 324
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    :cond_a
    iput-boolean v4, p0, Lw02;->kk:Z

    .line 328
    .line 329
    invoke-virtual {p0}, Lw02;->b()V

    .line 330
    .line 331
    .line 332
    const v0, 0x7f1201f8

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lw02;->d(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 339
    .line 340
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Lu02;

    .line 345
    .line 346
    invoke-direct {v1, p0, p1, v6, v5}, Lu02;-><init>(Lw02;Lorg/json/JSONObject;Ljava/lang/String;Lm10;)V

    .line 347
    .line 348
    .line 349
    const/4 p0, 0x3

    .line 350
    invoke-static {v0, v5, v1, p0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final jj(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0603df

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0603e8

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lw02;->c:Lhd2;

    .line 17
    .line 18
    iget-object v1, p0, Lhd2;->kk:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhd2;->ll:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v1}, Luq1;->a0(Landroid/content/Context;Ljava/lang/Number;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final kk()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lw02;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw02;->mm()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Luq1;->d:Z

    .line 11
    .line 12
    const/16 v2, 0x2b

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-class v4, Landroid/app/AlarmManager;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/app/AlarmManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v5, Lcom/chess/assistant/chat/ChatReplyReceiver;

    .line 36
    .line 37
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const/high16 v5, 0xc000000

    .line 41
    .line 42
    invoke-static {v0, v2, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    iget-object v0, p0, Lw02;->jj:Lhx1;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lgr0;->c3()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    sget-object v0, Let;->a:Let;

    .line 64
    .line 65
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 66
    .line 67
    invoke-static {v0}, Let;->g(Landroid/content/Context;)Lip0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, v0, Lip0;->d:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    iget-wide v0, v0, Lip0;->b:J

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object v0, v3

    .line 84
    :goto_0
    iput-object v0, p0, Lw02;->nn:Ljava/lang/Long;

    .line 85
    .line 86
    iget-object v0, p0, Lw02;->g:Ljava/util/TreeMap;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lw02;->h()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :try_start_1
    sget-object v0, Lj52;->ii:Lqr1;

    .line 98
    .line 99
    iget-object v1, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "chat_opened"

    .line 106
    .line 107
    const-string v4, "unread_n"

    .line 108
    .line 109
    iget-object v5, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 110
    .line 111
    invoke-static {v5}, Let;->c(Ll4;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-instance v6, Lnf1;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v6}, [Lnf1;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v1, v4}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    sget-object v0, Let;->a:Let;

    .line 132
    .line 133
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lf81;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lf81;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lf81;->a:Landroid/app/NotificationManager;

    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v0, v3, v2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    :catchall_2
    const/16 v1, 0x10f8

    .line 150
    .line 151
    :try_start_3
    invoke-virtual {v0, v3, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    :catchall_3
    const-string v0, "https://chess.extension-bot.com"

    .line 155
    .line 156
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object p0, p0, Lw02;->c:Lhd2;

    .line 163
    .line 164
    iget-object p0, p0, Lhd2;->kk:Landroid/widget/TextView;

    .line 165
    .line 166
    const v0, 0x7f1201fc

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_3
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 174
    .line 175
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lv02;

    .line 180
    .line 181
    invoke-direct {v1, p0, v3}, Lv02;-><init>(Lw02;Lm10;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-static {v0, v3, v1, v2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lw02;->jj:Lhx1;

    .line 190
    .line 191
    return-void
.end method

.method public final ll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw02;->jj:Lhx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lw02;->jj:Lhx1;

    .line 10
    .line 11
    iget-object p0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Luq1;->d:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, v0, v1}, Luq1;->F(Landroid/content/Context;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final mm()V
    .locals 5

    .line 1
    sget-object v0, Let;->a:Let;

    .line 2
    .line 3
    iget-object v0, p0, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Let;->f(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x21

    .line 16
    .line 17
    if-lt v1, v4, :cond_0

    .line 18
    .line 19
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lf81;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lf81;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lf81;->a:Landroid/app/NotificationManager;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lf92;->h(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v3

    .line 49
    :goto_0
    iget-object p0, p0, Lw02;->c:Lhd2;

    .line 50
    .line 51
    iget-object v1, p0, Lhd2;->b:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_3
    if-eq v2, v0, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Lhd2;->b:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method
