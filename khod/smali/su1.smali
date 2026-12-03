.class public final Lsu1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lk0;

.field public final c:Lcz0;

.field public final d:Lcom/chess/assistant/MainActivity;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Landroid/widget/LinearLayout;

.field public h:Ljava/lang/Boolean;

.field public final ii:Landroid/widget/LinearLayout;

.field public final jj:Lwm1;

.field public kk:Lwm1;

.field public ll:Lwm1;

.field public mm:Lwm1;

.field public nn:Lwm1;

.field public final oo:Landroid/widget/LinearLayout;

.field public final pp:Ljava/util/ArrayList;

.field public final qq:Ljava/util/HashMap;

.field public rr:Z

.field public ss:Ll12;

.field public final tt:Lwm1;

.field public final uu:Lwm1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lk0;Lcz0;)V
    .locals 66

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
    iput-object v1, v0, Lsu1;->a:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    iput-object v14, v0, Lsu1;->b:Lk0;

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    iput-object v2, v0, Lsu1;->c:Lcz0;

    .line 22
    .line 23
    iput-object v1, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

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
    iput-object v2, v0, Lsu1;->e:Landroid/content/SharedPreferences;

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
    iput-object v2, v0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    invoke-static {v1, v4}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v0, Lsu1;->g:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-static {v1, v4}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v0, Lsu1;->ii:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-static {v1, v4}, Lin0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v0, Lsu1;->oo:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    new-instance v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v7, v0, Lsu1;->pp:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v7, v0, Lsu1;->qq:Ljava/util/HashMap;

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
    const v2, 0x7f12066c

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
    const v7, 0x7f120675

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
    invoke-static {v1, v2, v7, v8}, Lq90;->f1(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;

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
    invoke-static {v1, v2, v3, v3, v7}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    const v6, 0x7f1205f8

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
    new-instance v12, Leu1;

    .line 146
    .line 147
    const/16 v11, 0x9

    .line 148
    .line 149
    invoke-direct {v12, v0, v11}, Leu1;-><init>(Lsu1;B)V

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
    sget-object v23, Lxm1;->f:Lxm1;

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
    invoke-static/range {v1 .. v13}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v8, v1

    .line 181
    iput-object v2, v0, Lsu1;->jj:Lwm1;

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
    new-instance v9, Ldu1;

    .line 237
    .line 238
    const/4 v10, 0x4

    .line 239
    invoke-direct {v9, v0, v10}, Ldu1;-><init>(Lsu1;B)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f1205f8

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
    new-instance v12, Lqu1;

    .line 253
    .line 254
    iget-object v1, v2, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object v2, v14, Lk0;->b:Lbc2;

    .line 257
    .line 258
    iget-object v2, v2, Lbc2;->mm:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    new-instance v3, Leu1;

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    invoke-direct {v3, v0, v4}, Leu1;-><init>(Lsu1;B)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lnu1;

    .line 268
    .line 269
    const/4 v5, 0x1

    .line 270
    invoke-direct {v4, v5}, Lnu1;-><init>(B)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v12, v1, v2, v3, v4}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v14, Lk0;->ss:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    const v2, 0x7f120655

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
    iget-object v3, v14, Lk0;->c0:Landroid/widget/SeekBar;

    .line 289
    .line 290
    iget-object v4, v14, Lk0;->h3:Landroid/widget/TextView;

    .line 291
    .line 292
    new-instance v6, Lbs0;

    .line 293
    .line 294
    const v7, 0x7f120278

    .line 295
    .line 296
    .line 297
    invoke-direct {v6, v0, v7, v5}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 298
    .line 299
    .line 300
    new-instance v7, Lj8;

    .line 301
    .line 302
    const/16 v5, 0x1a

    .line 303
    .line 304
    invoke-direct {v7, v0, v14, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lxm1;->e:Lxm1;

    .line 308
    .line 309
    move/from16 p3, v13

    .line 310
    .line 311
    const/4 v13, 0x1

    .line 312
    invoke-virtual/range {v0 .. v7}, Lsu1;->ll(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lxm1;Lbs0;Luj0;)Lqu1;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    move-object/from16 v16, v5

    .line 317
    .line 318
    filled-new-array {v12, v1}, [Lqu1;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v11, v1}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    const v1, 0x7f120669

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
    iget-object v1, v14, Lk0;->uu:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    const v2, 0x7f120660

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
    iget-object v4, v14, Lk0;->c2:Landroid/widget/Spinner;

    .line 352
    .line 353
    new-instance v6, Lbs0;

    .line 354
    .line 355
    const v2, 0x7f12028b

    .line 356
    .line 357
    .line 358
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 359
    .line 360
    .line 361
    const v2, 0x7f0800f2

    .line 362
    .line 363
    .line 364
    sget-object v5, Lxm1;->h:Lxm1;

    .line 365
    .line 366
    invoke-virtual/range {v0 .. v6}, Lsu1;->ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    move-object/from16 v39, v5

    .line 371
    .line 372
    iget-object v1, v14, Lk0;->tt:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    const v0, 0x7f12065a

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
    iget-object v3, v14, Lk0;->c1:Landroid/widget/SeekBar;

    .line 385
    .line 386
    iget-object v4, v14, Lk0;->i0:Landroid/widget/TextView;

    .line 387
    .line 388
    new-instance v7, Lw;

    .line 389
    .line 390
    const/16 v0, 0x1b

    .line 391
    .line 392
    invoke-direct {v7, v9, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    move-object/from16 v5, v23

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    invoke-virtual/range {v0 .. v7}, Lsu1;->ll(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lxm1;Lbs0;Luj0;)Lqu1;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    iget-object v1, v14, Lk0;->vv:Landroid/widget/LinearLayout;

    .line 405
    .line 406
    const v0, 0x7f120661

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
    iget-object v4, v14, Lk0;->c3:Landroid/widget/Spinner;

    .line 417
    .line 418
    new-instance v6, Lhu1;

    .line 419
    .line 420
    const/4 v2, 0x5

    .line 421
    invoke-direct {v6, v14, v2}, Lhu1;-><init>(Lk0;B)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f08011d

    .line 425
    .line 426
    .line 427
    sget-object v5, Lxm1;->g:Lxm1;

    .line 428
    .line 429
    move-object/from16 v0, p0

    .line 430
    .line 431
    invoke-virtual/range {v0 .. v6}, Lsu1;->ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v18, v5

    .line 436
    .line 437
    filled-new-array {v12, v7, v1}, [Lqu1;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v0, v11, v1}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 446
    .line 447
    .line 448
    const v1, 0x7f120667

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
    iget-object v1, v14, Lk0;->a2:Landroid/widget/LinearLayout;

    .line 459
    .line 460
    const v2, 0x7f120642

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
    iget-object v4, v14, Lk0;->f1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 471
    .line 472
    new-instance v6, Lbs0;

    .line 473
    .line 474
    const v2, 0x7f1206d1

    .line 475
    .line 476
    .line 477
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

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
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 487
    .line 488
    .line 489
    move-result-object v24

    .line 490
    move-object v5, v7

    .line 491
    const v1, 0x7f12063f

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
    invoke-static {v0}, Lsu1;->a(Lsu1;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    move v1, v10

    .line 506
    new-instance v10, Leu1;

    .line 507
    .line 508
    const/16 v4, 0xe

    .line 509
    .line 510
    invoke-direct {v10, v0, v4}, Leu1;-><init>(Lsu1;B)V

    .line 511
    .line 512
    .line 513
    move-object v4, v11

    .line 514
    new-instance v11, Leu1;

    .line 515
    .line 516
    const/16 v6, 0x10

    .line 517
    .line 518
    invoke-direct {v11, v0, v6}, Leu1;-><init>(Lsu1;B)V

    .line 519
    .line 520
    .line 521
    const/16 v12, 0x3d0

    .line 522
    .line 523
    move v6, v1

    .line 524
    const v1, 0x7f0800ef

    .line 525
    .line 526
    .line 527
    move-object v7, v4

    .line 528
    const/4 v4, 0x0

    .line 529
    move/from16 v16, v6

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    move-object/from16 v20, v7

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    move-object/from16 v21, v9

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    move-object v15, v0

    .line 540
    move/from16 v13, v16

    .line 541
    .line 542
    move-object/from16 v48, v20

    .line 543
    .line 544
    move-object/from16 v47, v21

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    invoke-static/range {v0 .. v12}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object v8, v0

    .line 553
    move-object/from16 v33, v5

    .line 554
    .line 555
    iget-object v0, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    const-string v2, "settings.arrowLook"

    .line 558
    .line 559
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    new-instance v9, Lqu1;

    .line 563
    .line 564
    new-instance v2, Landroid/view/View;

    .line 565
    .line 566
    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lhu1;

    .line 570
    .line 571
    invoke-direct {v3, v14, v13}, Lhu1;-><init>(Lk0;B)V

    .line 572
    .line 573
    .line 574
    new-instance v4, Lju1;

    .line 575
    .line 576
    const/4 v13, 0x1

    .line 577
    invoke-direct {v4, v15, v1, v13}, Lju1;-><init>(Lsu1;Lwm1;B)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v9, v0, v2, v3, v4}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v14, Lk0;->a3:Landroid/widget/LinearLayout;

    .line 584
    .line 585
    const v0, 0x7f120657

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v4, v14, Lk0;->f2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 596
    .line 597
    iget-object v5, v14, Lk0;->j1:Landroid/widget/TextView;

    .line 598
    .line 599
    new-instance v6, Lbs0;

    .line 600
    .line 601
    const v0, 0x7f1206d3

    .line 602
    .line 603
    .line 604
    invoke-direct {v6, v15, v0, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 605
    .line 606
    .line 607
    const v2, 0x7f080127

    .line 608
    .line 609
    .line 610
    move-object v0, v15

    .line 611
    move-object/from16 v7, v18

    .line 612
    .line 613
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 614
    .line 615
    .line 616
    move-result-object v26

    .line 617
    iget-object v1, v14, Lk0;->b3:Landroid/widget/LinearLayout;

    .line 618
    .line 619
    const v2, 0x7f120663

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object v4, v14, Lk0;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 630
    .line 631
    iget-object v5, v14, Lk0;->so:Landroid/widget/TextView;

    .line 632
    .line 633
    new-instance v6, Lbs0;

    .line 634
    .line 635
    const v2, 0x7f120b64

    .line 636
    .line 637
    .line 638
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 639
    .line 640
    .line 641
    const v2, 0x7f080124

    .line 642
    .line 643
    .line 644
    move-object/from16 v7, v23

    .line 645
    .line 646
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 647
    .line 648
    .line 649
    move-result-object v27

    .line 650
    iget-object v1, v14, Lk0;->b0:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    const v2, 0x7f120658

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v4, v14, Lk0;->f3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 663
    .line 664
    new-instance v6, Lbs0;

    .line 665
    .line 666
    const v2, 0x7f1206d5

    .line 667
    .line 668
    .line 669
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 670
    .line 671
    .line 672
    const v2, 0x7f080119

    .line 673
    .line 674
    .line 675
    const/4 v5, 0x0

    .line 676
    move-object/from16 v7, v39

    .line 677
    .line 678
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 679
    .line 680
    .line 681
    move-result-object v28

    .line 682
    iget-object v1, v14, Lk0;->pp:Landroid/widget/LinearLayout;

    .line 683
    .line 684
    const v2, 0x7f12063e

    .line 685
    .line 686
    .line 687
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v4, v14, Lk0;->e0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 695
    .line 696
    new-instance v6, Lbs0;

    .line 697
    .line 698
    const v2, 0x7f120094

    .line 699
    .line 700
    .line 701
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 702
    .line 703
    .line 704
    const v2, 0x7f080120

    .line 705
    .line 706
    .line 707
    sget-object v7, Lxm1;->d:Lxm1;

    .line 708
    .line 709
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 710
    .line 711
    .line 712
    move-result-object v29

    .line 713
    move-object/from16 v54, v7

    .line 714
    .line 715
    iget-object v1, v14, Lk0;->zz:Landroid/widget/LinearLayout;

    .line 716
    .line 717
    const v2, 0x7f120659

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    iget-object v4, v14, Lk0;->f0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 728
    .line 729
    new-instance v6, Lbs0;

    .line 730
    .line 731
    const v2, 0x7f120338

    .line 732
    .line 733
    .line 734
    const/4 v13, 0x1

    .line 735
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 736
    .line 737
    .line 738
    sget-object v7, Lxm1;->c:Lxm1;

    .line 739
    .line 740
    const v2, 0x7f080109

    .line 741
    .line 742
    .line 743
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 744
    .line 745
    .line 746
    move-result-object v30

    .line 747
    move-object/from16 v25, v9

    .line 748
    .line 749
    filled-new-array/range {v24 .. v30}, [Lqu1;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object/from16 v4, v48

    .line 758
    .line 759
    invoke-virtual {v15, v4, v0}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 760
    .line 761
    .line 762
    const v0, 0x7f12066a

    .line 763
    .line 764
    .line 765
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    const v0, 0x7f120661

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    iget-object v0, v14, Lk0;->to:Landroid/widget/TextView;

    .line 783
    .line 784
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    new-instance v10, Lhu1;

    .line 789
    .line 790
    const/4 v0, 0x2

    .line 791
    invoke-direct {v10, v14, v0}, Lhu1;-><init>(Lk0;B)V

    .line 792
    .line 793
    .line 794
    new-instance v11, Lhu1;

    .line 795
    .line 796
    const/4 v0, 0x3

    .line 797
    invoke-direct {v11, v14, v0}, Lhu1;-><init>(Lk0;B)V

    .line 798
    .line 799
    .line 800
    const v1, 0x7f08011d

    .line 801
    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v6, 0x0

    .line 805
    const/4 v7, 0x0

    .line 806
    const/4 v8, 0x0

    .line 807
    const/4 v9, 0x0

    .line 808
    move-object/from16 v5, v18

    .line 809
    .line 810
    move-object/from16 v0, p1

    .line 811
    .line 812
    invoke-static/range {v0 .. v12}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    move-object v8, v0

    .line 817
    move-object v9, v5

    .line 818
    iget-object v6, v2, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 819
    .line 820
    iget-object v0, v2, Lwm1;->b:Landroid/widget/TextView;

    .line 821
    .line 822
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    check-cast v0, Landroid/widget/LinearLayout;

    .line 830
    .line 831
    const-string v10, "PRO"

    .line 832
    .line 833
    invoke-static {v8, v10}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 838
    .line 839
    .line 840
    const-string v0, "settings.rowStyleMode"

    .line 841
    .line 842
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v11, Lqu1;

    .line 846
    .line 847
    iget-object v7, v14, Lk0;->b1:Landroid/widget/LinearLayout;

    .line 848
    .line 849
    new-instance v0, Lf9;

    .line 850
    .line 851
    const/16 v5, 0x1c

    .line 852
    .line 853
    move-object/from16 v1, p0

    .line 854
    .line 855
    move-object v3, v14

    .line 856
    invoke-direct/range {v0 .. v5}, Lf9;-><init>(Lsu1;Lwm1;Ljava/lang/Object;Landroid/view/View;B)V

    .line 857
    .line 858
    .line 859
    move-object v14, v1

    .line 860
    move-object v1, v0

    .line 861
    move-object v0, v14

    .line 862
    move-object v14, v3

    .line 863
    new-instance v2, Li2;

    .line 864
    .line 865
    const/16 v12, 0x16

    .line 866
    .line 867
    invoke-direct {v2, v12}, Li2;-><init>(B)V

    .line 868
    .line 869
    .line 870
    invoke-direct {v11, v6, v7, v2, v1}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 871
    .line 872
    .line 873
    const v1, 0x7f120633

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    const v2, 0x7f120635

    .line 884
    .line 885
    .line 886
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const v3, 0x7f120638

    .line 891
    .line 892
    .line 893
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    const v4, 0x7f120636

    .line 898
    .line 899
    .line 900
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    filled-new-array {v2, v3, v4}, [Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    new-instance v3, Ljava/util/ArrayList;

    .line 913
    .line 914
    const/16 v7, 0xa

    .line 915
    .line 916
    invoke-static {v2, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-eqz v4, :cond_2

    .line 932
    .line 933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ljava/lang/Number;

    .line 938
    .line 939
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_1

    .line 951
    :cond_2
    iget-object v2, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 952
    .line 953
    sget-object v4, Ljh1;->a:Ljava/util/List;

    .line 954
    .line 955
    iget-object v5, v0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 956
    .line 957
    const-string v6, "playedAs"

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v5}, Ljh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    move-object/from16 v21, v4

    .line 977
    .line 978
    check-cast v21, Ljava/lang/CharSequence;

    .line 979
    .line 980
    new-instance v4, Leu1;

    .line 981
    .line 982
    const/16 v5, 0x11

    .line 983
    .line 984
    invoke-direct {v4, v0, v5}, Leu1;-><init>(Lsu1;B)V

    .line 985
    .line 986
    .line 987
    new-instance v5, Llu1;

    .line 988
    .line 989
    const/4 v6, 0x1

    .line 990
    invoke-direct {v5, v0, v1, v3, v6}, Llu1;-><init>(Lsu1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 991
    .line 992
    .line 993
    const/16 v30, 0x3d0

    .line 994
    .line 995
    const v19, 0x7f080114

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
    move-object/from16 v20, v1

    .line 1009
    .line 1010
    move-object/from16 v18, v2

    .line 1011
    .line 1012
    move-object/from16 v28, v4

    .line 1013
    .line 1014
    move-object/from16 v29, v5

    .line 1015
    .line 1016
    invoke-static/range {v18 .. v30}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    iget-object v2, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1021
    .line 1022
    const-string v4, "settings.playedAs"

    .line 1023
    .line 1024
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v15, Lqu1;

    .line 1028
    .line 1029
    new-instance v4, Landroid/view/View;

    .line 1030
    .line 1031
    invoke-direct {v4, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v5, Leu1;

    .line 1035
    .line 1036
    const/16 v6, 0x12

    .line 1037
    .line 1038
    invoke-direct {v5, v0, v6}, Leu1;-><init>(Lsu1;B)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v6, Lmu1;

    .line 1042
    .line 1043
    const/4 v12, 0x1

    .line 1044
    invoke-direct {v6, v0, v1, v3, v12}, Lmu1;-><init>(Lsu1;Lwm1;Ljava/util/ArrayList;B)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v15, v2, v4, v5, v6}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v1, v14, Lk0;->b2:Landroid/widget/LinearLayout;

    .line 1051
    .line 1052
    const v2, 0x7f120662

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v3, v47

    .line 1056
    .line 1057
    iget-object v12, v3, Ldu1;->d:Lsu1;

    .line 1058
    .line 1059
    iget-object v4, v12, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1060
    .line 1061
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, v14, Lk0;->d3:Landroid/widget/Spinner;

    .line 1069
    .line 1070
    new-instance v6, Lj8;

    .line 1071
    .line 1072
    const/16 v5, 0x1b

    .line 1073
    .line 1074
    invoke-direct {v6, v14, v3, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1075
    .line 1076
    .line 1077
    move-object v3, v2

    .line 1078
    const v2, 0x7f0800f6

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v5, v23

    .line 1082
    .line 1083
    invoke-virtual/range {v0 .. v6}, Lsu1;->ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v32

    .line 1087
    const v1, 0x7f120643

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    iget-object v4, v14, Lk0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1098
    .line 1099
    iget-object v5, v14, Lk0;->g3:Landroid/widget/TextView;

    .line 1100
    .line 1101
    new-instance v6, Leu1;

    .line 1102
    .line 1103
    invoke-direct {v6, v0, v7}, Leu1;-><init>(Lsu1;B)V

    .line 1104
    .line 1105
    .line 1106
    const v2, 0x7f080115

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v1, v31

    .line 1110
    .line 1111
    move-object/from16 v7, v33

    .line 1112
    .line 1113
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    iget-object v3, v2, Lqu1;->a:Landroid/widget/LinearLayout;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    const v4, 0x7f120644

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    new-instance v5, Lhu1;

    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    invoke-direct {v5, v14, v6}, Lhu1;-><init>(Lk0;B)V

    .line 1136
    .line 1137
    .line 1138
    const v6, 0x7f08011c

    .line 1139
    .line 1140
    .line 1141
    const/16 v7, 0x26

    .line 1142
    .line 1143
    invoke-static {v8, v6, v4, v7, v5}, Luq1;->ss(Landroid/content/Context;ILjava/lang/String;ILuj0;)Landroid/widget/FrameLayout;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    const/4 v5, 0x0

    .line 1148
    invoke-virtual {v4, v5}, Landroid/view/View;->setElevation(F)V

    .line 1149
    .line 1150
    .line 1151
    const v5, 0x7f0603d4

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    const/16 v6, 0x13

    .line 1159
    .line 1160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-static {v8, v5, v7}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-static {v8, v5, v7}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 1183
    .line 1184
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    invoke-static {v8, v7}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1193
    .line 1194
    .line 1195
    const-string v5, "settings.autoplay.edit"

    .line 1196
    .line 1197
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    const/16 v16, 0x1

    .line 1205
    .line 1206
    add-int/lit8 v5, v5, -0x1

    .line 1207
    .line 1208
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v5, Lqu1;

    .line 1212
    .line 1213
    new-instance v7, Lf9;

    .line 1214
    .line 1215
    invoke-direct {v7, v2, v0, v4, v14}, Lf9;-><init>(Lqu1;Lsu1;Landroid/widget/FrameLayout;Lk0;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v2, Li2;

    .line 1219
    .line 1220
    const/16 v4, 0x16

    .line 1221
    .line 1222
    invoke-direct {v2, v4}, Li2;-><init>(B)V

    .line 1223
    .line 1224
    .line 1225
    invoke-direct {v5, v3, v1, v2, v7}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1226
    .line 1227
    .line 1228
    const v2, 0x7f120645

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    iget-object v3, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1239
    .line 1240
    invoke-static {v0}, Lsu1;->b(Lsu1;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v21

    .line 1244
    new-instance v7, Leu1;

    .line 1245
    .line 1246
    const/16 v4, 0xb

    .line 1247
    .line 1248
    invoke-direct {v7, v0, v4}, Leu1;-><init>(Lsu1;B)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v4, Liu1;

    .line 1252
    .line 1253
    const/4 v6, 0x0

    .line 1254
    invoke-direct {v4, v0, v2, v6}, Liu1;-><init>(Lsu1;Ljava/lang/String;B)V

    .line 1255
    .line 1256
    .line 1257
    const v19, 0x7f0800ff

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v20, v2

    .line 1261
    .line 1262
    move-object/from16 v18, v3

    .line 1263
    .line 1264
    move-object/from16 v29, v4

    .line 1265
    .line 1266
    move-object/from16 v28, v7

    .line 1267
    .line 1268
    invoke-static/range {v18 .. v30}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    iget-object v3, v2, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1273
    .line 1274
    const-string v4, "settings.autoPlayWait"

    .line 1275
    .line 1276
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    new-instance v4, Lqu1;

    .line 1280
    .line 1281
    new-instance v6, Lhu1;

    .line 1282
    .line 1283
    const/4 v7, 0x1

    .line 1284
    invoke-direct {v6, v14, v7}, Lhu1;-><init>(Lk0;B)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v7, Lju1;

    .line 1288
    .line 1289
    move-object/from16 v58, v5

    .line 1290
    .line 1291
    const/4 v5, 0x0

    .line 1292
    invoke-direct {v7, v0, v2, v5}, Lju1;-><init>(Lsu1;Lwm1;B)V

    .line 1293
    .line 1294
    .line 1295
    invoke-direct {v4, v3, v1, v6, v7}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1296
    .line 1297
    .line 1298
    const v1, 0x7f12065e

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    new-instance v6, Lvm1;

    .line 1309
    .line 1310
    invoke-static {v0}, Lsu1;->g(Lsu1;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    new-instance v3, Ldu1;

    .line 1315
    .line 1316
    const/4 v5, 0x5

    .line 1317
    invoke-direct {v3, v0, v5}, Ldu1;-><init>(Lsu1;B)V

    .line 1318
    .line 1319
    .line 1320
    invoke-direct {v6, v1, v3}, Lvm1;-><init>(ZLfk0;)V

    .line 1321
    .line 1322
    .line 1323
    move-object v1, v10

    .line 1324
    new-instance v10, Leu1;

    .line 1325
    .line 1326
    const/16 v3, 0x13

    .line 1327
    .line 1328
    invoke-direct {v10, v0, v3}, Leu1;-><init>(Lsu1;B)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v55, v11

    .line 1332
    .line 1333
    const/4 v11, 0x0

    .line 1334
    move-object v3, v12

    .line 1335
    const/16 v12, 0xb98

    .line 1336
    .line 1337
    move-object v5, v1

    .line 1338
    const v1, 0x7f080124

    .line 1339
    .line 1340
    .line 1341
    move-object v7, v3

    .line 1342
    const/4 v3, 0x0

    .line 1343
    move-object/from16 v59, v4

    .line 1344
    .line 1345
    const/4 v4, 0x0

    .line 1346
    move-object/from16 v18, v7

    .line 1347
    .line 1348
    const/4 v7, 0x0

    .line 1349
    const/4 v8, 0x0

    .line 1350
    move-object/from16 v19, v5

    .line 1351
    .line 1352
    move-object v5, v9

    .line 1353
    const/4 v9, 0x0

    .line 1354
    move-object/from16 v22, v13

    .line 1355
    .line 1356
    move-object/from16 v20, v15

    .line 1357
    .line 1358
    move-object/from16 v65, v18

    .line 1359
    .line 1360
    move-object/from16 v13, v19

    .line 1361
    .line 1362
    move-object/from16 v18, v55

    .line 1363
    .line 1364
    move-object/from16 v19, v58

    .line 1365
    .line 1366
    move-object/from16 v21, v59

    .line 1367
    .line 1368
    move-object v15, v0

    .line 1369
    move-object/from16 v0, p1

    .line 1370
    .line 1371
    invoke-static/range {v0 .. v12}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    iput-object v1, v15, Lsu1;->tt:Lwm1;

    .line 1376
    .line 1377
    invoke-static {v0, v13}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    iget-object v3, v1, Lwm1;->b:Landroid/widget/TextView;

    .line 1382
    .line 1383
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1388
    .line 1389
    .line 1390
    check-cast v3, Landroid/widget/LinearLayout;

    .line 1391
    .line 1392
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1396
    .line 1397
    const-string v4, "settings.premove"

    .line 1398
    .line 1399
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v4, Lqu1;

    .line 1403
    .line 1404
    new-instance v5, Landroid/view/View;

    .line 1405
    .line 1406
    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v6, Leu1;

    .line 1410
    .line 1411
    const/16 v7, 0x14

    .line 1412
    .line 1413
    invoke-direct {v6, v15, v7}, Leu1;-><init>(Lsu1;B)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v7, Lgu1;

    .line 1417
    .line 1418
    const/4 v12, 0x1

    .line 1419
    invoke-direct {v7, v1, v15, v2, v12}, Lgu1;-><init>(Lwm1;Lsu1;Landroid/widget/TextView;B)V

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v4, v3, v5, v6, v7}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1423
    .line 1424
    .line 1425
    const v1, 0x7f120664

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    new-instance v6, Lvm1;

    .line 1436
    .line 1437
    invoke-static {v15}, Lsu1;->pp(Lsu1;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    new-instance v3, Ldu1;

    .line 1442
    .line 1443
    const/4 v5, 0x3

    .line 1444
    invoke-direct {v3, v15, v5}, Ldu1;-><init>(Lsu1;B)V

    .line 1445
    .line 1446
    .line 1447
    invoke-direct {v6, v1, v3}, Lvm1;-><init>(ZLfk0;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v10, Leu1;

    .line 1451
    .line 1452
    const/4 v1, 0x7

    .line 1453
    invoke-direct {v10, v15, v1}, Leu1;-><init>(Lsu1;B)V

    .line 1454
    .line 1455
    .line 1456
    const/16 v12, 0xb98

    .line 1457
    .line 1458
    const v1, 0x7f080116

    .line 1459
    .line 1460
    .line 1461
    const/4 v3, 0x0

    .line 1462
    move-object/from16 v60, v4

    .line 1463
    .line 1464
    const/4 v4, 0x0

    .line 1465
    const/4 v7, 0x0

    .line 1466
    move-object/from16 v5, v54

    .line 1467
    .line 1468
    move-object/from16 v24, v60

    .line 1469
    .line 1470
    invoke-static/range {v0 .. v12}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    move-object v8, v0

    .line 1475
    iput-object v1, v15, Lsu1;->uu:Lwm1;

    .line 1476
    .line 1477
    invoke-static {v8, v13}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    iget-object v2, v1, Lwm1;->b:Landroid/widget/TextView;

    .line 1482
    .line 1483
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1491
    .line 1492
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v2, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1496
    .line 1497
    const-string v3, "settings.varyMoves"

    .line 1498
    .line 1499
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v9, Lqu1;

    .line 1503
    .line 1504
    new-instance v3, Landroid/view/View;

    .line 1505
    .line 1506
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v4, Leu1;

    .line 1510
    .line 1511
    move/from16 v6, p3

    .line 1512
    .line 1513
    invoke-direct {v4, v15, v6}, Leu1;-><init>(Lsu1;B)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v6, Lgu1;

    .line 1517
    .line 1518
    const/4 v10, 0x0

    .line 1519
    invoke-direct {v6, v1, v15, v0, v10}, Lgu1;-><init>(Lwm1;Lsu1;Landroid/widget/TextView;B)V

    .line 1520
    .line 1521
    .line 1522
    invoke-direct {v9, v2, v3, v4, v6}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1523
    .line 1524
    .line 1525
    const v0, 0x7f120665

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    sget-object v1, Lo41;->a:Ljava/util/List;

    .line 1536
    .line 1537
    new-instance v2, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    const/16 v3, 0xa

    .line 1540
    .line 1541
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v3

    .line 1556
    if-eqz v3, :cond_3

    .line 1557
    .line 1558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    check-cast v3, Ljava/lang/Number;

    .line 1563
    .line 1564
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1565
    .line 1566
    .line 1567
    move-result v3

    .line 1568
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    const-string v3, "%"

    .line 1577
    .line 1578
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    goto :goto_2

    .line 1589
    :cond_3
    iget-object v1, v15, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1590
    .line 1591
    invoke-static {v15}, Lsu1;->oo(Lsu1;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    move-object/from16 v52, v3

    .line 1600
    .line 1601
    check-cast v52, Ljava/lang/CharSequence;

    .line 1602
    .line 1603
    new-instance v3, Llu1;

    .line 1604
    .line 1605
    const/4 v6, 0x0

    .line 1606
    invoke-direct {v3, v15, v0, v2, v6}, Llu1;-><init>(Lsu1;Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1607
    .line 1608
    .line 1609
    const/16 v61, 0x7d0

    .line 1610
    .line 1611
    const v50, 0x7f08010d

    .line 1612
    .line 1613
    .line 1614
    const/16 v53, 0x0

    .line 1615
    .line 1616
    const/16 v55, 0x0

    .line 1617
    .line 1618
    const/16 v56, 0x0

    .line 1619
    .line 1620
    const/16 v57, 0x0

    .line 1621
    .line 1622
    const/16 v58, 0x0

    .line 1623
    .line 1624
    const/16 v59, 0x0

    .line 1625
    .line 1626
    move-object/from16 v51, v0

    .line 1627
    .line 1628
    move-object/from16 v49, v1

    .line 1629
    .line 1630
    move-object/from16 v60, v3

    .line 1631
    .line 1632
    move-object/from16 v54, v5

    .line 1633
    .line 1634
    invoke-static/range {v49 .. v61}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    iget-object v1, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1639
    .line 1640
    const-string v3, "settings.varyChance"

    .line 1641
    .line 1642
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v10, Lqu1;

    .line 1646
    .line 1647
    new-instance v3, Landroid/view/View;

    .line 1648
    .line 1649
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v4, Leu1;

    .line 1653
    .line 1654
    const/16 v6, 0xd

    .line 1655
    .line 1656
    invoke-direct {v4, v15, v6}, Leu1;-><init>(Lsu1;B)V

    .line 1657
    .line 1658
    .line 1659
    new-instance v6, Lmu1;

    .line 1660
    .line 1661
    const/4 v7, 0x0

    .line 1662
    invoke-direct {v6, v15, v0, v2, v7}, Lmu1;-><init>(Lsu1;Lwm1;Ljava/util/ArrayList;B)V

    .line 1663
    .line 1664
    .line 1665
    invoke-direct {v10, v1, v3, v4, v6}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v1, v14, Lk0;->yy:Landroid/widget/LinearLayout;

    .line 1669
    .line 1670
    const v0, 0x7f120656

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v11, v65

    .line 1674
    .line 1675
    iget-object v2, v11, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1676
    .line 1677
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    iget-object v4, v14, Lk0;->e3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1685
    .line 1686
    move-object v7, v5

    .line 1687
    iget-object v5, v14, Lk0;->i3:Landroid/widget/TextView;

    .line 1688
    .line 1689
    new-instance v6, Lbs0;

    .line 1690
    .line 1691
    const v0, 0x7f1202c4

    .line 1692
    .line 1693
    .line 1694
    const/4 v13, 0x1

    .line 1695
    invoke-direct {v6, v15, v0, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 1696
    .line 1697
    .line 1698
    const v2, 0x7f08010a

    .line 1699
    .line 1700
    .line 1701
    move-object v0, v15

    .line 1702
    invoke-virtual/range {v0 .. v7}, Lsu1;->nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v63

    .line 1706
    iget-object v1, v14, Lk0;->a1:Landroid/widget/LinearLayout;

    .line 1707
    .line 1708
    const v2, 0x7f12065c

    .line 1709
    .line 1710
    .line 1711
    iget-object v3, v11, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1712
    .line 1713
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    iget-object v4, v14, Lk0;->d1:Landroid/widget/Spinner;

    .line 1721
    .line 1722
    new-instance v6, Lbs0;

    .line 1723
    .line 1724
    const v2, 0x7f12040d

    .line 1725
    .line 1726
    .line 1727
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 1728
    .line 1729
    .line 1730
    const v2, 0x7f080117

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v5, v33

    .line 1734
    .line 1735
    invoke-virtual/range {v0 .. v6}, Lsu1;->ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v64

    .line 1739
    move-object/from16 v61, v9

    .line 1740
    .line 1741
    move-object/from16 v62, v10

    .line 1742
    .line 1743
    move-object/from16 v55, v18

    .line 1744
    .line 1745
    move-object/from16 v58, v19

    .line 1746
    .line 1747
    move-object/from16 v56, v20

    .line 1748
    .line 1749
    move-object/from16 v59, v21

    .line 1750
    .line 1751
    move-object/from16 v60, v24

    .line 1752
    .line 1753
    move-object/from16 v57, v32

    .line 1754
    .line 1755
    filled-new-array/range {v55 .. v64}, [Lqu1;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    move-object/from16 v2, v22

    .line 1764
    .line 1765
    invoke-virtual {v0, v2, v1}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1766
    .line 1767
    .line 1768
    iget-object v1, v14, Lk0;->a0:Landroid/widget/LinearLayout;

    .line 1769
    .line 1770
    const v2, 0x7f12065d

    .line 1771
    .line 1772
    .line 1773
    iget-object v3, v11, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1774
    .line 1775
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1780
    .line 1781
    .line 1782
    iget-object v4, v14, Lk0;->d0:Landroid/widget/Spinner;

    .line 1783
    .line 1784
    new-instance v6, Lbs0;

    .line 1785
    .line 1786
    const v2, 0x7f1203b6

    .line 1787
    .line 1788
    .line 1789
    const/4 v13, 0x1

    .line 1790
    invoke-direct {v6, v0, v2, v13}, Lbs0;-><init>(Ljava/lang/Object;IB)V

    .line 1791
    .line 1792
    .line 1793
    const v2, 0x7f080114

    .line 1794
    .line 1795
    .line 1796
    move-object/from16 v5, v23

    .line 1797
    .line 1798
    invoke-virtual/range {v0 .. v6}, Lsu1;->ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    const v0, 0x7f120650

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    iget-object v2, v15, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1813
    .line 1814
    iget-object v3, v14, Lk0;->ii:Landroid/widget/Button;

    .line 1815
    .line 1816
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    if-nez v3, :cond_4

    .line 1821
    .line 1822
    const v3, 0x7f120654

    .line 1823
    .line 1824
    .line 1825
    goto :goto_3

    .line 1826
    :cond_4
    const v3, 0x7f120651

    .line 1827
    .line 1828
    .line 1829
    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v37

    .line 1833
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    new-instance v3, Leu1;

    .line 1837
    .line 1838
    const/16 v4, 0xc

    .line 1839
    .line 1840
    invoke-direct {v3, v15, v4}, Leu1;-><init>(Lsu1;B)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v4, Lku1;

    .line 1844
    .line 1845
    invoke-direct {v4, v14, v15, v0}, Lku1;-><init>(Lk0;Lsu1;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v46, 0x3d0

    .line 1849
    .line 1850
    const v35, 0x7f080102

    .line 1851
    .line 1852
    .line 1853
    const/16 v38, 0x0

    .line 1854
    .line 1855
    const/16 v40, 0x0

    .line 1856
    .line 1857
    const/16 v41, 0x0

    .line 1858
    .line 1859
    const/16 v42, 0x0

    .line 1860
    .line 1861
    const/16 v43, 0x0

    .line 1862
    .line 1863
    move-object/from16 v36, v0

    .line 1864
    .line 1865
    move-object/from16 v34, v2

    .line 1866
    .line 1867
    move-object/from16 v44, v3

    .line 1868
    .line 1869
    move-object/from16 v45, v4

    .line 1870
    .line 1871
    invoke-static/range {v34 .. v46}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    iget-object v2, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1876
    .line 1877
    const-string v3, "settings.rowBoardCrop"

    .line 1878
    .line 1879
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v3, Lqu1;

    .line 1883
    .line 1884
    iget-object v4, v14, Lk0;->rr:Landroid/widget/LinearLayout;

    .line 1885
    .line 1886
    new-instance v5, Lku1;

    .line 1887
    .line 1888
    invoke-direct {v5, v15, v0, v14}, Lku1;-><init>(Lsu1;Lwm1;Lk0;)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v0, Li2;

    .line 1892
    .line 1893
    const/16 v13, 0x16

    .line 1894
    .line 1895
    invoke-direct {v0, v13}, Li2;-><init>(B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-direct {v3, v2, v4, v0, v5}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1899
    .line 1900
    .line 1901
    filled-new-array {v1, v3}, [Lqu1;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    const-string v1, "Lichess"

    .line 1910
    .line 1911
    invoke-virtual {v15, v1, v0}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 1912
    .line 1913
    .line 1914
    const v0, 0x7f120668

    .line 1915
    .line 1916
    .line 1917
    iget-object v1, v11, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 1918
    .line 1919
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v14

    .line 1923
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    const v0, 0x7f12064a

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    const v0, 0x7f12064e

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v4

    .line 1943
    new-instance v11, Liu1;

    .line 1944
    .line 1945
    const/4 v12, 0x1

    .line 1946
    invoke-direct {v11, v15, v2, v12}, Liu1;-><init>(Lsu1;Ljava/lang/String;B)V

    .line 1947
    .line 1948
    .line 1949
    const/16 v12, 0x7c8

    .line 1950
    .line 1951
    const v1, 0x7f080126

    .line 1952
    .line 1953
    .line 1954
    const/4 v3, 0x0

    .line 1955
    const/4 v6, 0x0

    .line 1956
    move-object v5, v7

    .line 1957
    const/4 v7, 0x0

    .line 1958
    const/4 v8, 0x0

    .line 1959
    const/4 v9, 0x0

    .line 1960
    const/4 v10, 0x0

    .line 1961
    move-object/from16 v0, p1

    .line 1962
    .line 1963
    invoke-static/range {v0 .. v12}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 1968
    .line 1969
    const-string v2, "settings.calibReset"

    .line 1970
    .line 1971
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v2, Lqu1;

    .line 1975
    .line 1976
    new-instance v3, Landroid/view/View;

    .line 1977
    .line 1978
    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1979
    .line 1980
    .line 1981
    new-instance v0, Lnu1;

    .line 1982
    .line 1983
    const/4 v6, 0x0

    .line 1984
    invoke-direct {v0, v6}, Lnu1;-><init>(B)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v4, Li2;

    .line 1988
    .line 1989
    invoke-direct {v4, v13}, Li2;-><init>(B)V

    .line 1990
    .line 1991
    .line 1992
    invoke-direct {v2, v1, v3, v4, v0}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    invoke-virtual {v15, v14, v0}, Lsu1;->e(Ljava/lang/CharSequence;Ljava/util/List;)V

    .line 2000
    .line 2001
    .line 2002
    iget-object v0, v15, Lsu1;->g:Landroid/widget/LinearLayout;

    .line 2003
    .line 2004
    iget-object v1, v15, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 2005
    .line 2006
    const v2, 0x7f12066b

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    invoke-static {v1, v2}, Luq1;->I(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1

    .line 2020
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2021
    .line 2022
    .line 2023
    iget-object v0, v15, Lsu1;->g:Landroid/widget/LinearLayout;

    .line 2024
    .line 2025
    iget-object v1, v15, Lsu1;->oo:Landroid/widget/LinearLayout;

    .line 2026
    .line 2027
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v15}, Lsu1;->c()V

    .line 2031
    .line 2032
    .line 2033
    return-void
.end method

.method public static final a(Lsu1;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Li9;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    sget-object v1, Lje1;->nn:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Laq0;->xx(Landroid/content/SharedPreferences;)Lje1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Lje1;->c(Z)Lje1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget v1, p0, Lje1;->b:I

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lje1;->a:I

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
    invoke-static {v1}, Laq0;->g0(I)I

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
    invoke-static {v1}, Laq0;->g0(I)I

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
    iget p0, p0, Lje1;->d:I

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
    const p0, 0x7f120640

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
    invoke-static/range {v2 .. v7}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public static final b(Lsu1;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lsu1;->e:Landroid/content/SharedPreferences;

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
    invoke-static {v1, v2, v3}, Llr;->ll(III)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1, v3}, Llr;->ll(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    const v0, 0x7f120649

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
    invoke-static {v1}, Laq0;->oo(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Laq0;->oo(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, " \u2013 "

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static final d(Lsu1;II)Landroid/widget/EditText;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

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

.method public static final g(Lsu1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    invoke-static {p0}, Laq0;->rr(Landroid/content/Context;)Z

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

.method public static jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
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
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static kk(Landroid/view/View;Z)V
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

.method public static final oo(Lsu1;)I
    .locals 3

    .line 1
    sget-object v0, Lo41;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lsu1;->e:Landroid/content/SharedPreferences;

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

.method public static final pp(Lsu1;)Z
    .locals 1

    .line 1
    sget-object v0, Lo41;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {p0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Lo41;->a(Landroid/content/SharedPreferences;Z)Z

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
    iget-object v1, v0, Lsu1;->oo:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    invoke-static {v2}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const v3, 0x7f120631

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
    invoke-virtual {v0}, Lsu1;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v13, Leu1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v13, v0, v3}, Leu1;-><init>(Lsu1;B)V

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
    sget-object v7, Lxm1;->d:Lxm1;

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
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lsu1;->kk:Lwm1;

    .line 54
    .line 55
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lsu1;->c:Lcz0;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcz0;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    sget-object v4, Lai;->e:Lai;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v4, Lai;->d:Lai;

    .line 72
    .line 73
    :goto_0
    const v5, 0x7f1205a5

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
    const v6, 0x7f120687

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v8, Lvm1;

    .line 91
    .line 92
    sget-object v9, Lbi;->a:Ljava/util/List;

    .line 93
    .line 94
    iget-object v9, v0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v4}, Lbi;->e(Landroid/content/SharedPreferences;Lai;)Z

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
    invoke-direct {v8, v9, v10}, Lvm1;-><init>(ZLfk0;)V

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
    move-object v12, v9

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object/from16 v16, v10

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    move-object/from16 v19, v12

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    move-object/from16 v1, v16

    .line 133
    .line 134
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object/from16 v16, v7

    .line 139
    .line 140
    iput-object v3, v0, Lsu1;->ll:Lwm1;

    .line 141
    .line 142
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iget-object v1, v1, Lai;->c:Ljava/lang/String;

    .line 145
    .line 146
    const-string v4, "settings.warnings."

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lsu1;->ll:Lwm1;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v0, Lsu1;->ss:Ll12;

    .line 166
    .line 167
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    const/16 v3, 0x22

    .line 170
    .line 171
    const/4 v4, 0x1

    .line 172
    sget-object v7, Lxm1;->f:Lxm1;

    .line 173
    .line 174
    if-lt v1, v3, :cond_1

    .line 175
    .line 176
    const v1, 0x7f120336

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const v3, 0x7f120639

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v8, Lvm1;

    .line 194
    .line 195
    const-string v3, "chess_prefs"

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v9, "hideInRecordings"

    .line 203
    .line 204
    invoke-interface {v3, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-instance v5, Ldu1;

    .line 209
    .line 210
    invoke-direct {v5, v0, v4}, Ldu1;-><init>(Lsu1;B)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v8, v3, v5}, Lvm1;-><init>(ZLfk0;)V

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v14, 0xf88

    .line 218
    .line 219
    const v3, 0x7f080109

    .line 220
    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    move-object v4, v1

    .line 228
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v18, v7

    .line 233
    .line 234
    iget-object v4, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 235
    .line 236
    const-string v5, "settings.hide_in_recordings"

    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v3, Lwm1;->d:Ll12;

    .line 242
    .line 243
    iput-object v3, v0, Lsu1;->ss:Ll12;

    .line 244
    .line 245
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    move-object/from16 v3, v17

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_1
    move-object/from16 v18, v7

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :goto_2
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v2}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    const v4, 0x7f120281

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v5, Lt60;->a:Lqo1;

    .line 272
    .line 273
    invoke-static {v2}, Lt60;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-eqz v5, :cond_2

    .line 278
    .line 279
    :goto_3
    move-object v6, v5

    .line 280
    goto :goto_4

    .line 281
    :cond_2
    const v5, 0x7f12027e

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :goto_4
    new-instance v13, Leu1;

    .line 293
    .line 294
    const/4 v5, 0x2

    .line 295
    invoke-direct {v13, v0, v5}, Leu1;-><init>(Lsu1;B)V

    .line 296
    .line 297
    .line 298
    const/16 v14, 0x7e8

    .line 299
    .line 300
    move-object/from16 v17, v3

    .line 301
    .line 302
    const v3, 0x7f080114

    .line 303
    .line 304
    .line 305
    move v7, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    move v8, v7

    .line 308
    const/4 v7, 0x0

    .line 309
    move v9, v8

    .line 310
    const/4 v8, 0x0

    .line 311
    move v10, v9

    .line 312
    const/4 v9, 0x0

    .line 313
    move v11, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    move v12, v11

    .line 316
    const/4 v11, 0x0

    .line 317
    move/from16 v20, v12

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    move-object/from16 v21, v17

    .line 321
    .line 322
    move/from16 v1, v20

    .line 323
    .line 324
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v0, Lsu1;->mm:Lwm1;

    .line 329
    .line 330
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 331
    .line 332
    const-string v4, "settings.display_name"

    .line 333
    .line 334
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v19 .. v19}, Lcz0;->b()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_3

    .line 345
    .line 346
    const v3, 0x7f08011f

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_3
    const v3, 0x7f080112

    .line 351
    .line 352
    .line 353
    :goto_5
    const v4, 0x7f120678

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v19 .. v19}, Lcz0;->b()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_4

    .line 368
    .line 369
    const v5, 0x7f120679

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_4
    const v5, 0x7f12067c

    .line 374
    .line 375
    .line 376
    :goto_6
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    new-instance v13, Lj8;

    .line 381
    .line 382
    const/16 v6, 0x19

    .line 383
    .line 384
    invoke-direct {v13, v15, v0, v6}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    const/16 v14, 0x7d0

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    sget-object v7, Lxm1;->h:Lxm1;

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 402
    .line 403
    const-string v4, "menu/theme"

    .line 404
    .line 405
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    const v3, 0x7f1204fa

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    new-instance v13, Leu1;

    .line 422
    .line 423
    const/4 v3, 0x3

    .line 424
    invoke-direct {v13, v0, v3}, Leu1;-><init>(Lsu1;B)V

    .line 425
    .line 426
    .line 427
    const/16 v14, 0x7d8

    .line 428
    .line 429
    const v3, 0x7f08011d

    .line 430
    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    sget-object v7, Lxm1;->g:Lxm1;

    .line 434
    .line 435
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 440
    .line 441
    const-string v4, "menu/help_appearance"

    .line 442
    .line 443
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 447
    .line 448
    .line 449
    const v3, 0x7f120693

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    new-instance v13, Leu1;

    .line 460
    .line 461
    const/4 v3, 0x4

    .line 462
    invoke-direct {v13, v0, v3}, Leu1;-><init>(Lsu1;B)V

    .line 463
    .line 464
    .line 465
    const v3, 0x7f0800f1

    .line 466
    .line 467
    .line 468
    move-object/from16 v7, v18

    .line 469
    .line 470
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v3, v3, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 475
    .line 476
    const-string v4, "menu/reminder"

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    const v3, 0x7f120524

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    const v3, 0x7f120523

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    new-instance v8, Lvm1;

    .line 502
    .line 503
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const-string v5, "app_notices"

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-virtual {v3, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v5, "on"

    .line 515
    .line 516
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    new-instance v5, Ldu1;

    .line 521
    .line 522
    invoke-direct {v5, v0, v1}, Ldu1;-><init>(Lsu1;B)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v8, v3, v5}, Lvm1;-><init>(ZLfk0;)V

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/16 v14, 0xf88

    .line 530
    .line 531
    const v3, 0x7f0800f1

    .line 532
    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    sget-object v7, Lxm1;->e:Lxm1;

    .line 536
    .line 537
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 542
    .line 543
    const-string v3, "settings.notices"

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 549
    .line 550
    .line 551
    const v1, 0x7f1205f1

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Luk1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_5

    .line 566
    .line 567
    const v1, 0x7f1205f4

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_5
    const v1, 0x7f1205f5

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v13, Leu1;

    .line 582
    .line 583
    const/4 v1, 0x5

    .line 584
    invoke-direct {v13, v0, v1}, Leu1;-><init>(Lsu1;B)V

    .line 585
    .line 586
    .line 587
    const/16 v14, 0x7c8

    .line 588
    .line 589
    const v3, 0x7f080114

    .line 590
    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    const/4 v12, 0x0

    .line 598
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iput-object v1, v0, Lsu1;->nn:Lwm1;

    .line 603
    .line 604
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 605
    .line 606
    const-string v3, "settings.email"

    .line 607
    .line 608
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    iget-object v1, v0, Lsu1;->nn:Lwm1;

    .line 612
    .line 613
    if-eqz v1, :cond_6

    .line 614
    .line 615
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 616
    .line 617
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    :cond_6
    const v1, 0x7f120319

    .line 621
    .line 622
    .line 623
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    new-instance v13, Leu1;

    .line 631
    .line 632
    const/4 v1, 0x6

    .line 633
    invoke-direct {v13, v0, v1}, Leu1;-><init>(Lsu1;B)V

    .line 634
    .line 635
    .line 636
    const/16 v14, 0x7d8

    .line 637
    .line 638
    const v3, 0x7f08010f

    .line 639
    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    const/4 v6, 0x0

    .line 643
    sget-object v7, Lxm1;->c:Lxm1;

    .line 644
    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v1, v1, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 655
    .line 656
    const-string v3, "menu/about"

    .line 657
    .line 658
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    const v1, 0x7f12026b

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v13, Leu1;

    .line 675
    .line 676
    const/4 v1, 0x1

    .line 677
    invoke-direct {v13, v0, v1}, Leu1;-><init>(Lsu1;B)V

    .line 678
    .line 679
    .line 680
    const v3, 0x7f0800f8

    .line 681
    .line 682
    .line 683
    move-object/from16 v7, v16

    .line 684
    .line 685
    invoke-static/range {v2 .. v14}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 690
    .line 691
    const-string v1, "menu/discord"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 697
    .line 698
    .line 699
    const/16 v0, 0xe

    .line 700
    .line 701
    const/16 v1, 0xc

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-static {v2, v0, v5, v5, v1}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v3, v21

    .line 709
    .line 710
    invoke-virtual {v3, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_7
    const-string v0, "warnings"

    .line 715
    .line 716
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v3
.end method

.method public final e(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Luq1;->I(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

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
    check-cast v3, Lqu1;

    .line 26
    .line 27
    iget-object v4, v3, Lqu1;->a:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lqu1;->b:Landroid/view/View;

    .line 33
    .line 34
    iget-object v3, v3, Lqu1;->a:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v5, p0, Lsu1;->qq:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lsu1;->g:Landroid/widget/LinearLayout;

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
    invoke-static {v0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    new-instance v0, Lpu1;

    .line 69
    .line 70
    invoke-direct {v0, p1, v1, p2}, Lpu1;-><init>(Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lsu1;->pp:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lsu1;->b:Lk0;

    .line 2
    .line 3
    iget-object v0, p0, Lk0;->b:Lbc2;

    .line 4
    .line 5
    iget-object v0, v0, Lbc2;->a2:Landroid/widget/TextView;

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
    iget-object v2, p0, Lk0;->b:Lbc2;

    .line 25
    .line 26
    iget-object v2, v2, Lbc2;->b1:Landroid/widget/TextView;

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
    iget-object p0, p0, Lk0;->b:Lbc2;

    .line 41
    .line 42
    iget-object p0, p0, Lbc2;->b1:Landroid/widget/TextView;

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
    invoke-static {v2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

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
    invoke-static {v0, p0, v1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsu1;->c:Lcz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcz0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsu1;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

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
    iput-object v1, p0, Lsu1;->h:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Lsu1;->ii:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f120475

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v5, 0x7f080110

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lnf1;

    .line 48
    .line 49
    invoke-direct {v6, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const v4, 0x7f120489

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
    new-instance v7, Lnf1;

    .line 67
    .line 68
    invoke-direct {v7, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v6, v7}, [Lnf1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ldu1;

    .line 80
    .line 81
    invoke-direct {v5, p0, v2}, Ldu1;-><init>(Lsu1;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4, v0, v5}, Luq1;->J(Ll4;Ljava/util/List;ILfk0;)Landroid/widget/LinearLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lsu1;->c()V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object v0, p0, Lsu1;->kk:Lwm1;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lwm1;->c:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lsu1;->f()Ljava/lang/String;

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
    iget-object v0, p0, Lsu1;->mm:Lwm1;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, v0, Lwm1;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v1, Lt60;->a:Lqo1;

    .line 119
    .line 120
    invoke-static {v3}, Lt60;->b(Landroid/content/Context;)Ljava/lang/String;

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
    iget-object v0, p0, Lsu1;->nn:Lwm1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v0, v0, Lwm1;->c:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    invoke-static {v3}, Luk1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    const v1, 0x7f1205f4

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    const v1, 0x7f1205f5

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
    iget-object v1, p0, Lsu1;->ss:Ll12;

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
    invoke-virtual {v1, v0}, Ll12;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Lsu1;->mm()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    const-string p0, "nameRow"

    .line 200
    .line 201
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_8
    const-string p0, "planRow"

    .line 206
    .line 207
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method public final ii(Landroid/view/View;ILjava/lang/String;Landroid/widget/Spinner;Lxm1;Luj0;)Lqu1;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    const-string v2, " \u00b7 PRO"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lmy1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v14, Lf9;

    .line 26
    .line 27
    const/16 v0, 0x19

    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    move-object/from16 v2, p4

    .line 32
    .line 33
    invoke-direct {v14, v2, v1, v5, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    const/16 v15, 0x3d0

    .line 37
    .line 38
    iget-object v3, v1, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    move/from16 v4, p2

    .line 46
    .line 47
    move-object/from16 v8, p5

    .line 48
    .line 49
    move-object/from16 v13, p6

    .line 50
    .line 51
    invoke-static/range {v3 .. v15}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v6, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v3}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "settings."

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lqu1;

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    new-instance v0, Lf9;

    .line 90
    .line 91
    const/16 v5, 0x1a

    .line 92
    .line 93
    move-object/from16 v4, p1

    .line 94
    .line 95
    move-object/from16 v3, p4

    .line 96
    .line 97
    invoke-direct/range {v0 .. v5}, Lf9;-><init>(Lsu1;Lwm1;Ljava/lang/Object;Landroid/view/View;B)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Li2;

    .line 101
    .line 102
    const/16 v2, 0x16

    .line 103
    .line 104
    invoke-direct {v1, v2}, Li2;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v7, v6, v4, v1, v0}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 108
    .line 109
    .line 110
    return-object v7
.end method

.method public final ll(Landroid/view/View;Ljava/lang/String;Landroid/widget/SeekBar;Landroid/widget/TextView;Lxm1;Lbs0;Luj0;)Lqu1;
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
    iget-object v12, v8, Lsu1;->d:Lcom/chess/assistant/MainActivity;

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
    invoke-static {v12, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-interface/range {p7 .. p7}, Luj0;->a()Ljava/lang/Object;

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
    sget-object v18, Lum1;->f:Lum1;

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
    invoke-static/range {v12 .. v24}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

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
    invoke-static {v12, v5, v10, v7, v9}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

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
    invoke-static {v12, v5}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    iget-object v5, v3, Lwm1;->a:Landroid/widget/LinearLayout;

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
    invoke-static {v5, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v5, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-static {v5, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v12, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-static {v12, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v12, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v12, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    invoke-static {v12, v4, v4, v4, v0}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v12, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v12, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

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
    new-instance v7, Lru1;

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
    invoke-direct/range {v7 .. v13}, Lru1;-><init>(Lsu1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lwm1;Luj0;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    new-instance v7, Lqu1;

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
    invoke-direct/range {v0 .. v6}, Ld8;-><init>(Lsu1;Landroid/widget/TextView;Landroid/widget/TextView;Lwm1;Luj0;Landroid/widget/SeekBar;)V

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
    invoke-direct {v7, v11, v2, v1, v0}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 350
    .line 351
    .line 352
    return-object v7
.end method

.method public final mm()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsu1;->jj:Lwm1;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v1, p0, Lsu1;->b:Lk0;

    .line 6
    .line 7
    iget-object v2, v1, Lk0;->b:Lbc2;

    .line 8
    .line 9
    iget-object v2, v2, Lbc2;->ww:Landroid/widget/TextView;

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
    iget-object v5, v1, Lk0;->b:Lbc2;

    .line 30
    .line 31
    iget-object v5, v5, Lbc2;->xx:Landroid/widget/TextView;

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
    iget-object v1, v1, Lk0;->b:Lbc2;

    .line 49
    .line 50
    iget-object v1, v1, Lbc2;->xx:Landroid/widget/TextView;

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
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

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
    invoke-static {v2, v1, v4}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_6
    iget-object v0, v0, Lwm1;->c:Landroid/widget/TextView;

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
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-boolean v0, p0, Lsu1;->rr:Z

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :try_start_0
    iget-object v2, p0, Lsu1;->pp:Ljava/util/ArrayList;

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
    check-cast v6, Lpu1;

    .line 114
    .line 115
    iget-object v7, v6, Lpu1;->c:Ljava/util/List;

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
    check-cast v8, Lqu1;

    .line 132
    .line 133
    iget-object v9, v8, Lqu1;->b:Landroid/view/View;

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
    iget-object v9, v8, Lqu1;->c:Luj0;

    .line 142
    .line 143
    invoke-interface {v9}, Luj0;->a()Ljava/lang/Object;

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
    iget-object v10, v8, Lqu1;->a:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-static {v10, v9}, Lsu1;->kk(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iget-object v8, v8, Lqu1;->d:Luj0;

    .line 166
    .line 167
    invoke-interface {v8}, Luj0;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    iget-object v7, v6, Lpu1;->c:Ljava/util/List;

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
    check-cast v8, Lqu1;

    .line 194
    .line 195
    iget-object v8, v8, Lqu1;->a:Landroid/widget/LinearLayout;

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
    iget-object v8, v6, Lpu1;->a:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {v8, v7}, Lsu1;->kk(Landroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    iget-object v6, v6, Lpu1;->b:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-static {v6, v7}, Lsu1;->kk(Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_d
    iput-boolean v1, p0, Lsu1;->rr:Z

    .line 218
    .line 219
    iget-object v0, p0, Lsu1;->h:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v0, :cond_e

    .line 222
    .line 223
    iget-object v2, p0, Lsu1;->c:Lcz0;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcz0;->c()Z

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
    new-instance v0, Lfu1;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Lfu1;-><init>(Lsu1;B)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    :cond_e
    invoke-virtual {p0}, Lsu1;->f()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object p0, p0, Lsu1;->kk:Lwm1;

    .line 254
    .line 255
    if-eqz p0, :cond_10

    .line 256
    .line 257
    iget-object p0, p0, Lwm1;->c:Landroid/widget/TextView;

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
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    iput-boolean v1, p0, Lsu1;->rr:Z

    .line 287
    .line 288
    throw v0
.end method

.method public final nn(Landroid/view/View;ILjava/lang/String;Landroid/widget/CompoundButton;Landroid/view/View;Luj0;Lxm1;)Lqu1;
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    new-instance v10, Lvm1;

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
    invoke-direct {v10, v0, v1}, Lvm1;-><init>(ZLfk0;)V

    .line 19
    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0xb98

    .line 23
    .line 24
    iget-object v4, v3, Lsu1;->d:Lcom/chess/assistant/MainActivity;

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
    invoke-static/range {v4 .. v16}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v7, v1, Lwm1;->a:Landroid/widget/LinearLayout;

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
    iget-object v0, v1, Lwm1;->b:Landroid/widget/TextView;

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
    invoke-static {v4, v2}, Luq1;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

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
    new-instance v8, Lqu1;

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
    invoke-direct/range {v0 .. v6}, Ld8;-><init>(Lwm1;Landroid/widget/CompoundButton;Lsu1;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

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
    invoke-direct {v8, v7, v6, v1, v0}, Lqu1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Luj0;Luj0;)V

    .line 121
    .line 122
    .line 123
    return-object v8
.end method
