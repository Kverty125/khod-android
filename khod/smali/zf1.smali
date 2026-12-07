.class public final synthetic Lzf1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg00;


# direct methods
.method public synthetic constructor <init>(Lg00;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzf1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzf1;->d:Lg00;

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
    iget-byte v1, v0, Lzf1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f12058e

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v1, Ld80;->h:Lrn0;

    .line 15
    .line 16
    iget-object v0, v0, Lzf1;->d:Lg00;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move-object/from16 v6, p2

    .line 27
    .line 28
    check-cast v6, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v7, v0, Lg00;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v7, Landroid/content/SharedPreferences;

    .line 36
    .line 37
    iget-object v8, v0, Lg00;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, v8

    .line 40
    check-cast v10, Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    invoke-virtual {v0}, Lg00;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    iget-object v0, v0, Lg00;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Loh2;

    .line 49
    .line 50
    invoke-virtual {v0}, Loh2;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    add-int/2addr v2, v8

    .line 57
    sget-object v3, Ld80;->qq:Lhd0;

    .line 58
    .line 59
    iget-object v3, v3, Lhd0;->c:[Ljava/lang/Enum;

    .line 60
    .line 61
    array-length v3, v3

    .line 62
    invoke-static {v2, v5, v3}, Lv41;->jj(III)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, v8, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Loh2;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Ld80;->ii:Ld80;

    .line 78
    .line 79
    invoke-virtual {v3}, Ld80;->a()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-le v2, v3, :cond_0

    .line 84
    .line 85
    sget-object v9, Li41;->a:Li41;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v14, 0x10

    .line 93
    .line 94
    const-string v11, "d_level"

    .line 95
    .line 96
    invoke-static/range {v9 .. v14}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6, v1}, Loh2;->ii(Landroid/view/View;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_0
    sget-object v0, Li41;->a:Li41;

    .line 112
    .line 113
    invoke-static {}, Li41;->e()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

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
    invoke-static {v2}, Lrn0;->h1(I)Ld80;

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
    sget-object v1, Loj;->a:Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0}, Loh2;->f()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v10, v1}, Loj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lkj;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    add-int/2addr v2, v8

    .line 159
    invoke-static {v1}, Loj;->ll(Lkj;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v2, v5, v4}, Lv41;->jj(III)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eq v2, v8, :cond_5

    .line 168
    .line 169
    invoke-static {v1}, Loj;->qq(Lkj;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_2

    .line 174
    .line 175
    const-string v0, "engine_levels"

    .line 176
    .line 177
    invoke-virtual {v10, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    iget-object v3, v1, Lkj;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string v4, "level_"

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v1}, Loj;->ll(Lkj;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v2, v5, v1}, Lv41;->jj(III)I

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
    invoke-virtual {v0}, Loh2;->f()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    const-string v11, "depth"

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
    sget-object v9, Li41;->a:Li41;

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v14, 0x10

    .line 228
    .line 229
    invoke-static/range {v9 .. v14}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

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
    const v2, 0x7f120592

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6, v1}, Loh2;->ii(Landroid/view/View;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    const/16 v0, 0xc

    .line 255
    .line 256
    if-gt v8, v0, :cond_4

    .line 257
    .line 258
    if-le v2, v0, :cond_4

    .line 259
    .line 260
    const v0, 0x7f120277

    .line 261
    .line 262
    .line 263
    invoke-static {v10, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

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
    sget-object v0, Li41;->a:Li41;

    .line 271
    .line 272
    invoke-static {}, Li41;->e()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_0
    sget-object v0, Lzb2;->a:Lzb2;

    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_0
    iget-object v0, v0, Lzf1;->d:Lg00;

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
    move-object/from16 v6, p2

    .line 302
    .line 303
    check-cast v6, Landroid/view/View;

    .line 304
    .line 305
    sget-object v7, Lzb2;->a:Lzb2;

    .line 306
    .line 307
    sget-object v8, Lkn1;->mm:Lkn1;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v9, Le22;->a:Ljava/util/Set;

    .line 313
    .line 314
    iget-object v9, v0, Lg00;->e:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v9, Landroid/content/SharedPreferences;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v9}, Le22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    iget-object v11, v0, Lg00;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v11, Loh2;

    .line 328
    .line 329
    invoke-virtual {v11}, Loh2;->f()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    iget-object v13, v11, Loh2;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v13, Lcom/chess/assistant/CaptureService;

    .line 336
    .line 337
    sget-boolean v14, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 338
    .line 339
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    const-string v14, "remote_flags"

    .line 344
    .line 345
    invoke-virtual {v13, v14, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    const/4 v14, -0x1

    .line 350
    const-string v15, "multi_lines"

    .line 351
    .line 352
    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-ltz v13, :cond_6

    .line 357
    .line 358
    if-ne v13, v5, :cond_7

    .line 359
    .line 360
    :cond_6
    move v3, v5

    .line 361
    :cond_7
    invoke-static {v10, v12, v3}, Le22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    iget-object v0, v0, Lg00;->c:Ljava/lang/Object;

    .line 366
    .line 367
    move-object v13, v0

    .line 368
    check-cast v13, Landroid/view/ContextThemeWrapper;

    .line 369
    .line 370
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v10, Lni1;->a:Ljava/util/List;

    .line 380
    .line 381
    invoke-static {v0}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    add-int/2addr v0, v1

    .line 390
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v11}, Loh2;->f()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v0}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0, v1}, Le22;->f(Ljava/lang/String;Z)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-nez v1, :cond_8

    .line 420
    .line 421
    new-instance v1, Ljn1;

    .line 422
    .line 423
    invoke-direct {v1, v0}, Ljn1;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-ne v1, v5, :cond_9

    .line 432
    .line 433
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_9

    .line 442
    .line 443
    move-object v1, v8

    .line 444
    goto :goto_1

    .line 445
    :cond_9
    new-instance v1, Lln1;

    .line 446
    .line 447
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v1, v0}, Lln1;-><init>(Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    :goto_1
    instance-of v0, v1, Ljn1;

    .line 455
    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    sget-object v12, Li41;->a:Li41;

    .line 459
    .line 460
    check-cast v1, Ljn1;

    .line 461
    .line 462
    iget-object v15, v1, Ljn1;->mm:Ljava/lang/String;

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x10

    .line 467
    .line 468
    const-string v14, "style"

    .line 469
    .line 470
    invoke-static/range {v12 .. v17}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v6, v0}, Loh2;->ii(Landroid/view/View;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_a
    :goto_2
    move-object v2, v7

    .line 484
    goto :goto_3

    .line 485
    :cond_b
    instance-of v0, v1, Lln1;

    .line 486
    .line 487
    if-eqz v0, :cond_c

    .line 488
    .line 489
    sget-object v0, Li41;->a:Li41;

    .line 490
    .line 491
    invoke-static {}, Li41;->e()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    check-cast v1, Lln1;

    .line 502
    .line 503
    iget-object v1, v1, Lln1;->mm:Ljava/util/List;

    .line 504
    .line 505
    invoke-static {v0, v1}, Le22;->h(Landroid/content/SharedPreferences$Editor;Ljava/util/Collection;)Landroid/content/SharedPreferences$Editor;

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_a

    .line 517
    .line 518
    invoke-static {}, Lm40;->oo()V

    .line 519
    .line 520
    .line 521
    :goto_3
    return-object v2

    .line 522
    :pswitch_1
    iget-object v0, v0, Lzf1;->d:Lg00;

    .line 523
    .line 524
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    move-object/from16 v3, p2

    .line 533
    .line 534
    check-cast v3, Landroid/view/View;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v3, Li41;->a:Li41;

    .line 540
    .line 541
    invoke-static {}, Li41;->e()V

    .line 542
    .line 543
    .line 544
    iget-object v0, v0, Lg00;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Landroid/content/SharedPreferences;

    .line 547
    .line 548
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    sget-object v4, Lti1;->a:Ljava/util/List;

    .line 556
    .line 557
    const-string v4, "playedAs"

    .line 558
    .line 559
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v2, Lti1;->a:Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v0}, Lti1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    add-int/2addr v0, v1

    .line 574
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v3, v0}, Lti1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589
    .line 590
    .line 591
    sget-object v0, Lzb2;->a:Lzb2;

    .line 592
    .line 593
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
