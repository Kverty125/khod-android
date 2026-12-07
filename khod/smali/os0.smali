.class public final synthetic Los0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Los0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Los0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los0;->c:B

    .line 4
    .line 5
    const v2, 0x7f1204d2

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/high16 v4, 0x41400000    # 12.0f

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const-string v6, "lichess"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const v9, 0x7f120484

    .line 19
    .line 20
    .line 21
    const/16 v10, 0x14

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    sget-object v12, Lzb2;->a:Lzb2;

    .line 25
    .line 26
    iget-object v13, v0, Los0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "openings/openings.tsv"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 46
    .line 47
    new-instance v0, Ljk;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-direct {v0, v13, v1}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v13, v0}, Lz90;->O(Landroid/content/Context;Lvk0;)Lwi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 58
    .line 59
    .line 60
    return-object v12

    .line 61
    :pswitch_1
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 62
    .line 63
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    return-object v12

    .line 67
    :pswitch_2
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 68
    .line 69
    const-string v0, "native_play"

    .line 70
    .line 71
    invoke-virtual {v13, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 77
    .line 78
    new-instance v0, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v1, v11, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/chess/assistant/play/LibraryActivity;->a0()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lyg1;

    .line 102
    .line 103
    const-string v3, "Lichess"

    .line 104
    .line 105
    invoke-direct {v2, v6, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lyg1;

    .line 109
    .line 110
    const-string v6, "chesscom"

    .line 111
    .line 112
    const-string v7, "Chess.com"

    .line 113
    .line 114
    invoke-direct {v3, v6, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const v6, 0x7f1203aa

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Lyg1;

    .line 125
    .line 126
    const-string v10, "other"

    .line 127
    .line 128
    invoke-direct {v7, v10, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v2, v3, v7}, [Lyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v3, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v2, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lyg1;

    .line 163
    .line 164
    iget-object v6, v5, Lyg1;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Ljava/lang/String;

    .line 171
    .line 172
    const/high16 v7, 0x41500000    # 13.0f

    .line 173
    .line 174
    invoke-virtual {v13, v5, v7}, Lcom/chess/assistant/play/LibraryActivity;->c0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Landroid/widget/EditText;

    .line 182
    .line 183
    invoke-direct {v5, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 187
    .line 188
    .line 189
    new-instance v14, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_1

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v11, v10

    .line 209
    check-cast v11, Lui1;

    .line 210
    .line 211
    iget-object v11, v11, Lui1;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v11, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_0

    .line 218
    .line 219
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_1
    new-instance v7, Liy;

    .line 224
    .line 225
    const/16 v10, 0x10

    .line 226
    .line 227
    invoke-direct {v7, v10}, Liy;-><init>(B)V

    .line 228
    .line 229
    .line 230
    const/16 v19, 0x1e

    .line 231
    .line 232
    const-string v15, ", "

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move-object/from16 v18, v7

    .line 239
    .line 240
    invoke-static/range {v14 .. v19}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    new-instance v7, Lyg1;

    .line 251
    .line 252
    invoke-direct {v7, v6, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_2
    const v1, 0x7f1203a5

    .line 260
    .line 261
    .line 262
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v1, v4}, Lcom/chess/assistant/play/LibraryActivity;->c0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Lv1;

    .line 277
    .line 278
    invoke-direct {v1, v13}, Lv1;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const v2, 0x7f1203a4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Landroid/widget/ScrollView;

    .line 288
    .line 289
    invoke-direct {v2, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lv1;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lr1;

    .line 298
    .line 299
    iput-object v2, v0, Lr1;->tt:Landroid/view/ViewGroup;

    .line 300
    .line 301
    new-instance v0, Lbi;

    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    invoke-direct {v0, v3, v13, v2}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    const v2, 0x104000a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2, v0}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v9, v8}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 317
    .line 318
    .line 319
    return-object v12

    .line 320
    :pswitch_4
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 321
    .line 322
    invoke-static {v13}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 323
    .line 324
    .line 325
    new-instance v0, Landroid/widget/LinearLayout;

    .line 326
    .line 327
    invoke-direct {v0, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v0, v1, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const v5, 0x7f030010

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Ly8;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v13, v1}, Lcom/chess/assistant/play/LibraryActivity;->b3(Ljava/util/List;)Landroid/widget/Spinner;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v5, Landroid/widget/EditText;

    .line 367
    .line 368
    invoke-direct {v5, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    const v7, 0x7f1203b3

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13}, Lcom/chess/assistant/play/LibraryActivity;->a0()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_4

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    move-object v11, v10

    .line 403
    check-cast v11, Lui1;

    .line 404
    .line 405
    iget-object v11, v11, Lui1;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v11, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_3

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_4
    move-object v10, v8

    .line 415
    :goto_2
    check-cast v10, Lui1;

    .line 416
    .line 417
    if-eqz v10, :cond_5

    .line 418
    .line 419
    iget-object v6, v10, Lui1;->b:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_5
    move-object v6, v8

    .line 423
    :goto_3
    if-eqz v6, :cond_6

    .line 424
    .line 425
    move-object v3, v6

    .line 426
    :cond_6
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 433
    .line 434
    .line 435
    const v3, 0x7f1203b2

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v3, v4}, Lcom/chess/assistant/play/LibraryActivity;->c0(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lv1;

    .line 453
    .line 454
    invoke-direct {v3, v13}, Lv1;-><init>(Landroid/content/Context;)V

    .line 455
    .line 456
    .line 457
    const v4, 0x7f1203b4

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v4}, Lv1;->mm(I)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v3, Lv1;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v4, Lr1;

    .line 466
    .line 467
    iput-object v0, v4, Lr1;->tt:Landroid/view/ViewGroup;

    .line 468
    .line 469
    new-instance v0, Lna;

    .line 470
    .line 471
    const/4 v4, 0x3

    .line 472
    invoke-direct {v0, v5, v1, v13, v4}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v2, v0}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v9, v8}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3}, Lv1;->nn()Lw1;

    .line 482
    .line 483
    .line 484
    return-object v12

    .line 485
    :pswitch_5
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 486
    .line 487
    invoke-static {v13}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 488
    .line 489
    .line 490
    :try_start_0
    const-string v0, "clipboard"

    .line 491
    .line 492
    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v0, Landroid/content/ClipboardManager;

    .line 500
    .line 501
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    if-eqz v0, :cond_7

    .line 506
    .line 507
    invoke-virtual {v0, v11}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_7

    .line 512
    .line 513
    invoke-virtual {v0, v13}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_7

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    goto :goto_4

    .line 524
    :cond_7
    move-object v0, v8

    .line 525
    goto :goto_4

    .line 526
    :catchall_0
    move-exception v0

    .line 527
    new-instance v1, Lor1;

    .line 528
    .line 529
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 530
    .line 531
    .line 532
    move-object v0, v1

    .line 533
    :goto_4
    nop

    .line 534
    instance-of v1, v0, Lor1;

    .line 535
    .line 536
    if-eqz v1, :cond_8

    .line 537
    .line 538
    move-object v0, v8

    .line 539
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 540
    .line 541
    new-instance v1, Landroid/widget/EditText;

    .line 542
    .line 543
    invoke-direct {v1, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    const v4, 0x7f1203b0

    .line 547
    .line 548
    .line 549
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    if-eqz v0, :cond_9

    .line 557
    .line 558
    const/high16 v4, 0x400000

    .line 559
    .line 560
    invoke-static {v0, v4}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_5

    .line 565
    :cond_9
    move-object v0, v8

    .line 566
    :goto_5
    if-eqz v0, :cond_a

    .line 567
    .line 568
    move-object v3, v0

    .line 569
    :cond_a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x4

    .line 573
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinLines(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lv1;

    .line 580
    .line 581
    invoke-direct {v0, v13}, Lv1;-><init>(Landroid/content/Context;)V

    .line 582
    .line 583
    .line 584
    const v3, 0x7f1203af

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lv1;->mm(I)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Landroid/widget/FrameLayout;

    .line 591
    .line 592
    invoke-direct {v3, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    invoke-virtual {v13, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-virtual {v3, v4, v11, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    iget-object v4, v0, Lv1;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v4, Lr1;

    .line 612
    .line 613
    iput-object v3, v4, Lr1;->tt:Landroid/view/ViewGroup;

    .line 614
    .line 615
    new-instance v3, Lbi;

    .line 616
    .line 617
    const/4 v4, 0x7

    .line 618
    invoke-direct {v3, v13, v1, v4}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2, v3}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v9, v8}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 628
    .line 629
    .line 630
    return-object v12

    .line 631
    :pswitch_6
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 632
    .line 633
    invoke-static {v13}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 634
    .line 635
    .line 636
    iget-object v0, v13, Lcom/chess/assistant/play/LibraryActivity;->f1:Lz0;

    .line 637
    .line 638
    const-string v1, "*/*"

    .line 639
    .line 640
    filled-new-array {v1}, [Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v0, v1}, Lz0;->go(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v12

    .line 648
    :pswitch_7
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 649
    .line 650
    new-instance v0, Lo61;

    .line 651
    .line 652
    invoke-direct {v0, v13}, Lo61;-><init>(Landroid/content/Context;)V

    .line 653
    .line 654
    .line 655
    return-object v0

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
