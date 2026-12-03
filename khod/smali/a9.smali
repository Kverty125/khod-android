.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La9;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La9;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La9;->c:B

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvv0;

    .line 16
    .line 17
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v2

    .line 20
    check-cast v8, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, La9;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lxb1;

    .line 25
    .line 26
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljl0;

    .line 29
    .line 30
    iget v3, v0, Ljl0;->g:I

    .line 31
    .line 32
    invoke-interface {v1}, Lvv0;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "chess"

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget-object v4, Lrb0;->c:Lrb0;

    .line 45
    .line 46
    :goto_0
    move-object v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v4, Lrb0;->d:Lrb0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v7, Lkb0;

    .line 52
    .line 53
    const-string v4, "oex:"

    .line 54
    .line 55
    invoke-static {v8, v4}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lwe0;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v6}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lwe0;->a()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object v4, Lza0;->c:Lza0;

    .line 79
    .line 80
    :goto_2
    invoke-direct {v7, v4}, Lkb0;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lp01;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v9, Ly91;

    .line 93
    .line 94
    const/16 v10, 0xa

    .line 95
    .line 96
    invoke-direct {v9, v2, v10}, Ly91;-><init>(Lxb1;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v4, v6, v9}, Lp01;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v6, v4

    .line 103
    new-instance v4, Lhh1;

    .line 104
    .line 105
    invoke-virtual {v2}, Lxb1;->a3()Lf51;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v1}, Lvv0;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-object v0, v0, Ljl0;->jj:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v9, v0}, Lf51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v4, v3, v8, v0}, Lhh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Lvv0;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v9, Lcy;

    .line 127
    .line 128
    const/16 v1, 0x1a

    .line 129
    .line 130
    invoke-direct {v9, v1}, Lcy;-><init>(B)V

    .line 131
    .line 132
    .line 133
    move-object v3, v6

    .line 134
    move-object v6, v0

    .line 135
    invoke-virtual/range {v3 .. v9}, Lp01;->c(Lhh1;Lrb0;Ljava/lang/String;Lkb0;Ljava/lang/String;Lfk0;)Lo01;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_0
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    check-cast v2, Landroid/content/Context;

    .line 144
    .line 145
    iget-object v1, v0, La9;->e:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, v1

    .line 148
    check-cast v3, Lnt0;

    .line 149
    .line 150
    iget-object v1, v0, La9;->f:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, v1

    .line 153
    check-cast v4, Luj0;

    .line 154
    .line 155
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, v0

    .line 158
    check-cast v5, Luj0;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    const/16 v7, 0x60

    .line 162
    .line 163
    invoke-static/range {v2 .. v7}, Lfn0;->m(Landroid/content/Context;Lnt0;Luj0;Luj0;Lu30;I)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lda2;->a:Lda2;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_1
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lmo1;

    .line 172
    .line 173
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 176
    .line 177
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Ljl0;

    .line 180
    .line 181
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Landroid/widget/EditText;

    .line 184
    .line 185
    sget v4, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 186
    .line 187
    sget-object v4, Lda2;->a:Lda2;

    .line 188
    .line 189
    iget-object v5, v1, Lmo1;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Laj;

    .line 192
    .line 193
    iget-boolean v7, v5, Laj;->a:Z

    .line 194
    .line 195
    if-nez v7, :cond_2

    .line 196
    .line 197
    iget-boolean v7, v5, Laj;->b:Z

    .line 198
    .line 199
    if-nez v7, :cond_2

    .line 200
    .line 201
    iget-boolean v5, v5, Laj;->c:Z

    .line 202
    .line 203
    if-nez v5, :cond_2

    .line 204
    .line 205
    const v0, 0x7f120231

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_2
    :try_start_0
    new-instance v5, Lbj;

    .line 214
    .line 215
    const v7, 0x7f120221

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iget-object v8, v2, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const v9, 0x7f120222

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const v10, 0x7f120220

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-direct {v5, v7, v9, v10}, Lbj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v1, Lmo1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Laj;

    .line 253
    .line 254
    invoke-static {v3, v1, v5}, Lf92;->g(Ljl0;Laj;Lbj;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_3

    .line 290
    .line 291
    iget-object v0, v3, Ljl0;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_3
    move-object v11, v0

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    new-instance v9, Lx;

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-direct/range {v9 .. v16}, Lx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v2, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lm42;

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Lm42;->c(Lx;)Lm42;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lm42;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, Loy;->qq(Ljava/util/List;)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    sub-int/2addr v0, v6

    .line 331
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    new-instance v0, Llx;

    .line 335
    .line 336
    invoke-direct {v0, v10}, Llx;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V
    :try_end_0
    .catch Lwq1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :catch_0
    const v0, 0x7f12020f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catch_1
    move-exception v0

    .line 351
    iget-object v0, v0, Lwq1;->c:Lxq1;

    .line 352
    .line 353
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lxq1;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 358
    .line 359
    .line 360
    :goto_3
    return-object v4

    .line 361
    :pswitch_2
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 364
    .line 365
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Landroid/content/Context;

    .line 368
    .line 369
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Ls81;

    .line 372
    .line 373
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, v0

    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 379
    .line 380
    sget-object v7, Lda2;->a:Lda2;

    .line 381
    .line 382
    :try_start_1
    new-instance v0, Lm51;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v2}, Lm51;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->A4:Lq12;

    .line 391
    .line 392
    invoke-virtual {v2}, Lq12;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Ln81;

    .line 397
    .line 398
    iget-object v8, v3, Ls81;->a:Ljl0;

    .line 399
    .line 400
    iget-object v3, v3, Ls81;->b:Lv51;

    .line 401
    .line 402
    invoke-virtual {v2, v8, v3}, Ln81;->a(Ljl0;Lv51;)Lm81;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_4

    .line 407
    .line 408
    iget-boolean v2, v2, Lm81;->a:Z

    .line 409
    .line 410
    if-ne v2, v6, :cond_4

    .line 411
    .line 412
    invoke-virtual {v0}, Lm51;->b()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Lq90;->j1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    :goto_4
    if-ge v5, v3, :cond_4

    .line 425
    .line 426
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, v6}, Lm51;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_4
    move-object v2, v7

    .line 439
    goto :goto_5

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    new-instance v2, Lyp1;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_5
    instance-of v0, v2, Lyp1;

    .line 447
    .line 448
    if-nez v0, :cond_5

    .line 449
    .line 450
    check-cast v2, Lda2;

    .line 451
    .line 452
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->z4:Ljava/lang/String;

    .line 453
    .line 454
    :cond_5
    return-object v7

    .line 455
    :pswitch_3
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 458
    .line 459
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Ly42;

    .line 462
    .line 463
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Lz32;

    .line 466
    .line 467
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroid/widget/LinearLayout;

    .line 470
    .line 471
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->v0:Lv5;

    .line 472
    .line 473
    iget v4, v2, Ly42;->b:I

    .line 474
    .line 475
    monitor-enter v6

    .line 476
    :try_start_2
    iget v7, v6, Lv5;->a:I

    .line 477
    .line 478
    if-ne v4, v7, :cond_6

    .line 479
    .line 480
    iget-object v4, v6, Lv5;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, La42;

    .line 483
    .line 484
    sget-object v7, La42;->d:La42;

    .line 485
    .line 486
    if-ne v4, v7, :cond_6

    .line 487
    .line 488
    sget-object v4, La42;->e:La42;

    .line 489
    .line 490
    iput-object v4, v6, Lv5;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 491
    .line 492
    monitor-exit v6

    .line 493
    iget-object v3, v3, Lz32;->c:Ljava/lang/String;

    .line 494
    .line 495
    sget-object v4, Lq31;->a:Lq31;

    .line 496
    .line 497
    const-string v4, "teacher_feedback_reason"

    .line 498
    .line 499
    iget v6, v1, Lcom/chess/assistant/CaptureService;->m0:I

    .line 500
    .line 501
    const-string v7, "reason"

    .line 502
    .line 503
    new-instance v8, Lnf1;

    .line 504
    .line 505
    invoke-direct {v8, v7, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const-string v3, "level"

    .line 509
    .line 510
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    new-instance v7, Lnf1;

    .line 515
    .line 516
    invoke-direct {v7, v3, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const-string v3, "moves"

    .line 520
    .line 521
    iget v6, v2, Ly42;->c:I

    .line 522
    .line 523
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    new-instance v9, Lnf1;

    .line 528
    .line 529
    invoke-direct {v9, v3, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    filled-new-array {v8, v7, v9}, [Lnf1;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    new-array v5, v5, [Lnf1;

    .line 541
    .line 542
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, [Lnf1;

    .line 547
    .line 548
    array-length v5, v3

    .line 549
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, [Lnf1;

    .line 554
    .line 555
    invoke-static {v1, v4, v3}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 556
    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_6
    monitor-exit v6

    .line 560
    :goto_6
    sget-object v3, La42;->e:La42;

    .line 561
    .line 562
    invoke-virtual {v1, v0, v2, v3}, Lcom/chess/assistant/CaptureService;->h2(Landroid/widget/LinearLayout;Ly42;La42;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Lda2;->a:Lda2;

    .line 566
    .line 567
    return-object v0

    .line 568
    :goto_7
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    throw v0

    .line 570
    :catchall_1
    move-exception v0

    .line 571
    goto :goto_7

    .line 572
    :pswitch_4
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lnk;

    .line 575
    .line 576
    iget-object v5, v0, La9;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v5, Lqg1;

    .line 579
    .line 580
    iget-object v6, v0, La9;->f:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v6, Ljk;

    .line 583
    .line 584
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lsl;

    .line 587
    .line 588
    iget-object v7, v6, Ljk;->c:Lri;

    .line 589
    .line 590
    invoke-virtual {v1, v5, v7, v4}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 591
    .line 592
    .line 593
    iget-boolean v0, v0, Lsl;->g:Z

    .line 594
    .line 595
    if-nez v0, :cond_7

    .line 596
    .line 597
    const-wide/16 v2, 0x4b0

    .line 598
    .line 599
    :cond_7
    iget v0, v6, Ljk;->a:I

    .line 600
    .line 601
    new-instance v4, Lqj;

    .line 602
    .line 603
    const/4 v5, 0x5

    .line 604
    invoke-direct {v4, v1, v6, v5}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v2, v3, v0, v4}, Lnk;->b(JILuj0;)Lfk;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v1, Lnk;->c3:Lfk;

    .line 612
    .line 613
    sget-object v0, Lda2;->a:Lda2;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_5
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lnk;

    .line 619
    .line 620
    iget-object v7, v0, La9;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v7, Lik;

    .line 623
    .line 624
    iget-object v8, v0, La9;->f:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v8, Lri;

    .line 627
    .line 628
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lri;

    .line 631
    .line 632
    iget-object v9, v1, Lnk;->mm:Lxk;

    .line 633
    .line 634
    if-eqz v9, :cond_8

    .line 635
    .line 636
    iput-object v0, v1, Lnk;->a3:Lri;

    .line 637
    .line 638
    invoke-virtual {v9, v0}, Lxk;->setBoard(Lri;)V

    .line 639
    .line 640
    .line 641
    iput-object v8, v9, Lxk;->a1:Lri;

    .line 642
    .line 643
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    iput-wide v10, v9, Lxk;->a2:J

    .line 648
    .line 649
    const/16 v8, 0x10e

    .line 650
    .line 651
    iput-short v8, v9, Lxk;->a3:S

    .line 652
    .line 653
    iput-boolean v6, v9, Lxk;->ww:Z

    .line 654
    .line 655
    iput-boolean v5, v9, Lxk;->xx:Z

    .line 656
    .line 657
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 658
    .line 659
    .line 660
    new-instance v10, Lvk;

    .line 661
    .line 662
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 663
    .line 664
    .line 665
    move-result-wide v12

    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const/16 v19, 0x38

    .line 669
    .line 670
    const/4 v11, 0x3

    .line 671
    const-wide/16 v14, 0x320

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    invoke-direct/range {v10 .. v19}, Lvk;-><init>(IJJFFII)V

    .line 678
    .line 679
    .line 680
    iget-object v8, v9, Lxk;->tt:Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 686
    .line 687
    .line 688
    iget-object v8, v9, Lxk;->uu:Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v5}, Lxk;->setDim(Z)V

    .line 697
    .line 698
    .line 699
    iget-object v8, v1, Lnk;->jj:Lp5;

    .line 700
    .line 701
    invoke-virtual {v8}, Lp5;->rr()V

    .line 702
    .line 703
    .line 704
    new-instance v9, Lqg1;

    .line 705
    .line 706
    sget-object v10, Lpg1;->e:Lpg1;

    .line 707
    .line 708
    const v8, 0x7f120152

    .line 709
    .line 710
    .line 711
    new-array v11, v5, [Ljava/lang/Object;

    .line 712
    .line 713
    invoke-virtual {v1, v8, v11}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    new-instance v8, Log1;

    .line 718
    .line 719
    const v12, 0x7f120167

    .line 720
    .line 721
    .line 722
    new-array v13, v5, [Ljava/lang/Object;

    .line 723
    .line 724
    invoke-virtual {v1, v12, v13}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    sget-object v13, Lmj;->e:Lmj;

    .line 729
    .line 730
    new-instance v14, Luj;

    .line 731
    .line 732
    invoke-direct {v14, v1, v5}, Luj;-><init>(Lnk;B)V

    .line 733
    .line 734
    .line 735
    invoke-direct {v8, v12, v13, v14}, Log1;-><init>(Ljava/lang/String;Lmj;Luj0;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v8}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v14

    .line 742
    const/16 v15, 0x2c

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v13, 0x0

    .line 746
    invoke-direct/range {v9 .. v15}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v1, v9, v0, v4}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 750
    .line 751
    .line 752
    iget-object v4, v1, Lnk;->kk:Lp5;

    .line 753
    .line 754
    iget-object v5, v1, Lnk;->ii:Lp5;

    .line 755
    .line 756
    invoke-virtual {v5}, Lp5;->jj()Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget-object v8, v1, Lnk;->ii:Lp5;

    .line 761
    .line 762
    invoke-virtual {v8}, Lp5;->g()Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-virtual {v4, v0, v5, v8}, Lp5;->vv(Lri;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 767
    .line 768
    .line 769
    iget v0, v7, Lik;->a:I

    .line 770
    .line 771
    new-instance v4, Lj8;

    .line 772
    .line 773
    invoke-direct {v4, v7, v1, v6}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2, v3, v0, v4}, Lnk;->b(JILuj0;)Lfk;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    iput-object v0, v1, Lnk;->c3:Lfk;

    .line 781
    .line 782
    :cond_8
    sget-object v0, Lda2;->a:Lda2;

    .line 783
    .line 784
    return-object v0

    .line 785
    :pswitch_6
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Landroid/content/SharedPreferences;

    .line 788
    .line 789
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Leu1;

    .line 792
    .line 793
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v3, Lhf1;

    .line 796
    .line 797
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v0, Lh9;

    .line 800
    .line 801
    invoke-static {v1, v2, v3, v0}, Li9;->a(Landroid/content/SharedPreferences;Leu1;Lhf1;Lh9;)V

    .line 802
    .line 803
    .line 804
    sget-object v0, Lda2;->a:Lda2;

    .line 805
    .line 806
    return-object v0

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
