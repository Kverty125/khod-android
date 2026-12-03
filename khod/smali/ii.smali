.class public final synthetic Lii;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lii;->c:B

    iput-object p1, p0, Lii;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmw0;Ljava/lang/Double;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput-byte p1, p0, Lii;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lii;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lii;->c:B

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lii;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, v0

    .line 19
    check-cast v9, Lb82;

    .line 20
    .line 21
    move-object v11, v1

    .line 22
    check-cast v11, Lwv0;

    .line 23
    .line 24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, v9, Lb82;->a:Ll31;

    .line 28
    .line 29
    iget-object v10, v9, Lb82;->f:Lz72;

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    iget-object v1, v11, Lwv0;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v10, Lz72;->h:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v1, Lxb2;->c:Lxb2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, v10, Lz72;->ii:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Lxb2;->d:Lxb2;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v1, Lxb2;->e:Lxb2;

    .line 61
    .line 62
    :goto_0
    sget-object v2, Lxb2;->e:Lxb2;

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v9, v10, v11, v1, v6}, Lb82;->a(Lz72;Lwv0;Lxb2;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-boolean v7, v9, Lb82;->jj:Z

    .line 71
    .line 72
    iget-object v1, v0, Ll31;->a:Landroid/content/Context;

    .line 73
    .line 74
    const v2, 0x7f120b7d

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v1, v9, Lb82;->d:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v0, Ll31;->d:La91;

    .line 87
    .line 88
    invoke-virtual {v1}, La91;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Ll31;->c:Lnt0;

    .line 92
    .line 93
    new-instance v8, Lqc;

    .line 94
    .line 95
    const/16 v13, 0xd

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v8 .. v13}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v12, v8, v4}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    sget-object v0, Lda2;->a:Lda2;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_0
    check-cast v0, Lnv1;

    .line 108
    .line 109
    check-cast v1, Lyw1;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v2, Lnv1;->c:Lnv1;

    .line 115
    .line 116
    if-ne v0, v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v1}, Lyw1;->d()Lqm1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v1}, Lyw1;->d()Lqm1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    rsub-int/lit8 v0, v0, 0x7

    .line 136
    .line 137
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_1
    move-object v2, v0

    .line 143
    check-cast v2, Llg1;

    .line 144
    .line 145
    :try_start_0
    iget-object v0, v2, Llg1;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lut1;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lut1;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception v0

    .line 154
    iget-object v1, v2, Llg1;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lut1;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lut1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v0, Lda2;->a:Lda2;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_2
    check-cast v0, Li2;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Li2;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0

    .line 174
    :pswitch_3
    check-cast v0, Lcom/chess/assistant/home/OpeningsActivity;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput v1, v0, Lcom/chess/assistant/home/OpeningsActivity;->a2:I

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/chess/assistant/home/OpeningsActivity;->ww()V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lda2;->a:Lda2;

    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_4
    check-cast v0, Landroid/app/Activity;

    .line 191
    .line 192
    check-cast v1, Lwc1;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Lwc1;->a:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v3, Lz42;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    iget-object v1, v1, Lwc1;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lz42;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, " "

    .line 208
    .line 209
    invoke-static {v2, v1, v0}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0

    .line 214
    :pswitch_5
    check-cast v0, Lcom/chess/assistant/play/NativeGameActivity;

    .line 215
    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget-object v2, v0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lqi;

    .line 225
    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-virtual {v2}, Lo5;->dismiss()V

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-object v2, v0, Lcom/chess/assistant/play/NativeGameActivity;->a2:Lzb0;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    iget-object v2, v2, Lzb0;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    move v3, v6

    .line 242
    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v0, Lcom/chess/assistant/play/NativeGameActivity;->a3:Landroid/widget/FrameLayout;

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    if-nez v1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 260
    .line 261
    const/high16 v1, 0x42b00000    # 88.0f

    .line 262
    .line 263
    mul-float/2addr v1, v0

    .line 264
    const/high16 v0, 0x3f000000    # 0.5f

    .line 265
    .line 266
    add-float/2addr v1, v0

    .line 267
    float-to-int v0, v1

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    move v0, v6

    .line 270
    :goto_4
    invoke-virtual {v2, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_8
    const-string v0, "boardArea"

    .line 275
    .line 276
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v5

    .line 280
    :cond_9
    :goto_5
    sget-object v0, Lda2;->a:Lda2;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_6
    check-cast v0, Lcom/chess/assistant/play/MyGamesActivity;

    .line 284
    .line 285
    check-cast v1, Ld51;

    .line 286
    .line 287
    sget v2, Lcom/chess/assistant/play/MyGamesActivity;->c2:I

    .line 288
    .line 289
    new-instance v2, Landroid/content/Intent;

    .line 290
    .line 291
    const-class v3, Lcom/chess/assistant/play/NativeGameActivity;

    .line 292
    .line 293
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v1, Ld51;->a:Ljl0;

    .line 297
    .line 298
    iget-object v1, v1, Ljl0;->a:Ljava/lang/String;

    .line 299
    .line 300
    const-string v3, "record"

    .line 301
    .line 302
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "study"

    .line 307
    .line 308
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lda2;->a:Lda2;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_7
    check-cast v0, Lmw0;

    .line 319
    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v2, Lmw0;->e0:Lqo1;

    .line 326
    .line 327
    invoke-static {v2, v1}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    iget-object v0, v0, Lmw0;->b1:Ljava/util/HashSet;

    .line 334
    .line 335
    invoke-virtual {v1}, Lu01;->a()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lt01;

    .line 340
    .line 341
    invoke-virtual {v1, v7}, Lt01;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_a
    sget-object v0, Lda2;->a:Lda2;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_8
    check-cast v0, Ljava/lang/Double;

    .line 374
    .line 375
    check-cast v1, Lub0;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget v2, v1, Lub0;->a:I

    .line 381
    .line 382
    if-eq v2, v7, :cond_b

    .line 383
    .line 384
    iget-object v2, v1, Lub0;->c:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v1, v1, Lub0;->d:Ljava/lang/Double;

    .line 387
    .line 388
    invoke-static {v2, v1}, Lmw0;->e3(Ljava/lang/String;Ljava/lang/Double;)D

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    cmpl-double v0, v1, v3

    .line 397
    .line 398
    if-lez v0, :cond_b

    .line 399
    .line 400
    move v6, v7

    .line 401
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_9
    check-cast v0, Lap0;

    .line 407
    .line 408
    check-cast v1, Lnf1;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v0, v0, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 426
    .line 427
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, ":"

    .line 444
    .line 445
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string v0, "->"

    .line 452
    .line 453
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_a
    check-cast v0, Ljava/util/List;

    .line 465
    .line 466
    check-cast v1, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-ltz v1, :cond_c

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-ge v1, v2, :cond_c

    .line 479
    .line 480
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_6

    .line 485
    :cond_c
    const-string v0, ""

    .line 486
    .line 487
    :goto_6
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_b
    check-cast v0, Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 491
    .line 492
    check-cast v1, Lvv0;

    .line 493
    .line 494
    sget v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const v1, 0x7f120104

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_c
    check-cast v0, Ljava/util/Set;

    .line 511
    .line 512
    check-cast v1, Lnd0;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lnd0;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    xor-int/2addr v0, v7

    .line 524
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    return-object v0

    .line 529
    :pswitch_d
    check-cast v0, Lho;

    .line 530
    .line 531
    check-cast v1, Ljava/util/Map$Entry;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    move-object v3, v1

    .line 551
    check-cast v3, Ljava/util/List;

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/16 v8, 0x3e

    .line 555
    .line 556
    const-string v4, ", "

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    const/4 v6, 0x0

    .line 560
    invoke-static/range {v3 .. v8}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {v0, v1, v2}, Lho;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Ljava/lang/CharSequence;

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_e
    check-cast v0, Ly20;

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    iget-object v2, v0, Ly20;->c:[[I

    .line 584
    .line 585
    aget-object v2, v2, v1

    .line 586
    .line 587
    array-length v2, v2

    .line 588
    if-eqz v2, :cond_d

    .line 589
    .line 590
    iget-object v0, v0, Ly20;->b:[Le00;

    .line 591
    .line 592
    aget-object v0, v0, v1

    .line 593
    .line 594
    invoke-virtual {v0}, Le00;->c()[D

    .line 595
    .line 596
    .line 597
    :cond_d
    sget-object v0, Lda2;->a:Lda2;

    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_f
    check-cast v0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 601
    .line 602
    check-cast v1, Ljava/lang/Integer;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    iget-object v3, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->b2:Ltq0;

    .line 609
    .line 610
    if-eqz v3, :cond_16

    .line 611
    .line 612
    iget-object v4, v0, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Lh51;

    .line 613
    .line 614
    if-eqz v4, :cond_16

    .line 615
    .line 616
    invoke-virtual {v3}, Ltq0;->a()Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-nez v8, :cond_16

    .line 621
    .line 622
    iget-object v3, v3, Ltq0;->b:Lvv0;

    .line 623
    .line 624
    invoke-interface {v3}, Lvv0;->e()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v4}, Lh51;->getSelected()Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-eqz v8, :cond_12

    .line 633
    .line 634
    new-instance v9, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    :cond_e
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v11

    .line 647
    if-eqz v11, :cond_f

    .line 648
    .line 649
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    move-object v12, v11

    .line 654
    check-cast v12, Lwv0;

    .line 655
    .line 656
    invoke-virtual {v12}, Lwv0;->a()I

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    if-ne v13, v14, :cond_e

    .line 665
    .line 666
    invoke-virtual {v12}, Lwv0;->b()I

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    if-ne v12, v2, :cond_e

    .line 671
    .line 672
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-nez v8, :cond_12

    .line 681
    .line 682
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-ne v1, v7, :cond_10

    .line 687
    .line 688
    invoke-static {v9}, Lny;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lwv0;

    .line 693
    .line 694
    iget-object v1, v1, Lwv0;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->vv(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :cond_10
    new-instance v1, Lv1;

    .line 702
    .line 703
    invoke-direct {v1, v0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 704
    .line 705
    .line 706
    const v2, 0x7f120230

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 710
    .line 711
    .line 712
    new-instance v2, Ljava/util/ArrayList;

    .line 713
    .line 714
    const/16 v3, 0xa

    .line 715
    .line 716
    invoke-static {v9, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    move v4, v6

    .line 728
    :goto_8
    if-ge v4, v3, :cond_11

    .line 729
    .line 730
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    add-int/lit8 v4, v4, 0x1

    .line 735
    .line 736
    check-cast v5, Lwv0;

    .line 737
    .line 738
    iget-object v5, v5, Lwv0;->c:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_11
    new-array v3, v6, [Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, [Ljava/lang/CharSequence;

    .line 751
    .line 752
    new-instance v3, Lwh;

    .line 753
    .line 754
    invoke-direct {v3, v0, v9, v7}, Lwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v2, v3}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v6, :cond_14

    .line 778
    .line 779
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    move-object v7, v6

    .line 784
    check-cast v7, Lwv0;

    .line 785
    .line 786
    invoke-virtual {v7}, Lwv0;->a()I

    .line 787
    .line 788
    .line 789
    move-result v7

    .line 790
    if-ne v7, v2, :cond_13

    .line 791
    .line 792
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_9

    .line 796
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_15

    .line 801
    .line 802
    move-object v5, v1

    .line 803
    :cond_15
    invoke-virtual {v4, v5}, Lh51;->setSelected(Ljava/lang/Integer;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v0}, Lh51;->setChoices(Ljava/util/List;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Lh51;->h()V

    .line 810
    .line 811
    .line 812
    :cond_16
    :goto_a
    sget-object v0, Lda2;->a:Lda2;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_10
    check-cast v0, Lht;

    .line 816
    .line 817
    check-cast v1, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    move v5, v6

    .line 829
    move v7, v5

    .line 830
    :goto_b
    if-ge v5, v3, :cond_19

    .line 831
    .line 832
    iget-object v8, v0, Lht;->a:[C

    .line 833
    .line 834
    shl-int/lit8 v9, v1, 0x3

    .line 835
    .line 836
    add-int/2addr v9, v5

    .line 837
    aget-char v8, v8, v9

    .line 838
    .line 839
    const/16 v9, 0x2e

    .line 840
    .line 841
    if-ne v8, v9, :cond_17

    .line 842
    .line 843
    add-int/lit8 v7, v7, 0x1

    .line 844
    .line 845
    goto :goto_c

    .line 846
    :cond_17
    if-lez v7, :cond_18

    .line 847
    .line 848
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    :cond_18
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    move v7, v6

    .line 855
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 856
    .line 857
    goto :goto_b

    .line 858
    :cond_19
    if-lez v7, :cond_1a

    .line 859
    .line 860
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    :pswitch_11
    check-cast v0, Lkj;

    .line 869
    .line 870
    check-cast v1, Ljava/lang/String;

    .line 871
    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    sget-object v2, Llj;->e:Lqo1;

    .line 876
    .line 877
    invoke-static {v2, v1}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    if-eqz v1, :cond_1b

    .line 882
    .line 883
    iget-object v0, v0, Lkj;->e:Ljava/util/HashSet;

    .line 884
    .line 885
    invoke-virtual {v1}, Lu01;->a()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lt01;

    .line 890
    .line 891
    invoke-virtual {v1, v7}, Lt01;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    :cond_1b
    sget-object v0, Lda2;->a:Lda2;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_12
    check-cast v0, Lcom/chess/assistant/backup/BackupActivity;

    .line 924
    .line 925
    check-cast v1, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    sget v2, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    return-object v0

    .line 941
    :pswitch_13
    check-cast v0, Lx7;

    .line 942
    .line 943
    check-cast v1, Ls7;

    .line 944
    .line 945
    sget-object v2, Lda2;->a:Lda2;

    .line 946
    .line 947
    iput-boolean v6, v0, Lx7;->f:Z

    .line 948
    .line 949
    iget-object v3, v0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 950
    .line 951
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-nez v3, :cond_1e

    .line 956
    .line 957
    iget-object v3, v0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 958
    .line 959
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-nez v3, :cond_1e

    .line 964
    .line 965
    iget v3, v1, Ls7;->b:I

    .line 966
    .line 967
    const/4 v8, 0x2

    .line 968
    if-ne v3, v8, :cond_1c

    .line 969
    .line 970
    move v3, v7

    .line 971
    goto :goto_d

    .line 972
    :cond_1c
    move v3, v6

    .line 973
    :goto_d
    if-eqz v3, :cond_1d

    .line 974
    .line 975
    iget v9, v1, Ls7;->d:I

    .line 976
    .line 977
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    iget v10, v1, Ls7;->a:I

    .line 982
    .line 983
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    goto :goto_e

    .line 988
    :cond_1d
    move-object v9, v5

    .line 989
    move-object v10, v9

    .line 990
    :goto_e
    sput-object v9, Llk2;->f:Ljava/lang/Integer;

    .line 991
    .line 992
    sput-object v10, Llk2;->g:Ljava/lang/Integer;

    .line 993
    .line 994
    iget-object v9, v0, Lx7;->c:Loy0;

    .line 995
    .line 996
    invoke-virtual {v9}, Loy0;->a()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    iget v9, v1, Ls7;->c:I

    .line 1000
    .line 1001
    const/16 v10, 0xb

    .line 1002
    .line 1003
    if-ne v9, v10, :cond_1f

    .line 1004
    .line 1005
    invoke-virtual {v0}, Lx7;->b()V

    .line 1006
    .line 1007
    .line 1008
    :cond_1e
    :goto_f
    move-object v5, v2

    .line 1009
    goto/16 :goto_13

    .line 1010
    .line 1011
    :cond_1f
    if-eq v9, v7, :cond_30

    .line 1012
    .line 1013
    if-eq v9, v8, :cond_30

    .line 1014
    .line 1015
    sget-object v9, Llk2;->e:Ljava/lang/Integer;

    .line 1016
    .line 1017
    sget-object v10, Llk2;->f:Ljava/lang/Integer;

    .line 1018
    .line 1019
    sget-object v11, Llk2;->g:Ljava/lang/Integer;

    .line 1020
    .line 1021
    const/16 v12, 0x51

    .line 1022
    .line 1023
    if-eqz v9, :cond_20

    .line 1024
    .line 1025
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    if-gt v9, v12, :cond_1e

    .line 1030
    .line 1031
    :cond_20
    if-eqz v10, :cond_21

    .line 1032
    .line 1033
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    const/4 v10, 0x4

    .line 1038
    if-lt v9, v10, :cond_21

    .line 1039
    .line 1040
    if-eqz v11, :cond_21

    .line 1041
    .line 1042
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    if-gt v9, v12, :cond_1e

    .line 1047
    .line 1048
    :cond_21
    if-eqz v3, :cond_1e

    .line 1049
    .line 1050
    const/4 v3, 0x0

    .line 1051
    or-int/2addr v3, v7

    .line 1052
    int-to-byte v3, v3

    .line 1053
    or-int/2addr v3, v8

    .line 1054
    int-to-byte v3, v3

    .line 1055
    const-string v9, "Missing required properties:"

    .line 1056
    .line 1057
    const-string v10, " allowAssetPackDeletion"

    .line 1058
    .line 1059
    const-string v11, " appUpdateType"

    .line 1060
    .line 1061
    if-eq v3, v4, :cond_24

    .line 1062
    .line 1063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    and-int/lit8 v1, v3, 0x1

    .line 1069
    .line 1070
    if-nez v1, :cond_22

    .line 1071
    .line 1072
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    :cond_22
    and-int/2addr v3, v8

    .line 1076
    if-nez v3, :cond_23

    .line 1077
    .line 1078
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_13

    .line 1093
    .line 1094
    :cond_24
    iget-object v3, v1, Ls7;->e:Landroid/app/PendingIntent;

    .line 1095
    .line 1096
    if-nez v3, :cond_25

    .line 1097
    .line 1098
    move-object v3, v5

    .line 1099
    :cond_25
    if-eqz v3, :cond_1e

    .line 1100
    .line 1101
    iget-object v3, v0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 1102
    .line 1103
    iget v12, v1, Ls7;->a:I

    .line 1104
    .line 1105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v13

    .line 1109
    iget-object v15, v0, Lx7;->e:Landroid/content/SharedPreferences;

    .line 1110
    .line 1111
    move/from16 p0, v8

    .line 1112
    .line 1113
    const-string v8, "offeredVersion"

    .line 1114
    .line 1115
    invoke-interface {v15, v8, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    const-string v6, "offeredAt"

    .line 1120
    .line 1121
    move/from16 v16, v7

    .line 1122
    .line 1123
    move-object/from16 p1, v8

    .line 1124
    .line 1125
    const-wide/16 v7, 0x0

    .line 1126
    .line 1127
    invoke-interface {v15, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v17

    .line 1131
    if-ne v12, v5, :cond_26

    .line 1132
    .line 1133
    sub-long v17, v13, v17

    .line 1134
    .line 1135
    cmp-long v5, v7, v17

    .line 1136
    .line 1137
    if-gtz v5, :cond_26

    .line 1138
    .line 1139
    const-wide/32 v7, 0x5265c00

    .line 1140
    .line 1141
    .line 1142
    cmp-long v5, v17, v7

    .line 1143
    .line 1144
    if-ltz v5, :cond_1e

    .line 1145
    .line 1146
    :cond_26
    :try_start_1
    iget-object v5, v0, Lx7;->d:Luo2;

    .line 1147
    .line 1148
    iget-object v0, v0, Lx7;->jj:Lz0;

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    or-int/lit8 v7, v7, 0x1

    .line 1152
    .line 1153
    int-to-byte v7, v7

    .line 1154
    or-int/lit8 v7, v7, 0x2

    .line 1155
    .line 1156
    int-to-byte v7, v7

    .line 1157
    if-eq v7, v4, :cond_29

    .line 1158
    .line 1159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    and-int/lit8 v1, v7, 0x1

    .line 1165
    .line 1166
    if-nez v1, :cond_27

    .line 1167
    .line 1168
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    :cond_27
    and-int/lit8 v7, v7, 0x2

    .line 1172
    .line 1173
    if-nez v7, :cond_28

    .line 1174
    .line 1175
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1179
    .line 1180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    throw v1

    .line 1192
    :cond_29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    if-eqz v0, :cond_2c

    .line 1196
    .line 1197
    iget-object v4, v1, Ls7;->e:Landroid/app/PendingIntent;

    .line 1198
    .line 1199
    if-eqz v4, :cond_2a

    .line 1200
    .line 1201
    move-object v5, v4

    .line 1202
    goto :goto_10

    .line 1203
    :cond_2a
    const/4 v5, 0x0

    .line 1204
    :goto_10
    if-eqz v5, :cond_2c

    .line 1205
    .line 1206
    iget-boolean v5, v1, Ls7;->f:Z

    .line 1207
    .line 1208
    if-nez v5, :cond_2c

    .line 1209
    .line 1210
    move/from16 v5, v16

    .line 1211
    .line 1212
    iput-boolean v5, v1, Ls7;->f:Z

    .line 1213
    .line 1214
    if-nez v4, :cond_2b

    .line 1215
    .line 1216
    const/4 v4, 0x0

    .line 1217
    :cond_2b
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    new-instance v4, Leq0;

    .line 1225
    .line 1226
    const/4 v7, 0x0

    .line 1227
    const/4 v8, 0x0

    .line 1228
    invoke-direct {v4, v1, v7, v8, v8}, Leq0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v4}, Lz0;->g3(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_11

    .line 1235
    :cond_2c
    const/4 v8, 0x0

    .line 1236
    move v5, v8

    .line 1237
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1241
    goto :goto_12

    .line 1242
    :catchall_0
    move-exception v0

    .line 1243
    new-instance v1, Lyp1;

    .line 1244
    .line 1245
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1246
    .line 1247
    .line 1248
    move-object v0, v1

    .line 1249
    :goto_12
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    if-eqz v1, :cond_2d

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    :cond_2d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1259
    .line 1260
    instance-of v4, v0, Lyp1;

    .line 1261
    .line 1262
    if-eqz v4, :cond_2e

    .line 1263
    .line 1264
    move-object v0, v1

    .line 1265
    :cond_2e
    check-cast v0, Ljava/lang/Boolean;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    const-string v1, "version"

    .line 1272
    .line 1273
    const-string v4, "state"

    .line 1274
    .line 1275
    const-string v5, "app_update"

    .line 1276
    .line 1277
    if-nez v0, :cond_2f

    .line 1278
    .line 1279
    sget-object v0, Lq31;->a:Lq31;

    .line 1280
    .line 1281
    new-instance v0, Lnf1;

    .line 1282
    .line 1283
    const-string v6, "failed"

    .line 1284
    .line 1285
    invoke-direct {v0, v4, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    new-instance v6, Lnf1;

    .line 1293
    .line 1294
    invoke-direct {v6, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    filled-new-array {v0, v6}, [Lnf1;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v3, v5, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_f

    .line 1305
    .line 1306
    :cond_2f
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    move-object/from16 v7, p1

    .line 1311
    .line 1312
    invoke-interface {v0, v7, v12}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-interface {v0, v6, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Lq31;->a:Lq31;

    .line 1324
    .line 1325
    new-instance v0, Lnf1;

    .line 1326
    .line 1327
    const-string v6, "offered"

    .line 1328
    .line 1329
    invoke-direct {v0, v4, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    new-instance v6, Lnf1;

    .line 1337
    .line 1338
    invoke-direct {v6, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    filled-new-array {v0, v6}, [Lnf1;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    invoke-static {v3, v5, v0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_f

    .line 1349
    .line 1350
    :cond_30
    invoke-virtual {v0}, Lx7;->c()V

    .line 1351
    .line 1352
    .line 1353
    goto/16 :goto_f

    .line 1354
    .line 1355
    :goto_13
    return-object v5

    .line 1356
    :pswitch_14
    check-cast v0, Lyy;

    .line 1357
    .line 1358
    if-ne v1, v0, :cond_31

    .line 1359
    .line 1360
    const-string v0, "(this Collection)"

    .line 1361
    .line 1362
    goto :goto_14

    .line 1363
    :cond_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    :goto_14
    return-object v0

    .line 1368
    nop

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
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
