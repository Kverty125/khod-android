.class public final synthetic Lvv1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljw1;


# direct methods
.method public synthetic constructor <init>(Ljw1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvv1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvv1;->d:Ljw1;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvv1;->c:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lzb2;->a:Lzb2;

    .line 11
    .line 12
    iget-object v0, v0, Lvv1;->d:Ljw1;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 18
    .line 19
    new-instance v2, Lwv1;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v0, v3}, Lwv1;-><init>(Ljw1;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :pswitch_0
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 30
    .line 31
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->as()V

    .line 36
    .line 37
    .line 38
    return-object v6

    .line 39
    :pswitch_1
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v1, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    new-instance v2, Lwv1;

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-direct {v2, v0, v3}, Lwv1;-><init>(Ljw1;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :pswitch_3
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 64
    .line 65
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 66
    .line 67
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->as()V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_4
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_5
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v5

    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 97
    .line 98
    const v1, 0x7f12067f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_7
    iget-object v1, v0, Ljw1;->c:Lqz0;

    .line 110
    .line 111
    invoke-virtual {v1}, Lqz0;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    sget-object v1, Lti1;->a:Ljava/util/List;

    .line 118
    .line 119
    iget-object v0, v0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 120
    .line 121
    const-string v1, "platform"

    .line 122
    .line 123
    const-string v2, "chesscom"

    .line 124
    .line 125
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    :cond_0
    const-string v0, "chessvision"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_8
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 143
    .line 144
    const v1, 0x7f120655

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    sget-object v1, Li9;->a:Ljava/util/List;

    .line 156
    .line 157
    iget-object v11, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 158
    .line 159
    iget-object v10, v0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v9, Lvv1;

    .line 165
    .line 166
    const/16 v1, 0x1b

    .line 167
    .line 168
    invoke-direct {v9, v0, v1}, Lvv1;-><init>(Ljw1;B)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lvv1;

    .line 172
    .line 173
    const/16 v7, 0x1c

    .line 174
    .line 175
    invoke-direct {v1, v0, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lvv1;

    .line 179
    .line 180
    const/16 v8, 0x1d

    .line 181
    .line 182
    invoke-direct {v7, v0, v8}, Lvv1;-><init>(Ljw1;B)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lh9;

    .line 186
    .line 187
    invoke-direct {v0, v11, v4}, Lh9;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 188
    .line 189
    .line 190
    new-instance v15, Lsg1;

    .line 191
    .line 192
    invoke-direct {v15, v11}, Lsg1;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v5}, Lsg1;->setTurbo(Z)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Landroid/widget/FrameLayout;

    .line 199
    .line 200
    invoke-direct {v8, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const-string v12, "arrowLook.preview"

    .line 204
    .line 205
    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const v12, 0x7f1205ed

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v8, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    const v12, -0x11112e

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v11, v12, v2}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    .line 237
    const/4 v12, -0x1

    .line 238
    invoke-direct {v2, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 245
    .line 246
    invoke-direct {v2, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 258
    .line 259
    .line 260
    new-instance v13, Landroid/widget/LinearLayout;

    .line 261
    .line 262
    invoke-direct {v13, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 266
    .line 267
    .line 268
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 269
    .line 270
    const/16 v14, 0x84

    .line 271
    .line 272
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-static {v11, v14}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-direct {v5, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    const/16 v5, 0xe

    .line 287
    .line 288
    const/16 v8, 0xc

    .line 289
    .line 290
    invoke-static {v11, v5, v4, v4, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v13, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Lcq1;

    .line 298
    .line 299
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v12, La9;

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    move-object/from16 v16, v0

    .line 307
    .line 308
    move-object v14, v9

    .line 309
    move-object v0, v13

    .line 310
    move-object v13, v10

    .line 311
    invoke-direct/range {v12 .. v17}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v5, v16

    .line 315
    .line 316
    iput-object v12, v5, Lh9;->e:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v12, Lcq1;

    .line 319
    .line 320
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v16, v15

    .line 324
    .line 325
    move-object v15, v7

    .line 326
    new-instance v7, Lb9;

    .line 327
    .line 328
    move-object v14, v1

    .line 329
    move-object v8, v2

    .line 330
    move-object v13, v4

    .line 331
    move-object/from16 v17, v5

    .line 332
    .line 333
    invoke-direct/range {v7 .. v17}, Lb9;-><init>(Landroid/widget/LinearLayout;Lvv1;Landroid/content/SharedPreferences;Lcom/chess/assistant/MainActivity;Lcq1;Lcq1;Lvv1;Lvv1;Lsg1;Lh9;)V

    .line 334
    .line 335
    .line 336
    iput-object v7, v12, Lcq1;->c:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v7}, Lb9;->a()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const v1, 0x7f12065d

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v1, v0, v3}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v13, Lcq1;->c:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 358
    .line 359
    .line 360
    return-object v6

    .line 361
    :pswitch_a
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 362
    .line 363
    const v1, 0x7f12065f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_b
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 375
    .line 376
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    xor-int/2addr v0, v5

    .line 381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_c
    iget-object v10, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 387
    .line 388
    iget-object v9, v0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 394
    .line 395
    invoke-virtual {v1, v10}, Lqq1;->c(Landroid/content/Context;)Lge1;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v11, Lvv1;

    .line 400
    .line 401
    const/16 v7, 0x18

    .line 402
    .line 403
    invoke-direct {v11, v0, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 404
    .line 405
    .line 406
    new-instance v14, Lvv1;

    .line 407
    .line 408
    const/16 v7, 0x19

    .line 409
    .line 410
    invoke-direct {v14, v0, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 411
    .line 412
    .line 413
    new-instance v15, Lvv1;

    .line 414
    .line 415
    const/16 v7, 0x1a

    .line 416
    .line 417
    invoke-direct {v15, v0, v7}, Lvv1;-><init>(Ljw1;B)V

    .line 418
    .line 419
    .line 420
    invoke-static {v10, v5}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    new-instance v13, Lcq1;

    .line 425
    .line 426
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lpe1;->b:Ljava/util/List;

    .line 430
    .line 431
    const/16 v5, 0xa

    .line 432
    .line 433
    invoke-static {v0, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-static {v5}, Lx01;->g3(I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-lt v5, v2, :cond_1

    .line 442
    .line 443
    move v2, v5

    .line 444
    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_5

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lne1;

    .line 464
    .line 465
    iget-object v5, v2, Lne1;->a:Ljava/lang/String;

    .line 466
    .line 467
    sget-object v7, Lpe1;->a:Ljava/util/LinkedHashSet;

    .line 468
    .line 469
    invoke-virtual {v1}, Lge1;->a()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_2

    .line 474
    .line 475
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v16

    .line 479
    if-eqz v16, :cond_2

    .line 480
    .line 481
    move/from16 v16, v4

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    move/from16 v16, v4

    .line 489
    .line 490
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v17

    .line 494
    if-eqz v17, :cond_4

    .line 495
    .line 496
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v17

    .line 500
    move-object/from16 v4, v17

    .line 501
    .line 502
    check-cast v4, Lse1;

    .line 503
    .line 504
    invoke-virtual {v2, v4}, Lne1;->a(Lse1;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_3

    .line 509
    .line 510
    add-int/lit8 v16, v16, 0x1

    .line 511
    .line 512
    if-gez v16, :cond_3

    .line 513
    .line 514
    invoke-static {}, Luy;->i3()V

    .line 515
    .line 516
    .line 517
    throw v3

    .line 518
    :cond_4
    :goto_1
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v12, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    goto :goto_0

    .line 527
    :cond_5
    new-instance v16, Lcq1;

    .line 528
    .line 529
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    new-instance v7, Lqe1;

    .line 533
    .line 534
    invoke-direct/range {v7 .. v16}, Lqe1;-><init>(Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Lcom/chess/assistant/MainActivity;Lvv1;Ljava/util/LinkedHashMap;Lcq1;Lvv1;Lvv1;Lcq1;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, v16

    .line 538
    .line 539
    iput-object v7, v0, Lcq1;->c:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v7}, Lqe1;->a()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const v0, 0x7f12067b

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v10, v0, v8, v3}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v13, Lcq1;->c:Ljava/lang/Object;

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 561
    .line 562
    .line 563
    return-object v6

    .line 564
    :pswitch_d
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 565
    .line 566
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    xor-int/2addr v0, v5

    .line 571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_e
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 577
    .line 578
    const v1, 0x7f12067c

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_f
    iget-object v1, v0, Ljw1;->c:Lqz0;

    .line 590
    .line 591
    invoke-virtual {v1}, Lqz0;->c()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_6

    .line 596
    .line 597
    sget-object v1, Lg51;->a:Ljava/util/List;

    .line 598
    .line 599
    iget-object v1, v0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 605
    .line 606
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-static {v1, v0}, Lg51;->a(Landroid/content/SharedPreferences;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_6

    .line 615
    .line 616
    :goto_2
    move v4, v5

    .line 617
    goto :goto_3

    .line 618
    :cond_6
    const/4 v4, 0x0

    .line 619
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :pswitch_10
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 625
    .line 626
    const v1, 0x7f120117

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_11
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 638
    .line 639
    const v1, 0x7f120664

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_12
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 651
    .line 652
    const v1, 0x7f1200d5

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :pswitch_13
    iget-object v0, v0, Ljw1;->b:Lk0;

    .line 664
    .line 665
    iget-object v0, v0, Lk0;->b:Lwd2;

    .line 666
    .line 667
    iget-object v0, v0, Lwd2;->nn:Landroid/widget/LinearLayout;

    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 670
    .line 671
    .line 672
    return-object v6

    .line 673
    :pswitch_14
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 674
    .line 675
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    xor-int/2addr v0, v5

    .line 680
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_15
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 686
    .line 687
    const v1, 0x7f120686

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_16
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 699
    .line 700
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 701
    .line 702
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->U()V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    :pswitch_17
    iget-object v1, v0, Ljw1;->c:Lqz0;

    .line 709
    .line 710
    invoke-virtual {v1}, Lqz0;->a()V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 714
    .line 715
    new-instance v2, Lwv1;

    .line 716
    .line 717
    const/4 v3, 0x2

    .line 718
    invoke-direct {v2, v0, v3}, Lwv1;-><init>(Ljw1;B)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 722
    .line 723
    .line 724
    return-object v6

    .line 725
    :pswitch_18
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 726
    .line 727
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 728
    .line 729
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->p0()V

    .line 732
    .line 733
    .line 734
    return-object v6

    .line 735
    :pswitch_19
    iget-object v0, v0, Ljw1;->a:Lcom/chess/assistant/MainActivity;

    .line 736
    .line 737
    invoke-static {v0}, Lks1;->t(Lcom/chess/assistant/MainActivity;)V

    .line 738
    .line 739
    .line 740
    return-object v6

    .line 741
    :pswitch_1a
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 742
    .line 743
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 744
    .line 745
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    invoke-virtual {v0, v1}, Lcom/chess/assistant/MainActivity;->Q(Z)V

    .line 749
    .line 750
    .line 751
    return-object v6

    .line 752
    :pswitch_1b
    iget-object v0, v0, Ljw1;->c:Lqz0;

    .line 753
    .line 754
    iget-object v0, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 755
    .line 756
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->be()V

    .line 759
    .line 760
    .line 761
    return-object v6

    .line 762
    :pswitch_1c
    iget-object v0, v0, Ljw1;->b:Lk0;

    .line 763
    .line 764
    iget-object v0, v0, Lk0;->b:Lwd2;

    .line 765
    .line 766
    iget-object v0, v0, Lwd2;->rr:Landroid/widget/FrameLayout;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 769
    .line 770
    .line 771
    return-object v6

    .line 772
    nop

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
