.class public final synthetic Lve1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/content/SharedPreferences;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Lcw1;

.field public final synthetic g:Ljava/util/LinkedHashMap;

.field public final synthetic h:Liq1;

.field public final synthetic ii:Lcw1;

.field public final synthetic jj:Lcw1;

.field public final synthetic kk:Liq1;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/content/SharedPreferences;Lcom/chess/assistant/MainActivity;Lcw1;Ljava/util/LinkedHashMap;Liq1;Lcw1;Lcw1;Liq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve1;->c:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lve1;->d:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lve1;->e:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lve1;->f:Lcw1;

    .line 11
    .line 12
    iput-object p5, p0, Lve1;->g:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p6, p0, Lve1;->h:Liq1;

    .line 15
    .line 16
    iput-object p7, p0, Lve1;->ii:Lcw1;

    .line 17
    .line 18
    iput-object p8, p0, Lve1;->jj:Lcw1;

    .line 19
    .line 20
    iput-object p9, p0, Lve1;->kk:Liq1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lve1;->c:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v8, v0, Lve1;->d:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-static {v8}, Lue1;->b(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    const v2, 0x7f120622

    .line 19
    .line 20
    .line 21
    iget-object v11, v0, Lve1;->e:Lcom/chess/assistant/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x41500000    # 13.0f

    .line 31
    .line 32
    const/16 v4, 0x1f4

    .line 33
    .line 34
    const v5, 0x7f0603e8

    .line 35
    .line 36
    .line 37
    invoke-static {v11, v2, v3, v4, v5}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lve1;->f:Lcw1;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcw1;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v12, 0xc

    .line 57
    .line 58
    const/16 v13, 0x8

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    const v6, 0x7f120625

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v11, v6, v3, v4, v5}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v11, v13, v14, v14, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v3, Lqe1;->c:Lqe1;

    .line 85
    .line 86
    const v4, 0x7f120626

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Ldh1;

    .line 94
    .line 95
    invoke-direct {v5, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lqe1;->d:Lqe1;

    .line 99
    .line 100
    const v4, 0x7f12061f

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Ldh1;

    .line 108
    .line 109
    invoke-direct {v6, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lqe1;->e:Lqe1;

    .line 113
    .line 114
    const v4, 0x7f12061e

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v7, Ldh1;

    .line 122
    .line 123
    invoke-direct {v7, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v5, v6, v7}, [Ldh1;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v24

    .line 138
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/4 v4, 0x4

    .line 143
    iget-object v9, v0, Lve1;->jj:Lcw1;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ldh1;

    .line 152
    .line 153
    iget-object v5, v3, Ldh1;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lqe1;

    .line 156
    .line 157
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    sget-object v6, Lue1;->b:Ljava/util/List;

    .line 166
    .line 167
    new-instance v7, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-eqz v16, :cond_2

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    move-object v15, v13

    .line 187
    check-cast v15, Lse1;

    .line 188
    .line 189
    iget-object v15, v15, Lse1;->c:Lqe1;

    .line 190
    .line 191
    if-ne v15, v5, :cond_1

    .line 192
    .line 193
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_7

    .line 202
    .line 203
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v3}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/16 v5, 0x12

    .line 215
    .line 216
    invoke-static {v11, v5, v14, v14, v12}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v11, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move v3, v14

    .line 239
    :goto_2
    if-ge v3, v13, :cond_7

    .line 240
    .line 241
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    add-int/lit8 v25, v3, 0x1

    .line 246
    .line 247
    move-object v3, v4

    .line 248
    check-cast v3, Lse1;

    .line 249
    .line 250
    sget-object v4, Lue1;->a:Ljava/util/LinkedHashSet;

    .line 251
    .line 252
    iget-object v15, v3, Lse1;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcw1;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v15, v4}, Lue1;->a(Ljava/lang/String;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    new-instance v5, Liq1;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lm72;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    iget-object v6, v3, Lse1;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v11, v6}, Lm72;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    iget-object v6, v0, Lve1;->g:Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/lang/Integer;

    .line 288
    .line 289
    if-eqz v6, :cond_3

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    goto :goto_3

    .line 296
    :cond_3
    move v6, v14

    .line 297
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const v12, 0x7f120623

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    if-nez v4, :cond_4

    .line 315
    .line 316
    const-string v6, "PRO"

    .line 317
    .line 318
    move/from16 v20, v13

    .line 319
    .line 320
    move-object/from16 v13, v18

    .line 321
    .line 322
    move-object/from16 v18, v6

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_4
    move/from16 v20, v13

    .line 326
    .line 327
    move-object/from16 v13, v18

    .line 328
    .line 329
    move-object/from16 v18, v26

    .line 330
    .line 331
    :goto_4
    new-instance v6, Lro1;

    .line 332
    .line 333
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v21

    .line 337
    if-eqz v21, :cond_5

    .line 338
    .line 339
    if-eqz v4, :cond_5

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    :goto_5
    move-object/from16 v21, v2

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_5
    move v4, v14

    .line 346
    goto :goto_5

    .line 347
    :goto_6
    new-instance v2, Lwe1;

    .line 348
    .line 349
    move-object/from16 v22, v6

    .line 350
    .line 351
    iget-object v6, v0, Lve1;->h:Liq1;

    .line 352
    .line 353
    move-object/from16 v23, v7

    .line 354
    .line 355
    iget-object v7, v0, Lve1;->ii:Lcw1;

    .line 356
    .line 357
    move-object/from16 v28, v10

    .line 358
    .line 359
    move-object/from16 v14, v22

    .line 360
    .line 361
    move-object/from16 v27, v23

    .line 362
    .line 363
    move v10, v4

    .line 364
    move-object/from16 v4, v21

    .line 365
    .line 366
    invoke-direct/range {v2 .. v9}, Lwe1;-><init>(Lse1;Lcw1;Liq1;Liq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;)V

    .line 367
    .line 368
    .line 369
    move-object v3, v4

    .line 370
    invoke-direct {v14, v10, v2}, Lro1;-><init>(ZLsk0;)V

    .line 371
    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const/16 v23, 0xf08

    .line 376
    .line 377
    move-object v2, v15

    .line 378
    move-object v15, v12

    .line 379
    const v12, 0x7f0800f2

    .line 380
    .line 381
    .line 382
    move-object/from16 v17, v14

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    sget-object v16, Lto1;->e:Lto1;

    .line 386
    .line 387
    const/16 v19, 0x0

    .line 388
    .line 389
    move/from16 v10, v20

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    move/from16 v7, v29

    .line 398
    .line 399
    invoke-static/range {v11 .. v23}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    iput-object v12, v5, Liq1;->c:Ljava/lang/Object;

    .line 404
    .line 405
    iget-object v12, v12, Lso1;->a:Landroid/widget/LinearLayout;

    .line 406
    .line 407
    const-string v13, "openings."

    .line 408
    .line 409
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v12, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v5, Liq1;->c:Ljava/lang/Object;

    .line 417
    .line 418
    if-eqz v2, :cond_6

    .line 419
    .line 420
    check-cast v2, Lso1;

    .line 421
    .line 422
    iget-object v2, v2, Lso1;->a:Landroid/widget/LinearLayout;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    move-object v2, v3

    .line 428
    move v14, v7

    .line 429
    move v13, v10

    .line 430
    move/from16 v3, v25

    .line 431
    .line 432
    move-object/from16 v7, v27

    .line 433
    .line 434
    move-object/from16 v10, v28

    .line 435
    .line 436
    const/16 v12, 0xc

    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_6
    const-string v0, "row"

    .line 441
    .line 442
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v26

    .line 446
    :cond_7
    const/16 v13, 0x8

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_8
    move v6, v13

    .line 451
    move v7, v14

    .line 452
    const/4 v2, 0x1

    .line 453
    const v3, 0x7f120620

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    new-instance v5, Lh9;

    .line 464
    .line 465
    iget-object v0, v0, Lve1;->kk:Liq1;

    .line 466
    .line 467
    invoke-direct {v5, v8, v9, v0}, Lh9;-><init>(Landroid/content/SharedPreferences;Lcw1;Liq1;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4, v5, v11, v3}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v3, "openings.clear"

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/16 v3, 0x10

    .line 480
    .line 481
    const/4 v4, -0x2

    .line 482
    invoke-static {v11, v3, v4, v7, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 487
    .line 488
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lqc2;->a:Lqc2;

    .line 492
    .line 493
    return-object v0
.end method
