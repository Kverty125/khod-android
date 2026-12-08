.class public final Lk32;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lvo0;

.field public final c:Lwf2;

.field public final d:Lji2;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lag;

.field public final g:Ljava/util/TreeMap;

.field public final h:Lw51;

.field public final ii:Ljava/text/DateFormat;

.field public jj:Lmz1;

.field public kk:Z

.field public final ll:Lq5;

.field public mm:J

.field public nn:Ljava/lang/Long;

.field public final oo:Lws;

.field public pp:Z

.field public qq:Z


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lvo0;)V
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
    iput-object v2, v0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    iput-object v1, v0, Lk32;->b:Lvo0;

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
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a00c3

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0100

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a010a

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a010b

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a010c

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a010d

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0117

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0148

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0180

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0186

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a01c3

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a01c4

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    if-eqz v24, :cond_0

    .line 221
    .line 222
    const v3, 0x7f0a0202

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a025c

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    const v3, 0x7f0a0270

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v3}, Lno1;->nn(Landroid/view/View;I)Landroid/view/View;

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
    new-instance v9, Lwf2;

    .line 262
    .line 263
    move-object v10, v1

    .line 264
    check-cast v10, Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-direct/range {v9 .. v27}, Lwf2;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageButton;Landroid/widget/EditText;Landroid/widget/ScrollView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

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
    iput-object v1, v0, Lk32;->c:Lwf2;

    .line 277
    .line 278
    new-instance v3, Lji2;

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    invoke-direct {v3, v2, v1}, Lji2;-><init>(Landroid/content/Context;B)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lk32;->d:Lji2;

    .line 285
    .line 286
    iget-object v5, v3, Lji2;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v5, Landroid/content/SharedPreferences;

    .line 289
    .line 290
    iput-object v5, v0, Lk32;->e:Landroid/content/SharedPreferences;

    .line 291
    .line 292
    new-instance v6, Lag;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-direct {v6, v5}, Lag;-><init>(Landroid/content/SharedPreferences;)V

    .line 298
    .line 299
    .line 300
    iput-object v6, v0, Lk32;->f:Lag;

    .line 301
    .line 302
    new-instance v6, Ljava/util/TreeMap;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v6, v0, Lk32;->g:Ljava/util/TreeMap;

    .line 308
    .line 309
    new-instance v6, Lw51;

    .line 310
    .line 311
    invoke-direct {v6}, Lw51;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v6, v0, Lk32;->h:Lw51;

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
    iput-object v7, v0, Lk32;->ii:Ljava/text/DateFormat;

    .line 322
    .line 323
    new-instance v7, Lul;

    .line 324
    .line 325
    new-instance v6, Lc32;

    .line 326
    .line 327
    invoke-direct {v6, v0, v8}, Lc32;-><init>(Lk32;B)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v7, v2, v3, v6}, Lul;-><init>(Lcom/chess/assistant/MainActivity;Lji2;Lc32;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, Lq5;

    .line 334
    .line 335
    new-instance v8, Lmk;

    .line 336
    .line 337
    const/16 v1, 0x9

    .line 338
    .line 339
    invoke-direct {v8, v0, v1}, Lmk;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v6, v2, v7, v8}, Lq5;-><init>(Lcom/chess/assistant/MainActivity;Lul;Lmk;)V

    .line 343
    .line 344
    .line 345
    iput-object v6, v0, Lk32;->ll:Lq5;

    .line 346
    .line 347
    new-instance v1, Lws;

    .line 348
    .line 349
    new-instance v6, Lc32;

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    invoke-direct {v6, v0, v8}, Lc32;-><init>(Lk32;B)V

    .line 353
    .line 354
    .line 355
    new-instance v7, Lc32;

    .line 356
    .line 357
    const/4 v8, 0x2

    .line 358
    invoke-direct {v7, v0, v8}, Lc32;-><init>(Lk32;B)V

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
    invoke-direct/range {v1 .. v7}, Lws;-><init>(Lcom/chess/assistant/MainActivity;Lji2;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lc32;Lc32;)V

    .line 373
    .line 374
    .line 375
    iput-object v1, v0, Lk32;->oo:Lws;

    .line 376
    .line 377
    const/16 v1, 0x320

    .line 378
    .line 379
    invoke-static {v2, v1}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    const v1, 0x7f120604

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(I)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Ld32;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-direct {v1, v0, v3}, Ld32;-><init>(Lk32;B)V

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
    invoke-virtual {v0}, Lk32;->g()V

    .line 444
    .line 445
    .line 446
    new-instance v1, Ljt0;

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    invoke-direct {v1, v0, v3}, Ljt0;-><init>(Ljava/lang/Object;B)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Ld32;

    .line 456
    .line 457
    invoke-direct {v1, v0, v3}, Ld32;-><init>(Lk32;B)V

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
    invoke-static {v2, v1, v3}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Ld32;

    .line 484
    .line 485
    invoke-direct {v1, v0, v12}, Ld32;-><init>(Lk32;B)V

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
    new-instance v1, Le32;

    .line 494
    .line 495
    invoke-direct {v1, v0}, Le32;-><init>(Lk32;)V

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
    new-instance v1, Ld32;

    .line 504
    .line 505
    const/4 v2, 0x3

    .line 506
    invoke-direct {v1, v0, v2}, Ld32;-><init>(Lk32;B)V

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
    invoke-virtual {v0}, Lk32;->b()V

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
    invoke-static {v0}, Ln40;->ss(Ljava/lang/String;)V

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
    iget-object v0, p0, Lk32;->e:Landroid/content/SharedPreferences;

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
    iget-object p1, p0, Lk32;->c:Lwf2;

    .line 41
    .line 42
    iget-object v0, p1, Lwf2;->c:Landroid/widget/EditText;

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lk32;->oo:Lws;

    .line 50
    .line 51
    iget-object v0, p0, Lws;->h:Ljava/util/HashMap;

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
    check-cast v3, Lxr0;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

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
    iget-object v0, p0, Lws;->f:Lz9;

    .line 87
    .line 88
    iget-object v0, v0, Lz9;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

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
    check-cast v1, Lon1;

    .line 112
    .line 113
    iget-object v1, v1, Lon1;->e:Ljava/lang/String;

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
    invoke-virtual {p0}, Lws;->e()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p1, Lwf2;->ii:Landroid/widget/TextView;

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
    iget-object v0, p0, Lk32;->c:Lwf2;

    .line 2
    .line 3
    iget-object v1, v0, Lwf2;->mm:Landroid/widget/ImageButton;

    .line 4
    .line 5
    const-string v2, "https://chess.extension-bot.com"

    .line 6
    .line 7
    invoke-static {v2}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lk32;->oo:Lws;

    .line 14
    .line 15
    iget-object v2, v2, Lws;->f:Lz9;

    .line 16
    .line 17
    iget-object v3, v0, Lwf2;->c:Landroid/widget/EditText;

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
    invoke-static {v3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    xor-int/2addr v3, v4

    .line 32
    iget-boolean p0, p0, Lk32;->kk:Z

    .line 33
    .line 34
    invoke-virtual {v2, v3, p0}, Lz9;->b(ZZ)Z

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
    iget-object p0, v0, Lwf2;->mm:Landroid/widget/ImageButton;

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
    iget-object v0, p0, Lk32;->jj:Lmz1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lxr0;->c3()Z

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
    iget-object v0, p0, Lk32;->g:Ljava/util/TreeMap;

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
    iget-object v2, p0, Lk32;->c:Lwf2;

    .line 21
    .line 22
    iget-object v2, v2, Lwf2;->d:Landroid/widget/ScrollView;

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
    sget-object v3, Lpt;->a:Lpt;

    .line 41
    .line 42
    iget-object p0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 43
    .line 44
    invoke-static {p0}, Lpt;->g(Landroid/content/Context;)Lwp0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-wide v4, v4, Lwp0;->b:J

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
    invoke-virtual {v3, p0}, Lpt;->h(Landroid/content/Context;)Lji2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Llt;

    .line 79
    .line 80
    const/4 v4, 0x2

    .line 81
    invoke-direct {v3, v0, v1, v4}, Llt;-><init>(JB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lji2;->h3(Lsk0;)Lwp0;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Ll91;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ll91;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Ll91;->a:Landroid/app/NotificationManager;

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
    iget-object p0, p0, Lk32;->c:Lwf2;

    .line 2
    .line 3
    iget-object v0, p0, Lwf2;->ii:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwf2;->ii:Landroid/widget/TextView;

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

.method public final e(Lu10;)Ljava/lang/Object;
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
    instance-of v3, p1, Lg32;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lg32;

    .line 13
    .line 14
    iget v4, v3, Lg32;->h:I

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
    iput v4, v3, Lg32;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg32;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lg32;-><init>(Lk32;Lu10;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v3, Lg32;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lg32;->h:I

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
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lk32;->d:Lji2;

    .line 56
    .line 57
    iget-wide v8, p0, Lk32;->mm:J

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
    iput v6, v3, Lg32;->h:I

    .line 72
    .line 73
    invoke-virtual {p1, v2, v5, v3}, Lji2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lu10;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    sget-object v2, Lx20;->c:Lx20;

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
    sget-object v2, Lft;->a:Ljava/util/List;

    .line 85
    .line 86
    iget-object v2, p0, Lk32;->g:Ljava/util/TreeMap;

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
    invoke-static {v2, v3}, Lft;->a(Ljava/util/TreeMap;Lorg/json/JSONArray;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-wide v3, p0, Lk32;->mm:J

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
    iput-wide v3, p0, Lk32;->mm:J

    .line 116
    .line 117
    iget-object p0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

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

.method public final f(ZLu10;)Ljava/lang/Object;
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
    instance-of v4, v0, Lh32;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lh32;

    .line 15
    .line 16
    iget v5, v4, Lh32;->pp:I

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
    iput v5, v4, Lh32;->pp:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lh32;

    .line 29
    .line 30
    invoke-direct {v4, v3, v0}, Lh32;-><init>(Lk32;Lu10;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lh32;->nn:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lh32;->pp:I

    .line 36
    .line 37
    const-string v7, "messages"

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    iget-object v10, v3, Lk32;->c:Lwf2;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    iget-object v13, v3, Lk32;->g:Ljava/util/TreeMap;

    .line 45
    .line 46
    const-string v14, "?after="

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    sget-object v6, Lx20;->c:Lx20;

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
    iget-boolean v1, v4, Lh32;->mm:Z

    .line 60
    .line 61
    iget v2, v4, Lh32;->ll:I

    .line 62
    .line 63
    iget v5, v4, Lh32;->kk:I

    .line 64
    .line 65
    iget-boolean v6, v4, Lh32;->g:Z

    .line 66
    .line 67
    iget-boolean v7, v4, Lh32;->f:Z

    .line 68
    .line 69
    iget-object v8, v4, Lh32;->jj:Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v4, Lh32;->h:Lw51;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v15

    .line 92
    :cond_2
    iget v2, v4, Lh32;->ll:I

    .line 93
    .line 94
    iget v5, v4, Lh32;->kk:I

    .line 95
    .line 96
    iget-boolean v11, v4, Lh32;->g:Z

    .line 97
    .line 98
    iget-boolean v8, v4, Lh32;->f:Z

    .line 99
    .line 100
    iget-object v15, v4, Lh32;->jj:Ljava/util/List;

    .line 101
    .line 102
    iget-object v9, v4, Lh32;->ii:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v4, Lh32;->h:Lw51;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V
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
    iget-boolean v5, v4, Lh32;->f:Z

    .line 116
    .line 117
    iget-object v8, v4, Lh32;->h:Lw51;

    .line 118
    .line 119
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Lk32;->h:Lw51;

    .line 127
    .line 128
    iput-object v0, v4, Lh32;->h:Lw51;

    .line 129
    .line 130
    move/from16 v5, p1

    .line 131
    .line 132
    iput-boolean v5, v4, Lh32;->f:Z

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    iput v8, v4, Lh32;->pp:I

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lw51;->c(Lu10;)Ljava/lang/Object;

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
    iget-object v9, v10, Lwf2;->d:Landroid/widget/ScrollView;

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
    iget-object v11, v10, Lwf2;->h:Landroid/widget/LinearLayout;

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
    iget-object v15, v3, Lk32;->d:Lji2;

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
    iput-object v8, v4, Lh32;->h:Lw51;

    .line 234
    .line 235
    iput-object v9, v4, Lh32;->ii:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v12, v4, Lh32;->jj:Ljava/util/List;

    .line 238
    .line 239
    iput-boolean v5, v4, Lh32;->f:Z

    .line 240
    .line 241
    iput-boolean v2, v4, Lh32;->g:Z

    .line 242
    .line 243
    iput v0, v4, Lh32;->kk:I

    .line 244
    .line 245
    iput v11, v4, Lh32;->ll:I

    .line 246
    .line 247
    move/from16 p1, v0

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    iput v0, v4, Lh32;->pp:I

    .line 251
    .line 252
    move/from16 v16, v2

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-virtual {v15, v3, v2, v4}, Lji2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lu10;)Ljava/lang/Object;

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
    iget-object v7, v10, Lwf2;->jj:Landroid/widget/Button;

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
    invoke-static {v9, v14}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v15}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-virtual {v6, v0}, Lk32;->a(Ljava/lang/String;)V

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
    iput-object v12, v4, Lh32;->h:Lw51;

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    iput-object v1, v4, Lh32;->ii:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v15, v4, Lh32;->jj:Ljava/util/List;

    .line 464
    .line 465
    iput-boolean v8, v4, Lh32;->f:Z

    .line 466
    .line 467
    iput-boolean v2, v4, Lh32;->g:Z

    .line 468
    .line 469
    iput v5, v4, Lh32;->kk:I

    .line 470
    .line 471
    iput v11, v4, Lh32;->ll:I

    .line 472
    .line 473
    iput-boolean v3, v4, Lh32;->mm:Z

    .line 474
    .line 475
    const/4 v0, 0x3

    .line 476
    iput v0, v4, Lh32;->pp:I

    .line 477
    .line 478
    invoke-virtual {v6, v4}, Lk32;->e(Lu10;)Ljava/lang/Object;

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
    invoke-virtual {v6}, Lk32;->h()V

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
    iget-object v8, v6, Lk32;->f:Lag;

    .line 521
    .line 522
    if-nez v3, :cond_14

    .line 523
    .line 524
    :try_start_8
    iget-object v3, v8, Lag;->a:Landroid/content/SharedPreferences;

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
    iget-object v3, v14, Lwf2;->g:Landroid/widget/LinearLayout;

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
    iget-object v8, v8, Lag;->a:Landroid/content/SharedPreferences;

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
    iget-object v7, v6, Lk32;->a:Lcom/chess/assistant/MainActivity;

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
    invoke-static {v7, v10, v11, v3}, Lqs1;->i1(Lcom/chess/assistant/MainActivity;JLjava/lang/String;)V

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
    sget-object v3, Lpt;->a:Lpt;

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
    invoke-virtual {v3, v7}, Lpt;->h(Landroid/content/Context;)Lji2;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    new-instance v7, Llt;

    .line 643
    .line 644
    const/4 v8, 0x1

    .line 645
    invoke-direct {v7, v10, v11, v8}, Llt;-><init>(JB)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v7}, Lji2;->h3(Lsk0;)Lwp0;

    .line 649
    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_19
    const/4 v8, 0x1

    .line 653
    :goto_e
    iget-object v7, v14, Lwf2;->d:Landroid/widget/ScrollView;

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
    new-instance v0, Lf32;

    .line 661
    .line 662
    move-object v3, v6

    .line 663
    move v6, v11

    .line 664
    invoke-direct/range {v0 .. v6}, Lf32;-><init>(Ljava/util/List;ZLk32;IZZ)V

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
    invoke-virtual {v12, v1}, Lw51;->d(Ljava/lang/Object;)V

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
    invoke-virtual {v4, v1}, Lw51;->d(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    throw v0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget-object v0, Lpm1;->a:Lmq1;

    .line 2
    .line 3
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lpm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lk32;->c:Lwf2;

    .line 10
    .line 11
    iget-object v2, p0, Lwf2;->f:Landroid/widget/TextView;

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
    const v3, 0x7f120608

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
    iget-object p0, p0, Lwf2;->e:Landroid/widget/Button;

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
    iget-object v1, v0, Lk32;->c:Lwf2;

    .line 4
    .line 5
    iget-object v1, v1, Lwf2;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v2, v0, Lk32;->g:Ljava/util/TreeMap;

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
    iget-object v3, v0, Lk32;->nn:Ljava/lang/Long;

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
    iget-object v7, v0, Lk32;->ll:Lq5;

    .line 25
    .line 26
    iget-object v0, v7, Lq5;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    iget-object v0, v7, Lq5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 34
    .line 35
    iget-object v6, v7, Lq5;->e:Ljava/lang/Object;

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
    invoke-static {v2, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9}, Lb11;->g3(I)I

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
    invoke-static {v2, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    new-instance v16, Lx82;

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
    invoke-direct/range {v16 .. v21}, Lx82;-><init>(JJLjava/lang/String;)V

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
    new-instance v2, Lp2;

    .line 161
    .line 162
    invoke-direct {v2, v15}, Lp2;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v2}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v14, "developer"

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    if-nez v3, :cond_5

    .line 174
    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    :cond_4
    move-object/from16 v3, v16

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_7

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    move-object v15, v11

    .line 195
    check-cast v15, Lx82;

    .line 196
    .line 197
    move-object/from16 v19, v5

    .line 198
    .line 199
    iget-wide v4, v15, Lx82;->a:J

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v20

    .line 205
    cmp-long v4, v4, v20

    .line 206
    .line 207
    if-lez v4, :cond_6

    .line 208
    .line 209
    iget-object v4, v15, Lx82;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    :cond_6
    move-object/from16 v5, v19

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    move-object/from16 v19, v5

    .line 221
    .line 222
    move-object/from16 v11, v16

    .line 223
    .line 224
    :cond_8
    check-cast v11, Lx82;

    .line 225
    .line 226
    if-eqz v11, :cond_4

    .line 227
    .line 228
    iget-wide v3, v11, Lx82;->a:J

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    new-array v5, v4, [Z

    .line 239
    .line 240
    move-object/from16 v20, v12

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    :goto_4
    move-object/from16 v21, v13

    .line 244
    .line 245
    if-ge v9, v4, :cond_d

    .line 246
    .line 247
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    move-object/from16 v15, v22

    .line 252
    .line 253
    check-cast v15, Lx82;

    .line 254
    .line 255
    const/16 v22, 0x1

    .line 256
    .line 257
    add-int/lit8 v13, v9, -0x1

    .line 258
    .line 259
    invoke-static {v13, v2}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lx82;

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-wide v11, v15, Lx82;->c:J

    .line 269
    .line 270
    move-object/from16 v26, v2

    .line 271
    .line 272
    move-object/from16 v27, v3

    .line 273
    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    iget-wide v2, v13, Lx82;->c:J

    .line 277
    .line 278
    iget-object v13, v13, Lx82;->b:Ljava/lang/String;

    .line 279
    .line 280
    move/from16 v28, v4

    .line 281
    .line 282
    iget-object v4, v15, Lx82;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    invoke-virtual {v6, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move-wide/from16 v29, v2

    .line 295
    .line 296
    int-to-long v2, v4

    .line 297
    add-long v2, v29, v2

    .line 298
    .line 299
    move-object v13, v5

    .line 300
    const-wide/32 v4, 0x5265c00

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    invoke-virtual {v6, v11, v12}, Ljava/util/TimeZone;->getOffset(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    int-to-long v4, v4

    .line 312
    add-long/2addr v4, v11

    .line 313
    move-wide/from16 v31, v2

    .line 314
    .line 315
    const-wide/32 v2, 0x5265c00

    .line 316
    .line 317
    .line 318
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    cmp-long v2, v31, v2

    .line 323
    .line 324
    if-nez v2, :cond_c

    .line 325
    .line 326
    sub-long v11, v11, v29

    .line 327
    .line 328
    const-wide/16 v2, 0x0

    .line 329
    .line 330
    cmp-long v2, v2, v11

    .line 331
    .line 332
    if-gtz v2, :cond_c

    .line 333
    .line 334
    const-wide/32 v2, 0x493e1

    .line 335
    .line 336
    .line 337
    cmp-long v2, v11, v2

    .line 338
    .line 339
    if-gez v2, :cond_c

    .line 340
    .line 341
    iget-wide v2, v15, Lx82;->a:J

    .line 342
    .line 343
    if-eqz v27, :cond_9

    .line 344
    .line 345
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    cmp-long v2, v2, v4

    .line 350
    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    :cond_9
    const/16 v22, 0x0

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    :goto_5
    move-object v13, v5

    .line 357
    goto :goto_6

    .line 358
    :cond_b
    move/from16 v28, v4

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_c
    :goto_6
    aput-boolean v22, v13, v9

    .line 362
    .line 363
    add-int/lit8 v9, v9, 0x1

    .line 364
    .line 365
    move-object v5, v13

    .line 366
    move-object/from16 v13, v21

    .line 367
    .line 368
    move-object/from16 v2, v26

    .line 369
    .line 370
    move-object/from16 v3, v27

    .line 371
    .line 372
    move/from16 v4, v28

    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_d
    move-object/from16 v26, v2

    .line 377
    .line 378
    move-object/from16 v27, v3

    .line 379
    .line 380
    move-object v13, v5

    .line 381
    const/16 v22, 0x1

    .line 382
    .line 383
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v5, v16

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    const-string v15, "player"

    .line 400
    .line 401
    sget-object v11, La92;->a:La92;

    .line 402
    .line 403
    if-eqz v9, :cond_12

    .line 404
    .line 405
    add-int/lit8 v9, v4, 0x1

    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lx82;

    .line 412
    .line 413
    move/from16 v29, v9

    .line 414
    .line 415
    move-object/from16 v28, v10

    .line 416
    .line 417
    iget-wide v9, v12, Lx82;->c:J

    .line 418
    .line 419
    move-object/from16 v30, v3

    .line 420
    .line 421
    invoke-virtual {v6, v9, v10}, Ljava/util/TimeZone;->getOffset(J)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    move-wide/from16 v31, v9

    .line 426
    .line 427
    int-to-long v9, v3

    .line 428
    add-long v9, v31, v9

    .line 429
    .line 430
    move-object/from16 v31, v13

    .line 431
    .line 432
    move-object v3, v14

    .line 433
    const-wide/32 v13, 0x5265c00

    .line 434
    .line 435
    .line 436
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    if-eqz v5, :cond_e

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v13

    .line 446
    cmp-long v13, v9, v13

    .line 447
    .line 448
    if-eqz v13, :cond_f

    .line 449
    .line 450
    :cond_e
    new-instance v5, Ly82;

    .line 451
    .line 452
    invoke-direct {v5, v9, v10}, Ly82;-><init>(J)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    :cond_f
    iget-wide v9, v12, Lx82;->a:J

    .line 463
    .line 464
    if-eqz v27, :cond_10

    .line 465
    .line 466
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v13

    .line 470
    cmp-long v9, v9, v13

    .line 471
    .line 472
    if-nez v9, :cond_10

    .line 473
    .line 474
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    :cond_10
    new-instance v32, Lz82;

    .line 478
    .line 479
    iget-wide v9, v12, Lx82;->a:J

    .line 480
    .line 481
    iget-object v11, v12, Lx82;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v35

    .line 487
    aget-boolean v36, v31, v4

    .line 488
    .line 489
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    add-int/lit8 v11, v11, -0x1

    .line 494
    .line 495
    if-eq v4, v11, :cond_11

    .line 496
    .line 497
    aget-boolean v4, v31, v29

    .line 498
    .line 499
    if-nez v4, :cond_11

    .line 500
    .line 501
    const/16 v37, 0x0

    .line 502
    .line 503
    :goto_8
    move-wide/from16 v33, v9

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_11
    move/from16 v37, v22

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :goto_9
    invoke-direct/range {v32 .. v37}, Lz82;-><init>(JZZZ)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v4, v32

    .line 513
    .line 514
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-object v14, v3

    .line 518
    move-object/from16 v10, v28

    .line 519
    .line 520
    move/from16 v4, v29

    .line 521
    .line 522
    move-object/from16 v3, v30

    .line 523
    .line 524
    move-object/from16 v13, v31

    .line 525
    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_12
    move-object/from16 v28, v10

    .line 529
    .line 530
    move-object v3, v14

    .line 531
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 532
    .line 533
    .line 534
    move-result-wide v4

    .line 535
    invoke-virtual {v6, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    int-to-long v9, v6

    .line 540
    add-long/2addr v4, v9

    .line 541
    const-wide/32 v13, 0x5265c00

    .line 542
    .line 543
    .line 544
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 545
    .line 546
    .line 547
    move-result-wide v4

    .line 548
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    const/4 v6, 0x0

    .line 553
    :goto_a
    if-ge v6, v14, :cond_4c

    .line 554
    .line 555
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    add-int/lit8 v26, v6, 0x1

    .line 560
    .line 561
    check-cast v9, Lb92;

    .line 562
    .line 563
    instance-of v6, v9, Ly82;

    .line 564
    .line 565
    const/4 v13, 0x2

    .line 566
    if-eqz v6, :cond_18

    .line 567
    .line 568
    check-cast v9, Ly82;

    .line 569
    .line 570
    move-object v6, v11

    .line 571
    iget-wide v10, v9, Ly82;->a:J

    .line 572
    .line 573
    new-instance v9, Landroid/widget/TextView;

    .line 574
    .line 575
    invoke-direct {v9, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 576
    .line 577
    .line 578
    cmp-long v33, v10, v4

    .line 579
    .line 580
    if-nez v33, :cond_13

    .line 581
    .line 582
    sget-object v33, Lkt;->c:Lkt;

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_13
    const-wide/16 v33, 0x1

    .line 586
    .line 587
    sub-long v33, v4, v33

    .line 588
    .line 589
    cmp-long v33, v10, v33

    .line 590
    .line 591
    if-nez v33, :cond_14

    .line 592
    .line 593
    sget-object v33, Lkt;->d:Lkt;

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_14
    sget-object v33, Lkt;->e:Lkt;

    .line 597
    .line 598
    :goto_b
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    move-object/from16 v33, v2

    .line 603
    .line 604
    if-eqz v12, :cond_17

    .line 605
    .line 606
    move/from16 v2, v22

    .line 607
    .line 608
    if-eq v12, v2, :cond_16

    .line 609
    .line 610
    if-ne v12, v13, :cond_15

    .line 611
    .line 612
    iget-object v2, v7, Lq5;->g:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Ljava/text/DateFormat;

    .line 615
    .line 616
    new-instance v12, Ljava/util/Date;

    .line 617
    .line 618
    const-wide/32 v24, 0x5265c00

    .line 619
    .line 620
    .line 621
    mul-long v10, v10, v24

    .line 622
    .line 623
    const-wide/32 v35, 0x2932e00

    .line 624
    .line 625
    .line 626
    add-long v10, v10, v35

    .line 627
    .line 628
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v13}, Ljava/util/TimeZone;->getRawOffset()I

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    move-object/from16 v35, v3

    .line 637
    .line 638
    move-wide/from16 v36, v4

    .line 639
    .line 640
    int-to-long v3, v13

    .line 641
    sub-long/2addr v10, v3

    .line 642
    invoke-direct {v12, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    goto :goto_c

    .line 650
    :cond_15
    invoke-static {}, Ln40;->oo()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :cond_16
    move-object/from16 v35, v3

    .line 655
    .line 656
    move-wide/from16 v36, v4

    .line 657
    .line 658
    const v2, 0x7f1201e3

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    goto :goto_c

    .line 666
    :cond_17
    move-object/from16 v35, v3

    .line 667
    .line 668
    move-wide/from16 v36, v4

    .line 669
    .line 670
    const v2, 0x7f1201e2

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_c
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    const/high16 v2, 0x41400000    # 12.0f

    .line 681
    .line 682
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 683
    .line 684
    .line 685
    const/16 v2, 0x2bc

    .line 686
    .line 687
    invoke-static {v8, v2}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 692
    .line 693
    .line 694
    const v2, 0x7f0603e8

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v2}, Landroid/content/Context;->getColor(I)I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 702
    .line 703
    .line 704
    const/16 v2, 0xc

    .line 705
    .line 706
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const/4 v4, 0x4

    .line 711
    invoke-virtual {v7, v4}, Lq5;->qq(I)I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-virtual {v7, v4}, Lq5;->qq(I)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-virtual {v9, v3, v5, v10, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 724
    .line 725
    .line 726
    const v3, 0x7f0603e7

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    move-object/from16 v5, v19

    .line 734
    .line 735
    invoke-static {v8, v2, v5}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v9, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 740
    .line 741
    .line 742
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 743
    .line 744
    const/4 v10, -0x2

    .line 745
    invoke-direct {v2, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 746
    .line 747
    .line 748
    const/4 v3, 0x1

    .line 749
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 750
    .line 751
    const/16 v3, 0xe

    .line 752
    .line 753
    invoke-virtual {v7, v3}, Lq5;->qq(I)I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 758
    .line 759
    const/4 v3, 0x6

    .line 760
    invoke-virtual {v7, v3}, Lq5;->qq(I)I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 765
    .line 766
    invoke-virtual {v1, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    .line 768
    .line 769
    move-object v11, v6

    .line 770
    move/from16 v6, v26

    .line 771
    .line 772
    move-object/from16 v2, v33

    .line 773
    .line 774
    move-object/from16 v3, v35

    .line 775
    .line 776
    move-wide/from16 v4, v36

    .line 777
    .line 778
    const/16 v22, 0x1

    .line 779
    .line 780
    goto/16 :goto_a

    .line 781
    .line 782
    :cond_18
    move-object/from16 v33, v2

    .line 783
    .line 784
    move-object/from16 v35, v3

    .line 785
    .line 786
    move-wide/from16 v36, v4

    .line 787
    .line 788
    move-object v6, v11

    .line 789
    move-object/from16 v5, v19

    .line 790
    .line 791
    invoke-static {v9, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v11

    .line 795
    const v12, 0x7f0603d2

    .line 796
    .line 797
    .line 798
    const/16 v3, 0x1c

    .line 799
    .line 800
    if-eqz v11, :cond_1d

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    const/16 v11, 0x10

    .line 804
    .line 805
    invoke-static {v8, v10, v11}, Lty1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    new-instance v11, Landroid/view/View;

    .line 810
    .line 811
    invoke-direct {v11, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v12}, Landroid/content/Context;->getColor(I)I

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    invoke-virtual {v11, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 819
    .line 820
    .line 821
    const v13, 0x3eb33333    # 0.35f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v11, v13}, Landroid/view/View;->setAlpha(F)V

    .line 825
    .line 826
    .line 827
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 828
    .line 829
    const/4 v13, 0x1

    .line 830
    invoke-virtual {v7, v13}, Lq5;->qq(I)I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    const/high16 v4, 0x3f800000    # 1.0f

    .line 835
    .line 836
    invoke-direct {v12, v10, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v9, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Landroid/widget/TextView;

    .line 843
    .line 844
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    const v10, 0x7f1201e7

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    .line 851
    .line 852
    .line 853
    const/high16 v10, 0x41400000    # 12.0f

    .line 854
    .line 855
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 856
    .line 857
    .line 858
    sget-object v10, Laa0;->kk:Landroid/graphics/Typeface;

    .line 859
    .line 860
    if-nez v10, :cond_1b

    .line 861
    .line 862
    sget-object v10, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 863
    .line 864
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    if-eqz v10, :cond_19

    .line 869
    .line 870
    move v4, v13

    .line 871
    move-object/from16 v44, v20

    .line 872
    .line 873
    move-object/from16 v42, v21

    .line 874
    .line 875
    move-object/from16 v39, v28

    .line 876
    .line 877
    move-object/from16 v21, v6

    .line 878
    .line 879
    move-object v6, v9

    .line 880
    move-object/from16 v9, v16

    .line 881
    .line 882
    goto :goto_d

    .line 883
    :cond_19
    new-instance v10, Landroid/util/TypedValue;

    .line 884
    .line 885
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 886
    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    move v11, v13

    .line 890
    const/4 v13, 0x0

    .line 891
    move-object/from16 v30, v9

    .line 892
    .line 893
    const/high16 v9, 0x7f090000

    .line 894
    .line 895
    move/from16 v31, v11

    .line 896
    .line 897
    const/4 v11, 0x0

    .line 898
    move-object/from16 v44, v20

    .line 899
    .line 900
    move-object/from16 v42, v21

    .line 901
    .line 902
    move-object/from16 v39, v28

    .line 903
    .line 904
    move/from16 v4, v31

    .line 905
    .line 906
    move-object/from16 v21, v6

    .line 907
    .line 908
    move-object/from16 v6, v30

    .line 909
    .line 910
    invoke-static/range {v8 .. v13}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    :goto_d
    if-nez v9, :cond_1a

    .line 915
    .line 916
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 917
    .line 918
    :cond_1a
    move-object v10, v9

    .line 919
    sput-object v10, Laa0;->kk:Landroid/graphics/Typeface;

    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_1b
    move v4, v13

    .line 923
    move-object/from16 v44, v20

    .line 924
    .line 925
    move-object/from16 v42, v21

    .line 926
    .line 927
    move-object/from16 v39, v28

    .line 928
    .line 929
    move-object/from16 v21, v6

    .line 930
    .line 931
    move-object v6, v9

    .line 932
    :goto_e
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 933
    .line 934
    if-lt v9, v3, :cond_1c

    .line 935
    .line 936
    const/16 v3, 0x320

    .line 937
    .line 938
    invoke-static {v10, v3}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    goto :goto_f

    .line 946
    :cond_1c
    invoke-static {v10, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    :goto_f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 954
    .line 955
    .line 956
    const v3, 0x7f0603d3

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 964
    .line 965
    .line 966
    const/16 v3, 0xa

    .line 967
    .line 968
    invoke-virtual {v7, v3}, Lq5;->qq(I)I

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    invoke-virtual {v7, v3}, Lq5;->qq(I)I

    .line 973
    .line 974
    .line 975
    move-result v10

    .line 976
    const/4 v3, 0x0

    .line 977
    invoke-virtual {v2, v9, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 981
    .line 982
    .line 983
    new-instance v2, Landroid/view/View;

    .line 984
    .line 985
    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 986
    .line 987
    .line 988
    const v10, 0x7f0603d2

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 996
    .line 997
    .line 998
    const v9, 0x3eb33333    # 0.35f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1005
    .line 1006
    invoke-virtual {v7, v4}, Lq5;->qq(I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v10

    .line 1010
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-direct {v9, v3, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1019
    .line 1020
    const/4 v3, -0x1

    .line 1021
    const/4 v11, -0x2

    .line 1022
    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1023
    .line 1024
    .line 1025
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 1026
    .line 1027
    const/16 v3, 0xa

    .line 1028
    .line 1029
    invoke-virtual {v7, v3}, Lq5;->qq(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1034
    .line 1035
    const/4 v12, 0x4

    .line 1036
    invoke-virtual {v7, v12}, Lq5;->qq(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1041
    .line 1042
    invoke-virtual {v1, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1043
    .line 1044
    .line 1045
    move/from16 v22, v4

    .line 1046
    .line 1047
    move-object/from16 v19, v5

    .line 1048
    .line 1049
    move-object/from16 v11, v21

    .line 1050
    .line 1051
    move/from16 v6, v26

    .line 1052
    .line 1053
    move-object/from16 v2, v33

    .line 1054
    .line 1055
    move-object/from16 v3, v35

    .line 1056
    .line 1057
    move-wide/from16 v4, v36

    .line 1058
    .line 1059
    move-object/from16 v28, v39

    .line 1060
    .line 1061
    move-object/from16 v21, v42

    .line 1062
    .line 1063
    move-object/from16 v20, v44

    .line 1064
    .line 1065
    goto/16 :goto_a

    .line 1066
    .line 1067
    :cond_1d
    move-object/from16 v44, v20

    .line 1068
    .line 1069
    move-object/from16 v42, v21

    .line 1070
    .line 1071
    move-object/from16 v39, v28

    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    const/4 v12, 0x4

    .line 1075
    move-object/from16 v21, v6

    .line 1076
    .line 1077
    instance-of v2, v9, Lz82;

    .line 1078
    .line 1079
    if-eqz v2, :cond_4b

    .line 1080
    .line 1081
    check-cast v9, Lz82;

    .line 1082
    .line 1083
    iget-boolean v2, v9, Lz82;->b:Z

    .line 1084
    .line 1085
    iget-boolean v6, v9, Lz82;->c:Z

    .line 1086
    .line 1087
    iget-wide v10, v9, Lz82;->a:J

    .line 1088
    .line 1089
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    move-object/from16 v11, v39

    .line 1094
    .line 1095
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    check-cast v10, Lorg/json/JSONObject;

    .line 1100
    .line 1101
    if-eqz v10, :cond_4a

    .line 1102
    .line 1103
    iget-boolean v9, v9, Lz82;->b:Z

    .line 1104
    .line 1105
    invoke-static {v8, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    move/from16 v34, v12

    .line 1110
    .line 1111
    move/from16 v28, v13

    .line 1112
    .line 1113
    const/16 v12, 0xc

    .line 1114
    .line 1115
    invoke-virtual {v7, v12}, Lq5;->qq(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v13

    .line 1119
    move/from16 v39, v9

    .line 1120
    .line 1121
    const/16 v9, 0x8

    .line 1122
    .line 1123
    move/from16 v40, v4

    .line 1124
    .line 1125
    invoke-virtual {v7, v9}, Lq5;->qq(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-virtual {v7, v12}, Lq5;->qq(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    move-object/from16 v43, v0

    .line 1134
    .line 1135
    const/4 v12, 0x6

    .line 1136
    invoke-virtual {v7, v12}, Lq5;->qq(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    invoke-virtual {v3, v13, v4, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 1141
    .line 1142
    .line 1143
    const/16 v0, 0x12

    .line 1144
    .line 1145
    invoke-virtual {v7, v0}, Lq5;->qq(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    int-to-float v0, v0

    .line 1150
    const/4 v4, 0x5

    .line 1151
    invoke-virtual {v7, v4}, Lq5;->qq(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    int-to-float v9, v9

    .line 1156
    if-eqz v6, :cond_1e

    .line 1157
    .line 1158
    move v12, v0

    .line 1159
    goto :goto_10

    .line 1160
    :cond_1e
    move v12, v9

    .line 1161
    :goto_10
    if-eqz v39, :cond_1f

    .line 1162
    .line 1163
    move v13, v0

    .line 1164
    :goto_11
    move/from16 v45, v4

    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_1f
    move v13, v12

    .line 1168
    move v12, v0

    .line 1169
    move v0, v9

    .line 1170
    move v9, v12

    .line 1171
    goto :goto_11

    .line 1172
    :goto_12
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1173
    .line 1174
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    move/from16 v46, v9

    .line 1178
    .line 1179
    if-eqz v39, :cond_20

    .line 1180
    .line 1181
    const v47, 0x7f0603d4

    .line 1182
    .line 1183
    .line 1184
    move/from16 v9, v47

    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :cond_20
    const v9, 0x7f0603d8

    .line 1188
    .line 1189
    .line 1190
    :goto_13
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1195
    .line 1196
    .line 1197
    move/from16 v41, v0

    .line 1198
    .line 1199
    const/16 v9, 0x8

    .line 1200
    .line 1201
    new-array v0, v9, [F

    .line 1202
    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    aput v13, v0, v23

    .line 1206
    .line 1207
    aput v13, v0, v40

    .line 1208
    .line 1209
    aput v12, v0, v28

    .line 1210
    .line 1211
    const/4 v13, 0x3

    .line 1212
    aput v12, v0, v13

    .line 1213
    .line 1214
    aput v46, v0, v34

    .line 1215
    .line 1216
    aput v46, v0, v45

    .line 1217
    .line 1218
    const/16 v27, 0x6

    .line 1219
    .line 1220
    aput v41, v0, v27

    .line 1221
    .line 1222
    const/4 v12, 0x7

    .line 1223
    aput v41, v0, v12

    .line 1224
    .line 1225
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1226
    .line 1227
    .line 1228
    const v0, 0x7f0603dc

    .line 1229
    .line 1230
    .line 1231
    if-nez v39, :cond_21

    .line 1232
    .line 1233
    move/from16 v13, v40

    .line 1234
    .line 1235
    invoke-virtual {v7, v13}, Lq5;->qq(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v12

    .line 1239
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v13

    .line 1243
    invoke-virtual {v4, v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1244
    .line 1245
    .line 1246
    :cond_21
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1247
    .line 1248
    .line 1249
    if-nez v39, :cond_26

    .line 1250
    .line 1251
    if-eqz v6, :cond_26

    .line 1252
    .line 1253
    new-instance v4, Landroid/widget/TextView;

    .line 1254
    .line 1255
    invoke-direct {v4, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1256
    .line 1257
    .line 1258
    const v12, 0x7f1201e4

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(I)V

    .line 1262
    .line 1263
    .line 1264
    const/high16 v12, 0x41400000    # 12.0f

    .line 1265
    .line 1266
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v12, Laa0;->kk:Landroid/graphics/Typeface;

    .line 1270
    .line 1271
    if-nez v12, :cond_24

    .line 1272
    .line 1273
    sget-object v12, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 1274
    .line 1275
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v12

    .line 1279
    if-eqz v12, :cond_22

    .line 1280
    .line 1281
    move/from16 v19, v2

    .line 1282
    .line 1283
    move-object v0, v10

    .line 1284
    move/from16 v29, v14

    .line 1285
    .line 1286
    move-object/from16 v9, v16

    .line 1287
    .line 1288
    move/from16 v30, v27

    .line 1289
    .line 1290
    move/from16 v2, v39

    .line 1291
    .line 1292
    const/4 v14, -0x2

    .line 1293
    const v27, 0x7f0603d2

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v39, v11

    .line 1297
    .line 1298
    goto :goto_14

    .line 1299
    :cond_22
    move-object v12, v10

    .line 1300
    new-instance v10, Landroid/util/TypedValue;

    .line 1301
    .line 1302
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    move-object v13, v12

    .line 1306
    const/4 v12, 0x0

    .line 1307
    move-object/from16 v32, v13

    .line 1308
    .line 1309
    const/4 v13, 0x0

    .line 1310
    const/high16 v9, 0x7f090000

    .line 1311
    .line 1312
    move-object/from16 v45, v11

    .line 1313
    .line 1314
    const/4 v11, 0x0

    .line 1315
    move/from16 v19, v2

    .line 1316
    .line 1317
    move/from16 v29, v14

    .line 1318
    .line 1319
    move/from16 v30, v27

    .line 1320
    .line 1321
    move-object/from16 v0, v32

    .line 1322
    .line 1323
    move/from16 v2, v39

    .line 1324
    .line 1325
    move-object/from16 v39, v45

    .line 1326
    .line 1327
    const/4 v14, -0x2

    .line 1328
    const v27, 0x7f0603d2

    .line 1329
    .line 1330
    .line 1331
    invoke-static/range {v8 .. v13}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    :goto_14
    if-nez v9, :cond_23

    .line 1336
    .line 1337
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1338
    .line 1339
    :cond_23
    move-object v12, v9

    .line 1340
    sput-object v12, Laa0;->kk:Landroid/graphics/Typeface;

    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_24
    move/from16 v19, v2

    .line 1344
    .line 1345
    move-object v0, v10

    .line 1346
    move/from16 v29, v14

    .line 1347
    .line 1348
    move/from16 v30, v27

    .line 1349
    .line 1350
    move/from16 v2, v39

    .line 1351
    .line 1352
    const/4 v14, -0x2

    .line 1353
    const v27, 0x7f0603d2

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v39, v11

    .line 1357
    .line 1358
    :goto_15
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1359
    .line 1360
    const/16 v10, 0x1c

    .line 1361
    .line 1362
    if-lt v9, v10, :cond_25

    .line 1363
    .line 1364
    const/16 v9, 0x320

    .line 1365
    .line 1366
    invoke-static {v12, v9}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v9

    .line 1370
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_25
    const/4 v13, 0x1

    .line 1375
    invoke-static {v12, v13}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1380
    .line 1381
    .line 1382
    :goto_16
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1383
    .line 1384
    .line 1385
    const v9, 0x7f0603d3

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 1389
    .line 1390
    .line 1391
    move-result v10

    .line 1392
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 1396
    .line 1397
    invoke-direct {v9, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_17

    .line 1404
    :cond_26
    move/from16 v19, v2

    .line 1405
    .line 1406
    move-object v0, v10

    .line 1407
    move/from16 v29, v14

    .line 1408
    .line 1409
    move/from16 v30, v27

    .line 1410
    .line 1411
    move/from16 v2, v39

    .line 1412
    .line 1413
    const/4 v14, -0x2

    .line 1414
    const v27, 0x7f0603d2

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v39, v11

    .line 1418
    .line 1419
    :goto_17
    const-string v4, "text"

    .line 1420
    .line 1421
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    const v10, 0x7f0603db

    .line 1433
    .line 1434
    .line 1435
    if-lez v9, :cond_2b

    .line 1436
    .line 1437
    new-instance v9, Landroid/widget/TextView;

    .line 1438
    .line 1439
    invoke-direct {v9, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1443
    .line 1444
    .line 1445
    const/high16 v4, 0x41800000    # 16.0f

    .line 1446
    .line 1447
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 1451
    .line 1452
    .line 1453
    move-result v4

    .line 1454
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v4, Laa0;->kk:Landroid/graphics/Typeface;

    .line 1458
    .line 1459
    if-nez v4, :cond_29

    .line 1460
    .line 1461
    sget-object v4, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 1462
    .line 1463
    invoke-virtual {v8}, Landroid/content/Context;->isRestricted()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    if-eqz v4, :cond_27

    .line 1468
    .line 1469
    move-object/from16 v31, v9

    .line 1470
    .line 1471
    move-object/from16 v9, v16

    .line 1472
    .line 1473
    :goto_18
    move-object v12, v8

    .line 1474
    goto :goto_19

    .line 1475
    :cond_27
    new-instance v10, Landroid/util/TypedValue;

    .line 1476
    .line 1477
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    const/4 v12, 0x0

    .line 1481
    const/4 v13, 0x0

    .line 1482
    move-object v11, v9

    .line 1483
    const/high16 v9, 0x7f090000

    .line 1484
    .line 1485
    move-object/from16 v31, v11

    .line 1486
    .line 1487
    const/4 v11, 0x0

    .line 1488
    invoke-static/range {v8 .. v13}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v9

    .line 1492
    goto :goto_18

    .line 1493
    :goto_19
    if-nez v9, :cond_28

    .line 1494
    .line 1495
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1496
    .line 1497
    goto :goto_1a

    .line 1498
    :cond_28
    move-object v8, v9

    .line 1499
    :goto_1a
    sput-object v8, Laa0;->kk:Landroid/graphics/Typeface;

    .line 1500
    .line 1501
    move-object v11, v8

    .line 1502
    move-object v4, v11

    .line 1503
    move-object/from16 v11, v31

    .line 1504
    .line 1505
    goto :goto_1b

    .line 1506
    :cond_29
    move-object v12, v8

    .line 1507
    move-object v11, v9

    .line 1508
    :goto_1b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1509
    .line 1510
    const/16 v10, 0x1c

    .line 1511
    .line 1512
    if-lt v9, v10, :cond_2a

    .line 1513
    .line 1514
    const/16 v9, 0x1f4

    .line 1515
    .line 1516
    invoke-static {v4, v9}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1521
    .line 1522
    .line 1523
    goto :goto_1c

    .line 1524
    :cond_2a
    const/4 v10, 0x0

    .line 1525
    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    :goto_1c
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v13, 0x1

    .line 1536
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1540
    .line 1541
    invoke-direct {v4, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_1d

    .line 1548
    :cond_2b
    move-object v12, v8

    .line 1549
    :goto_1d
    iget-object v4, v7, Lq5;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v4, Lul;

    .line 1552
    .line 1553
    const-string v9, "attachments"

    .line 1554
    .line 1555
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v9

    .line 1559
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v10

    .line 1563
    const/16 v13, 0x30

    .line 1564
    .line 1565
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v11

    .line 1569
    iget-object v13, v4, Lul;->a:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v13, Lcom/chess/assistant/MainActivity;

    .line 1572
    .line 1573
    if-eqz v9, :cond_37

    .line 1574
    .line 1575
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    const/4 v14, 0x0

    .line 1580
    :goto_1e
    if-ge v14, v8, :cond_37

    .line 1581
    .line 1582
    move/from16 v34, v6

    .line 1583
    .line 1584
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v6

    .line 1588
    if-nez v6, :cond_2c

    .line 1589
    .line 1590
    move-object/from16 v60, v1

    .line 1591
    .line 1592
    move/from16 v65, v2

    .line 1593
    .line 1594
    move-object v2, v4

    .line 1595
    move-object/from16 v63, v7

    .line 1596
    .line 1597
    move/from16 v38, v8

    .line 1598
    .line 1599
    move-object/from16 v45, v9

    .line 1600
    .line 1601
    move-object/from16 v64, v12

    .line 1602
    .line 1603
    move/from16 v47, v14

    .line 1604
    .line 1605
    move-object/from16 v61, v15

    .line 1606
    .line 1607
    move-object v8, v3

    .line 1608
    :goto_1f
    move-object v15, v10

    .line 1609
    goto/16 :goto_26

    .line 1610
    .line 1611
    :cond_2c
    move/from16 v38, v8

    .line 1612
    .line 1613
    const-string v8, "id"

    .line 1614
    .line 1615
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v8

    .line 1619
    sget-object v45, Lda;->a:[I

    .line 1620
    .line 1621
    invoke-static {v8}, Lda;->c(Ljava/lang/String;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v45

    .line 1625
    if-eqz v45, :cond_36

    .line 1626
    .line 1627
    move-object/from16 v45, v9

    .line 1628
    .line 1629
    const-string v9, "type"

    .line 1630
    .line 1631
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v9

    .line 1635
    move/from16 v47, v14

    .line 1636
    .line 1637
    new-instance v14, Lte;

    .line 1638
    .line 1639
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v60, v1

    .line 1646
    .line 1647
    const-string v1, "name"

    .line 1648
    .line 1649
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    invoke-static {v1}, Lda;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    move-object/from16 v61, v15

    .line 1658
    .line 1659
    const-string v15, "size"

    .line 1660
    .line 1661
    move-object/from16 v62, v3

    .line 1662
    .line 1663
    move-object/from16 v57, v4

    .line 1664
    .line 1665
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v3

    .line 1669
    const-string v15, "width"

    .line 1670
    .line 1671
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v15

    .line 1675
    move-object/from16 v63, v7

    .line 1676
    .line 1677
    const-string v7, "height"

    .line 1678
    .line 1679
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v6

    .line 1683
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1684
    .line 1685
    .line 1686
    move-result v7

    .line 1687
    move/from16 v49, v7

    .line 1688
    .line 1689
    sget-object v7, Lx9;->d:Lx9;

    .line 1690
    .line 1691
    move-object/from16 v64, v12

    .line 1692
    .line 1693
    sparse-switch v49, :sswitch_data_0

    .line 1694
    .line 1695
    .line 1696
    goto :goto_20

    .line 1697
    :sswitch_0
    const-string v12, "text/plain"

    .line 1698
    .line 1699
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v12

    .line 1703
    if-eqz v12, :cond_2d

    .line 1704
    .line 1705
    sget-object v12, Lx9;->f:Lx9;

    .line 1706
    .line 1707
    goto :goto_21

    .line 1708
    :sswitch_1
    const-string v12, "image/png"

    .line 1709
    .line 1710
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v12

    .line 1714
    if-nez v12, :cond_2e

    .line 1715
    .line 1716
    goto :goto_20

    .line 1717
    :sswitch_2
    const-string v12, "application/pdf"

    .line 1718
    .line 1719
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v12

    .line 1723
    if-eqz v12, :cond_2d

    .line 1724
    .line 1725
    sget-object v12, Lx9;->e:Lx9;

    .line 1726
    .line 1727
    goto :goto_21

    .line 1728
    :sswitch_3
    const-string v12, "image/webp"

    .line 1729
    .line 1730
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v12

    .line 1734
    if-nez v12, :cond_2e

    .line 1735
    .line 1736
    goto :goto_20

    .line 1737
    :sswitch_4
    const-string v12, "image/jpeg"

    .line 1738
    .line 1739
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v12

    .line 1743
    if-nez v12, :cond_2e

    .line 1744
    .line 1745
    :cond_2d
    :goto_20
    move-object/from16 v12, v16

    .line 1746
    .line 1747
    goto :goto_21

    .line 1748
    :cond_2e
    move-object v12, v7

    .line 1749
    :goto_21
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    iput-object v8, v14, Lte;->a:Ljava/lang/Object;

    .line 1753
    .line 1754
    iput-object v9, v14, Lte;->c:Ljava/lang/Object;

    .line 1755
    .line 1756
    iput-object v1, v14, Lte;->d:Ljava/lang/Object;

    .line 1757
    .line 1758
    iput-object v12, v14, Lte;->e:Ljava/io/Serializable;

    .line 1759
    .line 1760
    iput-boolean v2, v14, Lte;->b:Z

    .line 1761
    .line 1762
    if-ne v12, v7, :cond_31

    .line 1763
    .line 1764
    const/16 v3, 0xdc

    .line 1765
    .line 1766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-static {v13, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    invoke-virtual {v13}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v4

    .line 1782
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1783
    .line 1784
    int-to-float v4, v4

    .line 1785
    const v7, 0x3f19999a    # 0.6f

    .line 1786
    .line 1787
    .line 1788
    mul-float/2addr v4, v7

    .line 1789
    float-to-int v4, v4

    .line 1790
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    const/16 v4, 0x104

    .line 1795
    .line 1796
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    invoke-static {v13, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1801
    .line 1802
    .line 1803
    move-result v4

    .line 1804
    if-lez v15, :cond_2f

    .line 1805
    .line 1806
    if-lez v6, :cond_2f

    .line 1807
    .line 1808
    move v7, v2

    .line 1809
    int-to-double v2, v3

    .line 1810
    move-wide/from16 v49, v2

    .line 1811
    .line 1812
    int-to-double v2, v15

    .line 1813
    move-wide/from16 v51, v2

    .line 1814
    .line 1815
    div-double v2, v49, v51

    .line 1816
    .line 1817
    move-object v15, v10

    .line 1818
    int-to-double v9, v4

    .line 1819
    move/from16 v65, v7

    .line 1820
    .line 1821
    int-to-double v6, v6

    .line 1822
    div-double/2addr v9, v6

    .line 1823
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 1824
    .line 1825
    .line 1826
    move-result-wide v2

    .line 1827
    mul-double v9, v51, v2

    .line 1828
    .line 1829
    invoke-static {v9, v10}, Lyr;->c0(D)I

    .line 1830
    .line 1831
    .line 1832
    move-result v4

    .line 1833
    const/4 v9, 0x1

    .line 1834
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 1835
    .line 1836
    .line 1837
    move-result v4

    .line 1838
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    mul-double/2addr v6, v2

    .line 1843
    invoke-static {v6, v7}, Lyr;->c0(D)I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 1848
    .line 1849
    .line 1850
    move-result v2

    .line 1851
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    new-instance v3, Ldh1;

    .line 1856
    .line 1857
    invoke-direct {v3, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_22

    .line 1861
    :cond_2f
    move/from16 v65, v2

    .line 1862
    .line 1863
    move-object v15, v10

    .line 1864
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1865
    .line 1866
    .line 1867
    move-result v2

    .line 1868
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1873
    .line 1874
    .line 1875
    move-result v3

    .line 1876
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v3

    .line 1880
    new-instance v4, Ldh1;

    .line 1881
    .line 1882
    invoke-direct {v4, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    move-object v3, v4

    .line 1886
    :goto_22
    iget-object v2, v3, Ldh1;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v2, Ljava/lang/Number;

    .line 1889
    .line 1890
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v3, Ljava/lang/Number;

    .line 1897
    .line 1898
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1899
    .line 1900
    .line 1901
    move-result v3

    .line 1902
    new-instance v4, Landroid/widget/ImageView;

    .line 1903
    .line 1904
    invoke-direct {v4, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1905
    .line 1906
    .line 1907
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 1908
    .line 1909
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1910
    .line 1911
    .line 1912
    const v6, 0x7f0603e7

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v13, v6}, Landroid/content/Context;->getColor(I)I

    .line 1916
    .line 1917
    .line 1918
    move-result v7

    .line 1919
    invoke-static {v13, v7, v5}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v7

    .line 1923
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1924
    .line 1925
    .line 1926
    sget-object v7, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    .line 1927
    .line 1928
    invoke-virtual {v4, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1929
    .line 1930
    .line 1931
    const/4 v9, 0x1

    .line 1932
    invoke-virtual {v4, v9}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v13, v11}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1936
    .line 1937
    .line 1938
    move-result v7

    .line 1939
    invoke-virtual {v4, v7}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1940
    .line 1941
    .line 1942
    const v7, 0x7f1201cd

    .line 1943
    .line 1944
    .line 1945
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    invoke-virtual {v13, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v1

    .line 1953
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1957
    .line 1958
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v1, La8;

    .line 1965
    .line 1966
    move-object/from16 v2, v57

    .line 1967
    .line 1968
    invoke-direct {v1, v2, v14, v9}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v1, Lhs;

    .line 1975
    .line 1976
    invoke-direct {v1, v2, v4, v14}, Lhs;-><init>(Lul;Landroid/view/View;Lte;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1980
    .line 1981
    .line 1982
    const-string v1, "in:"

    .line 1983
    .line 1984
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    sget-object v3, Lfa;->a:Lea;

    .line 1989
    .line 1990
    invoke-virtual {v3, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v3

    .line 1994
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1995
    .line 1996
    if-eqz v3, :cond_30

    .line 1997
    .line 1998
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1999
    .line 2000
    .line 2001
    goto/16 :goto_24

    .line 2002
    .line 2003
    :cond_30
    new-instance v52, Landroid/graphics/Rect;

    .line 2004
    .line 2005
    invoke-direct/range {v52 .. v52}, Landroid/graphics/Rect;-><init>()V

    .line 2006
    .line 2007
    .line 2008
    new-instance v53, Liq1;

    .line 2009
    .line 2010
    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    .line 2011
    .line 2012
    .line 2013
    new-instance v50, Leq1;

    .line 2014
    .line 2015
    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    new-instance v54, Liq1;

    .line 2019
    .line 2020
    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    .line 2021
    .line 2022
    .line 2023
    new-instance v3, Liq1;

    .line 2024
    .line 2025
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2026
    .line 2027
    .line 2028
    new-instance v7, Lfs;

    .line 2029
    .line 2030
    invoke-direct {v7, v3}, Lfs;-><init>(Liq1;)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v49, Lgs;

    .line 2034
    .line 2035
    move-object/from16 v59, v1

    .line 2036
    .line 2037
    move-object/from16 v57, v2

    .line 2038
    .line 2039
    move-object/from16 v55, v3

    .line 2040
    .line 2041
    move-object/from16 v51, v4

    .line 2042
    .line 2043
    move-object/from16 v56, v7

    .line 2044
    .line 2045
    move-object/from16 v58, v14

    .line 2046
    .line 2047
    invoke-direct/range {v49 .. v59}, Lgs;-><init>(Leq1;Landroid/widget/ImageView;Landroid/graphics/Rect;Liq1;Liq1;Liq1;Lfs;Lul;Lte;Ljava/lang/String;)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v3, v49

    .line 2051
    .line 2052
    move-object/from16 v1, v55

    .line 2053
    .line 2054
    iput-object v3, v1, Liq1;->c:Ljava/lang/Object;

    .line 2055
    .line 2056
    move-object/from16 v58, v53

    .line 2057
    .line 2058
    new-instance v53, Lms;

    .line 2059
    .line 2060
    move-object/from16 v55, v54

    .line 2061
    .line 2062
    move-object/from16 v57, v56

    .line 2063
    .line 2064
    move-object/from16 v56, v1

    .line 2065
    .line 2066
    move-object/from16 v54, v50

    .line 2067
    .line 2068
    invoke-direct/range {v53 .. v58}, Lms;-><init>(Leq1;Liq1;Liq1;Lfs;Liq1;)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v1, v53

    .line 2072
    .line 2073
    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_24

    .line 2077
    .line 2078
    :cond_31
    move/from16 v65, v2

    .line 2079
    .line 2080
    move-object v15, v10

    .line 2081
    move-object v7, v14

    .line 2082
    move-object/from16 v2, v57

    .line 2083
    .line 2084
    const v6, 0x7f0603e7

    .line 2085
    .line 2086
    .line 2087
    const/16 v8, 0x18

    .line 2088
    .line 2089
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v8

    .line 2093
    const/16 v14, 0xa

    .line 2094
    .line 2095
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v9

    .line 2099
    if-eqz v12, :cond_32

    .line 2100
    .line 2101
    const/4 v10, 0x1

    .line 2102
    goto :goto_23

    .line 2103
    :cond_32
    const/4 v10, 0x0

    .line 2104
    :goto_23
    new-instance v12, Landroid/widget/TextView;

    .line 2105
    .line 2106
    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v14

    .line 2113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v3, v4, v14}, Lda;->b(JLjava/util/Locale;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v3

    .line 2120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    const-string v1, " \u2022 "

    .line 2126
    .line 2127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v1

    .line 2137
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2138
    .line 2139
    .line 2140
    const/high16 v1, 0x41600000    # 14.0f

    .line 2141
    .line 2142
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2143
    .line 2144
    .line 2145
    const/4 v1, 0x2

    .line 2146
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2147
    .line 2148
    .line 2149
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 2150
    .line 2151
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2152
    .line 2153
    .line 2154
    const v4, 0x7f0603db

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v13, v4}, Landroid/content/Context;->getColor(I)I

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162
    .line 2163
    .line 2164
    const/16 v1, 0x258

    .line 2165
    .line 2166
    invoke-static {v13, v1}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v4, Landroid/widget/LinearLayout;

    .line 2174
    .line 2175
    invoke-direct {v4, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2176
    .line 2177
    .line 2178
    const/4 v3, 0x0

    .line 2179
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2180
    .line 2181
    .line 2182
    const/16 v1, 0x10

    .line 2183
    .line 2184
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v13, v11}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v13, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2195
    .line 2196
    .line 2197
    move-result v3

    .line 2198
    invoke-static {v13, v15}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2199
    .line 2200
    .line 2201
    move-result v14

    .line 2202
    invoke-static {v13, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    move/from16 v48, v10

    .line 2207
    .line 2208
    invoke-static {v13, v15}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2209
    .line 2210
    .line 2211
    move-result v10

    .line 2212
    invoke-virtual {v4, v3, v14, v1, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v13, v6}, Landroid/content/Context;->getColor(I)I

    .line 2216
    .line 2217
    .line 2218
    move-result v1

    .line 2219
    invoke-static {v13, v1, v5}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2224
    .line 2225
    .line 2226
    new-instance v1, Landroid/widget/ImageView;

    .line 2227
    .line 2228
    invoke-direct {v1, v13}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2229
    .line 2230
    .line 2231
    const v3, 0x7f0800b7

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2235
    .line 2236
    .line 2237
    const v3, 0x7f0603d3

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    .line 2241
    .line 2242
    .line 2243
    move-result v10

    .line 2244
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v10

    .line 2248
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2249
    .line 2250
    .line 2251
    const/4 v10, 0x2

    .line 2252
    invoke-virtual {v1, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2253
    .line 2254
    .line 2255
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 2256
    .line 2257
    invoke-static {v13, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2258
    .line 2259
    .line 2260
    move-result v14

    .line 2261
    invoke-static {v13, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2262
    .line 2263
    .line 2264
    move-result v8

    .line 2265
    invoke-direct {v10, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v4, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2269
    .line 2270
    .line 2271
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2272
    .line 2273
    const/4 v10, -0x2

    .line 2274
    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2275
    .line 2276
    .line 2277
    invoke-static {v13, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2278
    .line 2279
    .line 2280
    move-result v8

    .line 2281
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v4, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2285
    .line 2286
    .line 2287
    if-eqz v48, :cond_33

    .line 2288
    .line 2289
    new-instance v1, La8;

    .line 2290
    .line 2291
    const/4 v9, 0x1

    .line 2292
    invoke-direct {v1, v2, v7, v9}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v1, Lhs;

    .line 2299
    .line 2300
    invoke-direct {v1, v2, v4, v7}, Lhs;-><init>(Lul;Landroid/view/View;Lte;)V

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2304
    .line 2305
    .line 2306
    :cond_33
    :goto_24
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v1

    .line 2310
    instance-of v7, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2311
    .line 2312
    if-eqz v7, :cond_34

    .line 2313
    .line 2314
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2315
    .line 2316
    goto :goto_25

    .line 2317
    :cond_34
    move-object/from16 v1, v16

    .line 2318
    .line 2319
    :goto_25
    if-nez v1, :cond_35

    .line 2320
    .line 2321
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2322
    .line 2323
    const/4 v10, -0x2

    .line 2324
    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2325
    .line 2326
    .line 2327
    :cond_35
    invoke-static {v13, v15}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 2328
    .line 2329
    .line 2330
    move-result v7

    .line 2331
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2332
    .line 2333
    move-object/from16 v8, v62

    .line 2334
    .line 2335
    invoke-virtual {v8, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2336
    .line 2337
    .line 2338
    goto :goto_26

    .line 2339
    :cond_36
    move-object/from16 v60, v1

    .line 2340
    .line 2341
    move/from16 v65, v2

    .line 2342
    .line 2343
    move-object v8, v3

    .line 2344
    move-object v2, v4

    .line 2345
    move-object/from16 v63, v7

    .line 2346
    .line 2347
    move-object/from16 v45, v9

    .line 2348
    .line 2349
    move-object/from16 v64, v12

    .line 2350
    .line 2351
    move/from16 v47, v14

    .line 2352
    .line 2353
    move-object/from16 v61, v15

    .line 2354
    .line 2355
    goto/16 :goto_1f

    .line 2356
    .line 2357
    :goto_26
    add-int/lit8 v14, v47, 0x1

    .line 2358
    .line 2359
    move-object v4, v2

    .line 2360
    move-object v3, v8

    .line 2361
    move-object v10, v15

    .line 2362
    move/from16 v6, v34

    .line 2363
    .line 2364
    move/from16 v8, v38

    .line 2365
    .line 2366
    move-object/from16 v9, v45

    .line 2367
    .line 2368
    move-object/from16 v1, v60

    .line 2369
    .line 2370
    move-object/from16 v15, v61

    .line 2371
    .line 2372
    move-object/from16 v7, v63

    .line 2373
    .line 2374
    move-object/from16 v12, v64

    .line 2375
    .line 2376
    move/from16 v2, v65

    .line 2377
    .line 2378
    goto/16 :goto_1e

    .line 2379
    .line 2380
    :cond_37
    move-object/from16 v60, v1

    .line 2381
    .line 2382
    move/from16 v65, v2

    .line 2383
    .line 2384
    move-object v8, v3

    .line 2385
    move/from16 v34, v6

    .line 2386
    .line 2387
    move-object/from16 v63, v7

    .line 2388
    .line 2389
    move-object/from16 v64, v12

    .line 2390
    .line 2391
    move-object/from16 v61, v15

    .line 2392
    .line 2393
    move-object/from16 v1, v44

    .line 2394
    .line 2395
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2396
    .line 2397
    .line 2398
    move-result-wide v9

    .line 2399
    new-instance v2, Landroid/widget/TextView;

    .line 2400
    .line 2401
    move-object/from16 v12, v64

    .line 2402
    .line 2403
    invoke-direct {v2, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2404
    .line 2405
    .line 2406
    move-object/from16 v7, v63

    .line 2407
    .line 2408
    iget-object v3, v7, Lq5;->f:Ljava/lang/Object;

    .line 2409
    .line 2410
    check-cast v3, Ljava/text/DateFormat;

    .line 2411
    .line 2412
    new-instance v4, Ljava/util/Date;

    .line 2413
    .line 2414
    move-object/from16 v13, v42

    .line 2415
    .line 2416
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 2417
    .line 2418
    .line 2419
    move-result-wide v14

    .line 2420
    invoke-direct {v4, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v3

    .line 2427
    if-eqz v65, :cond_38

    .line 2428
    .line 2429
    const-string v4, ""

    .line 2430
    .line 2431
    goto :goto_27

    .line 2432
    :cond_38
    const-string v4, "  \u263a"

    .line 2433
    .line 2434
    :goto_27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2435
    .line 2436
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2440
    .line 2441
    .line 2442
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2450
    .line 2451
    .line 2452
    const/high16 v3, 0x41300000    # 11.0f

    .line 2453
    .line 2454
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2455
    .line 2456
    .line 2457
    const v3, 0x7f0603e8

    .line 2458
    .line 2459
    .line 2460
    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    .line 2461
    .line 2462
    .line 2463
    move-result v3

    .line 2464
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2465
    .line 2466
    .line 2467
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 2468
    .line 2469
    const/4 v11, -0x2

    .line 2470
    invoke-direct {v3, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2471
    .line 2472
    .line 2473
    const v4, 0x800005

    .line 2474
    .line 2475
    .line 2476
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2477
    .line 2478
    const/4 v6, 0x2

    .line 2479
    invoke-virtual {v7, v6}, Lq5;->qq(I)I

    .line 2480
    .line 2481
    .line 2482
    move-result v11

    .line 2483
    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2484
    .line 2485
    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2486
    .line 2487
    .line 2488
    const/16 v40, 0x1

    .line 2489
    .line 2490
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    move-object/from16 v3, v61

    .line 2495
    .line 2496
    invoke-static {v0, v3}, Lft;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v6

    .line 2500
    move-object/from16 v14, v35

    .line 2501
    .line 2502
    invoke-static {v0, v14}, Lft;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v11

    .line 2506
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2507
    .line 2508
    .line 2509
    move-result v15

    .line 2510
    if-nez v15, :cond_3a

    .line 2511
    .line 2512
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2513
    .line 2514
    .line 2515
    move-result v15

    .line 2516
    if-nez v15, :cond_3a

    .line 2517
    .line 2518
    move-object/from16 v6, v16

    .line 2519
    .line 2520
    :cond_39
    move-object/from16 v35, v0

    .line 2521
    .line 2522
    move-object/from16 v44, v1

    .line 2523
    .line 2524
    move-object/from16 v61, v3

    .line 2525
    .line 2526
    const/4 v2, 0x4

    .line 2527
    const/4 v11, -0x2

    .line 2528
    const/4 v15, 0x1

    .line 2529
    goto/16 :goto_2f

    .line 2530
    .line 2531
    :cond_3a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2532
    .line 2533
    .line 2534
    move-result v15

    .line 2535
    if-lez v15, :cond_3b

    .line 2536
    .line 2537
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v15

    .line 2541
    if-eqz v15, :cond_3b

    .line 2542
    .line 2543
    new-instance v2, Lib2;

    .line 2544
    .line 2545
    const/16 v28, 0x2

    .line 2546
    .line 2547
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v11

    .line 2551
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2552
    .line 2553
    invoke-direct {v2, v6, v11, v15}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    :goto_28
    const/4 v4, 0x0

    .line 2561
    goto :goto_2b

    .line 2562
    :cond_3b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2563
    .line 2564
    .line 2565
    move-result v15

    .line 2566
    if-gtz v15, :cond_3c

    .line 2567
    .line 2568
    move-object/from16 v6, v16

    .line 2569
    .line 2570
    :cond_3c
    if-eqz v6, :cond_3d

    .line 2571
    .line 2572
    new-instance v15, Lib2;

    .line 2573
    .line 2574
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2575
    .line 2576
    invoke-direct {v15, v6, v2, v4}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2577
    .line 2578
    .line 2579
    goto :goto_29

    .line 2580
    :cond_3d
    move-object/from16 v15, v16

    .line 2581
    .line 2582
    :goto_29
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2583
    .line 2584
    .line 2585
    move-result v4

    .line 2586
    if-gtz v4, :cond_3e

    .line 2587
    .line 2588
    move-object/from16 v11, v16

    .line 2589
    .line 2590
    :cond_3e
    if-eqz v11, :cond_3f

    .line 2591
    .line 2592
    new-instance v4, Lib2;

    .line 2593
    .line 2594
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2595
    .line 2596
    invoke-direct {v4, v11, v2, v6}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2a

    .line 2600
    :cond_3f
    move-object/from16 v4, v16

    .line 2601
    .line 2602
    :goto_2a
    filled-new-array {v15, v4}, [Lib2;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v2

    .line 2606
    invoke-static {v2}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    goto :goto_28

    .line 2611
    :goto_2b
    invoke-static {v12, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    if-eqz v4, :cond_39

    .line 2624
    .line 2625
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v4

    .line 2629
    check-cast v4, Lib2;

    .line 2630
    .line 2631
    iget-object v11, v4, Lib2;->c:Ljava/lang/Object;

    .line 2632
    .line 2633
    check-cast v11, Ljava/lang/String;

    .line 2634
    .line 2635
    iget-object v15, v4, Lib2;->d:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v15, Ljava/lang/Number;

    .line 2638
    .line 2639
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2640
    .line 2641
    .line 2642
    move-result v15

    .line 2643
    iget-object v4, v4, Lib2;->e:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v4, Ljava/lang/Boolean;

    .line 2646
    .line 2647
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2648
    .line 2649
    .line 2650
    move-result v4

    .line 2651
    move-object/from16 v35, v0

    .line 2652
    .line 2653
    new-instance v0, Landroid/widget/TextView;

    .line 2654
    .line 2655
    invoke-direct {v0, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2656
    .line 2657
    .line 2658
    move-object/from16 v44, v1

    .line 2659
    .line 2660
    const/4 v1, 0x1

    .line 2661
    if-le v15, v1, :cond_40

    .line 2662
    .line 2663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2664
    .line 2665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2669
    .line 2670
    .line 2671
    move-object/from16 v38, v2

    .line 2672
    .line 2673
    const-string v2, " "

    .line 2674
    .line 2675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2679
    .line 2680
    .line 2681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    goto :goto_2d

    .line 2686
    :cond_40
    move-object/from16 v38, v2

    .line 2687
    .line 2688
    move-object v1, v11

    .line 2689
    :goto_2d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2690
    .line 2691
    .line 2692
    const/high16 v1, 0x41600000    # 14.0f

    .line 2693
    .line 2694
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 2695
    .line 2696
    .line 2697
    const v2, 0x7f0603db

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    .line 2701
    .line 2702
    .line 2703
    move-result v15

    .line 2704
    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2705
    .line 2706
    .line 2707
    const/16 v15, 0x8

    .line 2708
    .line 2709
    invoke-virtual {v7, v15}, Lq5;->qq(I)I

    .line 2710
    .line 2711
    .line 2712
    move-result v1

    .line 2713
    move-object/from16 v61, v3

    .line 2714
    .line 2715
    const/4 v2, 0x2

    .line 2716
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    move/from16 v28, v4

    .line 2721
    .line 2722
    invoke-virtual {v7, v15}, Lq5;->qq(I)I

    .line 2723
    .line 2724
    .line 2725
    move-result v4

    .line 2726
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 2727
    .line 2728
    .line 2729
    move-result v15

    .line 2730
    invoke-virtual {v0, v1, v3, v4, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2731
    .line 2732
    .line 2733
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2734
    .line 2735
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2736
    .line 2737
    .line 2738
    const v3, 0x7f0603d8

    .line 2739
    .line 2740
    .line 2741
    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    .line 2742
    .line 2743
    .line 2744
    move-result v4

    .line 2745
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2746
    .line 2747
    .line 2748
    const/16 v4, 0xc

    .line 2749
    .line 2750
    invoke-virtual {v7, v4}, Lq5;->qq(I)I

    .line 2751
    .line 2752
    .line 2753
    move-result v15

    .line 2754
    int-to-float v15, v15

    .line 2755
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2756
    .line 2757
    .line 2758
    const/4 v15, 0x1

    .line 2759
    invoke-virtual {v7, v15}, Lq5;->qq(I)I

    .line 2760
    .line 2761
    .line 2762
    move-result v2

    .line 2763
    if-eqz v28, :cond_41

    .line 2764
    .line 2765
    move/from16 v3, v27

    .line 2766
    .line 2767
    goto :goto_2e

    .line 2768
    :cond_41
    const v3, 0x7f0603dc

    .line 2769
    .line 2770
    .line 2771
    :goto_2e
    invoke-virtual {v12, v3}, Landroid/content/Context;->getColor(I)I

    .line 2772
    .line 2773
    .line 2774
    move-result v3

    .line 2775
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 2776
    .line 2777
    .line 2778
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2779
    .line 2780
    .line 2781
    new-instance v1, Ljt;

    .line 2782
    .line 2783
    invoke-direct {v1, v7, v9, v10, v11}, Ljt;-><init>(Lq5;JLjava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2787
    .line 2788
    .line 2789
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2790
    .line 2791
    const/4 v11, -0x2

    .line 2792
    invoke-direct {v1, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2793
    .line 2794
    .line 2795
    const/4 v2, 0x4

    .line 2796
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 2797
    .line 2798
    .line 2799
    move-result v3

    .line 2800
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2801
    .line 2802
    .line 2803
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2804
    .line 2805
    .line 2806
    move-object/from16 v0, v35

    .line 2807
    .line 2808
    move-object/from16 v2, v38

    .line 2809
    .line 2810
    move-object/from16 v1, v44

    .line 2811
    .line 2812
    move-object/from16 v3, v61

    .line 2813
    .line 2814
    goto/16 :goto_2c

    .line 2815
    .line 2816
    :goto_2f
    if-eqz v6, :cond_42

    .line 2817
    .line 2818
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2819
    .line 2820
    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v7, v2}, Lq5;->qq(I)I

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2828
    .line 2829
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2830
    .line 2831
    .line 2832
    :cond_42
    new-instance v6, Lgt;

    .line 2833
    .line 2834
    move-object/from16 v11, v35

    .line 2835
    .line 2836
    invoke-direct/range {v6 .. v11}, Lgt;-><init>(Lq5;Landroid/widget/LinearLayout;JLorg/json/JSONObject;)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2843
    .line 2844
    .line 2845
    move-result v0

    .line 2846
    const/4 v10, 0x0

    .line 2847
    :goto_30
    if-ge v10, v0, :cond_46

    .line 2848
    .line 2849
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v1

    .line 2853
    instance-of v2, v1, Landroid/widget/TextView;

    .line 2854
    .line 2855
    if-eqz v2, :cond_43

    .line 2856
    .line 2857
    check-cast v1, Landroid/widget/TextView;

    .line 2858
    .line 2859
    goto :goto_31

    .line 2860
    :cond_43
    move-object/from16 v1, v16

    .line 2861
    .line 2862
    :goto_31
    if-eqz v1, :cond_45

    .line 2863
    .line 2864
    invoke-virtual {v1}, Landroid/widget/TextView;->isTextSelectable()Z

    .line 2865
    .line 2866
    .line 2867
    move-result v2

    .line 2868
    if-nez v2, :cond_44

    .line 2869
    .line 2870
    move-object/from16 v1, v16

    .line 2871
    .line 2872
    :cond_44
    if-eqz v1, :cond_45

    .line 2873
    .line 2874
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2875
    .line 2876
    .line 2877
    :cond_45
    add-int/lit8 v10, v10, 0x1

    .line 2878
    .line 2879
    goto :goto_30

    .line 2880
    :cond_46
    const v0, 0x7f1201ed

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v0

    .line 2887
    new-instance v1, Lht;

    .line 2888
    .line 2889
    const/4 v3, 0x0

    .line 2890
    invoke-direct {v1, v6, v8, v3}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v8, v0, v1}, Lff2;->a(Landroid/view/View;Ljava/lang/String;Li0;)I

    .line 2894
    .line 2895
    .line 2896
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2897
    .line 2898
    const/4 v10, -0x2

    .line 2899
    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2900
    .line 2901
    .line 2902
    if-eqz v19, :cond_47

    .line 2903
    .line 2904
    const v1, 0x800005

    .line 2905
    .line 2906
    .line 2907
    goto :goto_32

    .line 2908
    :cond_47
    const v1, 0x800003

    .line 2909
    .line 2910
    .line 2911
    :goto_32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2912
    .line 2913
    if-eqz v34, :cond_48

    .line 2914
    .line 2915
    const/16 v1, 0x8

    .line 2916
    .line 2917
    goto :goto_33

    .line 2918
    :cond_48
    const/4 v1, 0x2

    .line 2919
    :goto_33
    invoke-virtual {v7, v1}, Lq5;->qq(I)I

    .line 2920
    .line 2921
    .line 2922
    move-result v1

    .line 2923
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2924
    .line 2925
    const/16 v1, 0x30

    .line 2926
    .line 2927
    invoke-virtual {v7, v1}, Lq5;->qq(I)I

    .line 2928
    .line 2929
    .line 2930
    move-result v1

    .line 2931
    if-eqz v19, :cond_49

    .line 2932
    .line 2933
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 2934
    .line 2935
    .line 2936
    :goto_34
    move-object/from16 v1, v60

    .line 2937
    .line 2938
    goto :goto_35

    .line 2939
    :cond_49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2940
    .line 2941
    .line 2942
    goto :goto_34

    .line 2943
    :goto_35
    invoke-virtual {v1, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2944
    .line 2945
    .line 2946
    move-object/from16 v19, v5

    .line 2947
    .line 2948
    move-object v8, v12

    .line 2949
    move-object v3, v14

    .line 2950
    move/from16 v22, v15

    .line 2951
    .line 2952
    move-object/from16 v11, v21

    .line 2953
    .line 2954
    move/from16 v6, v26

    .line 2955
    .line 2956
    move/from16 v14, v29

    .line 2957
    .line 2958
    move-object/from16 v2, v33

    .line 2959
    .line 2960
    move-wide/from16 v4, v36

    .line 2961
    .line 2962
    move-object/from16 v28, v39

    .line 2963
    .line 2964
    move-object/from16 v0, v43

    .line 2965
    .line 2966
    move-object/from16 v20, v44

    .line 2967
    .line 2968
    move-object/from16 v15, v61

    .line 2969
    .line 2970
    move-object/from16 v21, v13

    .line 2971
    .line 2972
    goto/16 :goto_a

    .line 2973
    .line 2974
    :cond_4a
    move-object/from16 v61, v15

    .line 2975
    .line 2976
    move v15, v4

    .line 2977
    move-object/from16 v19, v5

    .line 2978
    .line 2979
    move-object/from16 v28, v11

    .line 2980
    .line 2981
    move/from16 v22, v15

    .line 2982
    .line 2983
    move-object/from16 v11, v21

    .line 2984
    .line 2985
    move/from16 v6, v26

    .line 2986
    .line 2987
    move-object/from16 v2, v33

    .line 2988
    .line 2989
    move-object/from16 v3, v35

    .line 2990
    .line 2991
    move-wide/from16 v4, v36

    .line 2992
    .line 2993
    move-object/from16 v21, v42

    .line 2994
    .line 2995
    move-object/from16 v20, v44

    .line 2996
    .line 2997
    move-object/from16 v15, v61

    .line 2998
    .line 2999
    goto/16 :goto_a

    .line 3000
    .line 3001
    :cond_4b
    invoke-static {}, Ln40;->oo()V

    .line 3002
    .line 3003
    .line 3004
    :cond_4c
    return-void

    .line 3005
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
    iput-boolean v0, p0, Lk32;->qq:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lk32;->pp:Z

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lk32;->c:Lwf2;

    .line 9
    .line 10
    iget-object p1, p1, Lwf2;->c:Landroid/widget/EditText;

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
    iget-object v1, p0, Lk32;->oo:Lws;

    .line 21
    .line 22
    iget-object v2, v1, Lws;->f:Lz9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lz9;->g()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v1, Lws;->f:Lz9;

    .line 29
    .line 30
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    xor-int/2addr v3, v4

    .line 36
    iget-boolean v5, p0, Lk32;->kk:Z

    .line 37
    .line 38
    invoke-virtual {v1, v3, v5}, Lz9;->b(ZZ)Z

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
    iget-object v1, p0, Lk32;->e:Landroid/content/SharedPreferences;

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
    invoke-virtual {p0, p1}, Lk32;->d(I)V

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
    iget-object v1, p0, Lk32;->d:Lji2;

    .line 110
    .line 111
    iget-object v1, v1, Lji2;->d:Ljava/lang/Object;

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
    invoke-static {v1}, Lb70;->b(Landroid/content/Context;)Ljava/lang/String;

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
    invoke-static {v1}, Lpm1;->d(Landroid/content/Context;)Ljava/lang/String;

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
    invoke-static {v3, v7}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v8, v3}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v3, v9, v8}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, v3}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-static {v1, v3}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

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
    const-string v3, "1.2.0 (5)"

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
    iput-boolean v4, p0, Lk32;->kk:Z

    .line 328
    .line 329
    invoke-virtual {p0}, Lk32;->b()V

    .line 330
    .line 331
    .line 332
    const v0, 0x7f1201f8

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0}, Lk32;->d(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 339
    .line 340
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v1, Li32;

    .line 345
    .line 346
    invoke-direct {v1, p0, p1, v6, v5}, Li32;-><init>(Lk32;Lorg/json/JSONObject;Ljava/lang/String;Lt10;)V

    .line 347
    .line 348
    .line 349
    const/4 p0, 0x3

    .line 350
    invoke-static {v0, v5, v1, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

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
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lk32;->c:Lwf2;

    .line 17
    .line 18
    iget-object v1, p0, Lwf2;->kk:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwf2;->ll:Landroid/view/View;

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
    invoke-static {p1}, Lty1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v0, v1}, Laa0;->e2(Landroid/content/Context;Ljava/lang/Number;)F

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
    invoke-virtual {p0}, Lk32;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk32;->mm()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lqs1;->d:Z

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
    iget-object v0, p0, Lk32;->jj:Lmz1;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lxr0;->c3()Z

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
    sget-object v0, Lpt;->a:Lpt;

    .line 64
    .line 65
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lpt;->g(Landroid/content/Context;)Lwp0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, v0, Lwp0;->d:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    iget-wide v0, v0, Lwp0;->b:J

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
    iput-object v0, p0, Lk32;->nn:Ljava/lang/Long;

    .line 85
    .line 86
    iget-object v0, p0, Lk32;->g:Ljava/util/TreeMap;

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
    invoke-virtual {p0}, Lk32;->h()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :try_start_1
    sget-object v0, Lw72;->ii:Lmt1;

    .line 98
    .line 99
    iget-object v1, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lmt1;->c(Landroid/content/Context;)Lw72;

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
    iget-object v5, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 110
    .line 111
    invoke-static {v5}, Lpt;->c(Lm4;)I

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
    new-instance v6, Ldh1;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v6}, [Ldh1;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v0, v1, v4}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    sget-object v0, Lpt;->a:Lpt;

    .line 132
    .line 133
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ll91;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Ll91;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Ll91;->a:Landroid/app/NotificationManager;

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
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-object p0, p0, Lk32;->c:Lwf2;

    .line 163
    .line 164
    iget-object p0, p0, Lwf2;->kk:Landroid/widget/TextView;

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
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 174
    .line 175
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lj32;

    .line 180
    .line 181
    invoke-direct {v1, p0, v3}, Lj32;-><init>(Lk32;Lt10;)V

    .line 182
    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    invoke-static {v0, v3, v1, v2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lk32;->jj:Lmz1;

    .line 190
    .line 191
    return-void
.end method

.method public final ll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk32;->jj:Lmz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lk32;->jj:Lmz1;

    .line 10
    .line 11
    iget-object p0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lqs1;->d:Z

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p0, v0, v1}, Lqs1;->o(Landroid/content/Context;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final mm()V
    .locals 5

    .line 1
    sget-object v0, Lpt;->a:Lpt;

    .line 2
    .line 3
    iget-object v0, p0, Lk32;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lpt;->f(Landroid/content/Context;)Z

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
    new-instance v1, Ll91;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ll91;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Ll91;->a:Landroid/app/NotificationManager;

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
    invoke-static {v0}, Lao2;->e(Landroid/content/Context;)Z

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
    iget-object p0, p0, Lk32;->c:Lwf2;

    .line 50
    .line 51
    iget-object v1, p0, Lwf2;->b:Landroid/widget/LinearLayout;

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
    iget-object p0, p0, Lwf2;->b:Landroid/widget/LinearLayout;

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
