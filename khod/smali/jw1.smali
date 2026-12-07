.class public final Ljw1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lk0;

.field public final c:Lqz0;

.field public final d:Lcom/chess/assistant/MainActivity;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Landroid/widget/LinearLayout;

.field public h:Ljava/lang/Boolean;

.field public final ii:Landroid/widget/LinearLayout;

.field public final jj:Lmo1;

.field public kk:Lmo1;

.field public ll:Lmo1;

.field public mm:Lmo1;

.field public nn:Lmo1;

.field public final oo:Landroid/widget/LinearLayout;

.field public final pp:Ljava/util/ArrayList;

.field public final qq:Ljava/util/HashMap;

.field public rr:Z

.field public ss:Lj32;

.field public final tt:Lmo1;

.field public final uu:Lmo1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lk0;Lqz0;)V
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
    iget-object v15, v14, Lk0;->qq:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ljw1;->a:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    iput-object v14, v0, Ljw1;->b:Lk0;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Ljw1;->c:Lqz0;

    .line 22
    .line 23
    iput-object v1, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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
    iput-object v2, v0, Ljw1;->e:Landroid/content/SharedPreferences;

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
    iput-object v2, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    invoke-static {v1, v4}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v0, Ljw1;->g:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-static {v1, v4}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v0, Ljw1;->ii:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v1, v4}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v0, Ljw1;->oo:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Ljw1;->pp:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Ljw1;->qq:Ljava/util/HashMap;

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
    const v2, 0x7f12068c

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
    const v7, 0x7f120695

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
    invoke-static {v1, v2, v7, v8}, Lz90;->i0(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;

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
    invoke-static {v1, v2, v3, v3, v7}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x7f12060a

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
    new-instance v12, Lvv1;

    .line 146
    .line 147
    const/16 v11, 0x9

    .line 148
    .line 149
    invoke-direct {v12, v0, v11}, Lvv1;-><init>(Ljw1;B)V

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
    sget-object v23, Lno1;->f:Lno1;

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
    invoke-static/range {v1 .. v13}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v8, v1

    .line 181
    iput-object v2, v0, Ljw1;->jj:Lmo1;

    .line 182
    .line 183
    iget-object v1, v14, Lk0;->c:Landroid/widget/LinearLayout;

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
    iget-object v1, v14, Lk0;->mm:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Luv1;

    .line 237
    .line 238
    const/4 v10, 0x4

    .line 239
    invoke-direct {v9, v0, v10}, Luv1;-><init>(Ljw1;B)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f12060a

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
    new-instance v12, Lhw1;

    .line 253
    .line 254
    iget-object v1, v2, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object v2, v14, Lk0;->b:Lwd2;

    .line 257
    .line 258
    iget-object v2, v2, Lwd2;->nn:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    new-instance v3, Lvv1;

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    invoke-direct {v3, v0, v4}, Lvv1;-><init>(Ljw1;B)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lew1;

    .line 268
    .line 269
    invoke-direct {v4, v15}, Lew1;-><init>(B)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v12, v1, v2, v3, v4}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v14, Lk0;->ss:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    const v2, 0x7f120673

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v3, v14, Lk0;->c0:Landroid/widget/SeekBar;

    .line 288
    .line 289
    iget-object v4, v14, Lk0;->h3:Landroid/widget/TextView;

    .line 290
    .line 291
    new-instance v6, Lqs0;

    .line 292
    .line 293
    const v5, 0x7f120278

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    invoke-direct {v6, v0, v5, v7}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 298
    .line 299
    .line 300
    move/from16 v16, v7

    .line 301
    .line 302
    new-instance v7, Lj8;

    .line 303
    .line 304
    const/16 v5, 0x1c

    .line 305
    .line 306
    invoke-direct {v7, v0, v14, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lno1;->e:Lno1;

    .line 310
    .line 311
    move/from16 p3, v13

    .line 312
    .line 313
    move/from16 v13, v16

    .line 314
    .line 315
    invoke-virtual/range {v0 .. v7}, Ljw1;->mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lno1;Lqs0;Lgk0;)Lhw1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 v16, v5

    .line 320
    .line 321
    filled-new-array {v12, v1}, [Lhw1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v11, v1}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    const v1, 0x7f120689

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v1, v14, Lk0;->uu:Landroid/widget/LinearLayout;

    .line 343
    .line 344
    const v2, 0x7f120680

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget-object v4, v14, Lk0;->c2:Landroid/widget/Spinner;

    .line 355
    .line 356
    new-instance v6, Lqs0;

    .line 357
    .line 358
    const v2, 0x7f12028b

    .line 359
    .line 360
    .line 361
    invoke-direct {v6, v0, v2, v13}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 362
    .line 363
    .line 364
    const v2, 0x7f0800f2

    .line 365
    .line 366
    .line 367
    sget-object v5, Lno1;->h:Lno1;

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v6}, Ljw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    move-object/from16 v39, v5

    .line 374
    .line 375
    iget-object v1, v14, Lk0;->tt:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    const v0, 0x7f120678

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v3, v14, Lk0;->c1:Landroid/widget/SeekBar;

    .line 388
    .line 389
    iget-object v4, v14, Lk0;->i0:Landroid/widget/TextView;

    .line 390
    .line 391
    new-instance v7, Lw;

    .line 392
    .line 393
    const/16 v0, 0x1b

    .line 394
    .line 395
    invoke-direct {v7, v9, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 396
    .line 397
    .line 398
    const/4 v6, 0x0

    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    move-object/from16 v5, v23

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v7}, Ljw1;->mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lno1;Lqs0;Lgk0;)Lhw1;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    iget-object v1, v14, Lk0;->vv:Landroid/widget/LinearLayout;

    .line 408
    .line 409
    const v0, 0x7f120681

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-object v4, v14, Lk0;->c3:Landroid/widget/Spinner;

    .line 420
    .line 421
    new-instance v6, Lzv1;

    .line 422
    .line 423
    const/4 v2, 0x5

    .line 424
    invoke-direct {v6, v14, v2}, Lzv1;-><init>(Lk0;B)V

    .line 425
    .line 426
    .line 427
    const v2, 0x7f08011e

    .line 428
    .line 429
    .line 430
    sget-object v5, Lno1;->g:Lno1;

    .line 431
    .line 432
    move-object/from16 v0, p0

    .line 433
    .line 434
    invoke-virtual/range {v0 .. v6}, Ljw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    move-object/from16 v18, v5

    .line 439
    .line 440
    filled-new-array {v12, v7, v1}, [Lhw1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, v11, v1}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    const v1, 0x7f120687

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object v1, v14, Lk0;->a2:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    const v2, 0x7f120660

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v4, v14, Lk0;->f1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 474
    .line 475
    new-instance v6, Lqs0;

    .line 476
    .line 477
    const v2, 0x7f1206f1

    .line 478
    .line 479
    .line 480
    invoke-direct {v6, v0, v2, v13}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 481
    .line 482
    .line 483
    const v2, 0x7f0800ef

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    move-object/from16 v7, v16

    .line 488
    .line 489
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 490
    .line 491
    .line 492
    move-result-object v24

    .line 493
    move-object v5, v7

    .line 494
    const v1, 0x7f12065d

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Ljw1;->a(Ljw1;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move v1, v10

    .line 509
    new-instance v10, Lvv1;

    .line 510
    .line 511
    const/16 v4, 0x12

    .line 512
    .line 513
    invoke-direct {v10, v0, v4}, Lvv1;-><init>(Ljw1;B)V

    .line 514
    .line 515
    .line 516
    move-object v4, v11

    .line 517
    new-instance v11, Lvv1;

    .line 518
    .line 519
    const/16 v6, 0x13

    .line 520
    .line 521
    invoke-direct {v11, v0, v6}, Lvv1;-><init>(Ljw1;B)V

    .line 522
    .line 523
    .line 524
    const/16 v12, 0x3d0

    .line 525
    .line 526
    move v7, v1

    .line 527
    const v1, 0x7f0800ef

    .line 528
    .line 529
    .line 530
    move-object/from16 v16, v4

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    move/from16 v20, v6

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    move/from16 v21, v7

    .line 537
    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v22, v9

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    move-object v15, v0

    .line 544
    move-object/from16 v48, v16

    .line 545
    .line 546
    move/from16 v16, v20

    .line 547
    .line 548
    move/from16 v13, v21

    .line 549
    .line 550
    move-object/from16 v47, v22

    .line 551
    .line 552
    move-object/from16 v0, p1

    .line 553
    .line 554
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    move-object v8, v0

    .line 559
    move-object/from16 v33, v5

    .line 560
    .line 561
    iget-object v0, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 562
    .line 563
    const-string v2, "settings.arrowLook"

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    new-instance v9, Lhw1;

    .line 569
    .line 570
    new-instance v2, Landroid/view/View;

    .line 571
    .line 572
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Lzv1;

    .line 576
    .line 577
    invoke-direct {v3, v14, v13}, Lzv1;-><init>(Lk0;B)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Lbw1;

    .line 581
    .line 582
    const/4 v10, 0x2

    .line 583
    invoke-direct {v4, v15, v1, v10}, Lbw1;-><init>(Ljw1;Lmo1;B)V

    .line 584
    .line 585
    .line 586
    invoke-direct {v9, v0, v2, v3, v4}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v14, Lk0;->a3:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    const v0, 0x7f120675

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v4, v14, Lk0;->f2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 602
    .line 603
    iget-object v5, v14, Lk0;->j1:Landroid/widget/TextView;

    .line 604
    .line 605
    new-instance v6, Lqs0;

    .line 606
    .line 607
    const v0, 0x7f1206f3

    .line 608
    .line 609
    .line 610
    const/4 v11, 0x1

    .line 611
    invoke-direct {v6, v15, v0, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 612
    .line 613
    .line 614
    const v2, 0x7f080128

    .line 615
    .line 616
    .line 617
    move-object v0, v15

    .line 618
    move-object/from16 v7, v18

    .line 619
    .line 620
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 621
    .line 622
    .line 623
    move-result-object v26

    .line 624
    iget-object v1, v14, Lk0;->b3:Landroid/widget/LinearLayout;

    .line 625
    .line 626
    const v2, 0x7f120683

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    iget-object v4, v14, Lk0;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 637
    .line 638
    iget-object v5, v14, Lk0;->so:Landroid/widget/TextView;

    .line 639
    .line 640
    new-instance v6, Lqs0;

    .line 641
    .line 642
    const v2, 0x7f120b8b

    .line 643
    .line 644
    .line 645
    invoke-direct {v6, v0, v2, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 646
    .line 647
    .line 648
    const v2, 0x7f080125

    .line 649
    .line 650
    .line 651
    move-object/from16 v7, v23

    .line 652
    .line 653
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 654
    .line 655
    .line 656
    move-result-object v27

    .line 657
    iget-object v1, v14, Lk0;->b0:Landroid/widget/LinearLayout;

    .line 658
    .line 659
    const v2, 0x7f120676

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iget-object v4, v14, Lk0;->f3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 670
    .line 671
    new-instance v6, Lqs0;

    .line 672
    .line 673
    const v2, 0x7f1206f5

    .line 674
    .line 675
    .line 676
    invoke-direct {v6, v0, v2, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 677
    .line 678
    .line 679
    const v2, 0x7f08011a

    .line 680
    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    move-object/from16 v7, v39

    .line 684
    .line 685
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 686
    .line 687
    .line 688
    move-result-object v28

    .line 689
    iget-object v1, v14, Lk0;->pp:Landroid/widget/LinearLayout;

    .line 690
    .line 691
    const v2, 0x7f12065c

    .line 692
    .line 693
    .line 694
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v4, v14, Lk0;->e0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 702
    .line 703
    new-instance v6, Lqs0;

    .line 704
    .line 705
    const v2, 0x7f120094

    .line 706
    .line 707
    .line 708
    invoke-direct {v6, v0, v2, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 709
    .line 710
    .line 711
    const v2, 0x7f080121

    .line 712
    .line 713
    .line 714
    sget-object v7, Lno1;->d:Lno1;

    .line 715
    .line 716
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 717
    .line 718
    .line 719
    move-result-object v29

    .line 720
    move-object/from16 v54, v7

    .line 721
    .line 722
    iget-object v1, v14, Lk0;->zz:Landroid/widget/LinearLayout;

    .line 723
    .line 724
    const v2, 0x7f120677

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v4, v14, Lk0;->f0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 735
    .line 736
    new-instance v6, Lqs0;

    .line 737
    .line 738
    const v2, 0x7f12034a

    .line 739
    .line 740
    .line 741
    const/4 v7, 0x1

    .line 742
    invoke-direct {v6, v0, v2, v7}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 743
    .line 744
    .line 745
    sget-object v7, Lno1;->c:Lno1;

    .line 746
    .line 747
    const v2, 0x7f080109

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 751
    .line 752
    .line 753
    move-result-object v30

    .line 754
    move-object/from16 v25, v9

    .line 755
    .line 756
    filled-new-array/range {v24 .. v30}, [Lhw1;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object/from16 v4, v48

    .line 765
    .line 766
    invoke-virtual {v15, v4, v0}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 767
    .line 768
    .line 769
    const v0, 0x7f12068a

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const v1, 0x7f120681

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v1, v14, Lk0;->to:Landroid/widget/TextView;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v1, Lzv1;

    .line 796
    .line 797
    invoke-direct {v1, v14, v10}, Lzv1;-><init>(Lk0;B)V

    .line 798
    .line 799
    .line 800
    new-instance v11, Lzv1;

    .line 801
    .line 802
    const/4 v4, 0x3

    .line 803
    invoke-direct {v11, v14, v4}, Lzv1;-><init>(Lk0;B)V

    .line 804
    .line 805
    .line 806
    move-object v10, v1

    .line 807
    const v1, 0x7f08011e

    .line 808
    .line 809
    .line 810
    const/4 v4, 0x0

    .line 811
    const/4 v6, 0x0

    .line 812
    const/4 v7, 0x0

    .line 813
    const/4 v8, 0x0

    .line 814
    const/4 v9, 0x0

    .line 815
    move-object/from16 v34, v0

    .line 816
    .line 817
    move-object/from16 v5, v18

    .line 818
    .line 819
    move-object/from16 v0, p1

    .line 820
    .line 821
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    move-object v8, v0

    .line 826
    move-object v9, v5

    .line 827
    iget-object v0, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 828
    .line 829
    iget-object v2, v1, Lmo1;->b:Landroid/widget/TextView;

    .line 830
    .line 831
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    check-cast v2, Landroid/widget/LinearLayout;

    .line 839
    .line 840
    const-string v10, "PRO"

    .line 841
    .line 842
    invoke-static {v8, v10}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 847
    .line 848
    .line 849
    const-string v2, "settings.rowStyleMode"

    .line 850
    .line 851
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    new-instance v11, Lhw1;

    .line 855
    .line 856
    iget-object v2, v14, Lk0;->b1:Landroid/widget/LinearLayout;

    .line 857
    .line 858
    new-instance v4, Lyv1;

    .line 859
    .line 860
    invoke-direct {v4, v15, v1, v14, v3}, Lyv1;-><init>(Ljw1;Lmo1;Lk0;Landroid/widget/TextView;)V

    .line 861
    .line 862
    .line 863
    new-instance v1, Li2;

    .line 864
    .line 865
    const/16 v12, 0x16

    .line 866
    .line 867
    invoke-direct {v1, v12}, Li2;-><init>(B)V

    .line 868
    .line 869
    .line 870
    invoke-direct {v11, v0, v2, v1, v4}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 871
    .line 872
    .line 873
    const v0, 0x7f120651

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    const v1, 0x7f120653

    .line 884
    .line 885
    .line 886
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    const v2, 0x7f120656

    .line 891
    .line 892
    .line 893
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const v3, 0x7f120654

    .line 898
    .line 899
    .line 900
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    new-instance v2, Ljava/util/ArrayList;

    .line 913
    .line 914
    const/16 v7, 0xa

    .line 915
    .line 916
    invoke-static {v1, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_2

    .line 932
    .line 933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    check-cast v3, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_1

    .line 951
    :cond_2
    iget-object v1, v15, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 952
    .line 953
    sget-object v3, Lti1;->a:Ljava/util/List;

    .line 954
    .line 955
    iget-object v4, v15, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 956
    .line 957
    const-string v5, "playedAs"

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-static {v4}, Lti1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    move-object/from16 v21, v3

    .line 977
    .line 978
    check-cast v21, Ljava/lang/CharSequence;

    .line 979
    .line 980
    new-instance v3, Lvv1;

    .line 981
    .line 982
    const/16 v4, 0x14

    .line 983
    .line 984
    invoke-direct {v3, v15, v4}, Lvv1;-><init>(Ljw1;B)V

    .line 985
    .line 986
    .line 987
    new-instance v4, Lcw1;

    .line 988
    .line 989
    const/4 v5, 0x1

    .line 990
    invoke-direct {v4, v15, v0, v2, v5}, Lcw1;-><init>(Ljw1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 991
    .line 992
    .line 993
    const/16 v30, 0x3d0

    .line 994
    .line 995
    const v19, 0x7f080115

    .line 996
    .line 997
    .line 998
    const/16 v22, 0x0

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    const/16 v25, 0x0

    .line 1003
    .line 1004
    const/16 v26, 0x0

    .line 1005
    .line 1006
    const/16 v27, 0x0

    .line 1007
    .line 1008
    move-object/from16 v20, v0

    .line 1009
    .line 1010
    move-object/from16 v18, v1

    .line 1011
    .line 1012
    move-object/from16 v28, v3

    .line 1013
    .line 1014
    move-object/from16 v29, v4

    .line 1015
    .line 1016
    invoke-static/range {v18 .. v30}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iget-object v1, v0, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1021
    .line 1022
    const-string v3, "settings.playedAs"

    .line 1023
    .line 1024
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v3, Lhw1;

    .line 1028
    .line 1029
    new-instance v4, Landroid/view/View;

    .line 1030
    .line 1031
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v5, Lvv1;

    .line 1035
    .line 1036
    const/16 v6, 0x15

    .line 1037
    .line 1038
    invoke-direct {v5, v15, v6}, Lvv1;-><init>(Ljw1;B)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v6, Ldw1;

    .line 1042
    .line 1043
    const/4 v13, 0x1

    .line 1044
    invoke-direct {v6, v15, v0, v2, v13}, Ldw1;-><init>(Ljw1;Lmo1;Ljava/util/ArrayList;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v3, v1, v4, v5, v6}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v14, Lk0;->b2:Landroid/widget/LinearLayout;

    .line 1051
    .line 1052
    const v0, 0x7f120682

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v2, v47

    .line 1056
    .line 1057
    iget-object v13, v2, Luv1;->d:Ljw1;

    .line 1058
    .line 1059
    iget-object v4, v13, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1060
    .line 1061
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, v14, Lk0;->d3:Landroid/widget/Spinner;

    .line 1069
    .line 1070
    new-instance v6, Lj8;

    .line 1071
    .line 1072
    const/16 v5, 0x1d

    .line 1073
    .line 1074
    invoke-direct {v6, v14, v2, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1075
    .line 1076
    .line 1077
    const v2, 0x7f0800f6

    .line 1078
    .line 1079
    .line 1080
    move-object v5, v3

    .line 1081
    move-object v3, v0

    .line 1082
    move-object v0, v15

    .line 1083
    move-object v15, v5

    .line 1084
    move-object/from16 v5, v23

    .line 1085
    .line 1086
    invoke-virtual/range {v0 .. v6}, Ljw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v36

    .line 1090
    const v1, 0x7f120661

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object v4, v14, Lk0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1101
    .line 1102
    iget-object v5, v14, Lk0;->g3:Landroid/widget/TextView;

    .line 1103
    .line 1104
    new-instance v6, Lvv1;

    .line 1105
    .line 1106
    invoke-direct {v6, v0, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 1107
    .line 1108
    .line 1109
    const v2, 0x7f080116

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v1, v31

    .line 1113
    .line 1114
    move-object/from16 v7, v33

    .line 1115
    .line 1116
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iget-object v3, v2, Lhw1;->a:Landroid/widget/LinearLayout;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    const v4, 0x7f120662

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    new-instance v5, Lzv1;

    .line 1136
    .line 1137
    const/4 v6, 0x0

    .line 1138
    invoke-direct {v5, v14, v6}, Lzv1;-><init>(Lk0;B)V

    .line 1139
    .line 1140
    .line 1141
    const v6, 0x7f08011d

    .line 1142
    .line 1143
    .line 1144
    const/16 v7, 0x26

    .line 1145
    .line 1146
    invoke-static {v8, v6, v4, v7, v5}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    const/4 v5, 0x0

    .line 1151
    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 1152
    .line 1153
    .line 1154
    const v5, 0x7f0603d4

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v5

    .line 1161
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    invoke-static {v8, v5, v6}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    invoke-static {v8, v5, v6}, Lz90;->r(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1184
    .line 1185
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-static {v8, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1194
    .line 1195
    .line 1196
    const-string v5, "settings.autoplay.edit"

    .line 1197
    .line 1198
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    const/16 v32, 0x1

    .line 1206
    .line 1207
    add-int/lit8 v5, v5, -0x1

    .line 1208
    .line 1209
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v5, Lhw1;

    .line 1213
    .line 1214
    new-instance v6, Lyv1;

    .line 1215
    .line 1216
    invoke-direct {v6, v2, v0, v4, v14}, Lyv1;-><init>(Lhw1;Ljw1;Landroid/widget/FrameLayout;Lk0;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v2, Li2;

    .line 1220
    .line 1221
    invoke-direct {v2, v12}, Li2;-><init>(B)V

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v5, v3, v1, v2, v6}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1225
    .line 1226
    .line 1227
    const v2, 0x7f120663

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    iget-object v3, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1238
    .line 1239
    invoke-static {v0}, Ljw1;->b(Ljw1;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v21

    .line 1243
    new-instance v4, Lvv1;

    .line 1244
    .line 1245
    const/16 v6, 0xb

    .line 1246
    .line 1247
    invoke-direct {v4, v0, v6}, Lvv1;-><init>(Ljw1;B)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v6, Law1;

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    invoke-direct {v6, v0, v2, v7}, Law1;-><init>(Ljw1;Ljava/lang/String;B)V

    .line 1254
    .line 1255
    .line 1256
    const v19, 0x7f0800ff

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v20, v2

    .line 1260
    .line 1261
    move-object/from16 v18, v3

    .line 1262
    .line 1263
    move-object/from16 v28, v4

    .line 1264
    .line 1265
    move-object/from16 v29, v6

    .line 1266
    .line 1267
    invoke-static/range {v18 .. v30}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    iget-object v3, v2, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1272
    .line 1273
    const-string v4, "settings.autoPlayWait"

    .line 1274
    .line 1275
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Lhw1;

    .line 1279
    .line 1280
    new-instance v6, Lzv1;

    .line 1281
    .line 1282
    const/4 v7, 0x1

    .line 1283
    invoke-direct {v6, v14, v7}, Lzv1;-><init>(Lk0;B)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v7, Lbw1;

    .line 1287
    .line 1288
    const/4 v12, 0x0

    .line 1289
    invoke-direct {v7, v0, v2, v12}, Lbw1;-><init>(Ljw1;Lmo1;B)V

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v4, v3, v1, v6, v7}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1293
    .line 1294
    .line 1295
    const v1, 0x7f12067e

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
    new-instance v6, Llo1;

    .line 1306
    .line 1307
    invoke-static {v0}, Ljw1;->h(Ljw1;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    new-instance v3, Luv1;

    .line 1312
    .line 1313
    const/4 v7, 0x5

    .line 1314
    invoke-direct {v3, v0, v7}, Luv1;-><init>(Ljw1;B)V

    .line 1315
    .line 1316
    .line 1317
    invoke-direct {v6, v1, v3}, Llo1;-><init>(ZLrk0;)V

    .line 1318
    .line 1319
    .line 1320
    move-object v1, v10

    .line 1321
    new-instance v10, Lvv1;

    .line 1322
    .line 1323
    const/16 v3, 0x16

    .line 1324
    .line 1325
    invoke-direct {v10, v0, v3}, Lvv1;-><init>(Ljw1;B)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v55, v11

    .line 1329
    .line 1330
    const/4 v11, 0x0

    .line 1331
    const/16 v12, 0xb98

    .line 1332
    .line 1333
    move-object v7, v1

    .line 1334
    const v1, 0x7f080125

    .line 1335
    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    move-object/from16 v59, v4

    .line 1339
    .line 1340
    const/4 v4, 0x0

    .line 1341
    move-object/from16 v18, v7

    .line 1342
    .line 1343
    const/4 v7, 0x0

    .line 1344
    const/4 v8, 0x0

    .line 1345
    move-object/from16 v58, v5

    .line 1346
    .line 1347
    move-object v5, v9

    .line 1348
    const/4 v9, 0x0

    .line 1349
    move-object/from16 v21, v13

    .line 1350
    .line 1351
    move-object/from16 v19, v15

    .line 1352
    .line 1353
    move-object/from16 v13, v18

    .line 1354
    .line 1355
    move-object/from16 v16, v55

    .line 1356
    .line 1357
    move-object/from16 v18, v58

    .line 1358
    .line 1359
    move-object/from16 v20, v59

    .line 1360
    .line 1361
    move-object v15, v0

    .line 1362
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    iput-object v1, v15, Ljw1;->tt:Lmo1;

    .line 1369
    .line 1370
    invoke-static {v0, v13}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    iget-object v3, v1, Lmo1;->b:Landroid/widget/TextView;

    .line 1375
    .line 1376
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1384
    .line 1385
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v3, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1389
    .line 1390
    const-string v4, "settings.premove"

    .line 1391
    .line 1392
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v4, Lhw1;

    .line 1396
    .line 1397
    new-instance v5, Landroid/view/View;

    .line 1398
    .line 1399
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v6, Lvv1;

    .line 1403
    .line 1404
    const/16 v7, 0x17

    .line 1405
    .line 1406
    invoke-direct {v6, v15, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v7, Lxv1;

    .line 1410
    .line 1411
    const/4 v11, 0x1

    .line 1412
    invoke-direct {v7, v1, v15, v2, v11}, Lxv1;-><init>(Lmo1;Ljw1;Landroid/widget/TextView;B)V

    .line 1413
    .line 1414
    .line 1415
    invoke-direct {v4, v3, v5, v6, v7}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1416
    .line 1417
    .line 1418
    const v1, 0x7f120684

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    new-instance v6, Llo1;

    .line 1429
    .line 1430
    invoke-static {v15}, Ljw1;->qq(Ljw1;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    new-instance v3, Luv1;

    .line 1435
    .line 1436
    const/4 v5, 0x3

    .line 1437
    invoke-direct {v3, v15, v5}, Luv1;-><init>(Ljw1;B)V

    .line 1438
    .line 1439
    .line 1440
    invoke-direct {v6, v1, v3}, Llo1;-><init>(ZLrk0;)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v10, Lvv1;

    .line 1444
    .line 1445
    const/4 v1, 0x7

    .line 1446
    invoke-direct {v10, v15, v1}, Lvv1;-><init>(Ljw1;B)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v11, 0x0

    .line 1450
    const v1, 0x7f080117

    .line 1451
    .line 1452
    .line 1453
    const/4 v3, 0x0

    .line 1454
    move-object/from16 v60, v4

    .line 1455
    .line 1456
    const/4 v4, 0x0

    .line 1457
    const/4 v7, 0x0

    .line 1458
    move-object/from16 v5, v54

    .line 1459
    .line 1460
    move-object/from16 v22, v60

    .line 1461
    .line 1462
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    iput-object v1, v15, Ljw1;->uu:Lmo1;

    .line 1467
    .line 1468
    invoke-static {v0, v13}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v3, v1, Lmo1;->b:Landroid/widget/TextView;

    .line 1473
    .line 1474
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1482
    .line 1483
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v3, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1487
    .line 1488
    const-string v4, "settings.varyMoves"

    .line 1489
    .line 1490
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v13, Lhw1;

    .line 1494
    .line 1495
    new-instance v4, Landroid/view/View;

    .line 1496
    .line 1497
    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v6, Lvv1;

    .line 1501
    .line 1502
    move/from16 v7, p3

    .line 1503
    .line 1504
    invoke-direct {v6, v15, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v7, Lxv1;

    .line 1508
    .line 1509
    const/4 v12, 0x0

    .line 1510
    invoke-direct {v7, v1, v15, v2, v12}, Lxv1;-><init>(Lmo1;Ljw1;Landroid/widget/TextView;B)V

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v13, v3, v4, v6, v7}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1514
    .line 1515
    .line 1516
    const v1, 0x7f120685

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    sget-object v2, Lg51;->a:Ljava/util/List;

    .line 1527
    .line 1528
    new-instance v3, Ljava/util/ArrayList;

    .line 1529
    .line 1530
    const/16 v4, 0xa

    .line 1531
    .line 1532
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v4

    .line 1536
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v4

    .line 1547
    if-eqz v4, :cond_3

    .line 1548
    .line 1549
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    check-cast v4, Ljava/lang/Number;

    .line 1554
    .line 1555
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    const-string v4, "%"

    .line 1568
    .line 1569
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    goto :goto_2

    .line 1580
    :cond_3
    iget-object v2, v15, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1581
    .line 1582
    invoke-static {v15}, Ljw1;->pp(Ljw1;)I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v4

    .line 1590
    move-object/from16 v52, v4

    .line 1591
    .line 1592
    check-cast v52, Ljava/lang/CharSequence;

    .line 1593
    .line 1594
    new-instance v4, Lcw1;

    .line 1595
    .line 1596
    const/4 v12, 0x0

    .line 1597
    invoke-direct {v4, v15, v1, v3, v12}, Lcw1;-><init>(Ljw1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v61, 0x7d0

    .line 1601
    .line 1602
    const v50, 0x7f08010d

    .line 1603
    .line 1604
    .line 1605
    const/16 v53, 0x0

    .line 1606
    .line 1607
    const/16 v55, 0x0

    .line 1608
    .line 1609
    const/16 v56, 0x0

    .line 1610
    .line 1611
    const/16 v57, 0x0

    .line 1612
    .line 1613
    const/16 v58, 0x0

    .line 1614
    .line 1615
    const/16 v59, 0x0

    .line 1616
    .line 1617
    move-object/from16 v51, v1

    .line 1618
    .line 1619
    move-object/from16 v49, v2

    .line 1620
    .line 1621
    move-object/from16 v60, v4

    .line 1622
    .line 1623
    move-object/from16 v54, v5

    .line 1624
    .line 1625
    invoke-static/range {v49 .. v61}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    iget-object v2, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1630
    .line 1631
    const-string v4, "settings.varyChance"

    .line 1632
    .line 1633
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    new-instance v4, Lhw1;

    .line 1637
    .line 1638
    new-instance v5, Landroid/view/View;

    .line 1639
    .line 1640
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v6, Lvv1;

    .line 1644
    .line 1645
    const/16 v7, 0xd

    .line 1646
    .line 1647
    invoke-direct {v6, v15, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 1648
    .line 1649
    .line 1650
    new-instance v7, Ldw1;

    .line 1651
    .line 1652
    const/4 v12, 0x0

    .line 1653
    invoke-direct {v7, v15, v1, v3, v12}, Ldw1;-><init>(Ljw1;Lmo1;Ljava/util/ArrayList;B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-direct {v4, v2, v5, v6, v7}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1657
    .line 1658
    .line 1659
    const v1, 0x7f12067b

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v15}, Ljw1;->f(Ljw1;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    new-instance v10, Lvv1;

    .line 1674
    .line 1675
    const/16 v1, 0xe

    .line 1676
    .line 1677
    invoke-direct {v10, v15, v1}, Lvv1;-><init>(Ljw1;B)V

    .line 1678
    .line 1679
    .line 1680
    new-instance v11, Lvv1;

    .line 1681
    .line 1682
    const/16 v1, 0x10

    .line 1683
    .line 1684
    invoke-direct {v11, v15, v1}, Lvv1;-><init>(Ljw1;B)V

    .line 1685
    .line 1686
    .line 1687
    const/16 v12, 0x3d0

    .line 1688
    .line 1689
    const v1, 0x7f0800f2

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v62, v4

    .line 1693
    .line 1694
    const/4 v4, 0x0

    .line 1695
    const/4 v6, 0x0

    .line 1696
    const/4 v7, 0x0

    .line 1697
    const/4 v8, 0x0

    .line 1698
    const/4 v9, 0x0

    .line 1699
    move-object/from16 v5, v39

    .line 1700
    .line 1701
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    move-object v8, v0

    .line 1706
    iget-object v0, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1707
    .line 1708
    const-string v2, "settings.openings"

    .line 1709
    .line 1710
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v9, Lhw1;

    .line 1714
    .line 1715
    new-instance v2, Landroid/view/View;

    .line 1716
    .line 1717
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v3, Lvv1;

    .line 1721
    .line 1722
    const/16 v4, 0x11

    .line 1723
    .line 1724
    invoke-direct {v3, v15, v4}, Lvv1;-><init>(Ljw1;B)V

    .line 1725
    .line 1726
    .line 1727
    new-instance v4, Lbw1;

    .line 1728
    .line 1729
    const/4 v11, 0x1

    .line 1730
    invoke-direct {v4, v15, v1, v11}, Lbw1;-><init>(Ljw1;Lmo1;B)V

    .line 1731
    .line 1732
    .line 1733
    invoke-direct {v9, v0, v2, v3, v4}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1734
    .line 1735
    .line 1736
    iget-object v1, v14, Lk0;->yy:Landroid/widget/LinearLayout;

    .line 1737
    .line 1738
    const v0, 0x7f120674

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v10, v21

    .line 1742
    .line 1743
    iget-object v2, v10, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1744
    .line 1745
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    iget-object v4, v14, Lk0;->e3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1753
    .line 1754
    iget-object v5, v14, Lk0;->i3:Landroid/widget/TextView;

    .line 1755
    .line 1756
    new-instance v6, Lqs0;

    .line 1757
    .line 1758
    const v0, 0x7f1202c4

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v6, v15, v0, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 1762
    .line 1763
    .line 1764
    const v2, 0x7f08010a

    .line 1765
    .line 1766
    .line 1767
    move-object v0, v15

    .line 1768
    move-object/from16 v7, v54

    .line 1769
    .line 1770
    invoke-virtual/range {v0 .. v7}, Ljw1;->oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v64

    .line 1774
    iget-object v1, v14, Lk0;->a1:Landroid/widget/LinearLayout;

    .line 1775
    .line 1776
    const v2, 0x7f12067a

    .line 1777
    .line 1778
    .line 1779
    iget-object v3, v10, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1780
    .line 1781
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    iget-object v4, v14, Lk0;->d1:Landroid/widget/Spinner;

    .line 1789
    .line 1790
    new-instance v6, Lqs0;

    .line 1791
    .line 1792
    const v2, 0x7f12041f

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v6, v0, v2, v11}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 1796
    .line 1797
    .line 1798
    const v2, 0x7f080118

    .line 1799
    .line 1800
    .line 1801
    move-object/from16 v5, v33

    .line 1802
    .line 1803
    invoke-virtual/range {v0 .. v6}, Ljw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v65

    .line 1807
    move-object/from16 v63, v9

    .line 1808
    .line 1809
    move-object/from16 v61, v13

    .line 1810
    .line 1811
    move-object/from16 v55, v16

    .line 1812
    .line 1813
    move-object/from16 v58, v18

    .line 1814
    .line 1815
    move-object/from16 v56, v19

    .line 1816
    .line 1817
    move-object/from16 v59, v20

    .line 1818
    .line 1819
    move-object/from16 v60, v22

    .line 1820
    .line 1821
    move-object/from16 v57, v36

    .line 1822
    .line 1823
    filled-new-array/range {v55 .. v65}, [Lhw1;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    move-object/from16 v2, v34

    .line 1832
    .line 1833
    invoke-virtual {v0, v2, v1}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v1, v14, Lk0;->a0:Landroid/widget/LinearLayout;

    .line 1837
    .line 1838
    const v2, 0x7f12067d

    .line 1839
    .line 1840
    .line 1841
    iget-object v3, v10, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1842
    .line 1843
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    iget-object v4, v14, Lk0;->d0:Landroid/widget/Spinner;

    .line 1851
    .line 1852
    new-instance v6, Lqs0;

    .line 1853
    .line 1854
    const v2, 0x7f1203c8

    .line 1855
    .line 1856
    .line 1857
    const/4 v7, 0x1

    .line 1858
    invoke-direct {v6, v0, v2, v7}, Lqs0;-><init>(Ljava/lang/Object;IB)V

    .line 1859
    .line 1860
    .line 1861
    const v2, 0x7f080115

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v5, v23

    .line 1865
    .line 1866
    invoke-virtual/range {v0 .. v6}, Ljw1;->jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v1

    .line 1870
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    const-string v1, "Lichess"

    .line 1875
    .line 1876
    invoke-virtual {v15, v1, v0}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1877
    .line 1878
    .line 1879
    const v0, 0x7f120688

    .line 1880
    .line 1881
    .line 1882
    iget-object v1, v10, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1883
    .line 1884
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v13

    .line 1888
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1889
    .line 1890
    .line 1891
    const v0, 0x7f12066e

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    iget-object v1, v15, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 1902
    .line 1903
    iget-object v2, v14, Lk0;->ii:Landroid/widget/Button;

    .line 1904
    .line 1905
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    if-nez v2, :cond_4

    .line 1910
    .line 1911
    const v2, 0x7f120672

    .line 1912
    .line 1913
    .line 1914
    goto :goto_3

    .line 1915
    :cond_4
    const v2, 0x7f12066f

    .line 1916
    .line 1917
    .line 1918
    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v37

    .line 1922
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    new-instance v2, Lvv1;

    .line 1926
    .line 1927
    const/16 v3, 0xc

    .line 1928
    .line 1929
    invoke-direct {v2, v15, v3}, Lvv1;-><init>(Ljw1;B)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v3, Lyv1;

    .line 1933
    .line 1934
    const/4 v7, 0x4

    .line 1935
    invoke-direct {v3, v14, v15, v0, v7}, Lyv1;-><init>(Ljava/lang/Object;Ljw1;Ljava/lang/String;B)V

    .line 1936
    .line 1937
    .line 1938
    const/16 v46, 0x3d0

    .line 1939
    .line 1940
    const v35, 0x7f080102

    .line 1941
    .line 1942
    .line 1943
    const/16 v38, 0x0

    .line 1944
    .line 1945
    const/16 v40, 0x0

    .line 1946
    .line 1947
    const/16 v41, 0x0

    .line 1948
    .line 1949
    const/16 v42, 0x0

    .line 1950
    .line 1951
    const/16 v43, 0x0

    .line 1952
    .line 1953
    move-object/from16 v36, v0

    .line 1954
    .line 1955
    move-object/from16 v34, v1

    .line 1956
    .line 1957
    move-object/from16 v44, v2

    .line 1958
    .line 1959
    move-object/from16 v45, v3

    .line 1960
    .line 1961
    invoke-static/range {v34 .. v46}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    iget-object v1, v0, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 1966
    .line 1967
    const-string v2, "settings.rowBoardCrop"

    .line 1968
    .line 1969
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    new-instance v2, Lhw1;

    .line 1973
    .line 1974
    iget-object v3, v14, Lk0;->rr:Landroid/widget/LinearLayout;

    .line 1975
    .line 1976
    new-instance v4, Lyv1;

    .line 1977
    .line 1978
    invoke-direct {v4, v15, v0, v14}, Lyv1;-><init>(Ljw1;Lmo1;Lk0;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v0, Li2;

    .line 1982
    .line 1983
    const/16 v14, 0x16

    .line 1984
    .line 1985
    invoke-direct {v0, v14}, Li2;-><init>(B)V

    .line 1986
    .line 1987
    .line 1988
    invoke-direct {v2, v1, v3, v0, v4}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 1989
    .line 1990
    .line 1991
    const v0, 0x7f120668

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    const v1, 0x7f12066c

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v4

    .line 2008
    new-instance v11, Law1;

    .line 2009
    .line 2010
    const/4 v7, 0x1

    .line 2011
    invoke-direct {v11, v15, v0, v7}, Law1;-><init>(Ljw1;Ljava/lang/String;B)V

    .line 2012
    .line 2013
    .line 2014
    const/16 v12, 0x7c8

    .line 2015
    .line 2016
    const v1, 0x7f080127

    .line 2017
    .line 2018
    .line 2019
    const/4 v3, 0x0

    .line 2020
    const/4 v6, 0x0

    .line 2021
    const/4 v7, 0x0

    .line 2022
    const/4 v8, 0x0

    .line 2023
    const/4 v9, 0x0

    .line 2024
    const/4 v10, 0x0

    .line 2025
    move-object/from16 v66, v2

    .line 2026
    .line 2027
    move-object/from16 v5, v54

    .line 2028
    .line 2029
    move-object v2, v0

    .line 2030
    move-object/from16 v0, p1

    .line 2031
    .line 2032
    invoke-static/range {v0 .. v12}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 2037
    .line 2038
    const-string v2, "settings.calibReset"

    .line 2039
    .line 2040
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    new-instance v2, Lhw1;

    .line 2044
    .line 2045
    new-instance v3, Landroid/view/View;

    .line 2046
    .line 2047
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v0, Lew1;

    .line 2051
    .line 2052
    const/4 v7, 0x1

    .line 2053
    invoke-direct {v0, v7}, Lew1;-><init>(B)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v4, Li2;

    .line 2057
    .line 2058
    invoke-direct {v4, v14}, Li2;-><init>(B)V

    .line 2059
    .line 2060
    .line 2061
    invoke-direct {v2, v1, v3, v4, v0}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v0, v66

    .line 2065
    .line 2066
    filled-new-array {v0, v2}, [Lhw1;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v15, v13, v0}, Ljw1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 2075
    .line 2076
    .line 2077
    iget-object v0, v15, Ljw1;->g:Landroid/widget/LinearLayout;

    .line 2078
    .line 2079
    iget-object v1, v15, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2080
    .line 2081
    const v2, 0x7f12068b

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v1, v2}, Lz90;->K(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v1

    .line 2095
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v0, v15, Ljw1;->g:Landroid/widget/LinearLayout;

    .line 2099
    .line 2100
    iget-object v1, v15, Ljw1;->oo:Landroid/widget/LinearLayout;

    .line 2101
    .line 2102
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v15}, Ljw1;->c()V

    .line 2106
    .line 2107
    .line 2108
    return-void
.end method

.method public static final a(Ljw1;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Li9;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    sget-object v1, Ltf1;->nn:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lbb2;->ww(Landroid/content/SharedPreferences;)Ltf1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Ltf1;->c(Z)Ltf1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v1, p0, Ltf1;->b:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Ltf1;->a:I

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object v4, Li9;->a:Ljava/util/List;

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
    invoke-static {v1}, Lbb2;->e0(I)I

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
    sget-object v3, Li9;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1}, Lbb2;->e0(I)I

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
    iget p0, p0, Ltf1;->d:I

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    sget-object v1, Li9;->c:Ljava/util/List;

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
    const p0, 0x7f12065e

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
    invoke-static/range {v2 .. v7}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final b(Ljw1;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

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
    invoke-static {v1, v2, v3}, Lv41;->jj(III)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1, v3}, Lv41;->jj(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    const v0, 0x7f120667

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
    invoke-static {v1}, Lpq0;->oo(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lpq0;->oo(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, " \u2013 "

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static final d(Ljw1;II)Landroid/widget/EditText;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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

.method public static final f(Ljw1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p0, v1}, Lpe1;->c(Landroid/content/SharedPreferences;Z)Ljava/util/ArrayList;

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
    const p0, 0x7f120623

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
    const v1, 0x7f120620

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

.method public static final h(Ljw1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    invoke-static {p0}, Lbb2;->tt(Landroid/content/Context;)Z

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
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final pp(Ljw1;)I
    .locals 3

    .line 1
    sget-object v0, Lg51;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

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

.method public static final qq(Ljw1;)Z
    .locals 1

    .line 1
    sget-object v0, Lg51;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {p0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Lg51;->a(Landroid/content/SharedPreferences;Z)Z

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
    iget-object v1, v0, Ljw1;->oo:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {v2}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const v3, 0x7f12064f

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
    invoke-virtual {v0}, Ljw1;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v13, Lvv1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v13, v0, v3}, Lvv1;-><init>(Ljw1;B)V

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
    sget-object v7, Lno1;->d:Lno1;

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Ljw1;->kk:Lmo1;

    .line 54
    .line 55
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Ljw1;->c:Lqz0;

    .line 61
    .line 62
    invoke-virtual {v3}, Lqz0;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    sget-object v4, Lgi;->e:Lgi;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v4, Lgi;->d:Lgi;

    .line 72
    .line 73
    :goto_0
    const v5, 0x7f1205b7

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
    const v6, 0x7f1206a7

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v8, Llo1;

    .line 91
    .line 92
    sget-object v9, Lhi;->a:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v4}, Lhi;->e(Landroid/content/SharedPreferences;Lgi;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    new-instance v10, Ll2;

    .line 104
    .line 105
    const/16 v11, 0x19

    .line 106
    .line 107
    invoke-direct {v10, v0, v4, v11}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v9, v10}, Llo1;-><init>(ZLrk0;)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 v18, v7

    .line 140
    .line 141
    iput-object v3, v0, Ljw1;->ll:Lmo1;

    .line 142
    .line 143
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    iget-object v1, v1, Lgi;->c:Ljava/lang/String;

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
    iget-object v1, v0, Ljw1;->ll:Lmo1;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Ljw1;->ss:Lj32;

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
    sget-object v7, Lno1;->f:Lno1;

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
    const v3, 0x7f120657

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v8, Llo1;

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
    new-instance v5, Luv1;

    .line 210
    .line 211
    invoke-direct {v5, v0, v4}, Luv1;-><init>(Ljw1;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v8, v3, v5}, Llo1;-><init>(ZLrk0;)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v19, v7

    .line 234
    .line 235
    iget-object v4, v3, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    const-string v5, "settings.hide_in_recordings"

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v3, Lmo1;->d:Lj32;

    .line 243
    .line 244
    iput-object v3, v0, Ljw1;->ss:Lj32;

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
    invoke-static {v2}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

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
    sget-object v5, La70;->a:Lgq1;

    .line 273
    .line 274
    invoke-static {v2}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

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
    new-instance v13, Lvv1;

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    invoke-direct {v13, v0, v5}, Lvv1;-><init>(Ljw1;B)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v0, Ljw1;->mm:Lmo1;

    .line 330
    .line 331
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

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
    invoke-virtual/range {v16 .. v16}, Lqz0;->b()Z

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
    const v4, 0x7f120698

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
    invoke-virtual/range {v16 .. v16}, Lqz0;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_4

    .line 369
    .line 370
    const v5, 0x7f120699

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_4
    const v5, 0x7f12069c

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
    new-instance v13, Lj8;

    .line 382
    .line 383
    const/16 v6, 0x1b

    .line 384
    .line 385
    invoke-direct {v13, v15, v0, v6}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 386
    .line 387
    .line 388
    const/16 v14, 0x7d0

    .line 389
    .line 390
    const/4 v6, 0x0

    .line 391
    sget-object v7, Lno1;->h:Lno1;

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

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
    new-instance v13, Lvv1;

    .line 423
    .line 424
    const/4 v3, 0x3

    .line 425
    invoke-direct {v13, v0, v3}, Lvv1;-><init>(Ljw1;B)V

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
    sget-object v7, Lno1;->g:Lno1;

    .line 435
    .line 436
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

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
    const v3, 0x7f1206b3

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
    new-instance v13, Lvv1;

    .line 461
    .line 462
    const/4 v3, 0x4

    .line 463
    invoke-direct {v13, v0, v3}, Lvv1;-><init>(Ljw1;B)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    iget-object v3, v3, Lmo1;->a:Landroid/widget/LinearLayout;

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
    const v3, 0x7f120536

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
    const v3, 0x7f120535

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    new-instance v8, Llo1;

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
    new-instance v5, Luv1;

    .line 522
    .line 523
    invoke-direct {v5, v0, v1}, Luv1;-><init>(Ljw1;B)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v8, v3, v5}, Llo1;-><init>(ZLrk0;)V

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
    sget-object v7, Lno1;->e:Lno1;

    .line 537
    .line 538
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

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
    const v1, 0x7f120603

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
    invoke-static {v2}, Ljm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_5

    .line 567
    .line 568
    const v1, 0x7f120606

    .line 569
    .line 570
    .line 571
    goto :goto_7

    .line 572
    :cond_5
    const v1, 0x7f120607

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
    new-instance v13, Lvv1;

    .line 583
    .line 584
    const/4 v1, 0x5

    .line 585
    invoke-direct {v13, v0, v1}, Lvv1;-><init>(Ljw1;B)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Ljw1;->nn:Lmo1;

    .line 604
    .line 605
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 606
    .line 607
    const-string v3, "settings.email"

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Ljw1;->nn:Lmo1;

    .line 613
    .line 614
    if-eqz v1, :cond_6

    .line 615
    .line 616
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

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
    new-instance v13, Lvv1;

    .line 632
    .line 633
    const/4 v1, 0x6

    .line 634
    invoke-direct {v13, v0, v1}, Lvv1;-><init>(Ljw1;B)V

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
    sget-object v7, Lno1;->c:Lno1;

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    iget-object v1, v1, Lmo1;->a:Landroid/widget/LinearLayout;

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
    new-instance v13, Lvv1;

    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    invoke-direct {v13, v0, v1}, Lvv1;-><init>(Ljw1;B)V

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
    invoke-static/range {v2 .. v14}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    iget-object v0, v0, Lmo1;->a:Landroid/widget/LinearLayout;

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
    invoke-static {v2, v0, v5, v5, v1}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v3
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lz90;->K(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0}, Lz90;->so(Landroid/content/Context;)Landroid/widget/LinearLayout;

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
    check-cast v3, Lhw1;

    .line 26
    .line 27
    iget-object v4, v3, Lhw1;->a:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lhw1;->b:Landroid/view/View;

    .line 33
    .line 34
    iget-object v3, v3, Lhw1;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v5, p0, Ljw1;->qq:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Ljw1;->g:Landroid/widget/LinearLayout;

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
    invoke-static {v0, v4}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    new-instance v0, Lgw1;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1, p2}, Lgw1;-><init>(Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ljw1;->pp:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ljw1;->b:Lk0;

    .line 2
    .line 3
    iget-object v0, p0, Lk0;->b:Lwd2;

    .line 4
    .line 5
    iget-object v0, v0, Lwd2;->b1:Landroid/widget/TextView;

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
    iget-object v2, p0, Lk0;->b:Lwd2;

    .line 25
    .line 26
    iget-object v2, v2, Lwd2;->c0:Landroid/widget/TextView;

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
    iget-object p0, p0, Lk0;->b:Lwd2;

    .line 41
    .line 42
    iget-object p0, p0, Lwd2;->c0:Landroid/widget/TextView;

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
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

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
    invoke-static {v0, p0, v1}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, p0, Ljw1;->c:Lqz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljw1;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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
    iput-object v1, p0, Ljw1;->h:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Ljw1;->ii:Landroid/widget/LinearLayout;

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
    new-instance v6, Lyg1;

    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v7, Lyg1;

    .line 67
    .line 68
    invoke-direct {v7, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v6, v7}, [Lyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Luv1;

    .line 80
    .line 81
    invoke-direct {v5, p0, v2}, Luv1;-><init>(Ljw1;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, v0, v5}, Lz90;->L(Ll4;Ljava/util/List;ILrk0;)Landroid/widget/LinearLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljw1;->c()V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Ljw1;->kk:Lmo1;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lmo1;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Ljw1;->g()Ljava/lang/String;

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
    iget-object v0, p0, Ljw1;->mm:Lmo1;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, v0, Lmo1;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v1, La70;->a:Lgq1;

    .line 119
    .line 120
    invoke-static {v3}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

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
    iget-object v0, p0, Ljw1;->nn:Lmo1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Lmo1;->c:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {v3}, Ljm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const v1, 0x7f120606

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const v1, 0x7f120607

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
    iget-object v1, p0, Ljw1;->ss:Lj32;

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
    invoke-virtual {v1, v0}, Lj32;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Ljw1;->nn()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const-string p0, "nameRow"

    .line 200
    .line 201
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    const-string p0, "planRow"

    .line 206
    .line 207
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method public final jj(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lno1;Lgk0;)Lhw1;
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
    invoke-static {v3, v4}, Le02;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    new-instance v3, Lyv1;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move-object/from16 v7, p3

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v7, v4}, Lyv1;-><init>(Ljava/lang/Object;Ljw1;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    const/16 v17, 0x3d0

    .line 38
    .line 39
    iget-object v5, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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
    invoke-static/range {v5 .. v17}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, v3, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v5}, Ll4;->getResources()Landroid/content/res/Resources;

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
    new-instance v5, Lhw1;

    .line 90
    .line 91
    new-instance v6, Lyv1;

    .line 92
    .line 93
    invoke-direct {v6, v0, v3, v2, v1}, Lyv1;-><init>(Ljw1;Lmo1;Landroid/widget/Spinner;Landroid/view/View;)V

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
    invoke-direct {v5, v4, v1, v0, v6}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 104
    .line 105
    .line 106
    return-object v5
.end method

.method public final mm(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lno1;Lqs0;Lgk0;)Lhw1;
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
    iget-object v12, v8, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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
    invoke-static {v12, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-interface/range {p7 .. p7}, Lgk0;->a()Ljava/lang/Object;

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
    sget-object v18, Lko1;->h:Lko1;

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
    invoke-static/range {v12 .. v24}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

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
    invoke-static {v12, v5, v10, v7, v9}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v12, v5}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    iget-object v5, v3, Lmo1;->a:Landroid/widget/LinearLayout;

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
    invoke-static {v5, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v5, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v5, v2}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v12, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v12, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v12, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v12, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v12, v4, v4, v4, v0}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v12, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-virtual {v12}, Ll4;->getResources()Landroid/content/res/Resources;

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
    new-instance v7, Liw1;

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
    invoke-direct/range {v7 .. v13}, Liw1;-><init>(Ljw1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lmo1;Lgk0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lhw1;

    .line 329
    .line 330
    new-instance v0, Ld8;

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
    invoke-direct/range {v0 .. v6}, Ld8;-><init>(Ljw1;Landroid/widget/TextView;Landroid/widget/TextView;Lmo1;Lgk0;Landroid/widget/SeekBar;)V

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
    invoke-direct {v7, v11, v2, v1, v0}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 350
    .line 351
    .line 352
    return-object v7
.end method

.method public final nn()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljw1;->jj:Lmo1;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v1, p0, Ljw1;->b:Lk0;

    .line 6
    .line 7
    iget-object v2, v1, Lk0;->b:Lwd2;

    .line 8
    .line 9
    iget-object v2, v2, Lwd2;->yy:Landroid/widget/TextView;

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
    iget-object v5, v1, Lk0;->b:Lwd2;

    .line 30
    .line 31
    iget-object v5, v5, Lwd2;->zz:Landroid/widget/TextView;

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
    iget-object v1, v1, Lk0;->b:Lwd2;

    .line 49
    .line 50
    iget-object v1, v1, Lwd2;->zz:Landroid/widget/TextView;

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
    invoke-static {v4}, Le02;->m(Ljava/lang/CharSequence;)Z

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
    invoke-static {v2, v1, v4}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_6
    iget-object v0, v0, Lmo1;->c:Landroid/widget/TextView;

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
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-boolean v0, p0, Ljw1;->rr:Z

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :try_start_0
    iget-object v2, p0, Ljw1;->pp:Ljava/util/ArrayList;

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
    check-cast v6, Lgw1;

    .line 114
    .line 115
    iget-object v7, v6, Lgw1;->c:Ljava/util/List;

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
    check-cast v8, Lhw1;

    .line 132
    .line 133
    iget-object v9, v8, Lhw1;->b:Landroid/view/View;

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
    iget-object v9, v8, Lhw1;->c:Lgk0;

    .line 142
    .line 143
    invoke-interface {v9}, Lgk0;->a()Ljava/lang/Object;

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
    iget-object v10, v8, Lhw1;->a:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-static {v10, v9}, Ljw1;->ll(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iget-object v8, v8, Lhw1;->d:Lgk0;

    .line 166
    .line 167
    invoke-interface {v8}, Lgk0;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    iget-object v7, v6, Lgw1;->c:Ljava/util/List;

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
    check-cast v8, Lhw1;

    .line 194
    .line 195
    iget-object v8, v8, Lhw1;->a:Landroid/widget/LinearLayout;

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
    iget-object v8, v6, Lgw1;->a:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {v8, v7}, Ljw1;->ll(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v6, Lgw1;->b:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-static {v6, v7}, Ljw1;->ll(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_d
    iput-boolean v1, p0, Ljw1;->rr:Z

    .line 218
    .line 219
    iget-object v0, p0, Ljw1;->h:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    iget-object v2, p0, Ljw1;->c:Lqz0;

    .line 224
    .line 225
    invoke-virtual {v2}, Lqz0;->c()Z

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
    new-instance v0, Lwv1;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Lwv1;-><init>(Ljw1;B)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {p0}, Ljw1;->g()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Ljw1;->kk:Lmo1;

    .line 254
    .line 255
    if-eqz p0, :cond_10

    .line 256
    .line 257
    iget-object p0, p0, Lmo1;->c:Landroid/widget/TextView;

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
    invoke-static {v1, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    iput-boolean v1, p0, Ljw1;->rr:Z

    .line 287
    .line 288
    throw v0
.end method

.method public final oo(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Lgk0;Lno1;)Lhw1;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    new-instance v10, Llo1;

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ll2;

    .line 10
    .line 11
    const/16 v2, 0x1a

    .line 12
    .line 13
    move-object/from16 v4, p4

    .line 14
    .line 15
    invoke-direct {v1, v3, v4, v2}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v10, v0, v1}, Llo1;-><init>(ZLrk0;)V

    .line 19
    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0xb98

    .line 23
    .line 24
    iget-object v4, v3, Ljw1;->d:Lcom/chess/assistant/MainActivity;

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
    invoke-static/range {v4 .. v16}, Lz90;->F(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lno1;Lho1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lgk0;Lgk0;I)Lmo1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v7, v1, Lmo1;->a:Landroid/widget/LinearLayout;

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
    iget-object v0, v1, Lmo1;->b:Landroid/widget/TextView;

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
    invoke-static {v4, v2}, Lz90;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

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
    invoke-virtual {v4}, Ll4;->getResources()Landroid/content/res/Resources;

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
    new-instance v8, Lhw1;

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    new-instance v0, Ld8;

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
    invoke-direct/range {v0 .. v6}, Ld8;-><init>(Lmo1;Landroid/widget/CompoundButton;Ljw1;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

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
    invoke-direct {v8, v7, v6, v1, v0}, Lhw1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lgk0;Lgk0;)V

    .line 121
    .line 122
    .line 123
    return-object v8
.end method
