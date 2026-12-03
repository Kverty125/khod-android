.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:La00;


# direct methods
.method public synthetic constructor <init>(La00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lne1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lne1;->d:La00;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lne1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f12057c

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Lw70;->h:Lfn0;

    .line 15
    .line 16
    iget-object v0, v0, Lne1;->d:La00;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    check-cast v7, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, La00;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Landroid/content/SharedPreferences;

    .line 36
    .line 37
    iget-object v9, v0, La00;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v11, v9

    .line 40
    check-cast v11, Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    invoke-virtual {v0}, La00;->a()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    iget-object v0, v0, La00;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqf2;

    .line 49
    .line 50
    invoke-virtual {v0}, Lqf2;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    add-int/2addr v6, v9

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    sget-object v2, Lw70;->qq:Lvc0;

    .line 58
    .line 59
    iget-object v2, v2, Lvc0;->c:[Ljava/lang/Enum;

    .line 60
    .line 61
    array-length v2, v2

    .line 62
    invoke-static {v6, v4, v2}, Llr;->ll(III)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, v9, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lw70;->ii:Lw70;

    .line 78
    .line 79
    invoke-virtual {v4}, Lw70;->a()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-le v2, v4, :cond_0

    .line 84
    .line 85
    sget-object v10, Lq31;->a:Lq31;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x10

    .line 93
    .line 94
    const-string v12, "d_level"

    .line 95
    .line 96
    invoke-static/range {v10 .. v15}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7, v1}, Lqf2;->kk(Landroid/view/View;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_0
    sget-object v0, Lq31;->a:Lq31;

    .line 112
    .line 113
    invoke-static {}, Lq31;->e()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lfn0;->h1(I)Lw70;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "draughtsLevel"

    .line 135
    .line 136
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_1
    const/16 v1, 0x12

    .line 145
    .line 146
    invoke-static {v6, v4, v1}, Llr;->ll(III)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eq v3, v9, :cond_6

    .line 151
    .line 152
    sget-object v6, Lhj;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v11, v6}, Lhj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Ldj;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v10, v6, Ldj;->g:Lgj;

    .line 167
    .line 168
    sget-object v12, Lgj;->g:Lgj;

    .line 169
    .line 170
    if-ne v10, v12, :cond_2

    .line 171
    .line 172
    move-object v5, v6

    .line 173
    :cond_2
    if-eqz v5, :cond_3

    .line 174
    .line 175
    const-string v0, "engine_levels"

    .line 176
    .line 177
    invoke-virtual {v11, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v2, v5, Ldj;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v5, "level_"

    .line 188
    .line 189
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v3, v4, v1}, Llr;->ll(III)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const-string v12, "depth"

    .line 210
    .line 211
    if-nez v1, :cond_4

    .line 212
    .line 213
    const/4 v1, 0x6

    .line 214
    if-le v3, v1, :cond_4

    .line 215
    .line 216
    sget-object v10, Lq31;->a:Lq31;

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const/4 v14, 0x0

    .line 223
    const/16 v15, 0x10

    .line 224
    .line 225
    invoke-static/range {v10 .. v15}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const v2, 0x7f120580

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v7, v1}, Lqf2;->kk(Landroid/view/View;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    const/16 v0, 0xc

    .line 251
    .line 252
    if-gt v9, v0, :cond_5

    .line 253
    .line 254
    if-le v3, v0, :cond_5

    .line 255
    .line 256
    const v0, 0x7f120277

    .line 257
    .line 258
    .line 259
    invoke-static {v11, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 264
    .line 265
    .line 266
    :cond_5
    sget-object v0, Lq31;->a:Lq31;

    .line 267
    .line 268
    invoke-static {}, Lq31;->e()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v12, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 282
    .line 283
    .line 284
    :cond_6
    :goto_0
    sget-object v0, Lda2;->a:Lda2;

    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_0
    iget-object v0, v0, Lne1;->d:La00;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    move-object/from16 v6, p2

    .line 298
    .line 299
    check-cast v6, Landroid/view/View;

    .line 300
    .line 301
    sget-object v7, Lda2;->a:Lda2;

    .line 302
    .line 303
    sget-object v8, Lul1;->h:Lul1;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v9, Lg02;->a:Ljava/util/Set;

    .line 309
    .line 310
    iget-object v9, v0, La00;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v9, Landroid/content/SharedPreferences;

    .line 313
    .line 314
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v9}, Lg02;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    iget-object v11, v0, La00;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v11, Lqf2;

    .line 324
    .line 325
    invoke-virtual {v11}, Lqf2;->ii()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    iget-object v13, v11, Lqf2;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v13, Lcom/chess/assistant/CaptureService;

    .line 332
    .line 333
    sget-boolean v14, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 334
    .line 335
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const-string v14, "remote_flags"

    .line 340
    .line 341
    invoke-virtual {v13, v14, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    const/4 v14, -0x1

    .line 346
    const-string v15, "multi_lines"

    .line 347
    .line 348
    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-ltz v13, :cond_7

    .line 353
    .line 354
    if-ne v13, v4, :cond_8

    .line 355
    .line 356
    :cond_7
    move v2, v4

    .line 357
    :cond_8
    invoke-static {v10, v12, v2}, Lg02;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v0, v0, La00;->c:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v13, v0

    .line 364
    check-cast v13, Landroid/view/ContextThemeWrapper;

    .line 365
    .line 366
    invoke-static {v2}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v10, Lch1;->a:Ljava/util/List;

    .line 376
    .line 377
    invoke-static {v0}, Lch1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    add-int/2addr v0, v1

    .line 386
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v11}, Lqf2;->ii()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lch1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v1}, Lg02;->f(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_9

    .line 416
    .line 417
    new-instance v1, Ltl1;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Ltl1;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-ne v1, v4, :cond_a

    .line 428
    .line 429
    invoke-static {v2}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_a

    .line 438
    .line 439
    move-object v1, v8

    .line 440
    goto :goto_1

    .line 441
    :cond_a
    new-instance v1, Lvl1;

    .line 442
    .line 443
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Lvl1;-><init>(Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    :goto_1
    instance-of v0, v1, Ltl1;

    .line 451
    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    sget-object v12, Lq31;->a:Lq31;

    .line 455
    .line 456
    check-cast v1, Ltl1;

    .line 457
    .line 458
    iget-object v15, v1, Ltl1;->h:Ljava/lang/String;

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x10

    .line 463
    .line 464
    const-string v14, "style"

    .line 465
    .line 466
    invoke-static/range {v12 .. v17}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v6, v0}, Lqf2;->kk(Landroid/view/View;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_b
    :goto_2
    move-object v5, v7

    .line 480
    goto :goto_3

    .line 481
    :cond_c
    instance-of v0, v1, Lvl1;

    .line 482
    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    sget-object v0, Lq31;->a:Lq31;

    .line 486
    .line 487
    invoke-static {}, Lq31;->e()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    check-cast v1, Lvl1;

    .line 498
    .line 499
    iget-object v1, v1, Lvl1;->h:Ljava/util/List;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lg02;->h(Landroid/content/SharedPreferences$Editor;Ljava/util/Collection;)Landroid/content/SharedPreferences$Editor;

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 505
    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_d
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_b

    .line 513
    .line 514
    invoke-static {}, Le40;->oo()V

    .line 515
    .line 516
    .line 517
    :goto_3
    return-object v5

    .line 518
    :pswitch_1
    iget-object v0, v0, Lne1;->d:La00;

    .line 519
    .line 520
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Landroid/view/View;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v2, Lq31;->a:Lq31;

    .line 536
    .line 537
    invoke-static {}, Lq31;->e()V

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, La00;->e:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Landroid/content/SharedPreferences;

    .line 543
    .line 544
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object v3, Ljh1;->a:Ljava/util/List;

    .line 552
    .line 553
    const-string v3, "playedAs"

    .line 554
    .line 555
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget-object v3, Ljh1;->a:Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v0}, Ljh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    add-int/2addr v0, v1

    .line 570
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v2, v0}, Ljh1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    sget-object v0, Lda2;->a:Lda2;

    .line 588
    .line 589
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
