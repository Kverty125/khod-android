.class public final synthetic Lwh;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwh;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwh;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lwh;->c:B

    .line 6
    .line 7
    const-string v3, "tree"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lwh;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lwh;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 21
    .line 22
    check-cast v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lim0;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object v2, v0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v5, Lnf1;

    .line 51
    .line 52
    iget-object v5, v5, Lnf1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v5, v2}, Lim0;->ii(Ljava/lang/String;Ljava/util/List;)Lnf1;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    iget-object v1, v5, Lnf1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lim0;

    .line 65
    .line 66
    iget-object v2, v5, Lnf1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/List;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v4, v0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v2, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    const v1, 0x7f120b96

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v2, v0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lim0;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lim0;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object v1, v0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void

    .line 108
    :cond_4
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v7

    .line 112
    :cond_5
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v7

    .line 116
    :pswitch_0
    check-cast v0, Landroid/widget/EditText;

    .line 117
    .line 118
    check-cast v8, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 119
    .line 120
    sget v1, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0x2000

    .line 139
    .line 140
    invoke-static {v0, v1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    move-object v0, v7

    .line 151
    :cond_6
    iget-object v1, v8, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lim0;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    iget-object v2, v8, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 156
    .line 157
    new-instance v3, Lam;

    .line 158
    .line 159
    invoke-direct {v3, v0, v5}, Lam;-><init>(Ljava/lang/String;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Lim0;->jj(Ljava/util/List;Lfk0;)Lim0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v8, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lim0;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/chess/assistant/play/StudyTreeActivity;->a0()V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void

    .line 176
    :cond_8
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v7

    .line 180
    :pswitch_1
    check-cast v0, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 181
    .line 182
    check-cast v8, Lim0;

    .line 183
    .line 184
    iget-object v1, v0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v1}, Lny;->of(Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v8}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lim0;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    return-void

    .line 200
    :pswitch_2
    check-cast v0, Lcom/chess/assistant/study/StudyActivity;

    .line 201
    .line 202
    check-cast v8, Lzm;

    .line 203
    .line 204
    sget-object v2, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 205
    .line 206
    iget-object v2, v8, Lzm;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lwv0;

    .line 213
    .line 214
    iget-object v1, v1, Lwv0;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/chess/assistant/study/StudyActivity;->yy(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_3
    check-cast v0, Lxb1;

    .line 221
    .line 222
    check-cast v8, Ljava/lang/String;

    .line 223
    .line 224
    sget-object v2, Luv0;->a:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Le80;

    .line 231
    .line 232
    iget-object v1, v1, Le80;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v0, v8, v1}, Lxb1;->d0(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    check-cast v0, Lxb1;

    .line 239
    .line 240
    check-cast v8, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lwv0;

    .line 247
    .line 248
    invoke-virtual {v0, v1, v4}, Lxb1;->he(Lwv0;Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_5
    check-cast v0, Ltb1;

    .line 253
    .line 254
    check-cast v8, Lxb1;

    .line 255
    .line 256
    invoke-virtual {v0}, Ltb1;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    iget-object v0, v8, Lxb1;->a1:Lgb1;

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    const v1, 0x7f12049e

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    const-string v0, "explanation"

    .line 284
    .line 285
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v7

    .line 289
    :cond_b
    :goto_2
    return-void

    .line 290
    :pswitch_6
    move-object v10, v0

    .line 291
    check-cast v10, Lcom/chess/assistant/play/LibraryActivity;

    .line 292
    .line 293
    check-cast v8, Landroid/widget/EditText;

    .line 294
    .line 295
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 296
    .line 297
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v10}, Liq0;->ss(Ltt0;)Lnt0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v8, Lps0;

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const-string v12, "paste"

    .line 314
    .line 315
    invoke-direct/range {v8 .. v13}, Lps0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v7, v8, v5}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_7
    check-cast v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    check-cast v8, Lcom/chess/assistant/play/LibraryActivity;

    .line 325
    .line 326
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 327
    .line 328
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    move v3, v4

    .line 338
    :goto_3
    const/16 v9, 0xa

    .line 339
    .line 340
    if-ge v3, v2, :cond_10

    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    check-cast v10, Lnf1;

    .line 349
    .line 350
    iget-object v11, v10, Lnf1;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v11, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v10, v10, Lnf1;->d:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v10, Landroid/widget/EditText;

    .line 357
    .line 358
    invoke-virtual {v10}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    new-array v12, v6, [C

    .line 367
    .line 368
    const/16 v13, 0x2c

    .line 369
    .line 370
    aput-char v13, v12, v4

    .line 371
    .line 372
    const/4 v13, 0x6

    .line 373
    invoke-static {v10, v12, v4, v13}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    new-instance v12, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v10, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_c

    .line 395
    .line 396
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    check-cast v13, Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v13}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    move v14, v4

    .line 424
    :goto_5
    if-ge v14, v13, :cond_e

    .line 425
    .line 426
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    add-int/lit8 v14, v14, 0x1

    .line 431
    .line 432
    move-object/from16 v16, v15

    .line 433
    .line 434
    check-cast v16, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-gt v6, v4, :cond_d

    .line 441
    .line 442
    const/16 v6, 0x41

    .line 443
    .line 444
    if-ge v4, v6, :cond_d

    .line 445
    .line 446
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_d
    const/4 v6, 0x1

    .line 450
    goto :goto_5

    .line 451
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v10, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    const/4 v9, 0x0

    .line 465
    :goto_6
    if-ge v9, v6, :cond_f

    .line 466
    .line 467
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    add-int/lit8 v9, v9, 0x1

    .line 472
    .line 473
    check-cast v12, Ljava/lang/String;

    .line 474
    .line 475
    new-instance v13, Lkh1;

    .line 476
    .line 477
    invoke-direct {v13, v11, v12}, Lkh1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_f
    invoke-static {v1, v4}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 485
    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v6, 0x1

    .line 489
    goto/16 :goto_3

    .line 490
    .line 491
    :cond_10
    const/16 v0, 0x10

    .line 492
    .line 493
    invoke-static {v1, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-object v1, v8, Lcom/chess/assistant/play/LibraryActivity;->d1:Lq12;

    .line 498
    .line 499
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Landroid/content/SharedPreferences;

    .line 504
    .line 505
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v2, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v0, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_11

    .line 527
    .line 528
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lkh1;

    .line 533
    .line 534
    new-instance v6, Lorg/json/JSONObject;

    .line 535
    .line 536
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 537
    .line 538
    .line 539
    const-string v10, "platform"

    .line 540
    .line 541
    iget-object v11, v4, Lkh1;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iget-object v4, v4, Lkh1;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v4}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const-string v10, "name"

    .line 558
    .line 559
    invoke-virtual {v6, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_11
    new-instance v3, Lorg/json/JSONArray;

    .line 568
    .line 569
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    const-string v3, "playerNames"

    .line 580
    .line 581
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 586
    .line 587
    .line 588
    invoke-static {v8}, Liq0;->ss(Ltt0;)Lnt0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    new-instance v2, Lfe;

    .line 593
    .line 594
    invoke-direct {v2, v8, v0, v7, v9}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 595
    .line 596
    .line 597
    invoke-static {v1, v7, v2, v5}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_8
    check-cast v0, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 602
    .line 603
    check-cast v8, Lr01;

    .line 604
    .line 605
    sget v1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 606
    .line 607
    invoke-virtual {v0, v8}, Lcom/chess/assistant/engines/EngineMatchActivity;->zz(Lr01;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_9
    check-cast v0, Lio1;

    .line 612
    .line 613
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 614
    .line 615
    const/4 v1, 0x1

    .line 616
    iput-boolean v1, v0, Lio1;->c:Z

    .line 617
    .line 618
    sget-object v0, Lq31;->a:Lq31;

    .line 619
    .line 620
    new-instance v0, Lnf1;

    .line 621
    .line 622
    const-string v1, "state"

    .line 623
    .line 624
    const-string v2, "not_now"

    .line 625
    .line 626
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    filled-new-array {v0}, [Lnf1;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    const-string v1, "discord_invite"

    .line 634
    .line 635
    invoke-static {v8, v1, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_a
    check-cast v0, Lio1;

    .line 640
    .line 641
    check-cast v8, Loy0;

    .line 642
    .line 643
    const/4 v1, 0x1

    .line 644
    iput-boolean v1, v0, Lio1;->c:Z

    .line 645
    .line 646
    invoke-virtual {v8}, Loy0;->a()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_b
    move-object v1, v0

    .line 651
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 652
    .line 653
    check-cast v8, Luj0;

    .line 654
    .line 655
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 656
    .line 657
    :try_start_0
    invoke-interface {v8}, Luj0;->a()Ljava/lang/Object;
    :try_end_0
    .catch Lwq1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :catch_0
    const v0, 0x7f12020f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_8

    .line 668
    :catch_1
    move-exception v0

    .line 669
    iget-object v0, v0, Lwq1;->c:Lxq1;

    .line 670
    .line 671
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lxq1;)I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 676
    .line 677
    .line 678
    :goto_8
    return-void

    .line 679
    :pswitch_c
    check-cast v0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 680
    .line 681
    check-cast v8, Ljava/util/ArrayList;

    .line 682
    .line 683
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 684
    .line 685
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lwv0;

    .line 690
    .line 691
    iget-object v1, v1, Lwv0;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->vv(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_d
    check-cast v0, Lyh;

    .line 698
    .line 699
    check-cast v8, Lzm;

    .line 700
    .line 701
    invoke-virtual {v0}, Lyh;->a()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Lyh;->e:Lfk0;

    .line 705
    .line 706
    iget-object v2, v8, Lzm;->a:Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v0, v1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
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
