.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgd1;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llb1;->c:B

    iput p1, p0, Llb1;->d:I

    iput-object p2, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p3, p0, Llb1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llb1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Llb1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Llb1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Llb1;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lkj2;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Llb1;->c:B

    iput-object p1, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->f:Ljava/lang/Object;

    iput p3, p0, Llb1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llb1;->c:B

    .line 4
    .line 5
    const v2, 0x7f1204c8

    .line 6
    .line 7
    .line 8
    const-string v3, "explanation"

    .line 9
    .line 10
    const-string v4, "game"

    .line 11
    .line 12
    const-string v5, "board"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Llb1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkj2;

    .line 21
    .line 22
    iget-object v2, v0, Llb1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lxj2;

    .line 25
    .line 26
    iget v0, v0, Llb1;->d:I

    .line 27
    .line 28
    iget-object v1, v1, Lkj2;->nn:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v2, v2, Lxj2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lqc2;->a:Lqc2;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Llb1;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkj2;

    .line 45
    .line 46
    iget-object v2, v0, Llb1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget v0, v0, Llb1;->d:I

    .line 51
    .line 52
    iget-object v1, v1, Lkj2;->kk:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lqc2;->a:Lqc2;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    iget-object v1, v0, Llb1;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Llb1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    iget v3, v0, Llb1;->d:I

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget-object v0, Lif1;->a:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v1, v2}, Lif1;->c(Ljava/lang/String;Ljava/lang/String;)Lhf1;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v1, Lur1;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :goto_0
    nop

    .line 94
    instance-of v1, v0, Lur1;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    move-object v0, v6

    .line 99
    :cond_0
    move-object v1, v0

    .line 100
    check-cast v1, Lhf1;

    .line 101
    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    sget-object v0, Ljb0;->c:Ljb0;

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lp62;->i3:Lp62;

    .line 114
    .line 115
    new-instance v4, Lda1;

    .line 116
    .line 117
    const/16 v5, 0xd

    .line 118
    .line 119
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lp62;->j0:Lp62;

    .line 126
    .line 127
    new-instance v4, Lda1;

    .line 128
    .line 129
    const/16 v5, 0xe

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lp62;->i2:Lp62;

    .line 138
    .line 139
    new-instance v4, Lda1;

    .line 140
    .line 141
    const/16 v5, 0xf

    .line 142
    .line 143
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lp62;->to:Lp62;

    .line 150
    .line 151
    iget-byte v0, v0, Lp62;->e:B

    .line 152
    .line 153
    if-gt v0, v3, :cond_4

    .line 154
    .line 155
    :try_start_1
    iget-boolean v0, v1, Lhf1;->h:Z

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    new-instance v7, Lo62;

    .line 160
    .line 161
    sget-object v8, Lp62;->to:Lp62;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x3fe

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-direct/range {v7 .. v17}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object v7, v6

    .line 179
    goto :goto_1

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    new-instance v7, Lur1;

    .line 182
    .line 183
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    instance-of v0, v7, Lur1;

    .line 187
    .line 188
    if-nez v0, :cond_3

    .line 189
    .line 190
    move-object v6, v7

    .line 191
    :cond_3
    check-cast v6, Lo62;

    .line 192
    .line 193
    if-eqz v6, :cond_4

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_4
    sget-object v0, Lp62;->j3:Lp62;

    .line 199
    .line 200
    new-instance v4, Lda1;

    .line 201
    .line 202
    const/16 v5, 0x10

    .line 203
    .line 204
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lp62;->go:Lp62;

    .line 211
    .line 212
    new-instance v4, Lda1;

    .line 213
    .line 214
    const/16 v5, 0x11

    .line 215
    .line 216
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lp62;->j1:Lp62;

    .line 223
    .line 224
    new-instance v4, Lda1;

    .line 225
    .line 226
    const/16 v5, 0x12

    .line 227
    .line 228
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lp62;->j2:Lp62;

    .line 235
    .line 236
    new-instance v4, Lda1;

    .line 237
    .line 238
    const/16 v5, 0x13

    .line 239
    .line 240
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lp62;->at:Lp62;

    .line 247
    .line 248
    new-instance v4, Lda1;

    .line 249
    .line 250
    const/16 v5, 0x14

    .line 251
    .line 252
    invoke-direct {v4, v5}, Lda1;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v1, v2, v0, v4}, Lif1;->a(ILhf1;Ljava/util/ArrayList;Lp62;Lsk0;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v2

    .line 259
    :goto_2
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object v6, v0

    .line 264
    check-cast v6, Lo62;

    .line 265
    .line 266
    :cond_5
    return-object v6

    .line 267
    :pswitch_2
    iget v1, v0, Llb1;->d:I

    .line 268
    .line 269
    iget-object v2, v0, Llb1;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lgd1;

    .line 272
    .line 273
    iget-object v0, v0, Llb1;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lkc1;

    .line 276
    .line 277
    iget v7, v2, Lgd1;->j1:I

    .line 278
    .line 279
    if-ne v1, v7, :cond_14

    .line 280
    .line 281
    iget-boolean v1, v2, Lgd1;->j3:Z

    .line 282
    .line 283
    if-eqz v1, :cond_14

    .line 284
    .line 285
    iget-object v1, v2, Lgd1;->at:Ljava/util/List;

    .line 286
    .line 287
    if-nez v1, :cond_14

    .line 288
    .line 289
    sget-object v1, Lca1;->ii:Lca1;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lgd1;->c(Lca1;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_14

    .line 296
    .line 297
    iget-object v1, v2, Lgd1;->a1:Lnc1;

    .line 298
    .line 299
    if-eqz v1, :cond_13

    .line 300
    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    iget-object v3, v0, Lkc1;->a:Ljava/lang/String;

    .line 304
    .line 305
    if-nez v3, :cond_8

    .line 306
    .line 307
    :cond_6
    iget-object v3, v2, Lgd1;->qq:Lnw0;

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    invoke-interface {v3}, Lnw0;->d()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v4, "chess"

    .line 316
    .line 317
    invoke-static {v3, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_7

    .line 322
    .line 323
    const v3, 0x7f1204f8

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    const v3, 0x7f12049c

    .line 328
    .line 329
    .line 330
    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    :cond_8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v2, Lgd1;->i2:La62;

    .line 341
    .line 342
    const-string v3, "teacherPanel"

    .line 343
    .line 344
    if-eqz v1, :cond_11

    .line 345
    .line 346
    iget-object v4, v1, La62;->f:Ls40;

    .line 347
    .line 348
    if-eqz v4, :cond_9

    .line 349
    .line 350
    if-eqz v1, :cond_11

    .line 351
    .line 352
    invoke-virtual {v1}, La62;->d()V

    .line 353
    .line 354
    .line 355
    :cond_9
    if-eqz v0, :cond_a

    .line 356
    .line 357
    iget-object v1, v0, Lkc1;->b:Ljava/util/List;

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_a
    move-object v1, v6

    .line 361
    :goto_4
    if-nez v1, :cond_b

    .line 362
    .line 363
    sget-object v1, Ljb0;->c:Ljb0;

    .line 364
    .line 365
    :cond_b
    iput-object v1, v2, Lgd1;->i3:Ljava/util/List;

    .line 366
    .line 367
    iget-object v4, v2, Lgd1;->tt:Le61;

    .line 368
    .line 369
    if-eqz v4, :cond_10

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v2, Lgd1;->tt:Le61;

    .line 375
    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    invoke-virtual {v1}, Le61;->h()V

    .line 379
    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    iget-object v1, v0, Lkc1;->c:Lo62;

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_c
    move-object v1, v6

    .line 387
    :goto_5
    if-eqz v1, :cond_e

    .line 388
    .line 389
    const/4 v1, -0x1

    .line 390
    iput v1, v2, Lgd1;->j0:I

    .line 391
    .line 392
    iget-object v1, v2, Lgd1;->i2:La62;

    .line 393
    .line 394
    if-eqz v1, :cond_d

    .line 395
    .line 396
    iget-object v0, v0, Lkc1;->c:Lo62;

    .line 397
    .line 398
    const v3, 0x7f120b3c

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v0, v2}, La62;->b(Lo62;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_d
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v6

    .line 413
    :cond_e
    iget v0, v2, Lgd1;->j0:I

    .line 414
    .line 415
    if-gez v0, :cond_14

    .line 416
    .line 417
    iget-object v0, v2, Lgd1;->i2:La62;

    .line 418
    .line 419
    if-eqz v0, :cond_f

    .line 420
    .line 421
    invoke-virtual {v0, v6, v6}, La62;->b(Lo62;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_f
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v6

    .line 429
    :cond_10
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v6

    .line 433
    :cond_11
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v6

    .line 437
    :cond_12
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v6

    .line 441
    :cond_13
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v6

    .line 445
    :cond_14
    :goto_6
    sget-object v0, Lqc2;->a:Lqc2;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_3
    iget v1, v0, Llb1;->d:I

    .line 449
    .line 450
    iget-object v3, v0, Llb1;->e:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lgd1;

    .line 453
    .line 454
    iget-object v0, v0, Llb1;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Boolean;

    .line 457
    .line 458
    sget-object v4, Lqc2;->a:Lqc2;

    .line 459
    .line 460
    iget v5, v3, Lgd1;->j1:I

    .line 461
    .line 462
    if-eq v1, v5, :cond_15

    .line 463
    .line 464
    :goto_7
    move-object v6, v4

    .line 465
    goto :goto_9

    .line 466
    :cond_15
    const/4 v1, 0x0

    .line 467
    iput-boolean v1, v3, Lgd1;->j2:Z

    .line 468
    .line 469
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_16

    .line 476
    .line 477
    const-string v5, "accepted"

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_16
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 481
    .line 482
    invoke-static {v0, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_17

    .line 487
    .line 488
    const-string v5, "declined"

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_17
    if-nez v0, :cond_1b

    .line 492
    .line 493
    const-string v5, "failed"

    .line 494
    .line 495
    :goto_8
    invoke-virtual {v3, v5}, Lgd1;->qq(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_18

    .line 503
    .line 504
    new-instance v0, Lpw0;

    .line 505
    .line 506
    const-string v1, "agreement"

    .line 507
    .line 508
    invoke-direct {v0, v6, v1}, Lpw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v0}, Lgd1;->a(Lpw0;)V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_19

    .line 522
    .line 523
    const v0, 0x7f1204a3

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v0}, Lgd1;->Y(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Lgd1;->s()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Lgd1;->M()V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_19
    if-nez v0, :cond_1a

    .line 537
    .line 538
    invoke-virtual {v3, v2}, Lgd1;->Y(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Lgd1;->s()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Lgd1;->M()V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_1a
    invoke-static {}, Ln40;->oo()V

    .line 549
    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_1b
    invoke-static {}, Ln40;->oo()V

    .line 553
    .line 554
    .line 555
    :goto_9
    return-object v6

    .line 556
    :pswitch_4
    iget v1, v0, Llb1;->d:I

    .line 557
    .line 558
    iget-object v7, v0, Llb1;->e:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v7, Lgd1;

    .line 561
    .line 562
    iget-object v0, v0, Llb1;->f:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    iget v8, v7, Lgd1;->j1:I

    .line 567
    .line 568
    if-ne v1, v8, :cond_23

    .line 569
    .line 570
    iget-boolean v1, v7, Lgd1;->j3:Z

    .line 571
    .line 572
    if-eqz v1, :cond_23

    .line 573
    .line 574
    sget-object v1, Lca1;->d:Lca1;

    .line 575
    .line 576
    invoke-virtual {v7, v1}, Lgd1;->c(Lca1;)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_23

    .line 581
    .line 582
    iget-object v1, v7, Lgd1;->qq:Lnw0;

    .line 583
    .line 584
    if-eqz v1, :cond_22

    .line 585
    .line 586
    invoke-interface {v1}, Lnw0;->e()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_1d

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    move-object v8, v4

    .line 605
    check-cast v8, Low0;

    .line 606
    .line 607
    iget-object v8, v8, Low0;->a:Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v8, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_1c

    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_1d
    move-object v4, v6

    .line 617
    :goto_a
    check-cast v4, Low0;

    .line 618
    .line 619
    if-eqz v4, :cond_21

    .line 620
    .line 621
    const/4 v0, 0x1

    .line 622
    iput-boolean v0, v7, Lgd1;->d3:Z

    .line 623
    .line 624
    iget-object v1, v7, Lgd1;->tt:Le61;

    .line 625
    .line 626
    if-eqz v1, :cond_20

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Le61;->setRevealChoiceMarks(Z)V

    .line 629
    .line 630
    .line 631
    iget-object v0, v7, Lgd1;->tt:Le61;

    .line 632
    .line 633
    if-eqz v0, :cond_20

    .line 634
    .line 635
    invoke-virtual {v4}, Low0;->a()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v0, v1}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v7, Lgd1;->tt:Le61;

    .line 647
    .line 648
    if-eqz v0, :cond_20

    .line 649
    .line 650
    invoke-static {v4}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v1}, Le61;->setChoices(Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v7, Lgd1;->tt:Le61;

    .line 658
    .line 659
    if-eqz v0, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v0}, Le61;->h()V

    .line 662
    .line 663
    .line 664
    iget-object v0, v7, Lgd1;->a1:Lnc1;

    .line 665
    .line 666
    if-eqz v0, :cond_1e

    .line 667
    .line 668
    iget-object v1, v4, Low0;->c:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_1e
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v6

    .line 678
    :cond_1f
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v6

    .line 682
    :cond_20
    invoke-static {v5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v6

    .line 686
    :cond_21
    invoke-virtual {v7, v2}, Lgd1;->Y(I)V

    .line 687
    .line 688
    .line 689
    :goto_b
    invoke-virtual {v7}, Lgd1;->Z()V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_22
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    throw v6

    .line 697
    :cond_23
    :goto_c
    sget-object v0, Lqc2;->a:Lqc2;

    .line 698
    .line 699
    return-object v0

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
