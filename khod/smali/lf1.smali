.class public final synthetic Llf1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Z

.field public final synthetic g:Lcz0;

.field public final synthetic h:Lm2;

.field public final synthetic ii:Lqy0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/content/SharedPreferences;Ljava/util/HashMap;ZLcz0;Lm2;Lqy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf1;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Llf1;->d:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Llf1;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    iput-boolean p4, p0, Llf1;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Llf1;->g:Lcz0;

    .line 13
    .line 14
    iput-object p6, p0, Llf1;->h:Lm2;

    .line 15
    .line 16
    iput-object p7, p0, Llf1;->ii:Lqy0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Llf1;->c:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object v10, v0, Llf1;->d:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iget-object v5, v0, Llf1;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    iget-boolean v11, v0, Llf1;->f:Z

    .line 10
    .line 11
    iget-object v12, v0, Llf1;->g:Lcz0;

    .line 12
    .line 13
    move-object v13, v10

    .line 14
    iget-object v10, v0, Llf1;->h:Lm2;

    .line 15
    .line 16
    iget-object v14, v0, Llf1;->ii:Lqy0;

    .line 17
    .line 18
    move-object/from16 v15, p1

    .line 19
    .line 20
    check-cast v15, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    new-instance v0, Lj7;

    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v7, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v6, Leq1;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    sget-object v0, Lwf1;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lwf1;->a:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lvf1;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object v0, Lvf1;->a:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    new-instance v3, Liq1;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_2

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move-object/from16 v1, v16

    .line 89
    .line 90
    check-cast v1, Luf1;

    .line 91
    .line 92
    iget-object v1, v1, Luf1;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v1, 0x0

    .line 103
    :goto_1
    iput-object v1, v3, Liq1;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v2}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 114
    .line 115
    new-instance v1, Liq1;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    move-object/from16 p1, v0

    .line 121
    .line 122
    sget-object v0, Ljb0;->c:Ljb0;

    .line 123
    .line 124
    iput-object v0, v1, Liq1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v0, Liq1;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    new-instance v0, Ltf1;

    .line 134
    .line 135
    move/from16 v17, v11

    .line 136
    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    move-object/from16 v11, v16

    .line 140
    .line 141
    move-object/from16 v16, p1

    .line 142
    .line 143
    invoke-direct/range {v0 .. v9}, Ltf1;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Liq1;FLjava/util/HashMap;Leq1;Ljava/util/HashSet;Ljava/util/concurrent/ExecutorService;Landroid/content/pm/PackageManager;)V

    .line 144
    .line 145
    .line 146
    move-object v9, v3

    .line 147
    move-object v3, v0

    .line 148
    move-object v0, v9

    .line 149
    move-object v9, v6

    .line 150
    const/4 v5, 0x1

    .line 151
    invoke-static {v2, v5}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/high16 v7, 0x41800000    # 16.0f

    .line 156
    .line 157
    mul-float/2addr v7, v4

    .line 158
    float-to-int v7, v7

    .line 159
    const/high16 v19, 0x40800000    # 4.0f

    .line 160
    .line 161
    mul-float v12, v19, v4

    .line 162
    .line 163
    float-to-int v12, v12

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-virtual {v6, v7, v12, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-direct {v12, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const v5, 0x7f120551

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    const/high16 v5, 0x41500000    # 13.0f

    .line 187
    .line 188
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 189
    .line 190
    .line 191
    const v5, 0x7f060400

    .line 192
    .line 193
    .line 194
    move/from16 v20, v4

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Landroid/widget/EditText;

    .line 207
    .line 208
    invoke-direct {v4, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    const v12, 0x7f120554

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x3

    .line 226
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    const/4 v12, -0x2

    .line 239
    move-object/from16 v22, v13

    .line 240
    .line 241
    const/4 v13, -0x1

    .line 242
    invoke-direct {v5, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    .line 247
    .line 248
    move-object v5, v4

    .line 249
    new-instance v4, Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const v12, 0x7f120552

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    const/high16 v12, 0x41600000    # 14.0f

    .line 265
    .line 266
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 267
    .line 268
    .line 269
    const v12, 0x7f060400

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v12}, Landroid/content/Context;->getColor(I)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v12, 0x41000000    # 8.0f

    .line 280
    .line 281
    mul-float v12, v12, v20

    .line 282
    .line 283
    float-to-int v12, v12

    .line 284
    invoke-virtual {v4, v12, v7, v12, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    const/16 v7, 0x8

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Landroid/widget/ListView;

    .line 293
    .line 294
    invoke-direct {v7, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 298
    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-virtual {v7, v12}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    invoke-virtual {v7, v12}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Lmf1;

    .line 309
    .line 310
    invoke-direct {v12, v1, v0, v3, v11}, Lmf1;-><init>(Liq1;Liq1;Ltf1;Liq1;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v12}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    const/high16 v21, 0x43b40000    # 360.0f

    .line 322
    .line 323
    move-object/from16 v23, v0

    .line 324
    .line 325
    mul-float v0, v21, v20

    .line 326
    .line 327
    float-to-int v0, v0

    .line 328
    invoke-direct {v12, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lsf1;

    .line 335
    .line 336
    move-object v7, v2

    .line 337
    move-object v2, v5

    .line 338
    move-object v5, v15

    .line 339
    const/4 v12, 0x1

    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    move-object v15, v6

    .line 343
    move/from16 v6, v17

    .line 344
    .line 345
    invoke-direct/range {v0 .. v7}, Lsf1;-><init>(Liq1;Landroid/widget/EditText;Ltf1;Landroid/widget/TextView;Ljava/util/List;ZLcom/chess/assistant/MainActivity;)V

    .line 346
    .line 347
    .line 348
    move-object v6, v0

    .line 349
    move-object v0, v4

    .line 350
    move-object v4, v5

    .line 351
    move-object v5, v2

    .line 352
    move-object v2, v7

    .line 353
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 354
    .line 355
    .line 356
    move-object v6, v2

    .line 357
    move-object v2, v3

    .line 358
    move-object v3, v0

    .line 359
    move-object v0, v1

    .line 360
    move-object v1, v5

    .line 361
    move/from16 v5, v17

    .line 362
    .line 363
    invoke-static/range {v0 .. v6}, Lqs1;->an(Liq1;Landroid/widget/EditText;Ltf1;Landroid/widget/TextView;Ljava/util/List;ZLcom/chess/assistant/MainActivity;)V

    .line 364
    .line 365
    .line 366
    move-object v2, v6

    .line 367
    new-instance v4, Leq1;

    .line 368
    .line 369
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lw1;

    .line 373
    .line 374
    invoke-direct {v0, v2}, Lw1;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    const v1, 0x7f120553

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v2, v0, Lw1;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ls1;

    .line 390
    .line 391
    iput-object v1, v2, Ls1;->d:Ljava/lang/CharSequence;

    .line 392
    .line 393
    iput-object v15, v2, Ls1;->tt:Landroid/view/ViewGroup;

    .line 394
    .line 395
    new-instance v3, Lnf1;

    .line 396
    .line 397
    move-object v1, v8

    .line 398
    move-object v2, v9

    .line 399
    move-object/from16 v6, v16

    .line 400
    .line 401
    move/from16 v7, v17

    .line 402
    .line 403
    move-object/from16 v9, v18

    .line 404
    .line 405
    move-object/from16 v8, v22

    .line 406
    .line 407
    move-object/from16 v5, v23

    .line 408
    .line 409
    invoke-direct/range {v3 .. v10}, Lnf1;-><init>(Leq1;Liq1;Ljava/lang/String;ZLandroid/content/SharedPreferences;Lcz0;Lm2;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v24, v5

    .line 413
    .line 414
    move-object v5, v3

    .line 415
    move-object/from16 v3, v24

    .line 416
    .line 417
    const v6, 0x7f120558

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v6, v5}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    const v5, 0x7f120174

    .line 424
    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-virtual {v0, v5, v6}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    new-instance v5, Leh0;

    .line 431
    .line 432
    invoke-direct {v5, v2, v1, v4, v14}, Leh0;-><init>(Leq1;Ljava/util/concurrent/ExecutorService;Leq1;Lqy0;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lw1;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Ls1;

    .line 438
    .line 439
    iput-object v5, v1, Ls1;->oo:Leh0;

    .line 440
    .line 441
    invoke-virtual {v0}, Lw1;->b()Lx1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    iput-object v0, v11, Liq1;->c:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v13}, Lx1;->h(I)Landroid/widget/Button;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_4

    .line 455
    .line 456
    iget-object v1, v3, Liq1;->c:Ljava/lang/Object;

    .line 457
    .line 458
    if-eqz v1, :cond_3

    .line 459
    .line 460
    move v5, v12

    .line 461
    goto :goto_2

    .line 462
    :cond_3
    move/from16 v5, v19

    .line 463
    .line 464
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    :cond_4
    sget-object v0, Lqc2;->a:Lqc2;

    .line 468
    .line 469
    return-object v0
.end method
