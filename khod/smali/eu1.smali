.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsu1;


# direct methods
.method public synthetic constructor <init>(Lsu1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Leu1;->d:Lsu1;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leu1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lda2;->a:Lda2;

    .line 8
    .line 9
    iget-object v0, v0, Leu1;->d:Lsu1;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    new-instance v2, Lfu1;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, v0, v3}, Lfu1;-><init>(Lsu1;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 27
    .line 28
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 29
    .line 30
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->be()V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_1
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 37
    .line 38
    invoke-static {v0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcz0;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    xor-int/2addr v0, v3

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_3
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 60
    .line 61
    const v1, 0x7f12065f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_4
    iget-object v1, v0, Lsu1;->c:Lcz0;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcz0;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Ljh1;->a:Ljava/util/List;

    .line 81
    .line 82
    iget-object v0, v0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 83
    .line 84
    const-string v1, "platform"

    .line 85
    .line 86
    const-string v4, "chesscom"

    .line 87
    .line 88
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    :cond_0
    const-string v0, "chessvision"

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :pswitch_5
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 106
    .line 107
    const v1, 0x7f120637

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_6
    sget-object v1, Li9;->a:Ljava/util/List;

    .line 119
    .line 120
    iget-object v9, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 121
    .line 122
    iget-object v8, v0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v7, Leu1;

    .line 128
    .line 129
    const/16 v1, 0x15

    .line 130
    .line 131
    invoke-direct {v7, v0, v1}, Leu1;-><init>(Lsu1;B)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Leu1;

    .line 135
    .line 136
    const/16 v5, 0x16

    .line 137
    .line 138
    invoke-direct {v1, v0, v5}, Leu1;-><init>(Lsu1;B)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Leu1;

    .line 142
    .line 143
    const/16 v6, 0x17

    .line 144
    .line 145
    invoke-direct {v5, v0, v6}, Leu1;-><init>(Lsu1;B)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lh9;

    .line 149
    .line 150
    invoke-direct {v15, v9, v2}, Lh9;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lhf1;

    .line 154
    .line 155
    invoke-direct {v13, v9}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v3}, Lhf1;->setTurbo(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    const-string v6, "arrowLook.preview"

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v6, 0x7f1205db

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v0, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    const/16 v6, 0x10

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const v10, -0x11112e

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v10, v6}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    const/4 v10, -0x1

    .line 203
    invoke-direct {v6, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    invoke-direct {v6, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v6, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 223
    .line 224
    .line 225
    new-instance v11, Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-direct {v11, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 234
    .line 235
    const/16 v12, 0x84

    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v9, v12}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-direct {v3, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    const/16 v0, 0xe

    .line 252
    .line 253
    const/16 v3, 0xc

    .line 254
    .line 255
    invoke-static {v9, v0, v2, v2, v3}, Luq1;->j1(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lmo1;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v10, La9;

    .line 268
    .line 269
    move-object v14, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    move-object v12, v7

    .line 272
    move-object v2, v11

    .line 273
    move-object v11, v8

    .line 274
    invoke-direct/range {v10 .. v15}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    iput-object v10, v14, Lh9;->e:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v10, Lmo1;

    .line 280
    .line 281
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    move-object v15, v14

    .line 285
    move-object v14, v13

    .line 286
    move-object v13, v5

    .line 287
    new-instance v5, Lb9;

    .line 288
    .line 289
    move-object v11, v0

    .line 290
    move-object v12, v1

    .line 291
    invoke-direct/range {v5 .. v15}, Lb9;-><init>(Landroid/widget/LinearLayout;Leu1;Landroid/content/SharedPreferences;Lcom/chess/assistant/MainActivity;Lmo1;Lmo1;Leu1;Leu1;Lhf1;Lh9;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v10, Lmo1;->c:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {v5}, Lb9;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    const v0, 0x7f12063f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-static {v9, v0, v2, v1}, Luq1;->N(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lqi;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v11, Lmo1;->c:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :pswitch_7
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcz0;->c()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    xor-int/2addr v0, v3

    .line 327
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :pswitch_8
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 333
    .line 334
    const v1, 0x7f120641

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_9
    iget-object v1, v0, Lsu1;->c:Lcz0;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcz0;->c()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_1

    .line 352
    .line 353
    sget-object v1, Lo41;->a:Ljava/util/List;

    .line 354
    .line 355
    iget-object v1, v0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 361
    .line 362
    invoke-static {v0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v1, v0}, Lo41;->a(Landroid/content/SharedPreferences;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_1

    .line 371
    .line 372
    :goto_0
    move v2, v3

    .line 373
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_a
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 379
    .line 380
    const v1, 0x7f120117

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_b
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 392
    .line 393
    const v1, 0x7f120646

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_c
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 405
    .line 406
    const v1, 0x7f1200d5

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_d
    iget-object v0, v0, Lsu1;->b:Lk0;

    .line 418
    .line 419
    iget-object v0, v0, Lk0;->b:Lbc2;

    .line 420
    .line 421
    iget-object v0, v0, Lbc2;->mm:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 424
    .line 425
    .line 426
    return-object v4

    .line 427
    :pswitch_e
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcz0;->c()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    xor-int/2addr v0, v3

    .line 434
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_f
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 440
    .line 441
    const v1, 0x7f120666

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    return-object v0

    .line 452
    :pswitch_10
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 453
    .line 454
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 455
    .line 456
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->O()V

    .line 459
    .line 460
    .line 461
    return-object v4

    .line 462
    :pswitch_11
    iget-object v1, v0, Lsu1;->c:Lcz0;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcz0;->a()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 468
    .line 469
    new-instance v2, Lfu1;

    .line 470
    .line 471
    const/4 v3, 0x2

    .line 472
    invoke-direct {v2, v0, v3}, Lfu1;-><init>(Lsu1;B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :pswitch_12
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 480
    .line 481
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 482
    .line 483
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->Y()V

    .line 486
    .line 487
    .line 488
    return-object v4

    .line 489
    :pswitch_13
    iget-object v0, v0, Lsu1;->a:Lcom/chess/assistant/MainActivity;

    .line 490
    .line 491
    invoke-static {v0}, Luq1;->O(Lcom/chess/assistant/MainActivity;)V

    .line 492
    .line 493
    .line 494
    return-object v4

    .line 495
    :pswitch_14
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 496
    .line 497
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 498
    .line 499
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Lcom/chess/assistant/MainActivity;->K(Z)V

    .line 502
    .line 503
    .line 504
    return-object v4

    .line 505
    :pswitch_15
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 506
    .line 507
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 508
    .line 509
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->he()V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :pswitch_16
    iget-object v0, v0, Lsu1;->b:Lk0;

    .line 516
    .line 517
    iget-object v0, v0, Lk0;->b:Lbc2;

    .line 518
    .line 519
    iget-object v0, v0, Lbc2;->pp:Landroid/widget/FrameLayout;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 522
    .line 523
    .line 524
    return-object v4

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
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
