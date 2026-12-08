.class public final synthetic Leg1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lh00;


# direct methods
.method public synthetic constructor <init>(Lh00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Leg1;->d:Lh00;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leg1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f12058f

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Le80;->h:Lsn0;

    .line 14
    .line 15
    iget-object v0, v0, Leg1;->d:Lh00;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    move-object/from16 v5, p2

    .line 26
    .line 27
    check-cast v5, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v6, v0, Lh00;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    iget-object v7, v0, Lh00;->c:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v9, v7

    .line 39
    check-cast v9, Landroid/view/ContextThemeWrapper;

    .line 40
    .line 41
    invoke-virtual {v0}, Lh00;->a()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v0, v0, Lh00;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lii2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lii2;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    add-int/2addr v2, v7

    .line 56
    sget-object v8, Le80;->qq:Lid0;

    .line 57
    .line 58
    iget-object v8, v8, Lid0;->c:[Ljava/lang/Enum;

    .line 59
    .line 60
    array-length v8, v8

    .line 61
    invoke-static {v2, v4, v8}, La51;->jj(III)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eq v2, v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lii2;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v4, Le80;->ii:Le80;

    .line 77
    .line 78
    invoke-virtual {v4}, Le80;->a()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-le v2, v4, :cond_0

    .line 83
    .line 84
    sget-object v8, Ln41;->a:Ln41;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const/4 v12, 0x0

    .line 91
    const/16 v13, 0x10

    .line 92
    .line 93
    const-string v10, "d_level"

    .line 94
    .line 95
    invoke-static/range {v8 .. v13}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5, v1}, Lii2;->jj(Landroid/view/View;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    sget-object v0, Ln41;->a:Ln41;

    .line 111
    .line 112
    invoke-static {}, Ln41;->e()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Lsn0;->h0(I)Le80;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "draughtsLevel"

    .line 134
    .line 135
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_1
    sget-object v1, Lqj;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-virtual {v0}, Lii2;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v9, v1}, Lqj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lmj;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    add-int/2addr v2, v7

    .line 158
    invoke-static {v1}, Lqj;->ll(Lmj;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-static {v2, v4, v3}, La51;->jj(III)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eq v2, v7, :cond_5

    .line 167
    .line 168
    invoke-static {v1}, Lqj;->qq(Lmj;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_2

    .line 173
    .line 174
    const-string v0, "engine_levels"

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-virtual {v9, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    iget-object v3, v1, Lmj;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v5, "level_"

    .line 188
    .line 189
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v1}, Lqj;->ll(Lmj;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v2, v4, v1}, La51;->jj(III)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {v0}, Lii2;->g()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const-string v10, "depth"

    .line 214
    .line 215
    if-nez v1, :cond_3

    .line 216
    .line 217
    const/4 v1, 0x6

    .line 218
    if-le v2, v1, :cond_3

    .line 219
    .line 220
    sget-object v8, Ln41;->a:Ln41;

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v13, 0x10

    .line 228
    .line 229
    invoke-static/range {v8 .. v13}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const v2, 0x7f120593

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v5, v1}, Lii2;->jj(Landroid/view/View;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    const/16 v0, 0xc

    .line 255
    .line 256
    if-gt v7, v0, :cond_4

    .line 257
    .line 258
    if-le v2, v0, :cond_4

    .line 259
    .line 260
    const v0, 0x7f120277

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 268
    .line 269
    .line 270
    :cond_4
    sget-object v0, Ln41;->a:Ln41;

    .line 271
    .line 272
    invoke-static {}, Ln41;->e()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_0
    sget-object v0, Lqc2;->a:Lqc2;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_0
    iget-object v0, v0, Leg1;->d:Lh00;

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    move-object/from16 v5, p2

    .line 302
    .line 303
    check-cast v5, Landroid/view/View;

    .line 304
    .line 305
    sget-object v6, Lqc2;->a:Lqc2;

    .line 306
    .line 307
    sget-object v7, Lqn1;->mm:Lqn1;

    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v8, Lu22;->a:Ljava/util/Set;

    .line 313
    .line 314
    iget-object v8, v0, Lh00;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v8, Landroid/content/SharedPreferences;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Lu22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    iget-object v10, v0, Lh00;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v10, Lii2;

    .line 328
    .line 329
    invoke-virtual {v10}, Lii2;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    iget-object v12, v10, Lii2;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v12, Lcom/chess/assistant/CaptureService;

    .line 336
    .line 337
    sget-boolean v13, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 338
    .line 339
    invoke-virtual {v12}, Lcom/chess/assistant/CaptureService;->y()Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-static {v9, v11, v12}, Lu22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v12, v0

    .line 350
    check-cast v12, Landroid/view/ContextThemeWrapper;

    .line 351
    .line 352
    invoke-static {v9}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v11, Lsi1;->a:Ljava/util/List;

    .line 362
    .line 363
    invoke-static {v0}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v11, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    add-int/2addr v0, v1

    .line 372
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v10}, Lii2;->g()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v1}, Lu22;->f(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-nez v1, :cond_6

    .line 402
    .line 403
    new-instance v1, Lpn1;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Lpn1;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-ne v1, v4, :cond_7

    .line 414
    .line 415
    invoke-static {v9}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_7

    .line 424
    .line 425
    move-object v1, v7

    .line 426
    goto :goto_1

    .line 427
    :cond_7
    new-instance v1, Lrn1;

    .line 428
    .line 429
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-direct {v1, v0}, Lrn1;-><init>(Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    :goto_1
    instance-of v0, v1, Lpn1;

    .line 437
    .line 438
    if-eqz v0, :cond_9

    .line 439
    .line 440
    sget-object v11, Ln41;->a:Ln41;

    .line 441
    .line 442
    check-cast v1, Lpn1;

    .line 443
    .line 444
    iget-object v14, v1, Lpn1;->mm:Ljava/lang/String;

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v16, 0x10

    .line 448
    .line 449
    const-string v13, "style"

    .line 450
    .line 451
    invoke-static/range {v11 .. v16}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v5, v0}, Lii2;->jj(Landroid/view/View;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_8
    :goto_2
    move-object v2, v6

    .line 465
    goto :goto_3

    .line 466
    :cond_9
    instance-of v0, v1, Lrn1;

    .line 467
    .line 468
    if-eqz v0, :cond_a

    .line 469
    .line 470
    sget-object v0, Ln41;->a:Ln41;

    .line 471
    .line 472
    invoke-static {}, Ln41;->e()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    check-cast v1, Lrn1;

    .line 483
    .line 484
    iget-object v1, v1, Lrn1;->mm:Ljava/util/List;

    .line 485
    .line 486
    invoke-static {v0, v1}, Lu22;->h(Landroid/content/SharedPreferences$Editor;Ljava/util/Collection;)Landroid/content/SharedPreferences$Editor;

    .line 487
    .line 488
    .line 489
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_a
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_8

    .line 498
    .line 499
    invoke-static {}, Ln40;->oo()V

    .line 500
    .line 501
    .line 502
    :goto_3
    return-object v2

    .line 503
    :pswitch_1
    iget-object v0, v0, Leg1;->d:Lh00;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    check-cast v3, Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v3, Ln41;->a:Ln41;

    .line 521
    .line 522
    invoke-static {}, Ln41;->e()V

    .line 523
    .line 524
    .line 525
    iget-object v0, v0, Lh00;->e:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Landroid/content/SharedPreferences;

    .line 528
    .line 529
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    sget-object v4, Lyi1;->a:Ljava/util/List;

    .line 537
    .line 538
    const-string v4, "playedAs"

    .line 539
    .line 540
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v2, Lyi1;->a:Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v0}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    add-int/2addr v0, v1

    .line 555
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v3, v0}, Lyi1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 570
    .line 571
    .line 572
    sget-object v0, Lqc2;->a:Lqc2;

    .line 573
    .line 574
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
