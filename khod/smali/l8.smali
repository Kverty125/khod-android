.class public final synthetic Ll8;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll8;->e:Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll8;->c:B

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
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ll0;

    .line 14
    .line 15
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbw1;

    .line 18
    .line 19
    iget-object v2, v1, Ll0;->on:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-nez v5, :cond_1

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    :cond_1
    iget-object v1, v1, Ll0;->d3:Landroid/widget/Spinner;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_4

    .line 44
    .line 45
    iget-object v0, v0, Lbw1;->d:Lpw1;

    .line 46
    .line 47
    iget-object v0, v0, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 48
    .line 49
    const v1, 0x7f120b67

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v3, v2

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string v2, "\n"

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/16 v6, 0x3e

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :cond_4
    return-object v5

    .line 108
    :pswitch_0
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lpw1;

    .line 111
    .line 112
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ll0;

    .line 115
    .line 116
    sget-object v2, Lqj;->a:Ljava/util/List;

    .line 117
    .line 118
    iget-object v1, v1, Lpw1;->d:Lcom/chess/assistant/MainActivity;

    .line 119
    .line 120
    invoke-static {v1}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Lqj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lmj;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v0, Ll0;->h1:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v5, 0x0

    .line 146
    :goto_2
    iget-object v0, v0, Ll0;->c0:Landroid/widget/SeekBar;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v1, v2, v0}, Lqj;->uu(Lcom/chess/assistant/MainActivity;Lmj;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-static {v3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_6

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    const-string v2, "\n"

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    const/16 v6, 0x3e

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_1
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Landroid/widget/LinearLayout;

    .line 213
    .line 214
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lpw1;

    .line 217
    .line 218
    const-string v5, "menu/theme"

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    new-array v2, v2, [I

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 229
    .line 230
    .line 231
    aget v3, v2, v3

    .line 232
    .line 233
    int-to-float v3, v3

    .line 234
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    int-to-float v5, v5

    .line 239
    const/high16 v6, 0x40000000    # 2.0f

    .line 240
    .line 241
    div-float/2addr v5, v6

    .line 242
    add-float/2addr v5, v3

    .line 243
    aget v2, v2, v4

    .line 244
    .line 245
    int-to-float v2, v2

    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-float v1, v1

    .line 251
    div-float/2addr v1, v6

    .line 252
    add-float/2addr v1, v2

    .line 253
    sput v5, Lsb2;->jj:F

    .line 254
    .line 255
    sput v1, Lsb2;->kk:F

    .line 256
    .line 257
    :cond_8
    iget-object v0, v0, Lpw1;->c:Luz0;

    .line 258
    .line 259
    iget-object v0, v0, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 260
    .line 261
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-static {v0}, Lno1;->c0(Lm4;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lqc2;->a:Lqc2;

    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_2
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lmq1;

    .line 272
    .line 273
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lmq1;->c:Ljava/util/regex/Pattern;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v3, v0}, Lsb2;->pp(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lq11;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_3
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lyg;

    .line 297
    .line 298
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lkx1;

    .line 301
    .line 302
    sget-object v2, Lkh;->a:Lmq1;

    .line 303
    .line 304
    invoke-static {v1}, Lkh;->nn(Lyg;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_9

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    invoke-virtual {v1, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lkh;->b0(Ldz1;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-static {v0, v2}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-ne v6, v4, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0}, Lkx1;->a()Lkx1;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v1}, Lyg;->c()J

    .line 334
    .line 335
    .line 336
    move-result-wide v6

    .line 337
    invoke-static {v1, v2, v0, v6, v7}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-static {v6, v7}, Lkh;->c0(J)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-nez v6, :cond_c

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    move v7, v3

    .line 356
    :cond_a
    if-ge v7, v6, :cond_c

    .line 357
    .line 358
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 363
    .line 364
    check-cast v8, Ldz1;

    .line 365
    .line 366
    invoke-virtual {v1, v8}, Lyg;->kk(Ldz1;)Lvh1;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iget-object v9, v9, Lvh1;->d:Ldi1;

    .line 371
    .line 372
    sget-object v10, Lkh;->a:Lmq1;

    .line 373
    .line 374
    invoke-static {v8}, Lkh;->b0(Ldz1;)I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-ne v8, v5, :cond_a

    .line 379
    .line 380
    sget-object v8, Ldi1;->g:Ldi1;

    .line 381
    .line 382
    if-eq v9, v8, :cond_b

    .line 383
    .line 384
    sget-object v8, Ldi1;->h:Ldi1;

    .line 385
    .line 386
    if-ne v9, v8, :cond_a

    .line 387
    .line 388
    :cond_b
    move v3, v4

    .line 389
    :cond_c
    new-instance v5, Ldh1;

    .line 390
    .line 391
    if-eqz v3, :cond_d

    .line 392
    .line 393
    sget-object v0, Lo41;->ii:Lo41;

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_d
    sget-object v0, Lo41;->h:Lo41;

    .line 397
    .line 398
    :goto_4
    invoke-direct {v5, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_5
    return-object v5

    .line 402
    :pswitch_4
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Landroid/content/Context;

    .line 405
    .line 406
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v1}, Lz80;->e2(Ljava/io/InputStream;)[B

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 426
    .line 427
    .line 428
    return-object v0

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    move-object v2, v0

    .line 431
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    invoke-static {v1, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_5
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lri1;

    .line 440
    .line 441
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lwl0;

    .line 444
    .line 445
    iget-object v2, v1, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 446
    .line 447
    new-instance v3, Landroid/content/Intent;

    .line 448
    .line 449
    iget-object v1, v1, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 450
    .line 451
    const-class v4, Lcom/chess/assistant/play/NativeGameActivity;

    .line 452
    .line 453
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 454
    .line 455
    .line 456
    const-string v1, "record"

    .line 457
    .line 458
    iget-object v0, v0, Lwl0;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lqc2;->a:Lqc2;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_6
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Landroid/content/pm/PackageManager;

    .line 473
    .line 474
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 477
    .line 478
    sget-object v2, Lvf1;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v6, ""

    .line 491
    .line 492
    new-instance v0, Landroid/content/Intent;

    .line 493
    .line 494
    const-string v7, "android.intent.action.MAIN"

    .line 495
    .line 496
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v7, "android.intent.category.LAUNCHER"

    .line 500
    .line 501
    invoke-virtual {v0, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    new-instance v7, Ljava/util/HashSet;

    .line 509
    .line 510
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 511
    .line 512
    .line 513
    new-instance v8, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_17

    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 537
    .line 538
    iget-object v10, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 539
    .line 540
    if-eqz v10, :cond_e

    .line 541
    .line 542
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v10, :cond_e

    .line 545
    .line 546
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    if-nez v11, :cond_e

    .line 551
    .line 552
    invoke-static {v10}, Lvf1;->c(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-nez v11, :cond_e

    .line 557
    .line 558
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_e

    .line 563
    .line 564
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 572
    goto :goto_7

    .line 573
    :catchall_2
    move-exception v0

    .line 574
    new-instance v11, Lur1;

    .line 575
    .line 576
    invoke-direct {v11, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    move-object v0, v11

    .line 580
    :goto_7
    nop

    .line 581
    instance-of v11, v0, Lur1;

    .line 582
    .line 583
    if-eqz v11, :cond_f

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 587
    .line 588
    if-nez v0, :cond_10

    .line 589
    .line 590
    move-object v0, v6

    .line 591
    :cond_10
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_11

    .line 596
    .line 597
    move-object v0, v10

    .line 598
    :cond_11
    new-instance v11, Luf1;

    .line 599
    .line 600
    invoke-static {v0}, Lvf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    sget-object v13, Lvf1;->e:Lmq1;

    .line 605
    .line 606
    invoke-virtual {v13, v12, v6}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 611
    .line 612
    invoke-static {v13, v10, v13}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    sget-object v14, Lvf1;->c:Ljava/util/ArrayList;

    .line 617
    .line 618
    if-eqz v14, :cond_12

    .line 619
    .line 620
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    if-nez v15, :cond_14

    .line 625
    .line 626
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    move v5, v3

    .line 631
    :cond_13
    if-ge v5, v15, :cond_14

    .line 632
    .line 633
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v17

    .line 637
    add-int/lit8 v5, v5, 0x1

    .line 638
    .line 639
    move-object/from16 v4, v17

    .line 640
    .line 641
    check-cast v4, Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v12, v4, v3}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 644
    .line 645
    .line 646
    move-result v17

    .line 647
    if-nez v17, :cond_15

    .line 648
    .line 649
    invoke-static {v13, v4, v3}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_13

    .line 654
    .line 655
    goto :goto_8

    .line 656
    :cond_14
    sget-object v4, Lvf1;->d:Lmq1;

    .line 657
    .line 658
    invoke-virtual {v4, v12}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_16

    .line 663
    .line 664
    :cond_15
    :goto_8
    const/4 v4, 0x1

    .line 665
    goto :goto_9

    .line 666
    :cond_16
    move v4, v3

    .line 667
    :goto_9
    invoke-direct {v11, v10, v0, v4}, Luf1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_17
    new-instance v0, Ldd1;

    .line 676
    .line 677
    const/4 v1, 0x4

    .line 678
    invoke-direct {v0, v1}, Ldd1;-><init>(B)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lem;

    .line 682
    .line 683
    const/16 v2, 0xc

    .line 684
    .line 685
    invoke-direct {v1, v0, v2}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lem;

    .line 689
    .line 690
    const/16 v2, 0xd

    .line 691
    .line 692
    invoke-direct {v0, v1, v2}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 693
    .line 694
    .line 695
    invoke-static {v8, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    return-object v0

    .line 700
    :pswitch_7
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Lcom/chess/assistant/home/OpeningsActivity;

    .line 703
    .line 704
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Laf1;

    .line 707
    .line 708
    sget v2, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 709
    .line 710
    iget-object v0, v0, Laf1;->a:Lxe1;

    .line 711
    .line 712
    new-instance v2, Landroid/content/Intent;

    .line 713
    .line 714
    const-class v3, Lcom/chess/assistant/play/NativeGameActivity;

    .line 715
    .line 716
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 717
    .line 718
    .line 719
    const-string v3, "homeAction"

    .line 720
    .line 721
    const-string v4, "drill"

    .line 722
    .line 723
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const-string v3, "drillEco"

    .line 728
    .line 729
    iget-object v4, v0, Lxe1;->b:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    const-string v3, "drillName"

    .line 736
    .line 737
    iget-object v4, v0, Lxe1;->c:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "drillMoves"

    .line 744
    .line 745
    iget-object v4, v0, Lxe1;->d:Ljava/util/List;

    .line 746
    .line 747
    const-string v5, " "

    .line 748
    .line 749
    const/4 v8, 0x0

    .line 750
    const/16 v9, 0x3e

    .line 751
    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v2, "drillSide"

    .line 763
    .line 764
    iget v3, v1, Lcom/chess/assistant/home/OpeningsActivity;->a2:I

    .line 765
    .line 766
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 771
    .line 772
    .line 773
    sget-object v0, Lqc2;->a:Lqc2;

    .line 774
    .line 775
    return-object v0

    .line 776
    :pswitch_8
    const/16 v16, 0x0

    .line 777
    .line 778
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v1, Lgd1;

    .line 781
    .line 782
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lhw;

    .line 785
    .line 786
    iget-object v2, v1, Lgd1;->a:Lm4;

    .line 787
    .line 788
    sget v3, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 789
    .line 790
    iget-object v3, v0, Lhw;->e:Ljava/lang/String;

    .line 791
    .line 792
    iget-object v1, v1, Lgd1;->rr:Lwl0;

    .line 793
    .line 794
    if-eqz v1, :cond_18

    .line 795
    .line 796
    iget-object v1, v1, Lwl0;->a:Ljava/lang/String;

    .line 797
    .line 798
    iget-object v0, v0, Lhw;->f:Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-static {v2, v3, v1, v0}, Lkk2;->zz(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lqc2;->a:Lqc2;

    .line 808
    .line 809
    return-object v0

    .line 810
    :cond_18
    const-string v0, "record"

    .line 811
    .line 812
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v16

    .line 816
    :pswitch_9
    const/16 v16, 0x0

    .line 817
    .line 818
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lk41;

    .line 821
    .line 822
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lgd1;

    .line 825
    .line 826
    const-string v2, "board"

    .line 827
    .line 828
    iget-object v1, v1, Lk41;->xx:Ljava/lang/Boolean;

    .line 829
    .line 830
    if-eqz v1, :cond_1a

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    iget-object v3, v0, Lgd1;->tt:Le61;

    .line 837
    .line 838
    if-eqz v3, :cond_19

    .line 839
    .line 840
    invoke-virtual {v3, v1}, Le61;->setFlipped(Z)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v0, Lgd1;->tt:Le61;

    .line 844
    .line 845
    if-eqz v0, :cond_19

    .line 846
    .line 847
    invoke-virtual {v0}, Le61;->h()V

    .line 848
    .line 849
    .line 850
    goto :goto_a

    .line 851
    :cond_19
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v16

    .line 855
    :cond_1a
    :goto_a
    sget-object v0, Lqc2;->a:Lqc2;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_a
    const/16 v16, 0x0

    .line 859
    .line 860
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Lyi;

    .line 863
    .line 864
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lgd1;

    .line 867
    .line 868
    invoke-virtual {v1}, Lp5;->dismiss()V

    .line 869
    .line 870
    .line 871
    new-instance v1, Landroid/content/Intent;

    .line 872
    .line 873
    const-class v2, Lcom/chess/assistant/play/LibraryActivity;

    .line 874
    .line 875
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 876
    .line 877
    .line 878
    const-string v2, "position"

    .line 879
    .line 880
    iget-object v3, v0, Lgd1;->qq:Lnw0;

    .line 881
    .line 882
    if-eqz v3, :cond_1b

    .line 883
    .line 884
    invoke-static {v3}, Lqs1;->e0(Lnw0;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lgd1;->a:Lm4;

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Lqc2;->a:Lqc2;

    .line 901
    .line 902
    return-object v0

    .line 903
    :cond_1b
    const-string v0, "game"

    .line 904
    .line 905
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    throw v16

    .line 909
    :pswitch_b
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lgd1;

    .line 912
    .line 913
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lhk0;

    .line 916
    .line 917
    iget-object v1, v1, Lgd1;->d:Lhk0;

    .line 918
    .line 919
    invoke-interface {v1}, Lhk0;->a()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    sget-object v0, Lqc2;->a:Lqc2;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_c
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lt61;

    .line 931
    .line 932
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 933
    .line 934
    move-object v2, v0

    .line 935
    check-cast v2, Lwl0;

    .line 936
    .line 937
    :try_start_3
    iget-object v0, v2, Lwl0;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v1, v0}, Lt61;->a(Ljava/lang/String;)Landroid/util/AtomicFile;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    array-length v1, v0

    .line 948
    const/high16 v3, 0x400000

    .line 949
    .line 950
    if-gt v1, v3, :cond_1c

    .line 951
    .line 952
    sget-object v1, Ls61;->f:Lmq1;

    .line 953
    .line 954
    new-instance v1, Ljava/lang/String;

    .line 955
    .line 956
    sget-object v3, Lzr;->a:Ljava/nio/charset/Charset;

    .line 957
    .line 958
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v2, v1}, Lsb2;->jj(Lwl0;Ljava/lang/String;)Ls61;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    goto :goto_b

    .line 966
    :cond_1c
    const-string v0, "Failed requirement."

    .line 967
    .line 968
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 969
    .line 970
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 974
    :catchall_3
    move-exception v0

    .line 975
    new-instance v1, Lur1;

    .line 976
    .line 977
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 978
    .line 979
    .line 980
    move-object v0, v1

    .line 981
    :goto_b
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_1d

    .line 986
    .line 987
    sget-object v0, Ls61;->f:Lmq1;

    .line 988
    .line 989
    invoke-static {v2}, Lsb2;->nn(Lwl0;)Ls61;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    :cond_1d
    check-cast v0, Ls61;

    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_d
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Lz51;

    .line 999
    .line 1000
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, La61;

    .line 1003
    .line 1004
    iget-object v1, v1, Lz51;->d:Lii;

    .line 1005
    .line 1006
    invoke-virtual {v1, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_e
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/String;

    .line 1015
    .line 1016
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v0, Lq41;

    .line 1019
    .line 1020
    sget-object v2, Lkh;->a:Lmq1;

    .line 1021
    .line 1022
    invoke-static {v1}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-eqz v1, :cond_1e

    .line 1027
    .line 1028
    invoke-virtual {v1, v0, v3}, Lyg;->b(Lq41;Z)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_1e

    .line 1033
    .line 1034
    invoke-static {v1}, Lkh;->nn(Lyg;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_1e

    .line 1039
    .line 1040
    const/4 v3, 0x1

    .line 1041
    :cond_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    return-object v0

    .line 1046
    :pswitch_f
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v1, Landroid/app/AlertDialog;

    .line 1049
    .line 1050
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_2d

    .line 1059
    .line 1060
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_2d

    .line 1065
    .line 1066
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-nez v0, :cond_2d

    .line 1071
    .line 1072
    goto/16 :goto_10

    .line 1073
    .line 1074
    :pswitch_10
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v1, Leq1;

    .line 1077
    .line 1078
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lyi;

    .line 1081
    .line 1082
    sget-object v2, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1083
    .line 1084
    const/4 v2, 0x1

    .line 1085
    iput-boolean v2, v1, Leq1;->c:Z

    .line 1086
    .line 1087
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1091
    .line 1092
    return-object v0

    .line 1093
    :pswitch_11
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 1096
    .line 1097
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v0, Lri2;

    .line 1100
    .line 1101
    sget-object v2, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_1f

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-nez v2, :cond_1f

    .line 1114
    .line 1115
    :try_start_4
    sget v2, Lch;->ww:I

    .line 1116
    .line 1117
    iget-object v0, v0, Lri2;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v0, Ljava/lang/String;

    .line 1120
    .line 1121
    new-instance v2, Liz0;

    .line 1122
    .line 1123
    const/4 v3, 0x3

    .line 1124
    invoke-direct {v2, v1, v3}, Liz0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1, v0, v2}, La51;->d3(Landroid/content/Context;Ljava/lang/String;Liz0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1128
    .line 1129
    .line 1130
    :catchall_4
    :cond_1f
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_12
    const/16 v16, 0x0

    .line 1134
    .line 1135
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v1, Landroid/content/Context;

    .line 1138
    .line 1139
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Leq1;

    .line 1142
    .line 1143
    sget-object v3, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 1144
    .line 1145
    iget-boolean v0, v0, Leq1;->c:Z

    .line 1146
    .line 1147
    const-string v5, "https://chess.extension-bot.com"

    .line 1148
    .line 1149
    sget-object v10, Ln71;->a:Ln71;

    .line 1150
    .line 1151
    const-string v11, "refusedAt"

    .line 1152
    .line 1153
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1154
    .line 1155
    sget-object v13, Lo71;->a:Lo71;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-nez v1, :cond_2b

    .line 1166
    .line 1167
    invoke-static {}, Ljk1;->b()Ljava/security/PublicKey;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    if-eqz v1, :cond_2b

    .line 1172
    .line 1173
    new-instance v1, Lx22;

    .line 1174
    .line 1175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v1, v4}, Lx22;-><init>(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    const-string v3, ""

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lx22;->d()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-eqz v6, :cond_20

    .line 1188
    .line 1189
    iget-object v1, v1, Lx22;->a:Landroid/content/SharedPreferences;

    .line 1190
    .line 1191
    const-string v6, "premiumPurchaseToken"

    .line 1192
    .line 1193
    move-object/from16 v7, v16

    .line 1194
    .line 1195
    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v1, :cond_20

    .line 1200
    .line 1201
    move-object v6, v1

    .line 1202
    goto :goto_c

    .line 1203
    :cond_20
    move-object v6, v3

    .line 1204
    :goto_c
    invoke-static {v6}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    const-wide/16 v14, 0x96

    .line 1209
    .line 1210
    const-wide/16 v7, 0x0

    .line 1211
    .line 1212
    if-eqz v1, :cond_24

    .line 1213
    .line 1214
    sget-object v1, Li12;->a:Li12;

    .line 1215
    .line 1216
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-nez v3, :cond_2b

    .line 1225
    .line 1226
    invoke-static {}, Li12;->g()Ljava/security/PublicKey;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    if-eqz v3, :cond_2b

    .line 1231
    .line 1232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v1}, Li12;->ll(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v1, v3}, Li12;->mm(Landroid/content/Context;Landroid/content/SharedPreferences;)Llk1;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    if-eqz v4, :cond_2b

    .line 1244
    .line 1245
    if-nez v0, :cond_21

    .line 1246
    .line 1247
    invoke-static {v1, v3}, Li12;->jj(Landroid/content/Context;Landroid/content/SharedPreferences;)Lm71;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    if-nez v0, :cond_27

    .line 1252
    .line 1253
    :cond_21
    :try_start_5
    sget-object v0, Li12;->f:Ljava/util/concurrent/ExecutorService;

    .line 1254
    .line 1255
    new-instance v4, Lk7;

    .line 1256
    .line 1257
    invoke-direct {v4, v1, v5, v2}, Lk7;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-interface {v0, v14, v15, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1265
    .line 1266
    .line 1267
    :catch_0
    invoke-static {v1, v3}, Li12;->jj(Landroid/content/Context;Landroid/content/SharedPreferences;)Lm71;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-nez v0, :cond_27

    .line 1272
    .line 1273
    invoke-interface {v3, v11, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v4

    .line 1277
    invoke-static {v1, v3}, Li12;->mm(Landroid/content/Context;Landroid/content/SharedPreferences;)Llk1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    cmp-long v1, v4, v7

    .line 1282
    .line 1283
    if-lez v1, :cond_22

    .line 1284
    .line 1285
    if-eqz v0, :cond_23

    .line 1286
    .line 1287
    iget-wide v0, v0, Llk1;->c:J

    .line 1288
    .line 1289
    cmp-long v0, v4, v0

    .line 1290
    .line 1291
    if-gtz v0, :cond_23

    .line 1292
    .line 1293
    :cond_22
    move-object v10, v13

    .line 1294
    :cond_23
    move-object v0, v10

    .line 1295
    goto :goto_d

    .line 1296
    :cond_24
    invoke-static {v6}, Lrk1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    sget-object v2, Ljk1;->c:Ljava/lang/String;

    .line 1301
    .line 1302
    if-nez v2, :cond_25

    .line 1303
    .line 1304
    sget-object v2, Lod2;->ww:Lwq1;

    .line 1305
    .line 1306
    invoke-static {v4}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    iget-object v2, v2, Ldh1;->c:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Ljava/lang/String;

    .line 1313
    .line 1314
    sput-object v2, Ljk1;->c:Ljava/lang/String;

    .line 1315
    .line 1316
    :cond_25
    if-nez v0, :cond_26

    .line 1317
    .line 1318
    invoke-static {v4, v2, v1}, Ljk1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lm71;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    if-nez v0, :cond_27

    .line 1323
    .line 1324
    :cond_26
    const-string v0, "premium_monthly_chess"

    .line 1325
    .line 1326
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0}, Lrk1;->a(Ljava/util/List;)Ldh1;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    if-eqz v0, :cond_2b

    .line 1335
    .line 1336
    iget-object v3, v0, Ldh1;->c:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, Ljava/lang/String;

    .line 1339
    .line 1340
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Ljava/lang/String;

    .line 1343
    .line 1344
    :try_start_6
    sget-object v9, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 1345
    .line 1346
    move-object v7, v3

    .line 1347
    new-instance v3, Lik1;

    .line 1348
    .line 1349
    move-object v8, v9

    .line 1350
    const/4 v9, 0x1

    .line 1351
    move-object/from16 v18, v8

    .line 1352
    .line 1353
    move-object v8, v0

    .line 1354
    move-object/from16 v0, v18

    .line 1355
    .line 1356
    invoke-direct/range {v3 .. v9}, Lik1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-interface {v0, v14, v15, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1364
    .line 1365
    .line 1366
    :catch_1
    invoke-static {v4, v2, v1}, Ljk1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lm71;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-eqz v0, :cond_28

    .line 1371
    .line 1372
    :cond_27
    :goto_d
    move-object v13, v0

    .line 1373
    goto :goto_e

    .line 1374
    :cond_28
    invoke-static {v4}, Ljk1;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    const-wide/16 v3, 0x0

    .line 1379
    .line 1380
    invoke-interface {v0, v11, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v5

    .line 1384
    invoke-static {v0, v2, v1}, Ljk1;->jj(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    cmp-long v1, v5, v3

    .line 1389
    .line 1390
    if-lez v1, :cond_29

    .line 1391
    .line 1392
    if-eqz v0, :cond_2a

    .line 1393
    .line 1394
    iget-wide v0, v0, Llk1;->c:J

    .line 1395
    .line 1396
    cmp-long v0, v5, v0

    .line 1397
    .line 1398
    if-gtz v0, :cond_2a

    .line 1399
    .line 1400
    :cond_29
    move-object v10, v13

    .line 1401
    :cond_2a
    move-object v13, v10

    .line 1402
    :cond_2b
    :goto_e
    return-object v13

    .line 1403
    :pswitch_13
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lmj;

    .line 1406
    .line 1407
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1408
    .line 1409
    sget-object v2, Lcc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1410
    .line 1411
    iget-object v1, v1, Lmj;->a:Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    if-eq v1, v0, :cond_2d

    .line 1418
    .line 1419
    goto/16 :goto_10

    .line 1420
    .line 1421
    :pswitch_14
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Lkz0;

    .line 1424
    .line 1425
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v0, Lyi;

    .line 1428
    .line 1429
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1430
    .line 1431
    const/4 v7, 0x0

    .line 1432
    invoke-virtual {v1, v7, v2}, Lkz0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 1436
    .line 1437
    .line 1438
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :pswitch_15
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v1, Liz0;

    .line 1444
    .line 1445
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lyi;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Liz0;->a()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 1453
    .line 1454
    .line 1455
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1456
    .line 1457
    return-object v0

    .line 1458
    :pswitch_16
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1461
    .line 1462
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v0, Lcp1;

    .line 1465
    .line 1466
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1467
    .line 1468
    new-instance v2, Lyx;

    .line 1469
    .line 1470
    iget-object v0, v0, Lcp1;->a:Ly;

    .line 1471
    .line 1472
    iget-object v0, v0, Ly;->a:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-direct {v2, v0}, Lyx;-><init>(Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 1478
    .line 1479
    .line 1480
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1481
    .line 1482
    return-object v0

    .line 1483
    :pswitch_17
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1486
    .line 1487
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Lwl0;

    .line 1490
    .line 1491
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1492
    .line 1493
    new-instance v2, Lux;

    .line 1494
    .line 1495
    iget-object v0, v0, Lwl0;->a:Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-direct {v2, v0}, Lux;-><init>(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_18
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1509
    .line 1510
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Ld62;

    .line 1513
    .line 1514
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1515
    .line 1516
    new-instance v2, Lsx;

    .line 1517
    .line 1518
    iget-object v0, v0, Ld62;->a:Ly;

    .line 1519
    .line 1520
    iget-object v0, v0, Ly;->a:Ljava/lang/String;

    .line 1521
    .line 1522
    invoke-direct {v2, v0}, Lsx;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :pswitch_19
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 1534
    .line 1535
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lfx;

    .line 1538
    .line 1539
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1540
    .line 1541
    new-instance v2, Ltx;

    .line 1542
    .line 1543
    iget-object v0, v0, Lfx;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    invoke-direct {v2, v0}, Ltx;-><init>(Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lay;)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1552
    .line 1553
    return-object v0

    .line 1554
    :pswitch_1a
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1557
    .line 1558
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v0, Lw91;

    .line 1561
    .line 1562
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1563
    .line 1564
    if-nez v2, :cond_2d

    .line 1565
    .line 1566
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->P4:Lx91;

    .line 1567
    .line 1568
    monitor-enter v1

    .line 1569
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    iget-wide v4, v0, Lw91;->a:J

    .line 1573
    .line 1574
    iget-wide v6, v1, Lx91;->a:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1575
    .line 1576
    cmp-long v0, v4, v6

    .line 1577
    .line 1578
    if-nez v0, :cond_2c

    .line 1579
    .line 1580
    const/4 v2, 0x1

    .line 1581
    goto :goto_f

    .line 1582
    :cond_2c
    move v2, v3

    .line 1583
    :goto_f
    monitor-exit v1

    .line 1584
    if-eqz v2, :cond_2d

    .line 1585
    .line 1586
    :goto_10
    const/4 v3, 0x1

    .line 1587
    goto :goto_12

    .line 1588
    :goto_11
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1589
    throw v0

    .line 1590
    :catchall_5
    move-exception v0

    .line 1591
    goto :goto_11

    .line 1592
    :cond_2d
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    return-object v0

    .line 1597
    :pswitch_1b
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v1, Ltk;

    .line 1600
    .line 1601
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lyk;

    .line 1604
    .line 1605
    const/4 v2, 0x1

    .line 1606
    iput-boolean v2, v1, Ltk;->f:Z

    .line 1607
    .line 1608
    invoke-virtual {v0, v1}, Lyk;->xx(Ltk;)V

    .line 1609
    .line 1610
    .line 1611
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1612
    .line 1613
    return-object v0

    .line 1614
    :pswitch_1c
    iget-object v1, v0, Ll8;->d:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v1, Lo8;

    .line 1617
    .line 1618
    iget-object v0, v0, Ll8;->e:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Lrv0;

    .line 1621
    .line 1622
    iget-object v1, v1, Lo8;->c:Lcg;

    .line 1623
    .line 1624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    iget-object v1, v1, Lcg;->d:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v1, Lcp0;

    .line 1633
    .line 1634
    iget-object v2, v1, Lcp0;->c:Luz0;

    .line 1635
    .line 1636
    iget-object v3, v2, Luz0;->a:Lcom/chess/assistant/MainActivity;

    .line 1637
    .line 1638
    iget-boolean v4, v0, Lrv0;->e:Z

    .line 1639
    .line 1640
    if-nez v4, :cond_30

    .line 1641
    .line 1642
    iget-object v4, v0, Lrv0;->a:Lfl0;

    .line 1643
    .line 1644
    iget-object v5, v4, Lfl0;->a:Ljava/lang/String;

    .line 1645
    .line 1646
    sget-object v6, Ln41;->a:Ln41;

    .line 1647
    .line 1648
    const-string v6, "app_hide"

    .line 1649
    .line 1650
    const-string v7, "id"

    .line 1651
    .line 1652
    invoke-static {v4}, Ljl0;->jj(Lfl0;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    if-eqz v4, :cond_2e

    .line 1657
    .line 1658
    const-string v4, "other"

    .line 1659
    .line 1660
    goto :goto_13

    .line 1661
    :cond_2e
    move-object v4, v5

    .line 1662
    :goto_13
    new-instance v8, Ldh1;

    .line 1663
    .line 1664
    invoke-direct {v8, v7, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    filled-new-array {v8}, [Ldh1;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-static {v3, v6, v4}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object v4, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1675
    .line 1676
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    if-eqz v5, :cond_2f

    .line 1681
    .line 1682
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v6

    .line 1686
    if-nez v6, :cond_2f

    .line 1687
    .line 1688
    invoke-static {v4, v5}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    :cond_2f
    invoke-virtual {v3, v4}, Lcom/chess/assistant/MainActivity;->E(Ljava/util/Set;)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v4, v3, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 1696
    .line 1697
    if-eqz v4, :cond_31

    .line 1698
    .line 1699
    iget-object v4, v4, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 1700
    .line 1701
    const v6, 0x7f1200c9

    .line 1702
    .line 1703
    .line 1704
    const/16 v7, 0x1388

    .line 1705
    .line 1706
    invoke-static {v4, v6, v7}, Lly1;->ii(Landroid/view/View;II)Lly1;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    invoke-virtual {v3, v4}, Lcom/chess/assistant/MainActivity;->ww(Lly1;)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v6, Lip;

    .line 1714
    .line 1715
    invoke-direct {v6, v2, v3, v5, v0}, Lip;-><init>(Luz0;Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lrv0;)V

    .line 1716
    .line 1717
    .line 1718
    const v0, 0x7f1200cb

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v4, v0, v6}, Lly1;->kk(ILandroid/view/View$OnClickListener;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v4}, Lly1;->ll()V

    .line 1725
    .line 1726
    .line 1727
    :cond_30
    iget-object v0, v1, Lcp0;->e:Landroid/widget/FrameLayout;

    .line 1728
    .line 1729
    new-instance v2, Lxo0;

    .line 1730
    .line 1731
    const/4 v3, 0x5

    .line 1732
    invoke-direct {v2, v1, v3}, Lxo0;-><init>(Lcp0;B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1736
    .line 1737
    .line 1738
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1739
    .line 1740
    return-object v0

    .line 1741
    :cond_31
    const-string v0, "binding"

    .line 1742
    .line 1743
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    const/16 v16, 0x0

    .line 1747
    .line 1748
    throw v16

    .line 1749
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
