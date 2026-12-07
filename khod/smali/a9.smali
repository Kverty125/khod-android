.class public final synthetic La9;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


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
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkw0;

    .line 16
    .line 17
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v12, v2

    .line 20
    check-cast v12, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, La9;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lbd1;

    .line 25
    .line 26
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lvl0;

    .line 29
    .line 30
    iget v3, v0, Lvl0;->g:I

    .line 31
    .line 32
    invoke-interface {v1}, Lkw0;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "chess"

    .line 37
    .line 38
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    sget-object v4, Ldc0;->c:Ldc0;

    .line 45
    .line 46
    :goto_0
    move-object v9, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v4, Ldc0;->d:Ldc0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    new-instance v11, Ltb0;

    .line 52
    .line 53
    const-string v4, "oex:"

    .line 54
    .line 55
    invoke-static {v12, v4}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    new-instance v4, Lif0;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, v5}, Lif0;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lif0;->a()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    sget-object v4, Lib0;->c:Lib0;

    .line 79
    .line 80
    :goto_2
    invoke-direct {v11, v4}, Ltb0;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lh11;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Lab1;

    .line 93
    .line 94
    const/16 v8, 0xa

    .line 95
    .line 96
    invoke-direct {v5, v2, v8}, Lab1;-><init>(Lbd1;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v7, v4, v5, v6}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lri1;

    .line 103
    .line 104
    invoke-virtual {v2}, Lbd1;->a3()Lx51;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v1}, Lkw0;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v0, v0, Lvl0;->jj:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4, v0}, Lx51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v8, v3, v12, v0}, Lri1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lkw0;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    new-instance v13, Liy;

    .line 126
    .line 127
    const/16 v0, 0x1a

    .line 128
    .line 129
    invoke-direct {v13, v0}, Liy;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v7 .. v13}, Lh11;->b(Lri1;Ldc0;Ljava/lang/String;Ltb0;Ljava/lang/String;Lrk0;)Lg11;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_0
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Landroid/content/Context;

    .line 141
    .line 142
    iget-object v1, v0, La9;->e:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Lcu0;

    .line 146
    .line 147
    iget-object v1, v0, La9;->f:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, v1

    .line 150
    check-cast v4, Lgk0;

    .line 151
    .line 152
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, v0

    .line 155
    check-cast v5, Lgk0;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0x60

    .line 159
    .line 160
    invoke-static/range {v2 .. v7}, Lrn0;->m(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;I)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lzb2;->a:Lzb2;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcq1;

    .line 169
    .line 170
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 173
    .line 174
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lvl0;

    .line 177
    .line 178
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/widget/EditText;

    .line 181
    .line 182
    sget v4, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 183
    .line 184
    sget-object v4, Lzb2;->a:Lzb2;

    .line 185
    .line 186
    iget-object v6, v1, Lcq1;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lgj;

    .line 189
    .line 190
    iget-boolean v7, v6, Lgj;->a:Z

    .line 191
    .line 192
    if-nez v7, :cond_2

    .line 193
    .line 194
    iget-boolean v7, v6, Lgj;->b:Z

    .line 195
    .line 196
    if-nez v7, :cond_2

    .line 197
    .line 198
    iget-boolean v6, v6, Lgj;->c:Z

    .line 199
    .line 200
    if-nez v6, :cond_2

    .line 201
    .line 202
    const v0, 0x7f120231

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_2
    :try_start_0
    new-instance v6, Lhj;

    .line 211
    .line 212
    const v7, 0x7f120221

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-object v8, v2, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const v9, 0x7f120222

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    const v10, 0x7f120220

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-direct {v6, v7, v9, v10}, Lhj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v1, v1, Lcq1;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lgj;

    .line 250
    .line 251
    invoke-static {v3, v1, v6}, Lqj2;->g(Lvl0;Lgj;Lhj;)Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_3

    .line 287
    .line 288
    iget-object v0, v3, Lvl0;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_3
    move-object v11, v0

    .line 295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    new-instance v9, Lx;

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    invoke-direct/range {v9 .. v16}, Lx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v2, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lk62;

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Lk62;->c(Lx;)Lk62;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lk62;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v8}, Luy;->h2(Ljava/util/List;)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    sub-int/2addr v0, v5

    .line 328
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v0, Lrx;

    .line 332
    .line 333
    invoke-direct {v0, v10}, Lrx;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lzx;)V
    :try_end_0
    .catch Lms1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catch_0
    const v0, 0x7f12020f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :catch_1
    move-exception v0

    .line 348
    iget-object v0, v0, Lms1;->c:Lns1;

    .line 349
    .line 350
    invoke-static {v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lns1;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v2, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 355
    .line 356
    .line 357
    :goto_3
    return-object v4

    .line 358
    :pswitch_2
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 361
    .line 362
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Landroid/content/Context;

    .line 365
    .line 366
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Lt91;

    .line 369
    .line 370
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v4, v0

    .line 373
    check-cast v4, Ljava/lang/String;

    .line 374
    .line 375
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 376
    .line 377
    sget-object v7, Lzb2;->a:Lzb2;

    .line 378
    .line 379
    :try_start_1
    new-instance v0, Le61;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v2}, Le61;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->F4:Lo32;

    .line 388
    .line 389
    invoke-virtual {v2}, Lo32;->a()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lo91;

    .line 394
    .line 395
    iget-object v8, v3, Lt91;->a:Lvl0;

    .line 396
    .line 397
    iget-object v3, v3, Lt91;->b:Ln61;

    .line 398
    .line 399
    invoke-virtual {v2, v8, v3}, Lo91;->a(Lvl0;Ln61;)Ln91;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_4

    .line 404
    .line 405
    iget-boolean v2, v2, Ln91;->a:Z

    .line 406
    .line 407
    if-ne v2, v5, :cond_4

    .line 408
    .line 409
    invoke-virtual {v0}, Le61;->b()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {v2}, Lrn0;->i2(Ljava/util/List;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    :goto_4
    if-ge v6, v3, :cond_4

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    check-cast v5, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, v5}, Le61;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_4
    move-object v2, v7

    .line 436
    goto :goto_5

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    new-instance v2, Lor1;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :goto_5
    instance-of v0, v2, Lor1;

    .line 444
    .line 445
    if-nez v0, :cond_5

    .line 446
    .line 447
    check-cast v2, Lzb2;

    .line 448
    .line 449
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->E4:Ljava/lang/String;

    .line 450
    .line 451
    :cond_5
    return-object v7

    .line 452
    :pswitch_3
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 455
    .line 456
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lv62;

    .line 459
    .line 460
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Lw52;

    .line 463
    .line 464
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Landroid/widget/LinearLayout;

    .line 467
    .line 468
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->z0:Lv5;

    .line 469
    .line 470
    iget v5, v2, Lv62;->b:I

    .line 471
    .line 472
    monitor-enter v4

    .line 473
    :try_start_2
    iget v7, v4, Lv5;->a:I

    .line 474
    .line 475
    if-ne v5, v7, :cond_6

    .line 476
    .line 477
    iget-object v5, v4, Lv5;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v5, Lx52;

    .line 480
    .line 481
    sget-object v7, Lx52;->d:Lx52;

    .line 482
    .line 483
    if-ne v5, v7, :cond_6

    .line 484
    .line 485
    sget-object v5, Lx52;->e:Lx52;

    .line 486
    .line 487
    iput-object v5, v4, Lv5;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 488
    .line 489
    monitor-exit v4

    .line 490
    iget-object v3, v3, Lw52;->c:Ljava/lang/String;

    .line 491
    .line 492
    sget-object v4, Li41;->a:Li41;

    .line 493
    .line 494
    const-string v4, "teacher_feedback_reason"

    .line 495
    .line 496
    iget v5, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 497
    .line 498
    const-string v7, "reason"

    .line 499
    .line 500
    new-instance v8, Lyg1;

    .line 501
    .line 502
    invoke-direct {v8, v7, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const-string v3, "level"

    .line 506
    .line 507
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    new-instance v7, Lyg1;

    .line 512
    .line 513
    invoke-direct {v7, v3, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-string v3, "moves"

    .line 517
    .line 518
    iget v5, v2, Lv62;->c:I

    .line 519
    .line 520
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    new-instance v9, Lyg1;

    .line 525
    .line 526
    invoke-direct {v9, v3, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    filled-new-array {v8, v7, v9}, [Lyg1;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    new-array v5, v6, [Lyg1;

    .line 538
    .line 539
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, [Lyg1;

    .line 544
    .line 545
    array-length v5, v3

    .line 546
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, [Lyg1;

    .line 551
    .line 552
    invoke-static {v1, v4, v3}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_6
    monitor-exit v4

    .line 557
    :goto_6
    sget-object v3, Lx52;->e:Lx52;

    .line 558
    .line 559
    invoke-virtual {v1, v0, v2, v3}, Lcom/chess/assistant/CaptureService;->i3(Landroid/widget/LinearLayout;Lv62;Lx52;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lzb2;->a:Lzb2;

    .line 563
    .line 564
    return-object v0

    .line 565
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 566
    throw v0

    .line 567
    :catchall_1
    move-exception v0

    .line 568
    goto :goto_7

    .line 569
    :pswitch_4
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lwk;

    .line 572
    .line 573
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v2, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v3, [[B

    .line 580
    .line 581
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, [B

    .line 584
    .line 585
    :try_start_4
    iget-object v4, v1, Lwk;->b:Lwl;

    .line 586
    .line 587
    aget-object v5, v3, v6

    .line 588
    .line 589
    invoke-interface {v4, v2, v5, v0}, Lwl;->g(Ljava/lang/String;[B[B)V

    .line 590
    .line 591
    .line 592
    aput-object v0, v3, v6

    .line 593
    .line 594
    iget-object v0, v1, Lwk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 595
    .line 596
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 597
    .line 598
    .line 599
    :catchall_2
    sget-object v0, Lzb2;->a:Lzb2;

    .line 600
    .line 601
    return-object v0

    .line 602
    :pswitch_5
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lwk;

    .line 605
    .line 606
    iget-object v5, v0, La9;->e:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Lbi1;

    .line 609
    .line 610
    iget-object v6, v0, La9;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v6, Lsk;

    .line 613
    .line 614
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lam;

    .line 617
    .line 618
    iget-object v7, v6, Lsk;->c:Lxi;

    .line 619
    .line 620
    invoke-virtual {v1, v5, v7, v4}, Lwk;->b0(Lbi1;Lxi;Lzj;)V

    .line 621
    .line 622
    .line 623
    iget-boolean v0, v0, Lam;->g:Z

    .line 624
    .line 625
    if-nez v0, :cond_7

    .line 626
    .line 627
    const-wide/16 v2, 0x4b0

    .line 628
    .line 629
    :cond_7
    iget v0, v6, Lsk;->a:I

    .line 630
    .line 631
    new-instance v4, Luj;

    .line 632
    .line 633
    const/4 v5, 0x6

    .line 634
    invoke-direct {v4, v1, v6, v5}, Luj;-><init>(Lwk;Lsk;B)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v2, v3, v0, v4}, Lwk;->b(JILgk0;)Lpk;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v1, Lwk;->d3:Lpk;

    .line 642
    .line 643
    sget-object v0, Lzb2;->a:Lzb2;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_6
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lwk;

    .line 649
    .line 650
    iget-object v7, v0, La9;->e:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v7, Lrk;

    .line 653
    .line 654
    iget-object v8, v0, La9;->f:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v8, Lxi;

    .line 657
    .line 658
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lxi;

    .line 661
    .line 662
    iget-object v9, v1, Lwk;->mm:Lgl;

    .line 663
    .line 664
    if-eqz v9, :cond_8

    .line 665
    .line 666
    iput-object v0, v1, Lwk;->b3:Lxi;

    .line 667
    .line 668
    invoke-virtual {v9, v0}, Lgl;->setBoard(Lxi;)V

    .line 669
    .line 670
    .line 671
    iput-object v8, v9, Lgl;->a1:Lxi;

    .line 672
    .line 673
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 674
    .line 675
    .line 676
    move-result-wide v10

    .line 677
    iput-wide v10, v9, Lgl;->a2:J

    .line 678
    .line 679
    const/16 v8, 0x10e

    .line 680
    .line 681
    iput-short v8, v9, Lgl;->a3:S

    .line 682
    .line 683
    iput-boolean v5, v9, Lgl;->ww:Z

    .line 684
    .line 685
    iput-boolean v6, v9, Lgl;->xx:Z

    .line 686
    .line 687
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 688
    .line 689
    .line 690
    new-instance v10, Lel;

    .line 691
    .line 692
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 693
    .line 694
    .line 695
    move-result-wide v12

    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v19, 0x38

    .line 699
    .line 700
    const/4 v11, 0x3

    .line 701
    const-wide/16 v14, 0x320

    .line 702
    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    invoke-direct/range {v10 .. v19}, Lel;-><init>(IJJFFII)V

    .line 708
    .line 709
    .line 710
    iget-object v8, v9, Lgl;->tt:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 716
    .line 717
    .line 718
    iget-object v8, v9, Lgl;->uu:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v6}, Lgl;->setDim(Z)V

    .line 727
    .line 728
    .line 729
    iget-object v8, v1, Lwk;->jj:Lp5;

    .line 730
    .line 731
    invoke-virtual {v8}, Lp5;->rr()V

    .line 732
    .line 733
    .line 734
    new-instance v9, Lbi1;

    .line 735
    .line 736
    sget-object v10, Lai1;->e:Lai1;

    .line 737
    .line 738
    const v8, 0x7f120152

    .line 739
    .line 740
    .line 741
    new-array v11, v6, [Ljava/lang/Object;

    .line 742
    .line 743
    invoke-virtual {v1, v8, v11}, Lwk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    new-instance v8, Lzh1;

    .line 748
    .line 749
    const v12, 0x7f120167

    .line 750
    .line 751
    .line 752
    new-array v13, v6, [Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual {v1, v12, v13}, Lwk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    sget-object v13, Lsj;->e:Lsj;

    .line 759
    .line 760
    new-instance v14, Lck;

    .line 761
    .line 762
    invoke-direct {v14, v1, v6}, Lck;-><init>(Lwk;B)V

    .line 763
    .line 764
    .line 765
    invoke-direct {v8, v12, v13, v14}, Lzh1;-><init>(Ljava/lang/String;Lsj;Lgk0;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v8}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    const/16 v15, 0x2c

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    invoke-direct/range {v9 .. v15}, Lbi1;-><init>(Lai1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1, v9, v0, v4}, Lwk;->b0(Lbi1;Lxi;Lzj;)V

    .line 780
    .line 781
    .line 782
    iget-object v4, v1, Lwk;->kk:Lp5;

    .line 783
    .line 784
    iget-object v6, v1, Lwk;->ii:Lp5;

    .line 785
    .line 786
    invoke-virtual {v6}, Lp5;->jj()Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-object v8, v1, Lwk;->ii:Lp5;

    .line 791
    .line 792
    invoke-virtual {v8}, Lp5;->g()Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v4, v0, v6, v8}, Lp5;->vv(Lxi;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 797
    .line 798
    .line 799
    iget v0, v7, Lrk;->a:I

    .line 800
    .line 801
    new-instance v4, Lj8;

    .line 802
    .line 803
    invoke-direct {v4, v7, v1, v5}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v2, v3, v0, v4}, Lwk;->b(JILgk0;)Lpk;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iput-object v0, v1, Lwk;->d3:Lpk;

    .line 811
    .line 812
    :cond_8
    sget-object v0, Lzb2;->a:Lzb2;

    .line 813
    .line 814
    return-object v0

    .line 815
    :pswitch_7
    iget-object v1, v0, La9;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Landroid/content/SharedPreferences;

    .line 818
    .line 819
    iget-object v2, v0, La9;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Lvv1;

    .line 822
    .line 823
    iget-object v3, v0, La9;->f:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v3, Lsg1;

    .line 826
    .line 827
    iget-object v0, v0, La9;->g:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lh9;

    .line 830
    .line 831
    invoke-static {v1, v2, v3, v0}, Li9;->a(Landroid/content/SharedPreferences;Lvv1;Lsg1;Lh9;)V

    .line 832
    .line 833
    .line 834
    sget-object v0, Lzb2;->a:Lzb2;

    .line 835
    .line 836
    return-object v0

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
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
