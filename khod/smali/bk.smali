.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbk;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbk;->c:B

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v0, v0, Lbk;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Luj0;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lda2;->a:Lda2;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    move-object v9, v0

    .line 41
    check-cast v9, Lw02;

    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v9, Lw02;->g:Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v13, v0

    .line 65
    check-cast v13, Lorg/json/JSONObject;

    .line 66
    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    const-string v0, "player"

    .line 70
    .line 71
    invoke-static {v13, v0}, Lus;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    move-object v3, v12

    .line 82
    :cond_0
    invoke-static {v13, v0, v3}, Lus;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lw02;->h()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v9, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 89
    .line 90
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v8, Lzd0;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-direct/range {v8 .. v15}, Lzd0;-><init>(Lw02;JLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lm10;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v7, v8, v5}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object v0, Lda2;->a:Lda2;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 107
    .line 108
    move-object/from16 v12, p1

    .line 109
    .line 110
    check-cast v12, Ljava/lang/CharSequence;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v2, v9, :cond_2

    .line 128
    .line 129
    invoke-static {v0}, Lny;->D(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v12, v0, v1, v8, v4}, Lmy1;->m(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ltz v1, :cond_f

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lnf1;

    .line 146
    .line 147
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_2
    new-instance v2, Ldq0;

    .line 153
    .line 154
    if-gez v1, :cond_3

    .line 155
    .line 156
    move v1, v8

    .line 157
    :cond_3
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v1, v3, v9}, Lbq0;-><init>(III)V

    .line 162
    .line 163
    .line 164
    iget v3, v2, Lbq0;->e:I

    .line 165
    .line 166
    iget v2, v2, Lbq0;->d:I

    .line 167
    .line 168
    instance-of v4, v12, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v4, :cond_9

    .line 171
    .line 172
    if-lez v3, :cond_4

    .line 173
    .line 174
    if-le v1, v2, :cond_5

    .line 175
    .line 176
    :cond_4
    if-gez v3, :cond_f

    .line 177
    .line 178
    if-gt v2, v1, :cond_f

    .line 179
    .line 180
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    move-object v6, v5

    .line 195
    check-cast v6, Ljava/lang/String;

    .line 196
    .line 197
    move-object v9, v12

    .line 198
    check-cast v9, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v6, v8, v9, v1, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_6

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move-object v5, v7

    .line 212
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v5, :cond_8

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lnf1;

    .line 221
    .line 222
    invoke-direct {v2, v0, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    if-eq v1, v2, :cond_f

    .line 227
    .line 228
    add-int/2addr v1, v3

    .line 229
    goto :goto_0

    .line 230
    :cond_9
    if-lez v3, :cond_a

    .line 231
    .line 232
    if-le v1, v2, :cond_b

    .line 233
    .line 234
    :cond_a
    if-gez v3, :cond_f

    .line 235
    .line 236
    if-gt v2, v1, :cond_f

    .line 237
    .line 238
    :cond_b
    move v13, v1

    .line 239
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_d

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    move-object v10, v4

    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    const/4 v15, 0x0

    .line 262
    invoke-static/range {v10 .. v15}, Lmy1;->t(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_c

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_d
    move-object v4, v7

    .line 270
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v4, :cond_e

    .line 273
    .line 274
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Lnf1;

    .line 279
    .line 280
    invoke-direct {v2, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_e
    if-eq v13, v2, :cond_f

    .line 285
    .line 286
    add-int/2addr v13, v3

    .line 287
    goto :goto_2

    .line 288
    :cond_f
    move-object v2, v7

    .line 289
    :goto_4
    if-eqz v2, :cond_10

    .line 290
    .line 291
    iget-object v0, v2, Lnf1;->c:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v1, v2, Lnf1;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v7, Lnf1;

    .line 306
    .line 307
    invoke-direct {v7, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_10
    return-object v7

    .line 311
    :pswitch_2
    check-cast v0, [C

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Ljava/lang/CharSequence;

    .line 316
    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    check-cast v2, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0, v2, v8}, Lmy1;->n(Ljava/lang/CharSequence;[CIZ)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ltz v0, :cond_11

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v7, Lnf1;

    .line 343
    .line 344
    invoke-direct {v7, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_11
    return-object v7

    .line 348
    :pswitch_3
    check-cast v0, Lcom/chess/assistant/play/NativeGameActivity;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lno0;

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    check-cast v2, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sget v3, Lcom/chess/assistant/play/NativeGameActivity;->c0:I

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    if-nez v2, :cond_12

    .line 368
    .line 369
    iput-boolean v9, v0, Lcom/chess/assistant/play/NativeGameActivity;->b3:Z

    .line 370
    .line 371
    sput-object v1, Loo0;->e1:Lno0;

    .line 372
    .line 373
    new-instance v1, Landroid/content/Intent;

    .line 374
    .line 375
    const-class v2, Lcom/chess/assistant/MainActivity;

    .line 376
    .line 377
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x24000000

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/chess/assistant/play/NativeGameActivity;->finish()V

    .line 390
    .line 391
    .line 392
    :cond_12
    sget-object v0, Lda2;->a:Lda2;

    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_4
    check-cast v0, Lcom/chess/assistant/play/LibraryActivity;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Landroid/widget/LinearLayout;

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v2, Lqi;

    .line 404
    .line 405
    sget v3, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const v3, 0x7f120085

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v3}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    new-instance v3, Lzr0;

    .line 431
    .line 432
    invoke-direct {v3, v0, v9}, Lzr0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 433
    .line 434
    .line 435
    const v7, 0x7f12038b

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0, v2, v7, v3}, Lcom/chess/assistant/play/LibraryActivity;->vv(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Lzr0;

    .line 442
    .line 443
    invoke-direct {v3, v0, v6}, Lzr0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 444
    .line 445
    .line 446
    const v6, 0x7f12039d

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v0, v2, v6, v3}, Lcom/chess/assistant/play/LibraryActivity;->vv(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 450
    .line 451
    .line 452
    new-instance v3, Lzr0;

    .line 453
    .line 454
    invoke-direct {v3, v0, v5}, Lzr0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 455
    .line 456
    .line 457
    const v5, 0x7f1203a2

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v0, v2, v5, v3}, Lcom/chess/assistant/play/LibraryActivity;->vv(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 461
    .line 462
    .line 463
    const v3, 0x7f120089

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v3}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 478
    .line 479
    .line 480
    new-instance v3, Lzr0;

    .line 481
    .line 482
    invoke-direct {v3, v0, v4}, Lzr0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 483
    .line 484
    .line 485
    const v4, 0x7f120392

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0, v2, v4, v3}, Lcom/chess/assistant/play/LibraryActivity;->vv(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Lda2;->a:Lda2;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_5
    check-cast v0, Loo0;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lno0;

    .line 499
    .line 500
    move-object/from16 v2, p2

    .line 501
    .line 502
    check-cast v2, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    if-nez v2, :cond_13

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Loo0;->jj(Lno0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_13
    iget-object v1, v0, Loo0;->f:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    move v3, v8

    .line 524
    :goto_5
    if-ge v3, v2, :cond_17

    .line 525
    .line 526
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    instance-of v5, v4, Landroidx/core/widget/NestedScrollView;

    .line 531
    .line 532
    if-eqz v5, :cond_14

    .line 533
    .line 534
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_14
    move-object v4, v7

    .line 538
    :goto_6
    if-eqz v4, :cond_16

    .line 539
    .line 540
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-eqz v5, :cond_15

    .line 545
    .line 546
    move-object v4, v7

    .line 547
    :cond_15
    if-eqz v4, :cond_16

    .line 548
    .line 549
    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    rsub-int/lit8 v5, v5, 0x0

    .line 554
    .line 555
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    rsub-int/lit8 v6, v6, 0x0

    .line 560
    .line 561
    invoke-virtual {v4, v5, v6, v8}, Landroidx/core/widget/NestedScrollView;->vv(IIZ)V

    .line 562
    .line 563
    .line 564
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_17
    iget-object v1, v0, Loo0;->rr:Landroidx/core/widget/NestedScrollView;

    .line 568
    .line 569
    if-eqz v1, :cond_18

    .line 570
    .line 571
    iget-object v0, v0, Loo0;->ii:Lno0;

    .line 572
    .line 573
    sget-object v2, Lno0;->e:Lno0;

    .line 574
    .line 575
    if-ne v0, v2, :cond_18

    .line 576
    .line 577
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    rsub-int/lit8 v0, v0, 0x0

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    rsub-int/lit8 v2, v2, 0x0

    .line 588
    .line 589
    invoke-virtual {v1, v0, v2, v8}, Landroidx/core/widget/NestedScrollView;->vv(IIZ)V

    .line 590
    .line 591
    .line 592
    :cond_18
    :goto_7
    sget-object v0, Lda2;->a:Lda2;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_6
    check-cast v0, [D

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Ljava/lang/Integer;

    .line 600
    .line 601
    move-object/from16 v3, p2

    .line 602
    .line 603
    check-cast v3, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    aget-wide v4, v0, v4

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    aget-wide v6, v0, v6

    .line 622
    .line 623
    cmpg-double v4, v4, v6

    .line 624
    .line 625
    if-ltz v4, :cond_19

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    aget-wide v4, v0, v4

    .line 632
    .line 633
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    aget-wide v6, v0, v6

    .line 638
    .line 639
    cmpl-double v0, v4, v6

    .line 640
    .line 641
    if-gtz v0, :cond_1b

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-ge v0, v1, :cond_1a

    .line 652
    .line 653
    :cond_19
    const/4 v2, -0x1

    .line 654
    goto :goto_8

    .line 655
    :cond_1a
    if-ne v0, v1, :cond_1b

    .line 656
    .line 657
    move v2, v8

    .line 658
    goto :goto_8

    .line 659
    :cond_1b
    move v2, v9

    .line 660
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_7
    check-cast v0, Lhw;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    check-cast v1, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    move-object/from16 v2, p2

    .line 676
    .line 677
    check-cast v2, [F

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lhw;->oo:[[F

    .line 683
    .line 684
    aget-object v0, v0, v1

    .line 685
    .line 686
    invoke-static {v2, v0}, Ly8;->i1([F[F)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lda2;->a:Lda2;

    .line 690
    .line 691
    return-object v0

    .line 692
    :pswitch_8
    check-cast v0, Landroid/content/SharedPreferences;

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 711
    .line 712
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const-string v3, "controlPillX"

    .line 717
    .line 718
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string v1, "controlPillY"

    .line 723
    .line 724
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 729
    .line 730
    .line 731
    sget-object v0, Lda2;->a:Lda2;

    .line 732
    .line 733
    return-object v0

    .line 734
    :pswitch_9
    move-object v11, v0

    .line 735
    check-cast v11, Lnk;

    .line 736
    .line 737
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 742
    .line 743
    .line 744
    move-result v18

    .line 745
    move-object/from16 v0, p2

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Float;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 750
    .line 751
    .line 752
    move-result v19

    .line 753
    iget-object v0, v11, Lnk;->c2:Lik;

    .line 754
    .line 755
    const/4 v1, 0x0

    .line 756
    if-eqz v0, :cond_27

    .line 757
    .line 758
    iget-boolean v2, v0, Lik;->e:Z

    .line 759
    .line 760
    if-nez v2, :cond_35

    .line 761
    .line 762
    iget-object v2, v11, Lnk;->mm:Lxk;

    .line 763
    .line 764
    if-eqz v2, :cond_35

    .line 765
    .line 766
    new-instance v12, Lvk;

    .line 767
    .line 768
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v21, 0x20

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    const-wide/16 v16, 0x1cc

    .line 778
    .line 779
    invoke-direct/range {v12 .. v21}, Lvk;-><init>(IJJFFII)V

    .line 780
    .line 781
    .line 782
    move-object v3, v12

    .line 783
    move/from16 v10, v18

    .line 784
    .line 785
    move/from16 v12, v19

    .line 786
    .line 787
    iget-object v4, v2, Lxk;->tt:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11}, Lnk;->vv()Lri;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    iget-boolean v4, v0, Lik;->b:Z

    .line 800
    .line 801
    if-nez v4, :cond_1c

    .line 802
    .line 803
    iput-boolean v9, v0, Lik;->b:Z

    .line 804
    .line 805
    iput v10, v0, Lik;->c:F

    .line 806
    .line 807
    iput v12, v0, Lik;->d:F

    .line 808
    .line 809
    iget-object v0, v2, Lxk;->uu:Ljava/util/ArrayList;

    .line 810
    .line 811
    new-instance v1, Luk;

    .line 812
    .line 813
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 814
    .line 815
    .line 816
    move-result-wide v4

    .line 817
    invoke-direct {v1, v10, v12, v4, v5}, Luk;-><init>(FFJ)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 824
    .line 825
    .line 826
    new-instance v13, Lqg1;

    .line 827
    .line 828
    sget-object v14, Lpg1;->d:Lpg1;

    .line 829
    .line 830
    const v0, 0x7f120144

    .line 831
    .line 832
    .line 833
    new-array v1, v8, [Ljava/lang/Object;

    .line 834
    .line 835
    invoke-virtual {v11, v0, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x3c

    .line 842
    .line 843
    const/16 v16, 0x0

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    invoke-direct/range {v13 .. v19}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v11, v13, v3, v7}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_10

    .line 854
    .line 855
    :cond_1c
    iget v2, v0, Lik;->c:F

    .line 856
    .line 857
    iget v4, v0, Lik;->d:F

    .line 858
    .line 859
    const/high16 v5, 0x42100000    # 36.0f

    .line 860
    .line 861
    iget v13, v11, Lnk;->h:F

    .line 862
    .line 863
    mul-float/2addr v13, v5

    .line 864
    sub-float v18, v10, v2

    .line 865
    .line 866
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    sub-float v19, v12, v4

    .line 871
    .line 872
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    cmpg-float v5, v2, v13

    .line 877
    .line 878
    if-gez v5, :cond_1d

    .line 879
    .line 880
    cmpg-float v2, v4, v13

    .line 881
    .line 882
    if-gez v2, :cond_1e

    .line 883
    .line 884
    sget-object v2, Lrk;->d:Lrk;

    .line 885
    .line 886
    goto :goto_9

    .line 887
    :cond_1d
    cmpg-float v5, v4, v13

    .line 888
    .line 889
    if-gez v5, :cond_1f

    .line 890
    .line 891
    :cond_1e
    sget-object v2, Lrk;->e:Lrk;

    .line 892
    .line 893
    goto :goto_9

    .line 894
    :cond_1f
    sub-float v5, v2, v4

    .line 895
    .line 896
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    div-float/2addr v5, v2

    .line 905
    const/high16 v2, 0x3e800000    # 0.25f

    .line 906
    .line 907
    cmpl-float v2, v5, v2

    .line 908
    .line 909
    if-lez v2, :cond_20

    .line 910
    .line 911
    sget-object v2, Lrk;->e:Lrk;

    .line 912
    .line 913
    goto :goto_9

    .line 914
    :cond_20
    sget-object v2, Lrk;->c:Lrk;

    .line 915
    .line 916
    :goto_9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_23

    .line 921
    .line 922
    if-eq v2, v9, :cond_22

    .line 923
    .line 924
    if-ne v2, v6, :cond_21

    .line 925
    .line 926
    new-instance v13, Lqg1;

    .line 927
    .line 928
    sget-object v14, Lpg1;->f:Lpg1;

    .line 929
    .line 930
    const v0, 0x7f120145

    .line 931
    .line 932
    .line 933
    new-array v1, v8, [Ljava/lang/Object;

    .line 934
    .line 935
    invoke-virtual {v11, v0, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v15

    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x3c

    .line 942
    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    invoke-direct/range {v13 .. v19}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11, v13, v3, v7}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_10

    .line 954
    .line 955
    :cond_21
    invoke-static {}, Le40;->oo()V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_11

    .line 959
    .line 960
    :cond_22
    new-instance v14, Lqg1;

    .line 961
    .line 962
    sget-object v15, Lpg1;->f:Lpg1;

    .line 963
    .line 964
    const v0, 0x7f120146

    .line 965
    .line 966
    .line 967
    new-array v1, v8, [Ljava/lang/Object;

    .line 968
    .line 969
    invoke-virtual {v11, v0, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v16

    .line 973
    const/16 v19, 0x0

    .line 974
    .line 975
    const/16 v20, 0x3c

    .line 976
    .line 977
    const/16 v17, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    invoke-direct/range {v14 .. v20}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v11, v14, v3, v7}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 985
    .line 986
    .line 987
    goto/16 :goto_10

    .line 988
    .line 989
    :cond_23
    iput-boolean v9, v0, Lik;->e:Z

    .line 990
    .line 991
    iget-object v2, v11, Lnk;->a:Loi1;

    .line 992
    .line 993
    invoke-virtual {v2}, Loi1;->b3()[I

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    iget v3, v0, Lik;->c:F

    .line 998
    .line 999
    iget v4, v0, Lik;->d:F

    .line 1000
    .line 1001
    aget v5, v2, v8

    .line 1002
    .line 1003
    aget v2, v2, v9

    .line 1004
    .line 1005
    sub-float v18, v10, v3

    .line 1006
    .line 1007
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    sub-float v19, v12, v4

    .line 1012
    .line 1013
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    add-float/2addr v7, v6

    .line 1018
    const/high16 v6, 0x40000000    # 2.0f

    .line 1019
    .line 1020
    div-float/2addr v7, v6

    .line 1021
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    int-to-float v6, v6

    .line 1026
    cmpl-float v8, v7, v6

    .line 1027
    .line 1028
    if-lez v8, :cond_24

    .line 1029
    .line 1030
    move v7, v6

    .line 1031
    :cond_24
    cmpl-float v6, v10, v3

    .line 1032
    .line 1033
    if-gez v6, :cond_25

    .line 1034
    .line 1035
    sub-float/2addr v3, v7

    .line 1036
    :cond_25
    int-to-float v5, v5

    .line 1037
    sub-float/2addr v5, v7

    .line 1038
    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    invoke-static {v3, v1, v5}, Llr;->kk(FFF)F

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    cmpl-float v5, v12, v4

    .line 1047
    .line 1048
    if-gez v5, :cond_26

    .line 1049
    .line 1050
    sub-float/2addr v4, v7

    .line 1051
    :cond_26
    int-to-float v2, v2

    .line 1052
    sub-float/2addr v2, v7

    .line 1053
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    invoke-static {v4, v1, v2}, Llr;->kk(FFF)F

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    new-instance v14, Lri;

    .line 1062
    .line 1063
    add-float v2, v3, v7

    .line 1064
    .line 1065
    add-float/2addr v7, v1

    .line 1066
    invoke-direct {v14, v3, v1, v2, v7}, Lri;-><init>(FFFF)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v1, v11, Lnk;->mm:Lxk;

    .line 1070
    .line 1071
    if-eqz v1, :cond_35

    .line 1072
    .line 1073
    iget-object v2, v1, Lxk;->uu:Ljava/util/ArrayList;

    .line 1074
    .line 1075
    new-instance v3, Luk;

    .line 1076
    .line 1077
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v4

    .line 1081
    invoke-direct {v3, v10, v12, v4, v5}, Luk;-><init>(FFJ)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v14}, Lxk;->setBoard(Lri;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v2, Lri;

    .line 1094
    .line 1095
    iget v3, v0, Lik;->c:F

    .line 1096
    .line 1097
    iget v4, v0, Lik;->d:F

    .line 1098
    .line 1099
    invoke-direct {v2, v3, v4, v3, v4}, Lri;-><init>(FFFF)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v2, v1, Lxk;->a1:Lri;

    .line 1103
    .line 1104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v2

    .line 1108
    iput-wide v2, v1, Lxk;->a2:J

    .line 1109
    .line 1110
    const/16 v2, 0x104

    .line 1111
    .line 1112
    iput-short v2, v1, Lxk;->a3:S

    .line 1113
    .line 1114
    iput-boolean v9, v1, Lxk;->ww:Z

    .line 1115
    .line 1116
    iput-boolean v9, v1, Lxk;->xx:Z

    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1119
    .line 1120
    .line 1121
    iget v12, v0, Lik;->a:I

    .line 1122
    .line 1123
    iget-object v13, v11, Lnk;->ss:Ljava/lang/String;

    .line 1124
    .line 1125
    if-eqz v13, :cond_35

    .line 1126
    .line 1127
    new-instance v10, Lgk;

    .line 1128
    .line 1129
    move-object v15, v0

    .line 1130
    invoke-direct/range {v10 .. v15}, Lgk;-><init>(Lnk;ILjava/lang/String;Lri;Lik;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11, v10}, Lnk;->c1(Luj0;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_10

    .line 1137
    .line 1138
    :cond_27
    move/from16 v10, v18

    .line 1139
    .line 1140
    move/from16 v12, v19

    .line 1141
    .line 1142
    iget-object v0, v11, Lnk;->c1:Ljk;

    .line 1143
    .line 1144
    if-eqz v0, :cond_35

    .line 1145
    .line 1146
    iget-boolean v13, v0, Ljk;->h:Z

    .line 1147
    .line 1148
    if-nez v13, :cond_35

    .line 1149
    .line 1150
    iget-boolean v13, v0, Ljk;->f:Z

    .line 1151
    .line 1152
    if-nez v13, :cond_35

    .line 1153
    .line 1154
    iget-boolean v13, v0, Ljk;->g:Z

    .line 1155
    .line 1156
    if-nez v13, :cond_35

    .line 1157
    .line 1158
    iget-object v13, v11, Lnk;->mm:Lxk;

    .line 1159
    .line 1160
    if-eqz v13, :cond_28

    .line 1161
    .line 1162
    move/from16 v19, v12

    .line 1163
    .line 1164
    new-instance v12, Lvk;

    .line 1165
    .line 1166
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v14

    .line 1170
    const/16 v20, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x20

    .line 1173
    .line 1174
    move-object/from16 v16, v13

    .line 1175
    .line 1176
    const/4 v13, 0x0

    .line 1177
    move-object/from16 v18, v16

    .line 1178
    .line 1179
    const-wide/16 v16, 0x1cc

    .line 1180
    .line 1181
    move-object/from16 v28, v18

    .line 1182
    .line 1183
    move/from16 v18, v10

    .line 1184
    .line 1185
    move-object/from16 v10, v28

    .line 1186
    .line 1187
    invoke-direct/range {v12 .. v21}, Lvk;-><init>(IJJFFII)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v13, v10, Lxk;->tt:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_a

    .line 1199
    :cond_28
    move/from16 v18, v10

    .line 1200
    .line 1201
    move/from16 v19, v12

    .line 1202
    .line 1203
    :goto_a
    iget-boolean v10, v0, Ljk;->ii:Z

    .line 1204
    .line 1205
    const/high16 v12, 0x41000000    # 8.0f

    .line 1206
    .line 1207
    if-eqz v10, :cond_34

    .line 1208
    .line 1209
    iget-object v10, v11, Lnk;->kk:Lp5;

    .line 1210
    .line 1211
    iget-object v13, v11, Lnk;->ii:Lp5;

    .line 1212
    .line 1213
    iget-object v14, v0, Ljk;->c:Lri;

    .line 1214
    .line 1215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v14}, Lri;->b()F

    .line 1219
    .line 1220
    .line 1221
    move-result v15

    .line 1222
    div-float/2addr v15, v12

    .line 1223
    invoke-virtual {v14}, Lri;->a()F

    .line 1224
    .line 1225
    .line 1226
    move-result v16

    .line 1227
    div-float v16, v16, v12

    .line 1228
    .line 1229
    move/from16 v17, v4

    .line 1230
    .line 1231
    iget v4, v14, Lri;->a:F

    .line 1232
    .line 1233
    sub-float v18, v18, v4

    .line 1234
    .line 1235
    div-float v4, v18, v15

    .line 1236
    .line 1237
    invoke-static {v4, v1, v12}, Llr;->kk(FFF)F

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    iget v15, v14, Lri;->b:F

    .line 1242
    .line 1243
    sub-float v19, v19, v15

    .line 1244
    .line 1245
    div-float v15, v19, v16

    .line 1246
    .line 1247
    invoke-static {v15, v1, v12}, Llr;->kk(FFF)F

    .line 1248
    .line 1249
    .line 1250
    move-result v15

    .line 1251
    move/from16 v16, v5

    .line 1252
    .line 1253
    new-array v5, v6, [F

    .line 1254
    .line 1255
    aput v4, v5, v8

    .line 1256
    .line 1257
    aput v15, v5, v9

    .line 1258
    .line 1259
    aget v4, v5, v8

    .line 1260
    .line 1261
    aget v5, v5, v9

    .line 1262
    .line 1263
    cmpg-float v15, v4, v1

    .line 1264
    .line 1265
    if-ltz v15, :cond_29

    .line 1266
    .line 1267
    cmpg-float v1, v5, v1

    .line 1268
    .line 1269
    if-ltz v1, :cond_29

    .line 1270
    .line 1271
    cmpl-float v1, v4, v12

    .line 1272
    .line 1273
    if-gez v1, :cond_29

    .line 1274
    .line 1275
    cmpl-float v1, v5, v12

    .line 1276
    .line 1277
    if-gez v1, :cond_29

    .line 1278
    .line 1279
    float-to-int v1, v5

    .line 1280
    shl-int/lit8 v1, v1, 0x3

    .line 1281
    .line 1282
    float-to-int v4, v4

    .line 1283
    add-int/2addr v1, v4

    .line 1284
    goto :goto_b

    .line 1285
    :cond_29
    const/4 v1, -0x1

    .line 1286
    :goto_b
    if-ltz v1, :cond_35

    .line 1287
    .line 1288
    iget-object v4, v0, Ljk;->e:Llk;

    .line 1289
    .line 1290
    iget-object v4, v4, Llk;->a:Ljava/util/List;

    .line 1291
    .line 1292
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_2b

    .line 1301
    .line 1302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    move-object v12, v5

    .line 1307
    check-cast v12, Ltk;

    .line 1308
    .line 1309
    iget v12, v12, Ltk;->a:I

    .line 1310
    .line 1311
    if-ne v12, v1, :cond_2a

    .line 1312
    .line 1313
    goto :goto_c

    .line 1314
    :cond_2b
    move-object v5, v7

    .line 1315
    :goto_c
    check-cast v5, Ltk;

    .line 1316
    .line 1317
    if-eqz v5, :cond_2c

    .line 1318
    .line 1319
    iget-char v4, v5, Ltk;->b:C

    .line 1320
    .line 1321
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    const/16 v12, 0x3f

    .line 1326
    .line 1327
    if-ne v4, v12, :cond_2d

    .line 1328
    .line 1329
    :cond_2c
    move-object v5, v7

    .line 1330
    :cond_2d
    iget-object v4, v11, Lnk;->mm:Lxk;

    .line 1331
    .line 1332
    if-eqz v4, :cond_2e

    .line 1333
    .line 1334
    new-instance v18, Lvk;

    .line 1335
    .line 1336
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v20

    .line 1340
    const/16 v25, 0x0

    .line 1341
    .line 1342
    const/16 v27, 0x18

    .line 1343
    .line 1344
    const/16 v19, 0x1

    .line 1345
    .line 1346
    const-wide/16 v22, 0x500

    .line 1347
    .line 1348
    const/16 v24, 0x0

    .line 1349
    .line 1350
    move/from16 v26, v1

    .line 1351
    .line 1352
    invoke-direct/range {v18 .. v27}, Lvk;-><init>(IJJFFII)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v12, v18

    .line 1356
    .line 1357
    iget-object v15, v4, Lxk;->tt:Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 1363
    .line 1364
    .line 1365
    :cond_2e
    new-instance v4, Lek;

    .line 1366
    .line 1367
    invoke-direct {v4, v11, v0, v1}, Lek;-><init>(Lnk;Ljk;I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v12, Lrj;

    .line 1371
    .line 1372
    invoke-direct {v12, v11, v0, v1}, Lrj;-><init>(Lnk;Ljk;I)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v1, Lqj;

    .line 1376
    .line 1377
    const/4 v15, 0x7

    .line 1378
    invoke-direct {v1, v11, v0, v15}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    const/16 v0, 0x26

    .line 1385
    .line 1386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    iget-object v15, v13, Lp5;->b:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v15, Landroid/content/Context;

    .line 1397
    .line 1398
    move/from16 v16, v6

    .line 1399
    .line 1400
    new-instance v6, Landroid/widget/LinearLayout;

    .line 1401
    .line 1402
    invoke-direct {v6, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1406
    .line 1407
    .line 1408
    const v7, 0x7f0603d8

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v15, v7}, Luq1;->uu(Landroid/content/Context;I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    const/16 v18, 0x18

    .line 1416
    .line 1417
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-static {v15, v7, v2}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1426
    .line 1427
    .line 1428
    const/16 v2, 0xc

    .line 1429
    .line 1430
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    invoke-virtual {v13, v2}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    invoke-virtual {v13, v2}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1439
    .line 1440
    .line 1441
    move-result v9

    .line 1442
    invoke-virtual {v13, v2}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v8

    .line 1446
    move-object/from16 v24, v3

    .line 1447
    .line 1448
    invoke-virtual {v13, v2}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    invoke-virtual {v6, v7, v9, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 1453
    .line 1454
    .line 1455
    const/16 v3, 0xa

    .line 1456
    .line 1457
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-static {v6, v3}, Luq1;->i0(Landroid/view/View;Ljava/lang/Integer;)V

    .line 1462
    .line 1463
    .line 1464
    const v3, 0x7f12014f

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    const/16 v7, 0x2bc

    .line 1475
    .line 1476
    const v8, 0x7f0603db

    .line 1477
    .line 1478
    .line 1479
    const/high16 v9, 0x41600000    # 14.0f

    .line 1480
    .line 1481
    invoke-static {v15, v3, v9, v7, v8}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v7

    .line 1489
    invoke-virtual {v13, v7}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    invoke-virtual {v13, v7}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1494
    .line 1495
    .line 1496
    move-result v7

    .line 1497
    const/16 v9, 0x8

    .line 1498
    .line 1499
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-virtual {v13, v9}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1504
    .line 1505
    .line 1506
    move-result v9

    .line 1507
    move-object/from16 p0, v5

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    invoke-virtual {v3, v8, v5, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1514
    .line 1515
    .line 1516
    const-string v3, "KQRBNP"

    .line 1517
    .line 1518
    const-string v5, "kqrbnp"

    .line 1519
    .line 1520
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v5

    .line 1536
    if-eqz v5, :cond_33

    .line 1537
    .line 1538
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ljava/lang/String;

    .line 1543
    .line 1544
    new-instance v8, Landroid/widget/LinearLayout;

    .line 1545
    .line 1546
    invoke-direct {v8, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1547
    .line 1548
    .line 1549
    const/4 v9, 0x0

    .line 1550
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    const/4 v7, 0x0

    .line 1558
    :goto_e
    if-ge v7, v9, :cond_32

    .line 1559
    .line 1560
    move-object/from16 p2, v3

    .line 1561
    .line 1562
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    move-object/from16 v17, v5

    .line 1567
    .line 1568
    new-instance v5, Landroid/widget/FrameLayout;

    .line 1569
    .line 1570
    invoke-direct {v5, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1571
    .line 1572
    .line 1573
    move/from16 v18, v7

    .line 1574
    .line 1575
    const v7, 0x7f0603e7

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v15, v7}, Landroid/content/Context;->getColor(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    invoke-static {v7}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    move/from16 v19, v9

    .line 1587
    .line 1588
    invoke-static {v15, v2}, Luq1;->a0(Landroid/content/Context;Ljava/lang/Number;)F

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1593
    .line 1594
    .line 1595
    if-eqz p0, :cond_2f

    .line 1596
    .line 1597
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Character;->charValue()C

    .line 1598
    .line 1599
    .line 1600
    move-result v9

    .line 1601
    if-ne v3, v9, :cond_2f

    .line 1602
    .line 1603
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    invoke-virtual {v13, v9}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v9

    .line 1611
    move-object/from16 v25, v2

    .line 1612
    .line 1613
    const v2, 0x7f0603d2

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v15, v2}, Landroid/content/Context;->getColor(I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v2

    .line 1620
    invoke-virtual {v7, v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_f

    .line 1624
    :cond_2f
    move-object/from16 v25, v2

    .line 1625
    .line 1626
    :goto_f
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1627
    .line 1628
    .line 1629
    const/4 v2, 0x1

    .line 1630
    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1631
    .line 1632
    .line 1633
    sget-object v2, Lgm;->b:Ljava/util/Map;

    .line 1634
    .line 1635
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v7

    .line 1639
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Ljava/lang/Integer;

    .line 1644
    .line 1645
    if-eqz v2, :cond_30

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    if-nez v2, :cond_31

    .line 1656
    .line 1657
    :cond_30
    move-object/from16 v2, v24

    .line 1658
    .line 1659
    :cond_31
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v2, Lbl;

    .line 1663
    .line 1664
    invoke-direct {v2, v4, v3}, Lbl;-><init>(Lek;C)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v2, Lgl;

    .line 1671
    .line 1672
    invoke-direct {v2, v15, v3}, Lgl;-><init>(Landroid/content/Context;C)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1676
    .line 1677
    .line 1678
    move-result v3

    .line 1679
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    move-object/from16 v26, v4

    .line 1688
    .line 1689
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1690
    .line 1691
    .line 1692
    move-result v4

    .line 1693
    invoke-virtual {v2, v3, v7, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1697
    .line 1698
    const/4 v4, -0x1

    .line 1699
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1706
    .line 1707
    const/16 v3, 0x2a

    .line 1708
    .line 1709
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    invoke-virtual {v13, v3}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1718
    .line 1719
    const/4 v9, 0x0

    .line 1720
    invoke-direct {v2, v9, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1732
    .line 1733
    .line 1734
    move-result v7

    .line 1735
    invoke-virtual {v13, v11}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1736
    .line 1737
    .line 1738
    move-result v9

    .line 1739
    invoke-virtual {v2, v3, v4, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v8, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1743
    .line 1744
    .line 1745
    add-int/lit8 v7, v18, 0x1

    .line 1746
    .line 1747
    move-object/from16 v3, p2

    .line 1748
    .line 1749
    move-object/from16 v5, v17

    .line 1750
    .line 1751
    move/from16 v9, v19

    .line 1752
    .line 1753
    move-object/from16 v2, v25

    .line 1754
    .line 1755
    move-object/from16 v4, v26

    .line 1756
    .line 1757
    goto/16 :goto_e

    .line 1758
    .line 1759
    :cond_32
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1760
    .line 1761
    .line 1762
    goto/16 :goto_d

    .line 1763
    .line 1764
    :cond_33
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1765
    .line 1766
    invoke-direct {v2, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1767
    .line 1768
    .line 1769
    const/4 v9, 0x0

    .line 1770
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1771
    .line 1772
    .line 1773
    const/16 v3, 0x10

    .line 1774
    .line 1775
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1776
    .line 1777
    .line 1778
    const v3, 0x7f12014e

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    sget-object v4, Lmj;->d:Lmj;

    .line 1789
    .line 1790
    invoke-virtual {v13, v3, v4, v12}, Lp5;->d(Ljava/lang/String;Lmj;Luj0;)Landroid/widget/TextView;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1795
    .line 1796
    invoke-virtual {v13, v0}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    const/4 v7, -0x2

    .line 1801
    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v3, Landroid/view/View;

    .line 1808
    .line 1809
    invoke-direct {v3, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1810
    .line 1811
    .line 1812
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 1813
    .line 1814
    const/4 v5, 0x1

    .line 1815
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1816
    .line 1817
    const/4 v9, 0x0

    .line 1818
    invoke-direct {v4, v9, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1822
    .line 1823
    .line 1824
    const v3, 0x7f12014d

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    sget-object v4, Lmj;->e:Lmj;

    .line 1835
    .line 1836
    invoke-virtual {v13, v3, v4, v1}, Lp5;->d(Ljava/lang/String;Lmj;Luj0;)Landroid/widget/TextView;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 1841
    .line 1842
    invoke-virtual {v13, v0}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    invoke-direct {v3, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1853
    .line 1854
    const/4 v4, -0x1

    .line 1855
    invoke-direct {v0, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1856
    .line 1857
    .line 1858
    const/4 v1, 0x6

    .line 1859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-virtual {v13, v1}, Lp5;->f(Ljava/lang/Integer;)I

    .line 1864
    .line 1865
    .line 1866
    move-result v1

    .line 1867
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1868
    .line 1869
    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1870
    .line 1871
    .line 1872
    const/4 v0, 0x0

    .line 1873
    const/4 v2, 0x1

    .line 1874
    invoke-virtual {v13, v6, v2, v14, v0}, Lp5;->ww(Landroid/widget/LinearLayout;ZLri;Lrj;)V

    .line 1875
    .line 1876
    .line 1877
    iget-object v0, v10, Lp5;->f:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Landroid/widget/FrameLayout;

    .line 1880
    .line 1881
    if-eqz v0, :cond_35

    .line 1882
    .line 1883
    invoke-virtual {v13}, Lp5;->jj()Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v13}, Lp5;->g()Ljava/lang/Integer;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v1

    .line 1891
    invoke-virtual {v10, v14, v0, v1}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_10

    .line 1895
    :cond_34
    move/from16 v16, v6

    .line 1896
    .line 1897
    move v2, v9

    .line 1898
    invoke-virtual {v11}, Lnk;->jj()V

    .line 1899
    .line 1900
    .line 1901
    iget v3, v0, Ljk;->ll:I

    .line 1902
    .line 1903
    add-int/2addr v3, v2

    .line 1904
    iput v3, v0, Ljk;->ll:I

    .line 1905
    .line 1906
    iget-object v2, v0, Ljk;->c:Lri;

    .line 1907
    .line 1908
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v2}, Lri;->b()F

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    div-float/2addr v3, v12

    .line 1916
    invoke-virtual {v2}, Lri;->a()F

    .line 1917
    .line 1918
    .line 1919
    move-result v4

    .line 1920
    div-float/2addr v4, v12

    .line 1921
    iget v5, v2, Lri;->a:F

    .line 1922
    .line 1923
    sub-float v18, v18, v5

    .line 1924
    .line 1925
    div-float v3, v18, v3

    .line 1926
    .line 1927
    invoke-static {v3, v1, v12}, Llr;->kk(FFF)F

    .line 1928
    .line 1929
    .line 1930
    move-result v3

    .line 1931
    iget v2, v2, Lri;->b:F

    .line 1932
    .line 1933
    sub-float v19, v19, v2

    .line 1934
    .line 1935
    div-float v2, v19, v4

    .line 1936
    .line 1937
    invoke-static {v2, v1, v12}, Llr;->kk(FFF)F

    .line 1938
    .line 1939
    .line 1940
    move-result v1

    .line 1941
    move/from16 v2, v16

    .line 1942
    .line 1943
    new-array v2, v2, [F

    .line 1944
    .line 1945
    const/16 v23, 0x0

    .line 1946
    .line 1947
    aput v3, v2, v23

    .line 1948
    .line 1949
    const/4 v5, 0x1

    .line 1950
    aput v1, v2, v5

    .line 1951
    .line 1952
    iput-boolean v5, v0, Ljk;->f:Z

    .line 1953
    .line 1954
    iget v1, v0, Ljk;->a:I

    .line 1955
    .line 1956
    new-instance v3, Lvj;

    .line 1957
    .line 1958
    invoke-direct {v3, v0, v11, v1, v2}, Lvj;-><init>(Ljk;Lnk;I[F)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v11, v3}, Lnk;->c1(Luj0;)V

    .line 1962
    .line 1963
    .line 1964
    :cond_35
    :goto_10
    sget-object v7, Lda2;->a:Lda2;

    .line 1965
    .line 1966
    :goto_11
    return-object v7

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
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
