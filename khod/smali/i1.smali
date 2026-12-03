.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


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
    check-cast v0, Lz52;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lz52;->a:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 35
    .line 36
    sget-object v0, Lda2;->a:Lda2;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    move v2, v5

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Character;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v4, v3, :cond_0

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-lez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-lez v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lu01;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lu01;->a:Ljava/util/regex/Matcher;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ge v5, v1, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x600

    .line 123
    .line 124
    if-gt v2, v1, :cond_6

    .line 125
    .line 126
    const/16 v2, 0x700

    .line 127
    .line 128
    if-ge v1, v2, :cond_6

    .line 129
    .line 130
    sget-object v1, Lsu;->e:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int/2addr v7, v6

    .line 158
    if-le v5, v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    move-object v4, v2

    .line 167
    :cond_5
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-static {v4, v0}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    :goto_3
    return-object v0

    .line 180
    :pswitch_3
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lnf1;

    .line 183
    .line 184
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_4
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Lat0;

    .line 215
    .line 216
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lat0;->a:Ljava/lang/String;

    .line 222
    .line 223
    return-object v0

    .line 224
    :pswitch_5
    move-object/from16 v0, p1

    .line 225
    .line 226
    check-cast v0, Lfu;

    .line 227
    .line 228
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iget-object v0, v0, Lfu;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_6
    move-object/from16 v0, p1

    .line 241
    .line 242
    check-cast v0, Lfu;

    .line 243
    .line 244
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lfu;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_7
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Loa;

    .line 259
    .line 260
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lda2;->a:Lda2;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 276
    .line 277
    sget-object v0, Lda2;->a:Lda2;

    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_9
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Lnf1;

    .line 283
    .line 284
    sget-object v1, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_a
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lge1;->jj(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_b
    move-object/from16 v0, p1

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/4 v3, -0x1

    .line 348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/4 v4, 0x2

    .line 353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/4 v5, -0x2

    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    const-string v1, ".mMkK"

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_c
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 393
    .line 394
    sget-object v0, Lda2;->a:Lda2;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_d
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 405
    .line 406
    sget-object v0, Lda2;->a:Lda2;

    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_e
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v0, Lda2;->a:Lda2;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_f
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lo10;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lo10;->a:Lch0;

    .line 427
    .line 428
    iget-object v1, v1, Lch0;->a0:Lch0;

    .line 429
    .line 430
    if-nez v1, :cond_8

    .line 431
    .line 432
    new-instance v5, Lsl;

    .line 433
    .line 434
    sget-object v6, Lrl;->jj:Lrl;

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    const/16 v13, 0x7e

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    invoke-direct/range {v5 .. v13}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_8
    sget-object v2, Lqg0;->a:Lqg0;

    .line 449
    .line 450
    iput-object v1, v0, Lo10;->a:Lch0;

    .line 451
    .line 452
    iget-object v1, v1, Lch0;->vv:Ljava/lang/Boolean;

    .line 453
    .line 454
    if-nez v1, :cond_9

    .line 455
    .line 456
    iput-object v4, v0, Lo10;->ll:Lx22;

    .line 457
    .line 458
    :cond_9
    invoke-virtual {v0}, Lo10;->d()V

    .line 459
    .line 460
    .line 461
    new-instance v5, Lsl;

    .line 462
    .line 463
    sget-object v6, Lrl;->g:Lrl;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    const/16 v13, 0x7e

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-direct/range {v5 .. v13}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 474
    .line 475
    .line 476
    :goto_4
    return-object v5

    .line 477
    :pswitch_10
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Lo10;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lo10;->ii:Lbh0;

    .line 485
    .line 486
    iget-object v2, v1, Lbh0;->a:Lrl1;

    .line 487
    .line 488
    sget-object v3, Lrl1;->c:Lrl1;

    .line 489
    .line 490
    if-eq v2, v3, :cond_a

    .line 491
    .line 492
    new-instance v7, Lsl;

    .line 493
    .line 494
    sget-object v8, Lrl;->jj:Lrl;

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v15, 0x7e

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-direct/range {v7 .. v15}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_a
    iget-object v10, v1, Lbh0;->b:Lx22;

    .line 510
    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-boolean v1, v1, Lbh0;->c:Z

    .line 515
    .line 516
    if-eqz v1, :cond_b

    .line 517
    .line 518
    iget-boolean v1, v0, Lo10;->e:Z

    .line 519
    .line 520
    if-eqz v1, :cond_b

    .line 521
    .line 522
    move v1, v6

    .line 523
    goto :goto_5

    .line 524
    :cond_b
    move v1, v5

    .line 525
    :goto_5
    sget-object v2, Lqg0;->a:Lqg0;

    .line 526
    .line 527
    iget-object v2, v0, Lo10;->a:Lch0;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v7, v2, Lch0;->zz:Lnf1;

    .line 533
    .line 534
    if-eqz v7, :cond_c

    .line 535
    .line 536
    iget-object v7, v7, Lnf1;->d:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v7, Lbh0;

    .line 539
    .line 540
    if-eqz v7, :cond_c

    .line 541
    .line 542
    iget-object v8, v7, Lbh0;->a:Lrl1;

    .line 543
    .line 544
    if-ne v8, v3, :cond_c

    .line 545
    .line 546
    iget-object v3, v7, Lbh0;->b:Lx22;

    .line 547
    .line 548
    invoke-static {v3, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_c

    .line 553
    .line 554
    iget-boolean v3, v7, Lbh0;->c:Z

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_c
    move v3, v5

    .line 558
    :goto_6
    invoke-virtual {v10}, Lx22;->a()I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-static {v2}, Lqg0;->jj(Lch0;)Lk30;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-static {v2}, Lqg0;->ii(Lch0;)Lo70;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-virtual {v2}, Lch0;->a()Lch0;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    sget-object v9, Ln30;->a:[[I

    .line 575
    .line 576
    add-int/lit8 v9, v7, -0x1

    .line 577
    .line 578
    iget-object v11, v2, Lch0;->d:Lcb2;

    .line 579
    .line 580
    iget-object v11, v11, Lcb2;->b:Lh30;

    .line 581
    .line 582
    iget-wide v11, v11, Lh30;->nn:D

    .line 583
    .line 584
    const/16 v13, 0xc

    .line 585
    .line 586
    new-array v13, v13, [D

    .line 587
    .line 588
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 589
    .line 590
    sub-double v16, v16, v11

    .line 591
    .line 592
    div-double v11, v11, v16

    .line 593
    .line 594
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 595
    .line 596
    .line 597
    move-result-wide v11

    .line 598
    aput-wide v11, v13, v9

    .line 599
    .line 600
    new-instance v9, Ljava/util/HashMap;

    .line 601
    .line 602
    iget-object v11, v8, Lch0;->ss:Ljava/util/Map;

    .line 603
    .line 604
    invoke-direct {v9, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    iget-object v11, v8, Lch0;->ll:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    if-eqz v12, :cond_d

    .line 618
    .line 619
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    check-cast v12, Lyg0;

    .line 624
    .line 625
    iget v5, v12, Lyg0;->a:I

    .line 626
    .line 627
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    iget v12, v12, Lyg0;->a:I

    .line 632
    .line 633
    invoke-static {v9, v12, v13}, Lqg0;->a(Ljava/util/Map;I[D)[D

    .line 634
    .line 635
    .line 636
    move-result-object v12

    .line 637
    invoke-virtual {v9, v5, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_d
    iput-object v9, v8, Lch0;->ss:Ljava/util/Map;

    .line 642
    .line 643
    iget-object v5, v8, Lch0;->uu:Ljava/util/Set;

    .line 644
    .line 645
    invoke-static {v5, v10}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    iput-object v5, v8, Lch0;->uu:Ljava/util/Set;

    .line 650
    .line 651
    iget v5, v8, Lch0;->pp:I

    .line 652
    .line 653
    add-int/2addr v5, v6

    .line 654
    iput v5, v8, Lch0;->pp:I

    .line 655
    .line 656
    if-eqz v3, :cond_e

    .line 657
    .line 658
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    iput-object v3, v8, Lch0;->vv:Ljava/lang/Boolean;

    .line 661
    .line 662
    :cond_e
    iget-object v3, v8, Lch0;->a3:Ljava/util/Set;

    .line 663
    .line 664
    invoke-static {v3, v10}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iput-object v3, v8, Lch0;->a3:Ljava/util/Set;

    .line 669
    .line 670
    iget-object v3, v8, Lch0;->b0:Ljava/util/List;

    .line 671
    .line 672
    move-object v5, v8

    .line 673
    new-instance v8, Lbo0;

    .line 674
    .line 675
    sget-object v9, Lco0;->c:Lco0;

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    const/16 v13, 0xc

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-direct/range {v8 .. v13}, Lbo0;-><init>(Lco0;Lx22;ICI)V

    .line 682
    .line 683
    .line 684
    invoke-static {v3, v8}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iput-object v3, v5, Lch0;->b0:Ljava/util/List;

    .line 689
    .line 690
    invoke-virtual {v2}, Lch0;->b()Lch0;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    iput-object v4, v3, Lch0;->a0:Lch0;

    .line 695
    .line 696
    iput-object v3, v5, Lch0;->a0:Lch0;

    .line 697
    .line 698
    invoke-static {v5}, Lqg0;->ii(Lch0;)Lo70;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v2, v2, Lch0;->ll:Ljava/util/List;

    .line 703
    .line 704
    invoke-static {v2}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    instance-of v4, v2, Ljava/util/Collection;

    .line 709
    .line 710
    if-eqz v4, :cond_f

    .line 711
    .line 712
    move-object v4, v2

    .line 713
    check-cast v4, Ljava/util/Collection;

    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_11

    .line 720
    .line 721
    :cond_f
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :cond_10
    move-object v4, v2

    .line 726
    check-cast v4, Lcq0;

    .line 727
    .line 728
    iget-boolean v8, v4, Lcq0;->e:Z

    .line 729
    .line 730
    if-eqz v8, :cond_11

    .line 731
    .line 732
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    iget-object v8, v14, Lk30;->d:[[D

    .line 737
    .line 738
    aget-object v4, v8, v4

    .line 739
    .line 740
    aget-wide v8, v4, v7

    .line 741
    .line 742
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    cmpl-double v4, v8, v11

    .line 748
    .line 749
    if-ltz v4, :cond_10

    .line 750
    .line 751
    move/from16 v23, v6

    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_11
    const/16 v23, 0x0

    .line 755
    .line 756
    :goto_8
    sget-object v2, Lcb0;->c:Lcb0;

    .line 757
    .line 758
    invoke-static {v15, v3, v2}, Lqg0;->kk(Lo70;Lo70;Ljava/util/Set;)Lzf2;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    iget-object v4, v2, Lzf2;->e:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 765
    .line 766
    iget-object v7, v5, Lch0;->a2:Ljava/util/Set;

    .line 767
    .line 768
    invoke-static {v7, v4}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    iput-object v4, v5, Lch0;->a2:Ljava/util/Set;

    .line 773
    .line 774
    iget-object v2, v2, Lzf2;->d:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v2, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5, v3}, Lqg0;->g(Lch0;Lo70;)I

    .line 779
    .line 780
    .line 781
    iput-object v5, v0, Lo10;->a:Lch0;

    .line 782
    .line 783
    if-eqz v1, :cond_12

    .line 784
    .line 785
    iget-object v3, v5, Lch0;->vv:Ljava/lang/Boolean;

    .line 786
    .line 787
    if-eqz v3, :cond_12

    .line 788
    .line 789
    iput-object v10, v0, Lo10;->ll:Lx22;

    .line 790
    .line 791
    :cond_12
    if-eqz v1, :cond_13

    .line 792
    .line 793
    iget-object v1, v5, Lch0;->vv:Ljava/lang/Boolean;

    .line 794
    .line 795
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_13

    .line 802
    .line 803
    move v5, v6

    .line 804
    goto :goto_9

    .line 805
    :cond_13
    const/4 v5, 0x0

    .line 806
    :goto_9
    invoke-virtual {v0}, Lo10;->d()V

    .line 807
    .line 808
    .line 809
    if-eqz v5, :cond_14

    .line 810
    .line 811
    sget-object v1, Lrl;->ii:Lrl;

    .line 812
    .line 813
    :goto_a
    move-object/from16 v17, v1

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_14
    sget-object v1, Lrl;->f:Lrl;

    .line 817
    .line 818
    goto :goto_a

    .line 819
    :goto_b
    invoke-virtual {v10}, Lx22;->b()C

    .line 820
    .line 821
    .line 822
    move-result v19

    .line 823
    invoke-virtual {v10}, Lx22;->b()C

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    invoke-virtual {v0, v1}, Lo10;->b(C)I

    .line 828
    .line 829
    .line 830
    move-result v20

    .line 831
    new-instance v0, Ljava/util/ArrayList;

    .line 832
    .line 833
    const/16 v1, 0xa

    .line 834
    .line 835
    invoke-static {v2, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_15

    .line 851
    .line 852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    check-cast v2, Lnf1;

    .line 857
    .line 858
    iget-object v2, v2, Lnf1;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_c

    .line 874
    :cond_15
    invoke-static {v0}, Lny;->P(Ljava/util/Collection;)[I

    .line 875
    .line 876
    .line 877
    move-result-object v22

    .line 878
    new-instance v16, Lsl;

    .line 879
    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v24, 0x12

    .line 885
    .line 886
    invoke-direct/range {v16 .. v24}, Lsl;-><init>(Lrl;ICI[I[IZI)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v7, v16

    .line 890
    .line 891
    :goto_d
    return-object v7

    .line 892
    :pswitch_11
    move-object/from16 v0, p1

    .line 893
    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    sget-object v0, Lda2;->a:Lda2;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_12
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    sget-object v0, Lda2;->a:Lda2;

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_13
    move-object/from16 v0, p1

    .line 913
    .line 914
    check-cast v0, Landroid/graphics/Bitmap;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lda2;->a:Lda2;

    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_14
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lcf;

    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iget-object v0, v0, Lcf;->a:Lcg;

    .line 933
    .line 934
    iget v0, v0, Lcg;->a:I

    .line 935
    .line 936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    return-object v0

    .line 941
    :pswitch_15
    move-object/from16 v0, p1

    .line 942
    .line 943
    check-cast v0, Lcg;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget v0, v0, Lcg;->a:I

    .line 949
    .line 950
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    return-object v0

    .line 955
    :pswitch_16
    move-object/from16 v0, p1

    .line 956
    .line 957
    check-cast v0, Ljava/lang/Runnable;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object v1, Lq9;->f:Lja2;

    .line 963
    .line 964
    invoke-virtual {v1}, Lja2;->a()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Landroid/os/Handler;

    .line 969
    .line 970
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 971
    .line 972
    .line 973
    sget-object v0, Lda2;->a:Lda2;

    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_17
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Ljava/lang/Throwable;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    const-string v1, "ChessAssist"

    .line 984
    .line 985
    const-string v2, "overlay restore failed"

    .line 986
    .line 987
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 988
    .line 989
    .line 990
    sget-object v0, Lda2;->a:Lda2;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_18
    move-object/from16 v0, p1

    .line 994
    .line 995
    check-cast v0, Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {v0}, Lj40;->jj(Ljava/lang/String;)Lie0;

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Lda2;->a:Lda2;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :pswitch_19
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    check-cast v0, Ljl0;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    iget-wide v1, v0, Ljl0;->kk:J

    .line 1014
    .line 1015
    iget-wide v3, v0, Ljl0;->qq:J

    .line 1016
    .line 1017
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v0

    .line 1021
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1027
    .line 1028
    check-cast v0, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    :goto_e
    const/4 v2, 0x0

    .line 1043
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    if-eqz v4, :cond_18

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Ljava/lang/Character;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    if-ne v4, v3, :cond_16

    .line 1060
    .line 1061
    add-int/lit8 v2, v2, 0x1

    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :cond_16
    if-lez v2, :cond_17

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    :cond_17
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_18
    if-lez v2, :cond_19

    .line 1074
    .line 1075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    :cond_19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    return-object v0

    .line 1083
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    check-cast v0, Lu01;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lu01;->a()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Lt01;

    .line 1095
    .line 1096
    invoke-virtual {v0, v6}, Lt01;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Ljava/lang/String;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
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
