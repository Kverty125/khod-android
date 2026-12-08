.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li1;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Li1;->c:B

    .line 4
    .line 5
    const/16 v1, 0x3c

    .line 6
    .line 7
    const-string v2, ":"

    .line 8
    .line 9
    const/16 v3, 0x2e

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lm82;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v0, v0, Lm82;->f:I

    .line 25
    .line 26
    neg-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lm82;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lm82;->a:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 50
    .line 51
    sget-object v0, Lqc2;->a:Lqc2;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    move v2, v5

    .line 71
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Character;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v4, v3, :cond_0

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    if-lez v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    if-lez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_3
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Lq11;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lq11;->a:Ljava/util/regex/Matcher;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v5, v1, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x600

    .line 138
    .line 139
    if-gt v2, v1, :cond_6

    .line 140
    .line 141
    const/16 v2, 0x700

    .line 142
    .line 143
    if-ge v1, v2, :cond_6

    .line 144
    .line 145
    sget-object v1, Lbv;->e:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    move-object v3, v2

    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    add-int/2addr v7, v6

    .line 173
    if-le v5, v7, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_4

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    invoke-static {v4, v0}, Lu02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    :goto_3
    return-object v0

    .line 195
    :pswitch_4
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ldh1;

    .line 198
    .line 199
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_5
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lst0;

    .line 230
    .line 231
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lst0;->a:Ljava/lang/String;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_6
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Lou;

    .line 242
    .line 243
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v0, v0, Lou;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0, v1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_7
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lou;

    .line 258
    .line 259
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lou;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_8
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lqa;

    .line 274
    .line 275
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v0, Lqc2;->a:Lqc2;

    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_9
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 291
    .line 292
    sget-object v0, Lqc2;->a:Lqc2;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_a
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ldh1;

    .line 298
    .line 299
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 305
    .line 306
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :pswitch_b
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Ljava/lang/String;

    .line 330
    .line 331
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lvf1;->jj(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_c
    move-object/from16 v0, p1

    .line 346
    .line 347
    check-cast v0, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/4 v3, -0x1

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const/4 v4, 0x2

    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/4 v5, -0x2

    .line 373
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    const-string v1, ".mMkK"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_d
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 408
    .line 409
    sget-object v0, Lqc2;->a:Lqc2;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_e
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 420
    .line 421
    sget-object v0, Lqc2;->a:Lqc2;

    .line 422
    .line 423
    return-object v0

    .line 424
    :pswitch_f
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v0, Lqc2;->a:Lqc2;

    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_10
    move-object/from16 v0, p1

    .line 435
    .line 436
    check-cast v0, Lw10;

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v1, v0, Lw10;->a:Lph0;

    .line 442
    .line 443
    iget-object v1, v1, Lph0;->a0:Lph0;

    .line 444
    .line 445
    if-nez v1, :cond_8

    .line 446
    .line 447
    new-instance v5, Lcm;

    .line 448
    .line 449
    sget-object v6, Lbm;->jj:Lbm;

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const/16 v13, 0x7e

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-direct/range {v5 .. v13}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_8
    sget-object v2, Ldh0;->a:Ldh0;

    .line 464
    .line 465
    iput-object v1, v0, Lw10;->a:Lph0;

    .line 466
    .line 467
    iget-object v1, v1, Lph0;->vv:Ljava/lang/Boolean;

    .line 468
    .line 469
    if-nez v1, :cond_9

    .line 470
    .line 471
    iput-object v4, v0, Lw10;->ll:Ll52;

    .line 472
    .line 473
    :cond_9
    invoke-virtual {v0}, Lw10;->d()V

    .line 474
    .line 475
    .line 476
    new-instance v5, Lcm;

    .line 477
    .line 478
    sget-object v6, Lbm;->g:Lbm;

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    const/16 v13, 0x7e

    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-direct/range {v5 .. v13}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 489
    .line 490
    .line 491
    :goto_4
    return-object v5

    .line 492
    :pswitch_11
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Lw10;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lw10;->ii:Loh0;

    .line 500
    .line 501
    iget-object v2, v1, Loh0;->a:Lnn1;

    .line 502
    .line 503
    sget-object v3, Lnn1;->c:Lnn1;

    .line 504
    .line 505
    if-eq v2, v3, :cond_a

    .line 506
    .line 507
    new-instance v7, Lcm;

    .line 508
    .line 509
    sget-object v8, Lbm;->jj:Lbm;

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    const/16 v15, 0x7e

    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-direct/range {v7 .. v15}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_d

    .line 523
    .line 524
    :cond_a
    iget-object v10, v1, Loh0;->b:Ll52;

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-boolean v1, v1, Loh0;->c:Z

    .line 530
    .line 531
    if-eqz v1, :cond_b

    .line 532
    .line 533
    iget-boolean v1, v0, Lw10;->e:Z

    .line 534
    .line 535
    if-eqz v1, :cond_b

    .line 536
    .line 537
    move v1, v6

    .line 538
    goto :goto_5

    .line 539
    :cond_b
    move v1, v5

    .line 540
    :goto_5
    sget-object v2, Ldh0;->a:Ldh0;

    .line 541
    .line 542
    iget-object v2, v0, Lw10;->a:Lph0;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v7, v2, Lph0;->zz:Ldh1;

    .line 548
    .line 549
    if-eqz v7, :cond_c

    .line 550
    .line 551
    iget-object v7, v7, Ldh1;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v7, Loh0;

    .line 554
    .line 555
    if-eqz v7, :cond_c

    .line 556
    .line 557
    iget-object v8, v7, Loh0;->a:Lnn1;

    .line 558
    .line 559
    if-ne v8, v3, :cond_c

    .line 560
    .line 561
    iget-object v3, v7, Loh0;->b:Ll52;

    .line 562
    .line 563
    invoke-static {v3, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_c

    .line 568
    .line 569
    iget-boolean v3, v7, Loh0;->c:Z

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_c
    move v3, v5

    .line 573
    :goto_6
    invoke-virtual {v10}, Ll52;->a()I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    invoke-static {v2}, Ldh0;->jj(Lph0;)Lt30;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    invoke-static {v2}, Ldh0;->ii(Lph0;)Lw70;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v2}, Lph0;->a()Lph0;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    sget-object v9, Lw30;->a:[[I

    .line 590
    .line 591
    add-int/lit8 v9, v7, -0x1

    .line 592
    .line 593
    iget-object v11, v2, Lph0;->d:Lpd2;

    .line 594
    .line 595
    iget-object v11, v11, Lpd2;->b:Lq30;

    .line 596
    .line 597
    iget-wide v11, v11, Lq30;->nn:D

    .line 598
    .line 599
    const/16 v13, 0xc

    .line 600
    .line 601
    new-array v13, v13, [D

    .line 602
    .line 603
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 604
    .line 605
    sub-double v16, v16, v11

    .line 606
    .line 607
    div-double v11, v11, v16

    .line 608
    .line 609
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 610
    .line 611
    .line 612
    move-result-wide v11

    .line 613
    aput-wide v11, v13, v9

    .line 614
    .line 615
    new-instance v9, Ljava/util/HashMap;

    .line 616
    .line 617
    iget-object v11, v8, Lph0;->ss:Ljava/util/Map;

    .line 618
    .line 619
    invoke-direct {v9, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 620
    .line 621
    .line 622
    iget-object v11, v8, Lph0;->ll:Ljava/util/List;

    .line 623
    .line 624
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    if-eqz v12, :cond_d

    .line 633
    .line 634
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    check-cast v12, Llh0;

    .line 639
    .line 640
    iget v5, v12, Llh0;->a:I

    .line 641
    .line 642
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    iget v12, v12, Llh0;->a:I

    .line 647
    .line 648
    invoke-static {v9, v12, v13}, Ldh0;->a(Ljava/util/Map;I[D)[D

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    invoke-virtual {v9, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_d
    iput-object v9, v8, Lph0;->ss:Ljava/util/Map;

    .line 657
    .line 658
    iget-object v5, v8, Lph0;->uu:Ljava/util/Set;

    .line 659
    .line 660
    invoke-static {v5, v10}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iput-object v5, v8, Lph0;->uu:Ljava/util/Set;

    .line 665
    .line 666
    iget v5, v8, Lph0;->pp:I

    .line 667
    .line 668
    add-int/2addr v5, v6

    .line 669
    iput v5, v8, Lph0;->pp:I

    .line 670
    .line 671
    if-eqz v3, :cond_e

    .line 672
    .line 673
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    iput-object v3, v8, Lph0;->vv:Ljava/lang/Boolean;

    .line 676
    .line 677
    :cond_e
    iget-object v3, v8, Lph0;->a3:Ljava/util/Set;

    .line 678
    .line 679
    invoke-static {v3, v10}, Lzv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iput-object v3, v8, Lph0;->a3:Ljava/util/Set;

    .line 684
    .line 685
    iget-object v3, v8, Lph0;->b0:Ljava/util/List;

    .line 686
    .line 687
    move-object v5, v8

    .line 688
    new-instance v8, Lpo0;

    .line 689
    .line 690
    sget-object v9, Lqo0;->c:Lqo0;

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    const/16 v13, 0xc

    .line 694
    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-direct/range {v8 .. v13}, Lpo0;-><init>(Lqo0;Ll52;ICI)V

    .line 697
    .line 698
    .line 699
    invoke-static {v3, v8}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iput-object v3, v5, Lph0;->b0:Ljava/util/List;

    .line 704
    .line 705
    invoke-virtual {v2}, Lph0;->b()Lph0;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iput-object v4, v3, Lph0;->a0:Lph0;

    .line 710
    .line 711
    iput-object v3, v5, Lph0;->a0:Lph0;

    .line 712
    .line 713
    invoke-static {v5}, Ldh0;->ii(Lph0;)Lw70;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iget-object v2, v2, Lph0;->ll:Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v2}, Lvy;->h1(Ljava/util/Collection;)Ltq0;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    instance-of v4, v2, Ljava/util/Collection;

    .line 724
    .line 725
    if-eqz v4, :cond_f

    .line 726
    .line 727
    move-object v4, v2

    .line 728
    check-cast v4, Ljava/util/Collection;

    .line 729
    .line 730
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_11

    .line 735
    .line 736
    :cond_f
    invoke-virtual {v2}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    :cond_10
    move-object v4, v2

    .line 741
    check-cast v4, Lsq0;

    .line 742
    .line 743
    iget-boolean v8, v4, Lsq0;->e:Z

    .line 744
    .line 745
    if-eqz v8, :cond_11

    .line 746
    .line 747
    invoke-virtual {v4}, Lsq0;->nextInt()I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    iget-object v8, v14, Lt30;->d:[[D

    .line 752
    .line 753
    aget-object v4, v8, v4

    .line 754
    .line 755
    aget-wide v8, v4, v7

    .line 756
    .line 757
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    cmpl-double v4, v8, v11

    .line 763
    .line 764
    if-ltz v4, :cond_10

    .line 765
    .line 766
    move/from16 v23, v6

    .line 767
    .line 768
    goto :goto_8

    .line 769
    :cond_11
    const/16 v23, 0x0

    .line 770
    .line 771
    :goto_8
    sget-object v2, Lmb0;->c:Lmb0;

    .line 772
    .line 773
    invoke-static {v15, v3, v2}, Ldh0;->kk(Lw70;Lw70;Ljava/util/Set;)Lri2;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    iget-object v4, v2, Lri2;->d:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 780
    .line 781
    iget-object v7, v5, Lph0;->a2:Ljava/util/Set;

    .line 782
    .line 783
    invoke-static {v7, v4}, Lzv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    iput-object v4, v5, Lph0;->a2:Ljava/util/Set;

    .line 788
    .line 789
    iget-object v2, v2, Lri2;->c:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Ljava/util/List;

    .line 792
    .line 793
    invoke-static {v5, v3}, Ldh0;->g(Lph0;Lw70;)I

    .line 794
    .line 795
    .line 796
    iput-object v5, v0, Lw10;->a:Lph0;

    .line 797
    .line 798
    if-eqz v1, :cond_12

    .line 799
    .line 800
    iget-object v3, v5, Lph0;->vv:Ljava/lang/Boolean;

    .line 801
    .line 802
    if-eqz v3, :cond_12

    .line 803
    .line 804
    iput-object v10, v0, Lw10;->ll:Ll52;

    .line 805
    .line 806
    :cond_12
    if-eqz v1, :cond_13

    .line 807
    .line 808
    iget-object v1, v5, Lph0;->vv:Ljava/lang/Boolean;

    .line 809
    .line 810
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    if-eqz v1, :cond_13

    .line 817
    .line 818
    move v5, v6

    .line 819
    goto :goto_9

    .line 820
    :cond_13
    const/4 v5, 0x0

    .line 821
    :goto_9
    invoke-virtual {v0}, Lw10;->d()V

    .line 822
    .line 823
    .line 824
    if-eqz v5, :cond_14

    .line 825
    .line 826
    sget-object v1, Lbm;->ii:Lbm;

    .line 827
    .line 828
    :goto_a
    move-object/from16 v17, v1

    .line 829
    .line 830
    goto :goto_b

    .line 831
    :cond_14
    sget-object v1, Lbm;->f:Lbm;

    .line 832
    .line 833
    goto :goto_a

    .line 834
    :goto_b
    invoke-virtual {v10}, Ll52;->b()C

    .line 835
    .line 836
    .line 837
    move-result v19

    .line 838
    invoke-virtual {v10}, Ll52;->b()C

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v0, v1}, Lw10;->b(C)I

    .line 843
    .line 844
    .line 845
    move-result v20

    .line 846
    new-instance v0, Ljava/util/ArrayList;

    .line 847
    .line 848
    const/16 v1, 0xa

    .line 849
    .line 850
    invoke-static {v2, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-eqz v2, :cond_15

    .line 866
    .line 867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    check-cast v2, Ldh1;

    .line 872
    .line 873
    iget-object v2, v2, Ldh1;->c:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_c

    .line 889
    :cond_15
    invoke-static {v0}, Luy;->J(Ljava/util/Collection;)[I

    .line 890
    .line 891
    .line 892
    move-result-object v22

    .line 893
    new-instance v16, Lcm;

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v21, 0x0

    .line 898
    .line 899
    const/16 v24, 0x12

    .line 900
    .line 901
    invoke-direct/range {v16 .. v24}, Lcm;-><init>(Lbm;ICI[I[IZI)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v7, v16

    .line 905
    .line 906
    :goto_d
    return-object v7

    .line 907
    :pswitch_12
    move-object/from16 v0, p1

    .line 908
    .line 909
    check-cast v0, Ljava/lang/String;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    sget-object v0, Lqc2;->a:Lqc2;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_13
    move-object/from16 v0, p1

    .line 918
    .line 919
    check-cast v0, Ljava/lang/Boolean;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    sget-object v0, Lqc2;->a:Lqc2;

    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_14
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Landroid/graphics/Bitmap;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 935
    .line 936
    .line 937
    sget-object v0, Lqc2;->a:Lqc2;

    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_15
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lef;

    .line 943
    .line 944
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    iget-object v0, v0, Lef;->a:Leg;

    .line 948
    .line 949
    iget v0, v0, Leg;->a:I

    .line 950
    .line 951
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    return-object v0

    .line 956
    :pswitch_16
    move-object/from16 v0, p1

    .line 957
    .line 958
    check-cast v0, Leg;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    iget v0, v0, Leg;->a:I

    .line 964
    .line 965
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    return-object v0

    .line 970
    :pswitch_17
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Ljava/lang/Runnable;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    sget-object v1, Ls9;->f:Lwc2;

    .line 978
    .line 979
    invoke-virtual {v1}, Lwc2;->a()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Landroid/os/Handler;

    .line 984
    .line 985
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 986
    .line 987
    .line 988
    sget-object v0, Lqc2;->a:Lqc2;

    .line 989
    .line 990
    return-object v0

    .line 991
    :pswitch_18
    move-object/from16 v0, p1

    .line 992
    .line 993
    check-cast v0, Ljava/lang/Throwable;

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v1, "ChessAssist"

    .line 999
    .line 1000
    const-string v2, "overlay restore failed"

    .line 1001
    .line 1002
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1006
    .line 1007
    return-object v0

    .line 1008
    :pswitch_19
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v0}, Lzq0;->h(Ljava/lang/String;)Lve0;

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lqc2;->a:Lqc2;

    .line 1019
    .line 1020
    return-object v0

    .line 1021
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    check-cast v0, Lwl0;

    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    iget-wide v1, v0, Lwl0;->kk:J

    .line 1029
    .line 1030
    iget-wide v3, v0, Lwl0;->qq:J

    .line 1031
    .line 1032
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v0

    .line 1036
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    return-object v0

    .line 1041
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1042
    .line 1043
    check-cast v0, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    :goto_e
    const/4 v2, 0x0

    .line 1058
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_18

    .line 1063
    .line 1064
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    check-cast v4, Ljava/lang/Character;

    .line 1069
    .line 1070
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-ne v4, v3, :cond_16

    .line 1075
    .line 1076
    add-int/lit8 v2, v2, 0x1

    .line 1077
    .line 1078
    goto :goto_f

    .line 1079
    :cond_16
    if-lez v2, :cond_17

    .line 1080
    .line 1081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    :cond_17
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    goto :goto_e

    .line 1088
    :cond_18
    if-lez v2, :cond_19

    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    :cond_19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1099
    .line 1100
    check-cast v0, Lq11;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lp11;

    .line 1110
    .line 1111
    invoke-virtual {v0, v6}, Lp11;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/String;

    .line 1116
    .line 1117
    return-object v0

    .line 1118
    nop

    .line 1119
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
