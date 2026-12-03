.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lj8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj8;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj8;->c:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lm32;

    .line 14
    .line 15
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Li32;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lm32;->a(Li32;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lda2;->a:Lda2;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lxx1;

    .line 28
    .line 29
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lzq;

    .line 32
    .line 33
    iget v2, v0, Lzq;->d:I

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    sget-object v2, Lar;->a:Ldq0;

    .line 38
    .line 39
    iget-object v0, v0, Lzq;->b:Lyq;

    .line 40
    .line 41
    invoke-static {v0}, Lar;->a(Lyq;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, v0, Lzq;->a:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v0}, Lxx1;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lda2;->a:Lda2;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lk0;

    .line 57
    .line 58
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ldu1;

    .line 61
    .line 62
    iget-object v2, v1, Lk0;->on:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v5, 0x0

    .line 76
    :goto_1
    if-nez v5, :cond_2

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    :cond_2
    iget-object v1, v1, Lk0;->d3:Landroid/widget/Spinner;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-lez v1, :cond_5

    .line 87
    .line 88
    iget-object v0, v0, Ldu1;->d:Lsu1;

    .line 89
    .line 90
    iget-object v0, v0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 91
    .line 92
    const v1, 0x7f120b3f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    move-object v3, v2

    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const-string v2, "\n"

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const/16 v6, 0x3e

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_5
    return-object v5

    .line 151
    :pswitch_2
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lsu1;

    .line 154
    .line 155
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lk0;

    .line 158
    .line 159
    sget-object v2, Lhj;->a:Ljava/util/List;

    .line 160
    .line 161
    iget-object v1, v1, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 162
    .line 163
    invoke-static {v1}, Laq0;->rr(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lhj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Ldj;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v3, v0, Lk0;->h1:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const/4 v5, 0x0

    .line 189
    :goto_3
    iget-object v0, v0, Lk0;->c0:Landroid/widget/SeekBar;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v1, v2, v0}, Lhj;->pp(Lcom/chess/assistant/MainActivity;Ldj;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v2

    .line 227
    check-cast v3, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    const-string v2, "\n"

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    const/16 v6, 0x3e

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_3
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lsu1;

    .line 260
    .line 261
    const-string v5, "menu/theme"

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    new-array v2, v2, [I

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 272
    .line 273
    .line 274
    aget v3, v2, v3

    .line 275
    .line 276
    int-to-float v3, v3

    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    int-to-float v5, v5

    .line 282
    const/high16 v6, 0x40000000    # 2.0f

    .line 283
    .line 284
    div-float/2addr v5, v6

    .line 285
    add-float/2addr v5, v3

    .line 286
    aget v2, v2, v4

    .line 287
    .line 288
    int-to-float v2, v2

    .line 289
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    int-to-float v1, v1

    .line 294
    div-float/2addr v1, v6

    .line 295
    add-float/2addr v1, v2

    .line 296
    sput v5, Lr80;->rr:F

    .line 297
    .line 298
    sput v1, Lr80;->ss:F

    .line 299
    .line 300
    :cond_9
    iget-object v0, v0, Lsu1;->c:Lcz0;

    .line 301
    .line 302
    iget-object v0, v0, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 303
    .line 304
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 305
    .line 306
    invoke-static {v0}, Ld41;->i1(Ll4;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lda2;->a:Lda2;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_4
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lqo1;

    .line 315
    .line 316
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v1, v1, Lqo1;->c:Ljava/util/regex/Pattern;

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v3, v0}, Lr80;->qq(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu01;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_5
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lvg;

    .line 340
    .line 341
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lnv1;

    .line 344
    .line 345
    sget-object v2, Ldh;->a:Lqo1;

    .line 346
    .line 347
    invoke-static {v1}, Ldh;->nn(Lvg;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_a

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    goto :goto_6

    .line 355
    :cond_a
    invoke-virtual {v1, v0}, Lvg;->jj(Lnv1;)Lyw1;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v2}, Ldh;->b0(Lyw1;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-static {v0, v2}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ne v6, v4, :cond_d

    .line 371
    .line 372
    invoke-virtual {v0}, Lnv1;->a()Lnv1;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1}, Lvg;->c()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-static {v1, v2, v0, v6, v7}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    invoke-static {v6, v7}, Ldh;->c0(J)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_d

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    move v7, v3

    .line 399
    :cond_b
    if-ge v7, v6, :cond_d

    .line 400
    .line 401
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    add-int/lit8 v7, v7, 0x1

    .line 406
    .line 407
    check-cast v8, Lyw1;

    .line 408
    .line 409
    invoke-virtual {v1, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    iget-object v9, v9, Lfg1;->d:Lng1;

    .line 414
    .line 415
    sget-object v10, Ldh;->a:Lqo1;

    .line 416
    .line 417
    invoke-static {v8}, Ldh;->b0(Lyw1;)I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-ne v8, v5, :cond_b

    .line 422
    .line 423
    sget-object v8, Lng1;->g:Lng1;

    .line 424
    .line 425
    if-eq v9, v8, :cond_c

    .line 426
    .line 427
    sget-object v8, Lng1;->h:Lng1;

    .line 428
    .line 429
    if-ne v9, v8, :cond_b

    .line 430
    .line 431
    :cond_c
    move v3, v4

    .line 432
    :cond_d
    new-instance v5, Lnf1;

    .line 433
    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    sget-object v0, Lr31;->ii:Lr31;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_e
    sget-object v0, Lr31;->h:Lr31;

    .line 440
    .line 441
    :goto_5
    invoke-direct {v5, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    return-object v5

    .line 445
    :pswitch_6
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Landroid/content/Context;

    .line 448
    .line 449
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Llk2;->a0(Ljava/io/InputStream;)[B

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :catchall_0
    move-exception v0

    .line 473
    move-object v2, v0

    .line 474
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    invoke-static {v1, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :pswitch_7
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lbh1;

    .line 483
    .line 484
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ljl0;

    .line 487
    .line 488
    iget-object v2, v1, Lbh1;->a:Lcom/chess/assistant/MainActivity;

    .line 489
    .line 490
    new-instance v3, Landroid/content/Intent;

    .line 491
    .line 492
    iget-object v1, v1, Lbh1;->b:Lcom/chess/assistant/MainActivity;

    .line 493
    .line 494
    const-class v4, Lcom/chess/assistant/play/NativeGameActivity;

    .line 495
    .line 496
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 497
    .line 498
    .line 499
    const-string v1, "record"

    .line 500
    .line 501
    iget-object v0, v0, Ljl0;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Lda2;->a:Lda2;

    .line 511
    .line 512
    return-object v0

    .line 513
    :pswitch_8
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 516
    .line 517
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 520
    .line 521
    sget-object v6, Lge1;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const-string v7, ""

    .line 534
    .line 535
    new-instance v0, Landroid/content/Intent;

    .line 536
    .line 537
    const-string v8, "android.intent.action.MAIN"

    .line 538
    .line 539
    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v8, "android.intent.category.LAUNCHER"

    .line 543
    .line 544
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    new-instance v8, Ljava/util/HashSet;

    .line 552
    .line 553
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 554
    .line 555
    .line 556
    new-instance v9, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 580
    .line 581
    iget-object v11, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 582
    .line 583
    if-eqz v11, :cond_f

    .line 584
    .line 585
    iget-object v11, v11, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 586
    .line 587
    if-eqz v11, :cond_f

    .line 588
    .line 589
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v12

    .line 593
    if-nez v12, :cond_f

    .line 594
    .line 595
    invoke-static {v11}, Lge1;->c(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-nez v12, :cond_f

    .line 600
    .line 601
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    if-eqz v12, :cond_f

    .line 606
    .line 607
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 615
    goto :goto_8

    .line 616
    :catchall_2
    move-exception v0

    .line 617
    new-instance v12, Lyp1;

    .line 618
    .line 619
    invoke-direct {v12, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 620
    .line 621
    .line 622
    move-object v0, v12

    .line 623
    :goto_8
    nop

    .line 624
    instance-of v12, v0, Lyp1;

    .line 625
    .line 626
    if-eqz v12, :cond_10

    .line 627
    .line 628
    const/4 v0, 0x0

    .line 629
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 630
    .line 631
    if-nez v0, :cond_11

    .line 632
    .line 633
    move-object v0, v7

    .line 634
    :cond_11
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    if-eqz v12, :cond_12

    .line 639
    .line 640
    move-object v0, v11

    .line 641
    :cond_12
    new-instance v12, Lfe1;

    .line 642
    .line 643
    invoke-static {v0}, Lge1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    sget-object v14, Lge1;->e:Lqo1;

    .line 648
    .line 649
    invoke-virtual {v14, v13, v7}, Lqo1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 654
    .line 655
    invoke-static {v14, v11, v14}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    sget-object v15, Lge1;->c:Ljava/util/ArrayList;

    .line 660
    .line 661
    if-eqz v15, :cond_13

    .line 662
    .line 663
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v16

    .line 667
    if-nez v16, :cond_15

    .line 668
    .line 669
    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    move v4, v3

    .line 674
    :cond_14
    if-ge v4, v5, :cond_15

    .line 675
    .line 676
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v17

    .line 680
    add-int/lit8 v4, v4, 0x1

    .line 681
    .line 682
    move-object/from16 v2, v17

    .line 683
    .line 684
    check-cast v2, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v13, v2, v3}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 687
    .line 688
    .line 689
    move-result v17

    .line 690
    if-nez v17, :cond_16

    .line 691
    .line 692
    invoke-static {v14, v2, v3}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    if-eqz v2, :cond_14

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_15
    sget-object v2, Lge1;->d:Lqo1;

    .line 700
    .line 701
    invoke-virtual {v2, v13}, Lqo1;->a(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_17

    .line 706
    .line 707
    :cond_16
    :goto_9
    const/4 v2, 0x1

    .line 708
    goto :goto_a

    .line 709
    :cond_17
    move v2, v3

    .line 710
    :goto_a
    invoke-direct {v12, v11, v0, v2}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :cond_18
    new-instance v0, Lnd1;

    .line 719
    .line 720
    const/4 v1, 0x2

    .line 721
    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    .line 722
    .line 723
    .line 724
    new-instance v1, Lul;

    .line 725
    .line 726
    const/16 v2, 0xa

    .line 727
    .line 728
    invoke-direct {v1, v0, v2}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lul;

    .line 732
    .line 733
    const/16 v2, 0xb

    .line 734
    .line 735
    invoke-direct {v0, v1, v2}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 736
    .line 737
    .line 738
    invoke-static {v9, v0}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    return-object v0

    .line 743
    :pswitch_9
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Lcom/chess/assistant/home/OpeningsActivity;

    .line 746
    .line 747
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lkd1;

    .line 750
    .line 751
    sget v2, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 752
    .line 753
    iget-object v0, v0, Lkd1;->a:Lhd1;

    .line 754
    .line 755
    new-instance v2, Landroid/content/Intent;

    .line 756
    .line 757
    const-class v3, Lcom/chess/assistant/play/NativeGameActivity;

    .line 758
    .line 759
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 760
    .line 761
    .line 762
    const-string v3, "homeAction"

    .line 763
    .line 764
    const-string v4, "drill"

    .line 765
    .line 766
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    const-string v3, "drillEco"

    .line 771
    .line 772
    iget-object v4, v0, Lhd1;->b:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const-string v3, "drillName"

    .line 779
    .line 780
    iget-object v4, v0, Lhd1;->c:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const-string v3, "drillMoves"

    .line 787
    .line 788
    iget-object v4, v0, Lhd1;->d:Ljava/util/List;

    .line 789
    .line 790
    const-string v5, " "

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    const/16 v9, 0x3e

    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    const/4 v7, 0x0

    .line 797
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const-string v2, "drillSide"

    .line 806
    .line 807
    iget v3, v1, Lcom/chess/assistant/home/OpeningsActivity;->a2:I

    .line 808
    .line 809
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lda2;->a:Lda2;

    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_a
    const/16 v16, 0x0

    .line 820
    .line 821
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lxb1;

    .line 824
    .line 825
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lzv;

    .line 828
    .line 829
    iget-object v2, v1, Lxb1;->a:Ll4;

    .line 830
    .line 831
    sget v3, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 832
    .line 833
    iget-object v3, v0, Lzv;->f:Ljava/lang/String;

    .line 834
    .line 835
    iget-object v1, v1, Lxb1;->rr:Ljl0;

    .line 836
    .line 837
    if-eqz v1, :cond_19

    .line 838
    .line 839
    iget-object v1, v1, Ljl0;->a:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v0, v0, Lzv;->g:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-static {v2, v3, v1, v0}, Ld41;->b2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Lda2;->a:Lda2;

    .line 851
    .line 852
    return-object v0

    .line 853
    :cond_19
    const-string v0, "record"

    .line 854
    .line 855
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v16

    .line 859
    :pswitch_b
    const/16 v16, 0x0

    .line 860
    .line 861
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v1, Ln31;

    .line 864
    .line 865
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v0, Lxb1;

    .line 868
    .line 869
    const-string v2, "board"

    .line 870
    .line 871
    iget-object v1, v1, Ln31;->xx:Ljava/lang/Boolean;

    .line 872
    .line 873
    if-eqz v1, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    iget-object v3, v0, Lxb1;->tt:Lh51;

    .line 880
    .line 881
    if-eqz v3, :cond_1a

    .line 882
    .line 883
    invoke-virtual {v3, v1}, Lh51;->setFlipped(Z)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v0, Lxb1;->tt:Lh51;

    .line 887
    .line 888
    if-eqz v0, :cond_1a

    .line 889
    .line 890
    invoke-virtual {v0}, Lh51;->h()V

    .line 891
    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_1a
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v16

    .line 898
    :cond_1b
    :goto_b
    sget-object v0, Lda2;->a:Lda2;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_c
    const/16 v16, 0x0

    .line 902
    .line 903
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Lqi;

    .line 906
    .line 907
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lxb1;

    .line 910
    .line 911
    invoke-virtual {v1}, Lo5;->dismiss()V

    .line 912
    .line 913
    .line 914
    new-instance v1, Landroid/content/Intent;

    .line 915
    .line 916
    const-class v2, Lcom/chess/assistant/play/LibraryActivity;

    .line 917
    .line 918
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 919
    .line 920
    .line 921
    const-string v2, "position"

    .line 922
    .line 923
    iget-object v3, v0, Lxb1;->qq:Lvv0;

    .line 924
    .line 925
    if-eqz v3, :cond_1c

    .line 926
    .line 927
    invoke-static {v3}, Luq1;->h2(Lvv0;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    iget-object v0, v0, Lxb1;->a:Ll4;

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 941
    .line 942
    .line 943
    sget-object v0, Lda2;->a:Lda2;

    .line 944
    .line 945
    return-object v0

    .line 946
    :cond_1c
    const-string v0, "game"

    .line 947
    .line 948
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v16

    .line 952
    :pswitch_d
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Lxb1;

    .line 955
    .line 956
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Luj0;

    .line 959
    .line 960
    iget-object v1, v1, Lxb1;->d:Luj0;

    .line 961
    .line 962
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    sget-object v0, Lda2;->a:Lda2;

    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_e
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v1, Lw51;

    .line 974
    .line 975
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 976
    .line 977
    move-object v2, v0

    .line 978
    check-cast v2, Ljl0;

    .line 979
    .line 980
    :try_start_3
    iget-object v0, v2, Ljl0;->a:Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v1, v0}, Lw51;->a(Ljava/lang/String;)Landroid/util/AtomicFile;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    array-length v1, v0

    .line 991
    const/high16 v3, 0x400000

    .line 992
    .line 993
    if-gt v1, v3, :cond_1d

    .line 994
    .line 995
    sget-object v1, Lv51;->f:Lqo1;

    .line 996
    .line 997
    new-instance v1, Ljava/lang/String;

    .line 998
    .line 999
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 1000
    .line 1001
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v2, v1}, Liq0;->mm(Ljl0;Ljava/lang/String;)Lv51;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    goto :goto_c

    .line 1009
    :cond_1d
    const-string v0, "Failed requirement."

    .line 1010
    .line 1011
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1012
    .line 1013
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1017
    :catchall_3
    move-exception v0

    .line 1018
    new-instance v1, Lyp1;

    .line 1019
    .line 1020
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    move-object v0, v1

    .line 1024
    :goto_c
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-eqz v1, :cond_1e

    .line 1029
    .line 1030
    sget-object v0, Lv51;->f:Lqo1;

    .line 1031
    .line 1032
    invoke-static {v2}, Liq0;->oo(Ljl0;)Lv51;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    :cond_1e
    check-cast v0, Lv51;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_f
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Lc51;

    .line 1042
    .line 1043
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Ld51;

    .line 1046
    .line 1047
    iget-object v1, v1, Lc51;->d:Lii;

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    sget-object v0, Lda2;->a:Lda2;

    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_10
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lt31;

    .line 1062
    .line 1063
    sget-object v2, Ldh;->a:Lqo1;

    .line 1064
    .line 1065
    invoke-static {v1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    if-eqz v1, :cond_1f

    .line 1070
    .line 1071
    invoke-virtual {v1, v0, v3}, Lvg;->b(Lt31;Z)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_1f

    .line 1076
    .line 1077
    invoke-static {v1}, Ldh;->nn(Lvg;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_1f

    .line 1082
    .line 1083
    const/4 v3, 0x1

    .line 1084
    :cond_1f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    return-object v0

    .line 1089
    :pswitch_11
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Landroid/app/AlertDialog;

    .line 1092
    .line 1093
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_21

    .line 1102
    .line 1103
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_21

    .line 1108
    .line 1109
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-nez v0, :cond_21

    .line 1114
    .line 1115
    goto/16 :goto_e

    .line 1116
    .line 1117
    :pswitch_12
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lio1;

    .line 1120
    .line 1121
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lqi;

    .line 1124
    .line 1125
    sget-object v2, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1126
    .line 1127
    const/4 v2, 0x1

    .line 1128
    iput-boolean v2, v1, Lio1;->c:Z

    .line 1129
    .line 1130
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Lda2;->a:Lda2;

    .line 1134
    .line 1135
    return-object v0

    .line 1136
    :pswitch_13
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v1, Ldj;

    .line 1139
    .line 1140
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1141
    .line 1142
    sget-object v2, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1143
    .line 1144
    iget-object v1, v1, Ldj;->a:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    if-eq v1, v0, :cond_21

    .line 1151
    .line 1152
    goto/16 :goto_e

    .line 1153
    .line 1154
    :pswitch_14
    const/16 v16, 0x0

    .line 1155
    .line 1156
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v1, Lqy0;

    .line 1159
    .line 1160
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Lqi;

    .line 1163
    .line 1164
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1165
    .line 1166
    move-object/from16 v3, v16

    .line 1167
    .line 1168
    invoke-virtual {v1, v3, v2}, Lqy0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Lda2;->a:Lda2;

    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_15
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v1, Loy0;

    .line 1180
    .line 1181
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Lqi;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Loy0;->a()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 1189
    .line 1190
    .line 1191
    sget-object v0, Lda2;->a:Lda2;

    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :pswitch_16
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1197
    .line 1198
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lgn1;

    .line 1201
    .line 1202
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1203
    .line 1204
    new-instance v2, Lqx;

    .line 1205
    .line 1206
    iget-object v0, v0, Lgn1;->a:Lx;

    .line 1207
    .line 1208
    iget-object v0, v0, Lx;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-direct {v2, v0}, Lqx;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lda2;->a:Lda2;

    .line 1217
    .line 1218
    return-object v0

    .line 1219
    :pswitch_17
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1222
    .line 1223
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v0, Ljl0;

    .line 1226
    .line 1227
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1228
    .line 1229
    new-instance v2, Lnx;

    .line 1230
    .line 1231
    iget-object v0, v0, Ljl0;->a:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-direct {v2, v0}, Lnx;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lda2;->a:Lda2;

    .line 1240
    .line 1241
    return-object v0

    .line 1242
    :pswitch_18
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1245
    .line 1246
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Lp32;

    .line 1249
    .line 1250
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1251
    .line 1252
    new-instance v2, Llx;

    .line 1253
    .line 1254
    iget-object v0, v0, Lp32;->a:Lx;

    .line 1255
    .line 1256
    iget-object v0, v0, Lx;->a:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-direct {v2, v0}, Llx;-><init>(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v0, Lda2;->a:Lda2;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_19
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1270
    .line 1271
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v0, Lyw;

    .line 1274
    .line 1275
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1276
    .line 1277
    new-instance v2, Lmx;

    .line 1278
    .line 1279
    iget-object v0, v0, Lyw;->a:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-direct {v2, v0}, Lmx;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v0, Lda2;->a:Lda2;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_1a
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1293
    .line 1294
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lq81;

    .line 1297
    .line 1298
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 1299
    .line 1300
    if-nez v2, :cond_21

    .line 1301
    .line 1302
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->K4:Lr81;

    .line 1303
    .line 1304
    monitor-enter v1

    .line 1305
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    iget-wide v4, v0, Lq81;->a:J

    .line 1309
    .line 1310
    iget-wide v6, v1, Lr81;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1311
    .line 1312
    cmp-long v0, v4, v6

    .line 1313
    .line 1314
    if-nez v0, :cond_20

    .line 1315
    .line 1316
    const/4 v2, 0x1

    .line 1317
    goto :goto_d

    .line 1318
    :cond_20
    move v2, v3

    .line 1319
    :goto_d
    monitor-exit v1

    .line 1320
    if-eqz v2, :cond_21

    .line 1321
    .line 1322
    :goto_e
    const/4 v3, 0x1

    .line 1323
    goto :goto_10

    .line 1324
    :goto_f
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1325
    throw v0

    .line 1326
    :catchall_4
    move-exception v0

    .line 1327
    goto :goto_f

    .line 1328
    :cond_21
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    return-object v0

    .line 1333
    :pswitch_1b
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v1, Lik;

    .line 1336
    .line 1337
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lnk;

    .line 1340
    .line 1341
    const/4 v2, 0x1

    .line 1342
    iput-boolean v2, v1, Lik;->f:Z

    .line 1343
    .line 1344
    invoke-virtual {v0, v1}, Lnk;->ww(Lik;)V

    .line 1345
    .line 1346
    .line 1347
    sget-object v0, Lda2;->a:Lda2;

    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_1c
    iget-object v1, v0, Lj8;->d:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lm8;

    .line 1353
    .line 1354
    iget-object v0, v0, Lj8;->e:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lzu0;

    .line 1357
    .line 1358
    iget-object v1, v1, Lm8;->c:Lag;

    .line 1359
    .line 1360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    iget-object v1, v1, Lag;->d:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Loo0;

    .line 1369
    .line 1370
    iget-object v2, v1, Loo0;->c:Lcz0;

    .line 1371
    .line 1372
    iget-object v3, v2, Lcz0;->a:Lcom/chess/assistant/MainActivity;

    .line 1373
    .line 1374
    iget-boolean v4, v0, Lzu0;->e:Z

    .line 1375
    .line 1376
    if-nez v4, :cond_24

    .line 1377
    .line 1378
    iget-object v4, v0, Lzu0;->a:Lsk0;

    .line 1379
    .line 1380
    iget-object v5, v4, Lsk0;->a:Ljava/lang/String;

    .line 1381
    .line 1382
    sget-object v6, Lq31;->a:Lq31;

    .line 1383
    .line 1384
    const-string v6, "app_hide"

    .line 1385
    .line 1386
    const-string v7, "id"

    .line 1387
    .line 1388
    invoke-static {v4}, Lwk0;->jj(Lsk0;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    if-eqz v4, :cond_22

    .line 1393
    .line 1394
    const-string v4, "other"

    .line 1395
    .line 1396
    goto :goto_11

    .line 1397
    :cond_22
    move-object v4, v5

    .line 1398
    :goto_11
    new-instance v8, Lnf1;

    .line 1399
    .line 1400
    invoke-direct {v8, v7, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    filled-new-array {v8}, [Lnf1;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    invoke-static {v3, v6, v4}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v4, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1411
    .line 1412
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->h1()Ljava/util/Set;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    if-eqz v5, :cond_23

    .line 1417
    .line 1418
    invoke-static {v5}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-nez v6, :cond_23

    .line 1423
    .line 1424
    invoke-static {v4, v5}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    :cond_23
    invoke-virtual {v3, v4}, Lcom/chess/assistant/MainActivity;->y(Ljava/util/Set;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v4, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 1432
    .line 1433
    if-eqz v4, :cond_25

    .line 1434
    .line 1435
    iget-object v4, v4, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1436
    .line 1437
    const v6, 0x7f1200c9

    .line 1438
    .line 1439
    .line 1440
    const/16 v7, 0x1388

    .line 1441
    .line 1442
    invoke-static {v4, v6, v7}, Lgw1;->ii(Landroid/view/View;II)Lgw1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v4

    .line 1446
    invoke-virtual {v3, v4}, Lcom/chess/assistant/MainActivity;->ww(Lgw1;)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v6, Lxo;

    .line 1450
    .line 1451
    invoke-direct {v6, v2, v3, v5, v0}, Lxo;-><init>(Lcz0;Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lzu0;)V

    .line 1452
    .line 1453
    .line 1454
    const v0, 0x7f1200cb

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v4, v0, v6}, Lgw1;->kk(ILandroid/view/View$OnClickListener;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4}, Lgw1;->ll()V

    .line 1461
    .line 1462
    .line 1463
    :cond_24
    iget-object v0, v1, Loo0;->e:Landroid/widget/FrameLayout;

    .line 1464
    .line 1465
    new-instance v2, Ljo0;

    .line 1466
    .line 1467
    const/4 v3, 0x5

    .line 1468
    invoke-direct {v2, v1, v3}, Ljo0;-><init>(Loo0;B)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1472
    .line 1473
    .line 1474
    sget-object v0, Lda2;->a:Lda2;

    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :cond_25
    const-string v0, "binding"

    .line 1478
    .line 1479
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    const/16 v16, 0x0

    .line 1483
    .line 1484
    throw v16

    .line 1485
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
