.class public final Lpw1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Ll0;

.field public final c:Luz0;

.field public final d:Lcom/chess/assistant/MainActivity;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Landroid/widget/LinearLayout;

.field public h:Ljava/lang/Boolean;

.field public final ii:Landroid/widget/LinearLayout;

.field public final jj:Lso1;

.field public kk:Lso1;

.field public ll:Lso1;

.field public mm:Lso1;

.field public nn:Lso1;

.field public final oo:Landroid/widget/LinearLayout;

.field public final pp:Ljava/util/ArrayList;

.field public final qq:Ljava/util/HashMap;

.field public rr:Z

.field public ss:Lz32;

.field public final tt:Lso1;

.field public final uu:Lso1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ll0;Luz0;)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v15, v14, Ll0;->qq:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lpw1;->a:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    iput-object v14, v0, Lpw1;->b:Ll0;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Lpw1;->c:Luz0;

    .line 22
    .line 23
    iput-object v1, v0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 24
    .line 25
    const-string v2, "chess_prefs"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    new-instance v2, Landroidx/core/widget/NestedScrollView;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v2, v4}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 44
    .line 45
    .line 46
    const-string v5, "rb.page.settings"

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lpw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v0, Lpw1;->g:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-static {v1, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v0, Lpw1;->ii:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v1, v4}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v0, Lpw1;->oo:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Lpw1;->pp:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Lpw1;->qq:Ljava/util/HashMap;

    .line 84
    .line 85
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    const/4 v8, -0x2

    .line 88
    const/4 v9, -0x1

    .line 89
    invoke-direct {v7, v9, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v5, v7}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7f12068d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const v7, 0x7f120696

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static {v1, v2, v7, v8}, Laa0;->i0(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x12

    .line 124
    .line 125
    const/16 v7, 0xc

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v3, v7}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x7f12060b

    .line 135
    .line 136
    .line 137
    move v10, v3

    .line 138
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v12, Lcw1;

    .line 146
    .line 147
    const/16 v11, 0x9

    .line 148
    .line 149
    invoke-direct {v12, v0, v11}, Lcw1;-><init>(Lpw1;B)V

    .line 150
    .line 151
    .line 152
    const/16 v13, 0x7d0

    .line 153
    .line 154
    const v2, 0x7f080101

    .line 155
    .line 156
    .line 157
    const-string v4, ""

    .line 158
    .line 159
    move-object/from16 v17, v5

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    sget-object v23, Lto1;->f:Lto1;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    move/from16 v21, v10

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v31, v15

    .line 171
    .line 172
    move/from16 v15, v21

    .line 173
    .line 174
    move-object/from16 v6, v23

    .line 175
    .line 176
    invoke-static/range {v1 .. v13}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v8, v1

    .line 181
    iput-object v2, v0, Lpw1;->jj:Lso1;

    .line 182
    .line 183
    iget-object v1, v14, Ll0;->c:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 190
    .line 191
    if-eqz v4, :cond_0

    .line 192
    .line 193
    check-cast v3, Landroid/view/ViewGroup;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_0
    const/4 v3, 0x0

    .line 197
    :goto_0
    if-eqz v3, :cond_1

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :cond_1
    new-instance v3, Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    const/16 v13, 0x8

    .line 208
    .line 209
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    const-string v4, "rb.parked"

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    invoke-direct {v1, v4, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v4, v17

    .line 227
    .line 228
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v14, Ll0;->mm:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Lbw1;

    .line 237
    .line 238
    const/4 v10, 0x4

    .line 239
    invoke-direct {v9, v0, v10}, Lbw1;-><init>(Lpw1;B)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f12060b

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v12, Lnw1;

    .line 253
    .line 254
    iget-object v1, v2, Lso1;->a:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object v2, v14, Ll0;->b:Lqe2;

    .line 257
    .line 258
    iget-object v2, v2, Lqe2;->nn:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    new-instance v3, Lcw1;

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    invoke-direct {v3, v0, v4}, Lcw1;-><init>(Lpw1;B)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Luu1;

    .line 268
    .line 269
    const/4 v5, 0x3

    .line 270
    invoke-direct {v4, v5}, Luu1;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v12, v1, v2, v3, v4}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v14, Ll0;->ss:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    const v2, 0x7f120674

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object v3, v14, Ll0;->c0:Landroid/widget/SeekBar;

    .line 289
    .line 290
    iget-object v4, v14, Ll0;->h3:Landroid/widget/TextView;

    .line 291
    .line 292
    new-instance v6, Lts0;

    .line 293
    .line 294
    const v7, 0x7f120278

    .line 295
    .line 296
    .line 297
    move/from16 p3, v13

    .line 298
    .line 299
    const/4 v13, 0x1

    .line 300
    invoke-direct {v6, v0, v7, v13}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 301
    .line 302
    .line 303
    new-instance v7, Ll8;

    .line 304
    .line 305
    const/16 v5, 0x1c

    .line 306
    .line 307
    invoke-direct {v7, v0, v14, v5}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lto1;->e:Lto1;

    .line 311
    .line 312
    invoke-virtual/range {v0 .. v7}, Lpw1;->mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lto1;Lts0;Lhk0;)Lnw1;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v16, v5

    .line 317
    .line 318
    filled-new-array {v12, v1}, [Lnw1;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v11, v1}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    const v1, 0x7f12068a

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v1, v14, Ll0;->uu:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    const v2, 0x7f120681

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    iget-object v4, v14, Ll0;->c2:Landroid/widget/Spinner;

    .line 352
    .line 353
    new-instance v6, Lts0;

    .line 354
    .line 355
    const v2, 0x7f12028b

    .line 356
    .line 357
    .line 358
    invoke-direct {v6, v0, v2, v13}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 359
    .line 360
    .line 361
    const v2, 0x7f0800f2

    .line 362
    .line 363
    .line 364
    sget-object v5, Lto1;->h:Lto1;

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v6}, Lpw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    move-object/from16 v38, v5

    .line 371
    .line 372
    iget-object v1, v14, Ll0;->tt:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    const v0, 0x7f120679

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v3, v14, Ll0;->c1:Landroid/widget/SeekBar;

    .line 385
    .line 386
    iget-object v4, v14, Ll0;->i0:Landroid/widget/TextView;

    .line 387
    .line 388
    new-instance v7, Lx;

    .line 389
    .line 390
    const/16 v0, 0x1b

    .line 391
    .line 392
    invoke-direct {v7, v9, v0}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move-object/from16 v5, v23

    .line 399
    .line 400
    invoke-virtual/range {v0 .. v7}, Lpw1;->mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lto1;Lts0;Lhk0;)Lnw1;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iget-object v1, v14, Ll0;->vv:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    const v0, 0x7f120682

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v4, v14, Ll0;->c3:Landroid/widget/Spinner;

    .line 417
    .line 418
    new-instance v6, Lgw1;

    .line 419
    .line 420
    const/4 v2, 0x5

    .line 421
    invoke-direct {v6, v14, v2}, Lgw1;-><init>(Ll0;B)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f08011e

    .line 425
    .line 426
    .line 427
    sget-object v5, Lto1;->g:Lto1;

    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    invoke-virtual/range {v0 .. v6}, Lpw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v18, v5

    .line 436
    .line 437
    filled-new-array {v12, v7, v1}, [Lnw1;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v11, v1}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    const v1, 0x7f120688

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object v1, v14, Ll0;->a2:Landroid/widget/LinearLayout;

    .line 459
    .line 460
    const v2, 0x7f120661

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    iget-object v4, v14, Ll0;->f1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 471
    .line 472
    new-instance v6, Lts0;

    .line 473
    .line 474
    const v2, 0x7f1206f2

    .line 475
    .line 476
    .line 477
    invoke-direct {v6, v0, v2, v13}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 478
    .line 479
    .line 480
    const v2, 0x7f0800ef

    .line 481
    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    move-object/from16 v7, v16

    .line 485
    .line 486
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 487
    .line 488
    .line 489
    move-result-object v24

    .line 490
    move-object v5, v7

    .line 491
    const v1, 0x7f12065e

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Lpw1;->a(Lpw1;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move v1, v10

    .line 506
    new-instance v10, Lcw1;

    .line 507
    .line 508
    const/16 v4, 0x12

    .line 509
    .line 510
    invoke-direct {v10, v0, v4}, Lcw1;-><init>(Lpw1;B)V

    .line 511
    .line 512
    .line 513
    move-object v4, v11

    .line 514
    new-instance v11, Lcw1;

    .line 515
    .line 516
    const/16 v6, 0x13

    .line 517
    .line 518
    invoke-direct {v11, v0, v6}, Lcw1;-><init>(Lpw1;B)V

    .line 519
    .line 520
    .line 521
    const/16 v12, 0x3d0

    .line 522
    .line 523
    move v7, v1

    .line 524
    const v1, 0x7f0800ef

    .line 525
    .line 526
    .line 527
    move-object/from16 v16, v4

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    move/from16 v20, v6

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    move/from16 v21, v7

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/4 v8, 0x0

    .line 537
    move-object/from16 v22, v9

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    move-object v15, v0

    .line 541
    move-object/from16 v47, v16

    .line 542
    .line 543
    move/from16 v16, v20

    .line 544
    .line 545
    move/from16 v13, v21

    .line 546
    .line 547
    move-object/from16 v46, v22

    .line 548
    .line 549
    move-object/from16 v0, p1

    .line 550
    .line 551
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v8, v0

    .line 556
    move-object/from16 v33, v5

    .line 557
    .line 558
    iget-object v0, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 559
    .line 560
    const-string v2, "settings.arrowLook"

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    new-instance v9, Lnw1;

    .line 566
    .line 567
    new-instance v2, Landroid/view/View;

    .line 568
    .line 569
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lgw1;

    .line 573
    .line 574
    invoke-direct {v3, v14, v13}, Lgw1;-><init>(Ll0;B)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Liw1;

    .line 578
    .line 579
    const/4 v10, 0x2

    .line 580
    invoke-direct {v4, v15, v1, v10}, Liw1;-><init>(Lpw1;Lso1;B)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v9, v0, v2, v3, v4}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v14, Ll0;->a3:Landroid/widget/LinearLayout;

    .line 587
    .line 588
    const v0, 0x7f120676

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v4, v14, Ll0;->f2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 599
    .line 600
    iget-object v5, v14, Ll0;->j1:Landroid/widget/TextView;

    .line 601
    .line 602
    new-instance v6, Lts0;

    .line 603
    .line 604
    const v0, 0x7f1206f4

    .line 605
    .line 606
    .line 607
    const/4 v11, 0x1

    .line 608
    invoke-direct {v6, v15, v0, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 609
    .line 610
    .line 611
    const v2, 0x7f080128

    .line 612
    .line 613
    .line 614
    move-object v0, v15

    .line 615
    move-object/from16 v7, v18

    .line 616
    .line 617
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 618
    .line 619
    .line 620
    move-result-object v26

    .line 621
    iget-object v1, v14, Ll0;->b3:Landroid/widget/LinearLayout;

    .line 622
    .line 623
    const v2, 0x7f120684

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iget-object v4, v14, Ll0;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 634
    .line 635
    iget-object v5, v14, Ll0;->so:Landroid/widget/TextView;

    .line 636
    .line 637
    new-instance v6, Lts0;

    .line 638
    .line 639
    const v2, 0x7f120b8c

    .line 640
    .line 641
    .line 642
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 643
    .line 644
    .line 645
    const v2, 0x7f080125

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, v23

    .line 649
    .line 650
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 651
    .line 652
    .line 653
    move-result-object v27

    .line 654
    iget-object v1, v14, Ll0;->b0:Landroid/widget/LinearLayout;

    .line 655
    .line 656
    const v2, 0x7f120677

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v4, v14, Ll0;->f3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 667
    .line 668
    new-instance v6, Lts0;

    .line 669
    .line 670
    const v2, 0x7f1206f6

    .line 671
    .line 672
    .line 673
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 674
    .line 675
    .line 676
    const v2, 0x7f08011a

    .line 677
    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    move-object/from16 v7, v38

    .line 681
    .line 682
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 683
    .line 684
    .line 685
    move-result-object v28

    .line 686
    iget-object v1, v14, Ll0;->pp:Landroid/widget/LinearLayout;

    .line 687
    .line 688
    const v2, 0x7f12065d

    .line 689
    .line 690
    .line 691
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v4, v14, Ll0;->e0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 699
    .line 700
    new-instance v6, Lts0;

    .line 701
    .line 702
    const v2, 0x7f120094

    .line 703
    .line 704
    .line 705
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 706
    .line 707
    .line 708
    const v2, 0x7f080121

    .line 709
    .line 710
    .line 711
    sget-object v7, Lto1;->d:Lto1;

    .line 712
    .line 713
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 714
    .line 715
    .line 716
    move-result-object v29

    .line 717
    move-object/from16 v53, v7

    .line 718
    .line 719
    iget-object v1, v14, Ll0;->zz:Landroid/widget/LinearLayout;

    .line 720
    .line 721
    const v2, 0x7f120678

    .line 722
    .line 723
    .line 724
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object v4, v14, Ll0;->f0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 732
    .line 733
    new-instance v6, Lts0;

    .line 734
    .line 735
    const v2, 0x7f12034a

    .line 736
    .line 737
    .line 738
    const/4 v11, 0x1

    .line 739
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 740
    .line 741
    .line 742
    sget-object v7, Lto1;->c:Lto1;

    .line 743
    .line 744
    const v2, 0x7f080109

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 748
    .line 749
    .line 750
    move-result-object v30

    .line 751
    move-object/from16 v25, v9

    .line 752
    .line 753
    filled-new-array/range {v24 .. v30}, [Lnw1;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    move-object/from16 v4, v47

    .line 762
    .line 763
    invoke-virtual {v15, v4, v0}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    const v0, 0x7f12068b

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    const v1, 0x7f120682

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v1, v14, Ll0;->to:Landroid/widget/TextView;

    .line 787
    .line 788
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    new-instance v1, Lgw1;

    .line 793
    .line 794
    invoke-direct {v1, v14, v10}, Lgw1;-><init>(Ll0;B)V

    .line 795
    .line 796
    .line 797
    new-instance v11, Lgw1;

    .line 798
    .line 799
    const/4 v4, 0x3

    .line 800
    invoke-direct {v11, v14, v4}, Lgw1;-><init>(Ll0;B)V

    .line 801
    .line 802
    .line 803
    move-object v10, v1

    .line 804
    const v1, 0x7f08011e

    .line 805
    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    const/4 v9, 0x0

    .line 812
    move-object v13, v0

    .line 813
    move-object/from16 v5, v18

    .line 814
    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    move-object v8, v0

    .line 822
    move-object v9, v5

    .line 823
    iget-object v0, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 824
    .line 825
    iget-object v2, v1, Lso1;->b:Landroid/widget/TextView;

    .line 826
    .line 827
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    check-cast v2, Landroid/widget/LinearLayout;

    .line 835
    .line 836
    const-string v10, "PRO"

    .line 837
    .line 838
    invoke-static {v8, v10}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 843
    .line 844
    .line 845
    const-string v2, "settings.rowStyleMode"

    .line 846
    .line 847
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    new-instance v11, Lnw1;

    .line 851
    .line 852
    iget-object v2, v14, Ll0;->b1:Landroid/widget/LinearLayout;

    .line 853
    .line 854
    new-instance v4, Lfw1;

    .line 855
    .line 856
    invoke-direct {v4, v15, v1, v14, v3}, Lfw1;-><init>(Lpw1;Lso1;Ll0;Landroid/widget/TextView;)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Li2;

    .line 860
    .line 861
    const/16 v12, 0x16

    .line 862
    .line 863
    invoke-direct {v1, v12}, Li2;-><init>(B)V

    .line 864
    .line 865
    .line 866
    invoke-direct {v11, v0, v2, v1, v4}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 867
    .line 868
    .line 869
    const v0, 0x7f120652

    .line 870
    .line 871
    .line 872
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    const v1, 0x7f120654

    .line 880
    .line 881
    .line 882
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    const v2, 0x7f120657

    .line 887
    .line 888
    .line 889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const v3, 0x7f120655

    .line 894
    .line 895
    .line 896
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    new-instance v2, Ljava/util/ArrayList;

    .line 909
    .line 910
    const/16 v7, 0xa

    .line 911
    .line 912
    invoke-static {v1, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_2

    .line 928
    .line 929
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Ljava/lang/Number;

    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_1

    .line 947
    :cond_2
    iget-object v1, v15, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 948
    .line 949
    sget-object v3, Lyi1;->a:Ljava/util/List;

    .line 950
    .line 951
    iget-object v4, v15, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 952
    .line 953
    const-string v5, "playedAs"

    .line 954
    .line 955
    const/4 v6, 0x0

    .line 956
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    move-object/from16 v21, v3

    .line 973
    .line 974
    check-cast v21, Ljava/lang/CharSequence;

    .line 975
    .line 976
    new-instance v3, Lcw1;

    .line 977
    .line 978
    const/16 v4, 0x14

    .line 979
    .line 980
    invoke-direct {v3, v15, v4}, Lcw1;-><init>(Lpw1;B)V

    .line 981
    .line 982
    .line 983
    new-instance v4, Ljw1;

    .line 984
    .line 985
    const/4 v5, 0x1

    .line 986
    invoke-direct {v4, v15, v0, v2, v5}, Ljw1;-><init>(Lpw1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 987
    .line 988
    .line 989
    const/16 v30, 0x3d0

    .line 990
    .line 991
    const v19, 0x7f080115

    .line 992
    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v25, 0x0

    .line 999
    .line 1000
    const/16 v26, 0x0

    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    move-object/from16 v20, v0

    .line 1005
    .line 1006
    move-object/from16 v18, v1

    .line 1007
    .line 1008
    move-object/from16 v28, v3

    .line 1009
    .line 1010
    move-object/from16 v29, v4

    .line 1011
    .line 1012
    invoke-static/range {v18 .. v30}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iget-object v1, v0, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1017
    .line 1018
    const-string v3, "settings.playedAs"

    .line 1019
    .line 1020
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v3, Lnw1;

    .line 1024
    .line 1025
    new-instance v4, Landroid/view/View;

    .line 1026
    .line 1027
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Lcw1;

    .line 1031
    .line 1032
    const/16 v6, 0x15

    .line 1033
    .line 1034
    invoke-direct {v5, v15, v6}, Lcw1;-><init>(Lpw1;B)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v6, Lkw1;

    .line 1038
    .line 1039
    const/4 v12, 0x1

    .line 1040
    invoke-direct {v6, v15, v0, v2, v12}, Lkw1;-><init>(Lpw1;Lso1;Ljava/util/ArrayList;B)V

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v3, v1, v4, v5, v6}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v1, v14, Ll0;->b2:Landroid/widget/LinearLayout;

    .line 1047
    .line 1048
    const v0, 0x7f120683

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v2, v46

    .line 1052
    .line 1053
    iget-object v12, v2, Lbw1;->d:Lpw1;

    .line 1054
    .line 1055
    iget-object v4, v12, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1056
    .line 1057
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, v14, Ll0;->d3:Landroid/widget/Spinner;

    .line 1065
    .line 1066
    new-instance v6, Ll8;

    .line 1067
    .line 1068
    const/16 v5, 0x1d

    .line 1069
    .line 1070
    invoke-direct {v6, v14, v2, v5}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1071
    .line 1072
    .line 1073
    const v2, 0x7f0800f6

    .line 1074
    .line 1075
    .line 1076
    move-object v5, v3

    .line 1077
    move-object v3, v0

    .line 1078
    move-object v0, v15

    .line 1079
    move-object v15, v5

    .line 1080
    move-object/from16 v5, v23

    .line 1081
    .line 1082
    invoke-virtual/range {v0 .. v6}, Lpw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v35

    .line 1086
    const v1, 0x7f120662

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    iget-object v4, v14, Ll0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1097
    .line 1098
    iget-object v5, v14, Ll0;->g3:Landroid/widget/TextView;

    .line 1099
    .line 1100
    new-instance v6, Lcw1;

    .line 1101
    .line 1102
    invoke-direct {v6, v0, v7}, Lcw1;-><init>(Lpw1;B)V

    .line 1103
    .line 1104
    .line 1105
    const v2, 0x7f080116

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v1, v31

    .line 1109
    .line 1110
    move-object/from16 v7, v33

    .line 1111
    .line 1112
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    iget-object v3, v2, Lnw1;->a:Landroid/widget/LinearLayout;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    const v4, 0x7f120663

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    new-instance v5, Lgw1;

    .line 1132
    .line 1133
    const/4 v6, 0x0

    .line 1134
    invoke-direct {v5, v14, v6}, Lgw1;-><init>(Ll0;B)V

    .line 1135
    .line 1136
    .line 1137
    const v6, 0x7f08011d

    .line 1138
    .line 1139
    .line 1140
    const/16 v7, 0x26

    .line 1141
    .line 1142
    invoke-static {v8, v6, v4, v7, v5}, Laa0;->xx(Landroid/content/Context;ILjava/lang/String;ILhk0;)Landroid/widget/FrameLayout;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    const/4 v5, 0x0

    .line 1147
    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 1148
    .line 1149
    .line 1150
    const v5, 0x7f0603d4

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    invoke-static {v8, v5, v6}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-static {v8, v5, v6}, Laa0;->q(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1180
    .line 1181
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v6

    .line 1185
    invoke-static {v8, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1190
    .line 1191
    .line 1192
    const-string v5, "settings.autoplay.edit"

    .line 1193
    .line 1194
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    const/16 v32, 0x1

    .line 1202
    .line 1203
    add-int/lit8 v5, v5, -0x1

    .line 1204
    .line 1205
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v5, Lnw1;

    .line 1209
    .line 1210
    new-instance v6, Lfw1;

    .line 1211
    .line 1212
    invoke-direct {v6, v2, v0, v4, v14}, Lfw1;-><init>(Lnw1;Lpw1;Landroid/widget/FrameLayout;Ll0;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v2, Li2;

    .line 1216
    .line 1217
    const/16 v4, 0x16

    .line 1218
    .line 1219
    invoke-direct {v2, v4}, Li2;-><init>(B)V

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v5, v3, v1, v2, v6}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1223
    .line 1224
    .line 1225
    const v2, 0x7f120664

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    iget-object v3, v0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1236
    .line 1237
    invoke-static {v0}, Lpw1;->b(Lpw1;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v21

    .line 1241
    new-instance v4, Lcw1;

    .line 1242
    .line 1243
    const/16 v6, 0xb

    .line 1244
    .line 1245
    invoke-direct {v4, v0, v6}, Lcw1;-><init>(Lpw1;B)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v6, Lhw1;

    .line 1249
    .line 1250
    const/4 v7, 0x0

    .line 1251
    invoke-direct {v6, v0, v2, v7}, Lhw1;-><init>(Lpw1;Ljava/lang/String;B)V

    .line 1252
    .line 1253
    .line 1254
    const v19, 0x7f0800ff

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v20, v2

    .line 1258
    .line 1259
    move-object/from16 v18, v3

    .line 1260
    .line 1261
    move-object/from16 v28, v4

    .line 1262
    .line 1263
    move-object/from16 v29, v6

    .line 1264
    .line 1265
    invoke-static/range {v18 .. v30}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    iget-object v3, v2, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1270
    .line 1271
    const-string v4, "settings.autoPlayWait"

    .line 1272
    .line 1273
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v4, Lnw1;

    .line 1277
    .line 1278
    new-instance v6, Lgw1;

    .line 1279
    .line 1280
    const/4 v7, 0x1

    .line 1281
    invoke-direct {v6, v14, v7}, Lgw1;-><init>(Ll0;B)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v7, Liw1;

    .line 1285
    .line 1286
    move-object/from16 v57, v5

    .line 1287
    .line 1288
    const/4 v5, 0x0

    .line 1289
    invoke-direct {v7, v0, v2, v5}, Liw1;-><init>(Lpw1;Lso1;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v4, v3, v1, v6, v7}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1293
    .line 1294
    .line 1295
    const v1, 0x7f12067f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    new-instance v6, Lro1;

    .line 1306
    .line 1307
    invoke-static {v0}, Lpw1;->h(Lpw1;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    new-instance v3, Lbw1;

    .line 1312
    .line 1313
    const/4 v5, 0x5

    .line 1314
    invoke-direct {v3, v0, v5}, Lbw1;-><init>(Lpw1;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v6, v1, v3}, Lro1;-><init>(ZLsk0;)V

    .line 1318
    .line 1319
    .line 1320
    move-object v1, v10

    .line 1321
    new-instance v10, Lcw1;

    .line 1322
    .line 1323
    const/16 v3, 0x16

    .line 1324
    .line 1325
    invoke-direct {v10, v0, v3}, Lcw1;-><init>(Lpw1;B)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v54, v11

    .line 1329
    .line 1330
    const/4 v11, 0x0

    .line 1331
    move-object v5, v12

    .line 1332
    const/16 v12, 0xb98

    .line 1333
    .line 1334
    move-object v7, v1

    .line 1335
    const v1, 0x7f080125

    .line 1336
    .line 1337
    .line 1338
    const/4 v3, 0x0

    .line 1339
    move-object/from16 v58, v4

    .line 1340
    .line 1341
    const/4 v4, 0x0

    .line 1342
    move-object/from16 v16, v7

    .line 1343
    .line 1344
    const/4 v7, 0x0

    .line 1345
    const/4 v8, 0x0

    .line 1346
    move-object/from16 v18, v9

    .line 1347
    .line 1348
    const/4 v9, 0x0

    .line 1349
    move-object/from16 v65, v5

    .line 1350
    .line 1351
    move-object/from16 v21, v13

    .line 1352
    .line 1353
    move-object/from16 v19, v15

    .line 1354
    .line 1355
    move-object/from16 v13, v16

    .line 1356
    .line 1357
    move-object/from16 v5, v18

    .line 1358
    .line 1359
    move-object/from16 v16, v54

    .line 1360
    .line 1361
    move-object/from16 v18, v57

    .line 1362
    .line 1363
    move-object/from16 v20, v58

    .line 1364
    .line 1365
    move-object v15, v0

    .line 1366
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    iput-object v1, v15, Lpw1;->tt:Lso1;

    .line 1373
    .line 1374
    invoke-static {v0, v13}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    iget-object v3, v1, Lso1;->b:Landroid/widget/TextView;

    .line 1379
    .line 1380
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1388
    .line 1389
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1390
    .line 1391
    .line 1392
    iget-object v3, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1393
    .line 1394
    const-string v4, "settings.premove"

    .line 1395
    .line 1396
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v4, Lnw1;

    .line 1400
    .line 1401
    new-instance v5, Landroid/view/View;

    .line 1402
    .line 1403
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v6, Lcw1;

    .line 1407
    .line 1408
    const/16 v7, 0x17

    .line 1409
    .line 1410
    invoke-direct {v6, v15, v7}, Lcw1;-><init>(Lpw1;B)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v7, Lew1;

    .line 1414
    .line 1415
    const/4 v11, 0x1

    .line 1416
    invoke-direct {v7, v1, v15, v2, v11}, Lew1;-><init>(Lso1;Lpw1;Landroid/widget/TextView;B)V

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v4, v3, v5, v6, v7}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1420
    .line 1421
    .line 1422
    const v1, 0x7f120685

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    .line 1431
    .line 1432
    new-instance v6, Lro1;

    .line 1433
    .line 1434
    invoke-static {v15}, Lpw1;->qq(Lpw1;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    new-instance v3, Lbw1;

    .line 1439
    .line 1440
    const/4 v5, 0x3

    .line 1441
    invoke-direct {v3, v15, v5}, Lbw1;-><init>(Lpw1;B)V

    .line 1442
    .line 1443
    .line 1444
    invoke-direct {v6, v1, v3}, Lro1;-><init>(ZLsk0;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v10, Lcw1;

    .line 1448
    .line 1449
    const/4 v1, 0x7

    .line 1450
    invoke-direct {v10, v15, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 1451
    .line 1452
    .line 1453
    const/4 v11, 0x0

    .line 1454
    const v1, 0x7f080117

    .line 1455
    .line 1456
    .line 1457
    const/4 v3, 0x0

    .line 1458
    move-object/from16 v59, v4

    .line 1459
    .line 1460
    const/4 v4, 0x0

    .line 1461
    const/4 v7, 0x0

    .line 1462
    move-object/from16 v5, v53

    .line 1463
    .line 1464
    move-object/from16 v22, v59

    .line 1465
    .line 1466
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    iput-object v1, v15, Lpw1;->uu:Lso1;

    .line 1471
    .line 1472
    invoke-static {v0, v13}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    iget-object v3, v1, Lso1;->b:Landroid/widget/TextView;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1486
    .line 1487
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v3, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1491
    .line 1492
    const-string v4, "settings.varyMoves"

    .line 1493
    .line 1494
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v13, Lnw1;

    .line 1498
    .line 1499
    new-instance v4, Landroid/view/View;

    .line 1500
    .line 1501
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v6, Lcw1;

    .line 1505
    .line 1506
    move/from16 v7, p3

    .line 1507
    .line 1508
    invoke-direct {v6, v15, v7}, Lcw1;-><init>(Lpw1;B)V

    .line 1509
    .line 1510
    .line 1511
    new-instance v7, Lew1;

    .line 1512
    .line 1513
    const/4 v10, 0x0

    .line 1514
    invoke-direct {v7, v1, v15, v2, v10}, Lew1;-><init>(Lso1;Lpw1;Landroid/widget/TextView;B)V

    .line 1515
    .line 1516
    .line 1517
    invoke-direct {v13, v3, v4, v6, v7}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1518
    .line 1519
    .line 1520
    const v1, 0x7f120686

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    sget-object v2, Ll51;->a:Ljava/util/List;

    .line 1531
    .line 1532
    new-instance v3, Ljava/util/ArrayList;

    .line 1533
    .line 1534
    const/16 v4, 0xa

    .line 1535
    .line 1536
    invoke-static {v2, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    if-eqz v4, :cond_3

    .line 1552
    .line 1553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    check-cast v4, Ljava/lang/Number;

    .line 1558
    .line 1559
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1560
    .line 1561
    .line 1562
    move-result v4

    .line 1563
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    const-string v4, "%"

    .line 1572
    .line 1573
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    goto :goto_2

    .line 1584
    :cond_3
    iget-object v2, v15, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1585
    .line 1586
    invoke-static {v15}, Lpw1;->pp(Lpw1;)I

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    move-object/from16 v51, v4

    .line 1595
    .line 1596
    check-cast v51, Ljava/lang/CharSequence;

    .line 1597
    .line 1598
    new-instance v4, Ljw1;

    .line 1599
    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-direct {v4, v15, v1, v3, v10}, Ljw1;-><init>(Lpw1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1602
    .line 1603
    .line 1604
    const/16 v60, 0x7d0

    .line 1605
    .line 1606
    const v49, 0x7f08010d

    .line 1607
    .line 1608
    .line 1609
    const/16 v52, 0x0

    .line 1610
    .line 1611
    const/16 v54, 0x0

    .line 1612
    .line 1613
    const/16 v55, 0x0

    .line 1614
    .line 1615
    const/16 v56, 0x0

    .line 1616
    .line 1617
    const/16 v57, 0x0

    .line 1618
    .line 1619
    const/16 v58, 0x0

    .line 1620
    .line 1621
    move-object/from16 v50, v1

    .line 1622
    .line 1623
    move-object/from16 v48, v2

    .line 1624
    .line 1625
    move-object/from16 v59, v4

    .line 1626
    .line 1627
    move-object/from16 v53, v5

    .line 1628
    .line 1629
    invoke-static/range {v48 .. v60}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    iget-object v2, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1634
    .line 1635
    const-string v4, "settings.varyChance"

    .line 1636
    .line 1637
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v4, Lnw1;

    .line 1641
    .line 1642
    new-instance v5, Landroid/view/View;

    .line 1643
    .line 1644
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v6, Lcw1;

    .line 1648
    .line 1649
    const/16 v7, 0xd

    .line 1650
    .line 1651
    invoke-direct {v6, v15, v7}, Lcw1;-><init>(Lpw1;B)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v7, Lkw1;

    .line 1655
    .line 1656
    const/4 v10, 0x0

    .line 1657
    invoke-direct {v7, v15, v1, v3, v10}, Lkw1;-><init>(Lpw1;Lso1;Ljava/util/ArrayList;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-direct {v4, v2, v5, v6, v7}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1661
    .line 1662
    .line 1663
    const v1, 0x7f12067c

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v15}, Lpw1;->f(Lpw1;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    new-instance v10, Lcw1;

    .line 1678
    .line 1679
    const/16 v1, 0xe

    .line 1680
    .line 1681
    invoke-direct {v10, v15, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v11, Lcw1;

    .line 1685
    .line 1686
    const/16 v1, 0x10

    .line 1687
    .line 1688
    invoke-direct {v11, v15, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 1689
    .line 1690
    .line 1691
    const/16 v12, 0x3d0

    .line 1692
    .line 1693
    const v1, 0x7f0800f2

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v61, v4

    .line 1697
    .line 1698
    const/4 v4, 0x0

    .line 1699
    const/4 v6, 0x0

    .line 1700
    const/4 v7, 0x0

    .line 1701
    const/4 v8, 0x0

    .line 1702
    const/4 v9, 0x0

    .line 1703
    move-object/from16 v5, v38

    .line 1704
    .line 1705
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    move-object v8, v0

    .line 1710
    iget-object v0, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1711
    .line 1712
    const-string v2, "settings.openings"

    .line 1713
    .line 1714
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v9, Lnw1;

    .line 1718
    .line 1719
    new-instance v2, Landroid/view/View;

    .line 1720
    .line 1721
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v3, Lcw1;

    .line 1725
    .line 1726
    const/16 v4, 0x11

    .line 1727
    .line 1728
    invoke-direct {v3, v15, v4}, Lcw1;-><init>(Lpw1;B)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v4, Liw1;

    .line 1732
    .line 1733
    const/4 v11, 0x1

    .line 1734
    invoke-direct {v4, v15, v1, v11}, Liw1;-><init>(Lpw1;Lso1;B)V

    .line 1735
    .line 1736
    .line 1737
    invoke-direct {v9, v0, v2, v3, v4}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v1, v14, Ll0;->yy:Landroid/widget/LinearLayout;

    .line 1741
    .line 1742
    const v0, 0x7f120675

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v10, v65

    .line 1746
    .line 1747
    iget-object v2, v10, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1748
    .line 1749
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    iget-object v4, v14, Ll0;->e3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1757
    .line 1758
    iget-object v5, v14, Ll0;->i3:Landroid/widget/TextView;

    .line 1759
    .line 1760
    new-instance v6, Lts0;

    .line 1761
    .line 1762
    const v0, 0x7f1202c4

    .line 1763
    .line 1764
    .line 1765
    invoke-direct {v6, v15, v0, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 1766
    .line 1767
    .line 1768
    const v2, 0x7f08010a

    .line 1769
    .line 1770
    .line 1771
    move-object v0, v15

    .line 1772
    move-object/from16 v7, v53

    .line 1773
    .line 1774
    invoke-virtual/range {v0 .. v7}, Lpw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v63

    .line 1778
    iget-object v1, v14, Ll0;->a1:Landroid/widget/LinearLayout;

    .line 1779
    .line 1780
    const v2, 0x7f12067b

    .line 1781
    .line 1782
    .line 1783
    iget-object v3, v10, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1784
    .line 1785
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1790
    .line 1791
    .line 1792
    iget-object v4, v14, Ll0;->d1:Landroid/widget/Spinner;

    .line 1793
    .line 1794
    new-instance v6, Lts0;

    .line 1795
    .line 1796
    const v2, 0x7f12041f

    .line 1797
    .line 1798
    .line 1799
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 1800
    .line 1801
    .line 1802
    const v2, 0x7f080118

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v5, v33

    .line 1806
    .line 1807
    invoke-virtual/range {v0 .. v6}, Lpw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v64

    .line 1811
    move-object/from16 v62, v9

    .line 1812
    .line 1813
    move-object/from16 v60, v13

    .line 1814
    .line 1815
    move-object/from16 v54, v16

    .line 1816
    .line 1817
    move-object/from16 v57, v18

    .line 1818
    .line 1819
    move-object/from16 v55, v19

    .line 1820
    .line 1821
    move-object/from16 v58, v20

    .line 1822
    .line 1823
    move-object/from16 v59, v22

    .line 1824
    .line 1825
    move-object/from16 v56, v35

    .line 1826
    .line 1827
    filled-new-array/range {v54 .. v64}, [Lnw1;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    move-object/from16 v13, v21

    .line 1836
    .line 1837
    invoke-virtual {v0, v13, v1}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v1, v14, Ll0;->a0:Landroid/widget/LinearLayout;

    .line 1841
    .line 1842
    const v2, 0x7f12067e

    .line 1843
    .line 1844
    .line 1845
    iget-object v3, v10, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1846
    .line 1847
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1852
    .line 1853
    .line 1854
    iget-object v4, v14, Ll0;->d0:Landroid/widget/Spinner;

    .line 1855
    .line 1856
    new-instance v6, Lts0;

    .line 1857
    .line 1858
    const v2, 0x7f1203c8

    .line 1859
    .line 1860
    .line 1861
    const/4 v11, 0x1

    .line 1862
    invoke-direct {v6, v0, v2, v11}, Lts0;-><init>(Ljava/lang/Object;IB)V

    .line 1863
    .line 1864
    .line 1865
    const v2, 0x7f080115

    .line 1866
    .line 1867
    .line 1868
    move-object/from16 v5, v23

    .line 1869
    .line 1870
    invoke-virtual/range {v0 .. v6}, Lpw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    const-string v1, "Lichess"

    .line 1879
    .line 1880
    invoke-virtual {v15, v1, v0}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1881
    .line 1882
    .line 1883
    const v0, 0x7f120689

    .line 1884
    .line 1885
    .line 1886
    iget-object v1, v10, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1887
    .line 1888
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v13

    .line 1892
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1893
    .line 1894
    .line 1895
    const v0, 0x7f12066f

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    iget-object v1, v15, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1906
    .line 1907
    iget-object v2, v14, Ll0;->ii:Landroid/widget/Button;

    .line 1908
    .line 1909
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1910
    .line 1911
    .line 1912
    move-result v2

    .line 1913
    if-nez v2, :cond_4

    .line 1914
    .line 1915
    const v2, 0x7f120673

    .line 1916
    .line 1917
    .line 1918
    goto :goto_3

    .line 1919
    :cond_4
    const v2, 0x7f120670

    .line 1920
    .line 1921
    .line 1922
    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v36

    .line 1926
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    new-instance v2, Lcw1;

    .line 1930
    .line 1931
    const/16 v3, 0xc

    .line 1932
    .line 1933
    invoke-direct {v2, v15, v3}, Lcw1;-><init>(Lpw1;B)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v3, Lfw1;

    .line 1937
    .line 1938
    const/4 v7, 0x4

    .line 1939
    invoke-direct {v3, v14, v15, v0, v7}, Lfw1;-><init>(Ljava/lang/Object;Lpw1;Ljava/lang/String;B)V

    .line 1940
    .line 1941
    .line 1942
    const/16 v45, 0x3d0

    .line 1943
    .line 1944
    const v34, 0x7f080102

    .line 1945
    .line 1946
    .line 1947
    const/16 v37, 0x0

    .line 1948
    .line 1949
    const/16 v39, 0x0

    .line 1950
    .line 1951
    const/16 v40, 0x0

    .line 1952
    .line 1953
    const/16 v41, 0x0

    .line 1954
    .line 1955
    const/16 v42, 0x0

    .line 1956
    .line 1957
    move-object/from16 v35, v0

    .line 1958
    .line 1959
    move-object/from16 v33, v1

    .line 1960
    .line 1961
    move-object/from16 v43, v2

    .line 1962
    .line 1963
    move-object/from16 v44, v3

    .line 1964
    .line 1965
    invoke-static/range {v33 .. v45}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    iget-object v1, v0, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1970
    .line 1971
    const-string v2, "settings.rowBoardCrop"

    .line 1972
    .line 1973
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v2, Lnw1;

    .line 1977
    .line 1978
    iget-object v3, v14, Ll0;->rr:Landroid/widget/LinearLayout;

    .line 1979
    .line 1980
    new-instance v4, Lfw1;

    .line 1981
    .line 1982
    invoke-direct {v4, v15, v0, v14}, Lfw1;-><init>(Lpw1;Lso1;Ll0;)V

    .line 1983
    .line 1984
    .line 1985
    new-instance v0, Li2;

    .line 1986
    .line 1987
    const/16 v14, 0x16

    .line 1988
    .line 1989
    invoke-direct {v0, v14}, Li2;-><init>(B)V

    .line 1990
    .line 1991
    .line 1992
    invoke-direct {v2, v1, v3, v0, v4}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 1993
    .line 1994
    .line 1995
    const v0, 0x7f120669

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    const v1, 0x7f12066d

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v4

    .line 2012
    new-instance v11, Lhw1;

    .line 2013
    .line 2014
    const/4 v12, 0x1

    .line 2015
    invoke-direct {v11, v15, v0, v12}, Lhw1;-><init>(Lpw1;Ljava/lang/String;B)V

    .line 2016
    .line 2017
    .line 2018
    const/16 v12, 0x7c8

    .line 2019
    .line 2020
    const v1, 0x7f080127

    .line 2021
    .line 2022
    .line 2023
    const/4 v3, 0x0

    .line 2024
    const/4 v6, 0x0

    .line 2025
    const/4 v7, 0x0

    .line 2026
    const/4 v8, 0x0

    .line 2027
    const/4 v9, 0x0

    .line 2028
    const/4 v10, 0x0

    .line 2029
    move-object/from16 v66, v2

    .line 2030
    .line 2031
    move-object/from16 v5, v53

    .line 2032
    .line 2033
    move-object v2, v0

    .line 2034
    move-object/from16 v0, p1

    .line 2035
    .line 2036
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 2041
    .line 2042
    const-string v2, "settings.calibReset"

    .line 2043
    .line 2044
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v2, Lnw1;

    .line 2048
    .line 2049
    new-instance v3, Landroid/view/View;

    .line 2050
    .line 2051
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2052
    .line 2053
    .line 2054
    new-instance v0, Luu1;

    .line 2055
    .line 2056
    const/4 v7, 0x4

    .line 2057
    invoke-direct {v0, v7}, Luu1;-><init>(B)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v4, Li2;

    .line 2061
    .line 2062
    invoke-direct {v4, v14}, Li2;-><init>(B)V

    .line 2063
    .line 2064
    .line 2065
    invoke-direct {v2, v1, v3, v4, v0}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v0, v66

    .line 2069
    .line 2070
    filled-new-array {v0, v2}, [Lnw1;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    invoke-virtual {v15, v13, v0}, Lpw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v0, v15, Lpw1;->g:Landroid/widget/LinearLayout;

    .line 2082
    .line 2083
    iget-object v1, v15, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2084
    .line 2085
    const v2, 0x7f12068c

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    invoke-static {v1, v2}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v0, v15, Lpw1;->g:Landroid/widget/LinearLayout;

    .line 2103
    .line 2104
    iget-object v1, v15, Lpw1;->oo:Landroid/widget/LinearLayout;

    .line 2105
    .line 2106
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v15}, Lpw1;->c()V

    .line 2110
    .line 2111
    .line 2112
    return-void
.end method

.method public static final a(Lpw1;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lk9;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    sget-object v1, Lyf1;->nn:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lsb2;->ww(Landroid/content/SharedPreferences;)Lyf1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lyf1;->c(Z)Lyf1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v1, p0, Lyf1;->b:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lyf1;->a:I

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v4, Lk9;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v1}, Lsb2;->e0(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    sget-object v3, Lk9;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1}, Lsb2;->e0(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget p0, p0, Lyf1;->d:I

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object v1, Lk9;->c:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    const p0, 0x7f12065f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_3
    const/4 v6, 0x0

    .line 125
    const/16 v7, 0x3e

    .line 126
    .line 127
    const-string v3, " \u00b7 "

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final b(Lpw1;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "autoPlayWaitMinMs"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v3, "autoPlayWaitMaxMs"

    .line 14
    .line 15
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v3, 0x2710

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, La51;->jj(III)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1, v3}, La51;->jj(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    const v0, 0x7f120668

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v1}, Lqq0;->oo(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lqq0;->oo(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, " \u2013 "

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public static final d(Lpw1;II)Landroid/widget/EditText;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object p0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Landroid/text/InputFilter$LengthFilter;

    .line 27
    .line 28
    const/4 p1, 0x5

    .line 29
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Landroid/text/InputFilter$LengthFilter;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, [Landroid/text/InputFilter;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static final f(Lpw1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0, v1}, Lue1;->c(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const p0, 0x7f120624

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const v1, 0x7f120621

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0
.end method

.method public static final h(Lpw1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "premove"

    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
.end method

.method public static kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static ll(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static final pp(Lpw1;)I
    .locals 3

    .line 1
    sget-object v0, Ll51;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "varyMovesPct"

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v2, p0

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static final qq(Lpw1;)Z
    .locals 1

    .line 1
    sget-object v0, Ll51;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Ll51;->a(Landroid/content/SharedPreferences;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final c()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpw1;->oo:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {v2}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const v3, 0x7f120650

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lpw1;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v13, Lcw1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v13, v0, v3}, Lcw1;-><init>(Lpw1;B)V

    .line 32
    .line 33
    .line 34
    const/16 v14, 0x7c8

    .line 35
    .line 36
    const v3, 0x7f080103

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    sget-object v7, Lto1;->d:Lto1;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object/from16 v17, v1

    .line 48
    .line 49
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lpw1;->kk:Lso1;

    .line 54
    .line 55
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lpw1;->c:Luz0;

    .line 61
    .line 62
    invoke-virtual {v3}, Luz0;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    sget-object v4, Lji;->e:Lji;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v4, Lji;->d:Lji;

    .line 72
    .line 73
    :goto_0
    const v5, 0x7f1205b8

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const v6, 0x7f1206a8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v8, Lro1;

    .line 91
    .line 92
    sget-object v9, Lki;->a:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v0, Lpw1;->e:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v4}, Lki;->d(Landroid/content/SharedPreferences;Lji;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    new-instance v10, Lm2;

    .line 104
    .line 105
    const/16 v11, 0x19

    .line 106
    .line 107
    invoke-direct {v10, v0, v4, v11}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9, v10}, Lro1;-><init>(ZLsk0;)V

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/16 v14, 0xf88

    .line 115
    .line 116
    move-object v9, v3

    .line 117
    const v3, 0x7f0800ee

    .line 118
    .line 119
    .line 120
    move-object v10, v4

    .line 121
    move-object v4, v5

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v11, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v12, v10

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object/from16 v16, v11

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object/from16 v18, v12

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    move-object/from16 v1, v18

    .line 134
    .line 135
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v18, v7

    .line 140
    .line 141
    iput-object v3, v0, Lpw1;->ll:Lso1;

    .line 142
    .line 143
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    iget-object v1, v1, Lji;->c:Ljava/lang/String;

    .line 146
    .line 147
    const-string v4, "settings.warnings."

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lpw1;->ll:Lso1;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Lpw1;->ss:Lz32;

    .line 167
    .line 168
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v3, 0x22

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    sget-object v7, Lto1;->f:Lto1;

    .line 174
    .line 175
    if-lt v1, v3, :cond_1

    .line 176
    .line 177
    const v1, 0x7f120348

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const v3, 0x7f120658

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v8, Lro1;

    .line 195
    .line 196
    const-string v3, "chess_prefs"

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v9, "hideInRecordings"

    .line 204
    .line 205
    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-instance v5, Lbw1;

    .line 210
    .line 211
    invoke-direct {v5, v0, v4}, Lbw1;-><init>(Lpw1;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v8, v3, v5}, Lro1;-><init>(ZLsk0;)V

    .line 215
    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v14, 0xf88

    .line 219
    .line 220
    const v3, 0x7f080109

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    move-object v4, v1

    .line 229
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v19, v7

    .line 234
    .line 235
    iget-object v4, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    const-string v5, "settings.hide_in_recordings"

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v3, Lso1;->d:Lz32;

    .line 243
    .line 244
    iput-object v3, v0, Lpw1;->ss:Lz32;

    .line 245
    .line 246
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    move-object/from16 v3, v17

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    move-object/from16 v19, v7

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :goto_2
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    const v4, 0x7f120281

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v5, Lb70;->a:Lmq1;

    .line 273
    .line 274
    invoke-static {v2}, Lb70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_2

    .line 279
    .line 280
    :goto_3
    move-object v6, v5

    .line 281
    goto :goto_4

    .line 282
    :cond_2
    const v5, 0x7f12027e

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_4
    new-instance v13, Lcw1;

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    invoke-direct {v13, v0, v5}, Lcw1;-><init>(Lpw1;B)V

    .line 297
    .line 298
    .line 299
    const/16 v14, 0x7e8

    .line 300
    .line 301
    move-object/from16 v17, v3

    .line 302
    .line 303
    const v3, 0x7f080115

    .line 304
    .line 305
    .line 306
    move v7, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move v8, v7

    .line 309
    const/4 v7, 0x0

    .line 310
    move v9, v8

    .line 311
    const/4 v8, 0x0

    .line 312
    move v10, v9

    .line 313
    const/4 v9, 0x0

    .line 314
    move v11, v10

    .line 315
    const/4 v10, 0x0

    .line 316
    move v12, v11

    .line 317
    const/4 v11, 0x0

    .line 318
    move/from16 v20, v12

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    move-object/from16 v21, v17

    .line 322
    .line 323
    move/from16 v1, v20

    .line 324
    .line 325
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Lpw1;->mm:Lso1;

    .line 330
    .line 331
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 332
    .line 333
    const-string v4, "settings.display_name"

    .line 334
    .line 335
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Luz0;->b()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_3

    .line 346
    .line 347
    const v3, 0x7f080120

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_3
    const v3, 0x7f080113

    .line 352
    .line 353
    .line 354
    :goto_5
    const v4, 0x7f120699

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Luz0;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_4

    .line 369
    .line 370
    const v5, 0x7f12069a

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_4
    const v5, 0x7f12069d

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    new-instance v13, Ll8;

    .line 382
    .line 383
    const/16 v6, 0x1b

    .line 384
    .line 385
    invoke-direct {v13, v15, v0, v6}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    const/16 v14, 0x7d0

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    sget-object v7, Lto1;->h:Lto1;

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 403
    .line 404
    const-string v4, "menu/theme"

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    const v3, 0x7f12050c

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v13, Lcw1;

    .line 423
    .line 424
    const/4 v3, 0x3

    .line 425
    invoke-direct {v13, v0, v3}, Lcw1;-><init>(Lpw1;B)V

    .line 426
    .line 427
    .line 428
    const/16 v14, 0x7d8

    .line 429
    .line 430
    const v3, 0x7f08011e

    .line 431
    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    sget-object v7, Lto1;->g:Lto1;

    .line 435
    .line 436
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 441
    .line 442
    const-string v4, "menu/help_appearance"

    .line 443
    .line 444
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    const v3, 0x7f1206b4

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    new-instance v13, Lcw1;

    .line 461
    .line 462
    const/4 v3, 0x4

    .line 463
    invoke-direct {v13, v0, v3}, Lcw1;-><init>(Lpw1;B)V

    .line 464
    .line 465
    .line 466
    const v3, 0x7f0800f1

    .line 467
    .line 468
    .line 469
    move-object/from16 v7, v19

    .line 470
    .line 471
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v3, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 476
    .line 477
    const-string v4, "menu/reminder"

    .line 478
    .line 479
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    const v3, 0x7f120537

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const v3, 0x7f120536

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    new-instance v8, Lro1;

    .line 503
    .line 504
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    const-string v5, "app_notices"

    .line 509
    .line 510
    const/4 v7, 0x0

    .line 511
    invoke-virtual {v3, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v5, "on"

    .line 516
    .line 517
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    new-instance v5, Lbw1;

    .line 522
    .line 523
    invoke-direct {v5, v0, v1}, Lbw1;-><init>(Lpw1;B)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v8, v3, v5}, Lro1;-><init>(ZLsk0;)V

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/16 v14, 0xf88

    .line 531
    .line 532
    const v3, 0x7f0800f1

    .line 533
    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    sget-object v7, Lto1;->e:Lto1;

    .line 537
    .line 538
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 543
    .line 544
    const-string v3, "settings.notices"

    .line 545
    .line 546
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    const v1, 0x7f120604

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v2}, Lpm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_5

    .line 567
    .line 568
    const v1, 0x7f120607

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_5
    const v1, 0x7f120608

    .line 573
    .line 574
    .line 575
    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance v13, Lcw1;

    .line 583
    .line 584
    const/4 v1, 0x5

    .line 585
    invoke-direct {v13, v0, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 586
    .line 587
    .line 588
    const/16 v14, 0x7c8

    .line 589
    .line 590
    const v3, 0x7f080115

    .line 591
    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    const/4 v9, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const/4 v11, 0x0

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Lpw1;->nn:Lso1;

    .line 604
    .line 605
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    const-string v3, "settings.email"

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lpw1;->nn:Lso1;

    .line 613
    .line 614
    if-eqz v1, :cond_6

    .line 615
    .line 616
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 617
    .line 618
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 619
    .line 620
    .line 621
    :cond_6
    const v1, 0x7f12032b

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v13, Lcw1;

    .line 632
    .line 633
    const/4 v1, 0x6

    .line 634
    invoke-direct {v13, v0, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 635
    .line 636
    .line 637
    const/16 v14, 0x7d8

    .line 638
    .line 639
    const v3, 0x7f080110

    .line 640
    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    sget-object v7, Lto1;->c:Lto1;

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    const/4 v12, 0x0

    .line 651
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 656
    .line 657
    const-string v3, "menu/about"

    .line 658
    .line 659
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 663
    .line 664
    .line 665
    const v1, 0x7f12026b

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance v13, Lcw1;

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    invoke-direct {v13, v0, v1}, Lcw1;-><init>(Lpw1;B)V

    .line 679
    .line 680
    .line 681
    const v3, 0x7f0800f8

    .line 682
    .line 683
    .line 684
    move-object/from16 v7, v18

    .line 685
    .line 686
    invoke-static/range {v2 .. v14}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget-object v0, v0, Lso1;->a:Landroid/widget/LinearLayout;

    .line 691
    .line 692
    const-string v1, "menu/discord"

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    const/16 v0, 0xe

    .line 701
    .line 702
    const/16 v1, 0xc

    .line 703
    .line 704
    const/4 v5, 0x0

    .line 705
    invoke-static {v2, v0, v5, v5, v1}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v3, v21

    .line 710
    .line 711
    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_7
    const-string v0, "warnings"

    .line 716
    .line 717
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v3
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lnw1;

    .line 26
    .line 27
    iget-object v4, v3, Lnw1;->a:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lnw1;->b:Landroid/view/View;

    .line 33
    .line 34
    iget-object v3, v3, Lnw1;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v5, p0, Lpw1;->qq:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lpw1;->g:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v4, -0x1

    .line 50
    const/4 v5, -0x2

    .line 51
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lmw1;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1, p2}, Lmw1;-><init>(Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lpw1;->pp:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lpw1;->b:Ll0;

    .line 2
    .line 3
    iget-object v0, p0, Ll0;->b:Lqe2;

    .line 4
    .line 5
    iget-object v0, v0, Lqe2;->b1:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Ll0;->b:Lqe2;

    .line 25
    .line 26
    iget-object v2, v2, Lqe2;->c0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Ll0;->b:Lqe2;

    .line 41
    .line 42
    iget-object p0, p0, Lqe2;->c0:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string p0, " \u00b7 "

    .line 60
    .line 61
    invoke-static {v0, p0, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    return-object v0
.end method

.method public final ii()V
    .locals 8

    .line 1
    iget-object v0, p0, Lpw1;->c:Luz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Luz0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lpw1;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lpw1;->h:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Lpw1;->ii:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f120487

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f080111

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ldh1;

    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f12049b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f080104

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v7, Ldh1;

    .line 67
    .line 68
    invoke-direct {v7, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v6, v7}, [Ldh1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lbw1;

    .line 80
    .line 81
    invoke-direct {v5, p0, v2}, Lbw1;-><init>(Lpw1;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, v0, v5}, Laa0;->K(Lm4;Ljava/util/List;ILsk0;)Landroid/widget/LinearLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lpw1;->c()V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lpw1;->kk:Lso1;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lso1;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lpw1;->g()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lpw1;->mm:Lso1;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, v0, Lso1;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v1, Lb70;->a:Lmq1;

    .line 119
    .line 120
    invoke-static {v3}, Lb70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_2

    .line 125
    .line 126
    const v1, 0x7f12027e

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object v0, p0, Lpw1;->nn:Lso1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Lso1;->c:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {v3}, Lpm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const v1, 0x7f120607

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const v1, 0x7f120608

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    const-string v0, "chess_prefs"

    .line 171
    .line 172
    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v1, "hideInRecordings"

    .line 177
    .line 178
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v1, p0, Lpw1;->ss:Lz32;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eq v2, v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Lz32;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Lpw1;->nn()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const-string p0, "nameRow"

    .line 200
    .line 201
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    const-string p0, "planRow"

    .line 206
    .line 207
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method public final jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lto1;Lhk0;)Lnw1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    :cond_1
    const-string v4, " \u00b7 PRO"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lu02;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v3, Lfw1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v7, v4}, Lfw1;-><init>(Ljava/lang/Object;Lpw1;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x3d0

    .line 38
    .line 39
    iget-object v5, v0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    move/from16 v6, p2

    .line 47
    .line 48
    move-object/from16 v10, p5

    .line 49
    .line 50
    move-object/from16 v15, p6

    .line 51
    .line 52
    move-object/from16 v16, v3

    .line 53
    .line 54
    invoke-static/range {v5 .. v17}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v5}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v7, "settings."

    .line 75
    .line 76
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lnw1;

    .line 90
    .line 91
    new-instance v6, Lfw1;

    .line 92
    .line 93
    invoke-direct {v6, v0, v3, v2, v1}, Lfw1;-><init>(Lpw1;Lso1;Landroid/widget/Spinner;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Li2;

    .line 97
    .line 98
    const/16 v2, 0x16

    .line 99
    .line 100
    invoke-direct {v0, v2}, Li2;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v5, v4, v1, v0, v6}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 104
    .line 105
    .line 106
    return-object v5
.end method

.method public final mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lto1;Lts0;Lhk0;)Lnw1;
    .locals 25

    .line 1
    move-object/from16 v6, p3

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v11, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    move-object/from16 v8, p0

    .line 17
    .line 18
    iget-object v12, v8, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 19
    .line 20
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v12, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v11, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p7 .. p7}, Lhk0;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object/from16 v16, v3

    .line 46
    .line 47
    check-cast v16, Ljava/lang/CharSequence;

    .line 48
    .line 49
    sget-object v18, Lqo1;->h:Lqo1;

    .line 50
    .line 51
    const/16 v23, 0x0

    .line 52
    .line 53
    const/16 v24, 0xb88

    .line 54
    .line 55
    const v13, 0x7f08010d

    .line 56
    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    move-object/from16 v14, p2

    .line 66
    .line 67
    move-object/from16 v17, p5

    .line 68
    .line 69
    move-object/from16 v22, p6

    .line 70
    .line 71
    invoke-static/range {v12 .. v24}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/16 v7, 0x320

    .line 83
    .line 84
    const v9, 0x7f0603d3

    .line 85
    .line 86
    .line 87
    const/high16 v10, 0x41b00000    # 22.0f

    .line 88
    .line 89
    invoke-static {v12, v5, v10, v7, v9}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v5, 0x24

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v12, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 104
    .line 105
    .line 106
    const v5, 0x800005

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v3, Lso1;->a:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    instance-of v7, v5, Landroid/view/ViewGroup;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    if-eqz v7, :cond_0

    .line 128
    .line 129
    check-cast v5, Landroid/view/ViewGroup;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v5, v10

    .line 133
    :goto_0
    if-eqz v5, :cond_1

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const v7, 0x7f0603d2

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v6, v13}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 157
    .line 158
    .line 159
    const v13, 0x7f0603dc

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v13}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v6, v13}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v6, v13}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 185
    .line 186
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v13, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v5, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const v7, 0x7f0603d8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v13, v2, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 216
    .line 217
    .line 218
    const/16 v14, 0x16

    .line 219
    .line 220
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v5, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v5, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v13, v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v13}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v10}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v12, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v12, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v12, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v6, v2, v5, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    const/16 v0, 0xe

    .line 264
    .line 265
    invoke-static {v12, v4, v4, v4, v0}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v12, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v2, "settings."

    .line 301
    .line 302
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v11, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v7, Low1;

    .line 316
    .line 317
    move-object/from16 v10, p4

    .line 318
    .line 319
    move-object/from16 v13, p7

    .line 320
    .line 321
    move-object v12, v3

    .line 322
    invoke-direct/range {v7 .. v13}, Low1;-><init>(Lpw1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lso1;Lhk0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lnw1;

    .line 329
    .line 330
    new-instance v0, Lf8;

    .line 331
    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    move-object/from16 v5, p7

    .line 335
    .line 336
    move-object v2, v9

    .line 337
    move-object v3, v10

    .line 338
    move-object v4, v12

    .line 339
    invoke-direct/range {v0 .. v6}, Lf8;-><init>(Lpw1;Landroid/widget/TextView;Landroid/widget/TextView;Lso1;Lhk0;Landroid/widget/SeekBar;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Li2;

    .line 343
    .line 344
    invoke-direct {v1, v14}, Li2;-><init>(B)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    invoke-direct {v7, v11, v2, v1, v0}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 350
    .line 351
    .line 352
    return-object v7
.end method

.method public final nn()V
    .locals 11

    .line 1
    iget-object v0, p0, Lpw1;->jj:Lso1;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v1, p0, Lpw1;->b:Ll0;

    .line 6
    .line 7
    iget-object v2, v1, Ll0;->b:Lqe2;

    .line 8
    .line 9
    iget-object v2, v2, Lqe2;->yy:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const-string v4, ""

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-object v2, v4

    .line 29
    :cond_1
    iget-object v5, v1, Ll0;->b:Lqe2;

    .line 30
    .line 31
    iget-object v5, v5, Lqe2;->zz:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v5, v3

    .line 45
    :goto_1
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :cond_3
    iget-object v1, v1, Ll0;->b:Lqe2;

    .line 49
    .line 50
    iget-object v1, v1, Lqe2;->zz:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :cond_4
    move-object v4, v3

    .line 65
    :cond_5
    if-eqz v4, :cond_6

    .line 66
    .line 67
    const-string v1, " \u00b7 "

    .line 68
    .line 69
    invoke-static {v2, v1, v4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_6
    iget-object v0, v0, Lso1;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/4 v0, 0x1

    .line 95
    iput-boolean v0, p0, Lpw1;->rr:Z

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :try_start_0
    iget-object v2, p0, Lpw1;->pp:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    move v5, v1

    .line 105
    :goto_2
    if-ge v5, v4, :cond_d

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    check-cast v6, Lmw1;

    .line 114
    .line 115
    iget-object v7, v6, Lmw1;->c:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lnw1;

    .line 132
    .line 133
    iget-object v9, v8, Lnw1;->b:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_9

    .line 140
    .line 141
    iget-object v9, v8, Lnw1;->c:Lhk0;

    .line 142
    .line 143
    invoke-interface {v9}, Lhk0;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_9

    .line 154
    .line 155
    move v9, v0

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move v9, v1

    .line 158
    :goto_4
    iget-object v10, v8, Lnw1;->a:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-static {v10, v9}, Lpw1;->ll(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iget-object v8, v8, Lnw1;->d:Lhk0;

    .line 166
    .line 167
    invoke-interface {v8}, Lhk0;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    iget-object v7, v6, Lmw1;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-nez v8, :cond_c

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_c

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lnw1;

    .line 194
    .line 195
    iget-object v8, v8, Lnw1;->a:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_b

    .line 202
    .line 203
    move v7, v0

    .line 204
    goto :goto_5

    .line 205
    :cond_c
    move v7, v1

    .line 206
    :goto_5
    iget-object v8, v6, Lmw1;->a:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {v8, v7}, Lpw1;->ll(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v6, Lmw1;->b:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-static {v6, v7}, Lpw1;->ll(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_d
    iput-boolean v1, p0, Lpw1;->rr:Z

    .line 218
    .line 219
    iget-object v0, p0, Lpw1;->h:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    iget-object v2, p0, Lpw1;->c:Luz0;

    .line 224
    .line 225
    invoke-virtual {v2}, Luz0;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_e

    .line 238
    .line 239
    new-instance v0, Ldw1;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Ldw1;-><init>(Lpw1;B)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lpw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {p0}, Lpw1;->g()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Lpw1;->kk:Lso1;

    .line 254
    .line 255
    if-eqz p0, :cond_10

    .line 256
    .line 257
    iget-object p0, p0, Lso1;->c:Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz p0, :cond_f

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_f

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    return-void

    .line 279
    :cond_10
    const-string p0, "planRow"

    .line 280
    .line 281
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    iput-boolean v1, p0, Lpw1;->rr:Z

    .line 287
    .line 288
    throw v0
.end method

.method public final oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lhk0;Lto1;)Lnw1;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    new-instance v10, Lro1;

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lm2;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v2}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v10, v0, v1}, Lro1;-><init>(ZLsk0;)V

    .line 19
    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0xb98

    .line 23
    .line 24
    iget-object v4, v3, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    move/from16 v5, p2

    .line 32
    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    move-object/from16 v14, p6

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    invoke-static/range {v4 .. v16}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v7, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-nez p5, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, v1, Lso1;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v0, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const-string v2, "PRO"

    .line 61
    .line 62
    invoke-static {v4, v2}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :goto_0
    invoke-virtual {v4}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v5, "settings."

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lnw1;

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    new-instance v0, Lf8;

    .line 103
    .line 104
    move-object/from16 v6, p1

    .line 105
    .line 106
    move-object/from16 v2, p4

    .line 107
    .line 108
    move-object/from16 v5, p5

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lf8;-><init>(Lso1;Landroid/widget/CompoundButton;Lpw1;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Li2;

    .line 114
    .line 115
    const/16 v2, 0x16

    .line 116
    .line 117
    invoke-direct {v1, v2}, Li2;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v8, v7, v6, v1, v0}, Lnw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lhk0;Lhk0;)V

    .line 121
    .line 122
    .line 123
    return-object v8
.end method
