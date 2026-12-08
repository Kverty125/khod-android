.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/StudyTreeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly12;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ly12;->d:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly12;->c:B

    .line 4
    .line 5
    const v2, 0x7f120bb9

    .line 6
    .line 7
    .line 8
    const v3, 0x7f120484

    .line 9
    .line 10
    .line 11
    const v4, 0x7f120bc5

    .line 12
    .line 13
    .line 14
    const/16 v5, 0xc

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const-string v7, "tree"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Lqc2;->a:Lqc2;

    .line 23
    .line 24
    iget-object v12, v0, Ly12;->d:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 30
    .line 31
    sget-object v0, Las1;->a:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->c1:Ls61;

    .line 38
    .line 39
    new-instance v2, Lz12;

    .line 40
    .line 41
    invoke-direct {v2, v12, v9}, Lz12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lz12;

    .line 45
    .line 46
    invoke-direct {v3, v12, v8}, Lz12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Las1;->a(Lwl0;Ls61;Lsk0;Lsk0;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/content/Intent;

    .line 54
    .line 55
    const-string v2, "android.intent.action.SEND"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "text/plain"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "android.intent.extra.TEXT"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const v1, 0x7f1203ba

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v1, v11

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v1, Lur1;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-static {v1}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    const v0, 0x7f1204c8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-object v11

    .line 110
    :cond_1
    const-string v0, "record"

    .line 111
    .line 112
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v10

    .line 116
    :pswitch_0
    iget-object v13, v0, Ly12;->d:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 117
    .line 118
    iget-boolean v0, v13, Lcom/chess/assistant/play/StudyTreeActivity;->d0:Z

    .line 119
    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v13, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v13, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->zz(Ljava/util/List;)Lnw0;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-interface {v15}, Lnw0;->e()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    const v0, 0x7f120bbe

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-static {v13}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    new-instance v1, Lc61;

    .line 152
    .line 153
    invoke-direct {v1, v13}, Lc61;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    instance-of v2, v15, Llw0;

    .line 157
    .line 158
    const-string v3, "tree_engine"

    .line 159
    .line 160
    invoke-virtual {v1, v13, v3, v2}, Lc61;->kk(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    :cond_3
    iput-boolean v8, v13, Lcom/chess/assistant/play/StudyTreeActivity;->d0:Z

    .line 167
    .line 168
    iget-object v1, v13, Lcom/chess/assistant/play/StudyTreeActivity;->c0:Landroid/widget/TextView;

    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    const v2, 0x7f12047f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v14, v13, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v5, v0}, Lx61;->a(IZ)I

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    invoke-static {v13}, Lsb2;->ss(Llu0;)Lfu0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v12, Lb22;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move/from16 v17, v0

    .line 197
    .line 198
    invoke-direct/range {v12 .. v18}, Lb22;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Lnw0;IZLt10;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v10, v12, v6}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_1
    return-object v11

    .line 205
    :cond_5
    const-string v0, "info"

    .line 206
    .line 207
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v10

    .line 211
    :pswitch_1
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-int/2addr v0, v8

    .line 218
    :goto_2
    if-ltz v0, :cond_a

    .line 219
    .line 220
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    add-int/lit8 v0, v0, -0x1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 238
    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    iget-object v2, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 242
    .line 243
    add-int/2addr v0, v8

    .line 244
    invoke-static {v2, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_7

    .line 257
    .line 258
    invoke-static {v2}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_7

    .line 269
    .line 270
    invoke-static {v2}, Luy;->he(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v5, v3}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6}, Lvm0;->e(Ljava/util/List;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-nez v6, :cond_7

    .line 283
    .line 284
    invoke-static {v2}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Number;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    sub-int/2addr v2, v8

    .line 295
    iget-object v6, v1, Lvm0;->b:Ljava/util/List;

    .line 296
    .line 297
    new-instance v7, Ltm0;

    .line 298
    .line 299
    invoke-direct {v7, v2, v9}, Ltm0;-><init>(IB)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v5, v9, v7}, Lvm0;->c(Ljava/util/List;Ljava/util/List;ILwk0;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2}, Lvm0;->b(Lvm0;Ljava/util/List;)Lvm0;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v5, v3}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v10, Ldh1;

    .line 315
    .line 316
    invoke-direct {v10, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    if-nez v10, :cond_8

    .line 320
    .line 321
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_8
    iget-object v1, v10, Ldh1;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lvm0;

    .line 328
    .line 329
    iget-object v2, v10, Ldh1;->d:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Ljava/util/List;

    .line 332
    .line 333
    invoke-virtual {v12, v1}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lvm0;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_b

    .line 338
    .line 339
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {v1, v0}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v2, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_9
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v10

    .line 357
    :cond_a
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 358
    .line 359
    .line 360
    :cond_b
    :goto_3
    return-object v11

    .line 361
    :pswitch_2
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lvm0;->e(Ljava/util/List;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_c

    .line 381
    .line 382
    invoke-static {v1}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    iget-object v6, v0, Lvm0;->b:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v1}, Luy;->he(Ljava/util/List;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    new-instance v7, Ltm0;

    .line 399
    .line 400
    invoke-direct {v7, v2, v8}, Ltm0;-><init>(IB)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6, v1, v9, v7}, Lvm0;->c(Ljava/util/List;Ljava/util/List;ILwk0;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0, v1}, Lvm0;->b(Lvm0;Ljava/util/List;)Lvm0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    goto :goto_4

    .line 412
    :cond_c
    move-object v0, v10

    .line 413
    :goto_4
    if-nez v0, :cond_d

    .line 414
    .line 415
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_d
    new-instance v1, Lw1;

    .line 420
    .line 421
    invoke-direct {v1, v12}, Lw1;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    const v2, 0x7f120bbc

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lw1;->ii(I)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Ldi;

    .line 431
    .line 432
    invoke-direct {v2, v12, v0, v5}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    const v0, 0x7f120bbb

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v0, v2}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3, v10}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lw1;->nn()Lx1;

    .line 445
    .line 446
    .line 447
    :goto_5
    return-object v11

    .line 448
    :cond_e
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v10

    .line 452
    :pswitch_3
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 453
    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lvm0;->h(Ljava/util/List;)Lbb2;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-nez v0, :cond_f

    .line 463
    .line 464
    invoke-virtual {v12, v2}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :cond_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    new-instance v13, Ldh1;

    .line 474
    .line 475
    const-string v2, "!"

    .line 476
    .line 477
    invoke-direct {v13, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x2

    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v14, Ldh1;

    .line 486
    .line 487
    const-string v2, "?"

    .line 488
    .line 489
    invoke-direct {v14, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v15, Ldh1;

    .line 497
    .line 498
    const-string v2, "!!"

    .line 499
    .line 500
    invoke-direct {v15, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const/4 v1, 0x4

    .line 504
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    new-instance v2, Ldh1;

    .line 509
    .line 510
    const-string v3, "??"

    .line 511
    .line 512
    invoke-direct {v2, v1, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x5

    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v3, Ldh1;

    .line 521
    .line 522
    const-string v4, "!?"

    .line 523
    .line 524
    invoke-direct {v3, v1, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const/4 v1, 0x6

    .line 528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v4, Ldh1;

    .line 533
    .line 534
    const-string v5, "?!"

    .line 535
    .line 536
    invoke-direct {v4, v1, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v16, v2

    .line 540
    .line 541
    move-object/from16 v17, v3

    .line 542
    .line 543
    move-object/from16 v18, v4

    .line 544
    .line 545
    filled-new-array/range {v13 .. v18}, [Ldh1;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const v2, 0x7f120bc7

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v4, 0xa

    .line 567
    .line 568
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_10

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ldh1;

    .line 590
    .line 591
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v5, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_10
    invoke-static {v2, v3}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    new-instance v3, Lw1;

    .line 604
    .line 605
    invoke-direct {v3, v12}, Lw1;-><init>(Landroid/content/Context;)V

    .line 606
    .line 607
    .line 608
    const v4, 0x7f120bc6

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v4}, Lw1;->mm(I)V

    .line 612
    .line 613
    .line 614
    new-array v4, v9, [Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, [Ljava/lang/CharSequence;

    .line 621
    .line 622
    new-instance v4, Lpa;

    .line 623
    .line 624
    invoke-direct {v4, v0, v12, v1}, Lpa;-><init>(Lbb2;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3, v2, v4}, Lw1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Lw1;->nn()Lx1;

    .line 631
    .line 632
    .line 633
    :goto_7
    return-object v11

    .line 634
    :cond_11
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v10

    .line 638
    :pswitch_4
    iget-boolean v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->d0:Z

    .line 639
    .line 640
    xor-int/2addr v0, v8

    .line 641
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    return-object v0

    .line 646
    :pswitch_5
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 647
    .line 648
    new-instance v0, Lr2;

    .line 649
    .line 650
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-direct {v0, v1}, Lr2;-><init>(Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_6
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 662
    .line 663
    if-eqz v0, :cond_14

    .line 664
    .line 665
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Lvm0;->h(Ljava/util/List;)Lbb2;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-nez v0, :cond_12

    .line 672
    .line 673
    invoke-virtual {v12, v2}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 674
    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_12
    new-instance v1, Landroid/widget/EditText;

    .line 678
    .line 679
    invoke-direct {v1, v12}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v0, Lbb2;->c:Ljava/lang/String;

    .line 683
    .line 684
    if-nez v0, :cond_13

    .line 685
    .line 686
    const-string v0, ""

    .line 687
    .line 688
    :cond_13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMinLines(I)V

    .line 692
    .line 693
    .line 694
    const v0, 0x7f120bba

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    new-instance v2, Lw1;

    .line 705
    .line 706
    invoke-direct {v2, v12}, Lw1;-><init>(Landroid/content/Context;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0}, Lw1;->mm(I)V

    .line 710
    .line 711
    .line 712
    new-instance v0, Landroid/widget/FrameLayout;

    .line 713
    .line 714
    invoke-direct {v0, v12}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 715
    .line 716
    .line 717
    const/16 v4, 0x14

    .line 718
    .line 719
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-virtual {v0, v5, v9, v4, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v2, Lw1;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Ls1;

    .line 736
    .line 737
    iput-object v0, v4, Ls1;->tt:Landroid/view/ViewGroup;

    .line 738
    .line 739
    new-instance v0, Ldi;

    .line 740
    .line 741
    const/16 v4, 0xd

    .line 742
    .line 743
    invoke-direct {v0, v1, v12, v4}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 744
    .line 745
    .line 746
    const v1, 0x104000a

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2, v1, v0}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3, v10}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Lw1;->nn()Lx1;

    .line 756
    .line 757
    .line 758
    :goto_8
    return-object v11

    .line 759
    :cond_14
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v10

    .line 763
    :pswitch_7
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 764
    .line 765
    const-string v1, "board"

    .line 766
    .line 767
    if-eqz v0, :cond_15

    .line 768
    .line 769
    invoke-virtual {v0}, Le61;->getFlipped()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    xor-int/2addr v2, v8

    .line 774
    invoke-virtual {v0, v2}, Le61;->setFlipped(Z)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 778
    .line 779
    if-eqz v0, :cond_15

    .line 780
    .line 781
    invoke-virtual {v0}, Le61;->h()V

    .line 782
    .line 783
    .line 784
    return-object v11

    .line 785
    :cond_15
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v10

    .line 789
    :pswitch_8
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move v1, v9

    .line 796
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_16

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/Number;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_17

    .line 813
    .line 814
    add-int/lit8 v1, v1, 0x1

    .line 815
    .line 816
    goto :goto_9

    .line 817
    :cond_16
    const/4 v1, -0x1

    .line 818
    :cond_17
    if-gez v1, :cond_18

    .line 819
    .line 820
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_18
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 824
    .line 825
    if-eqz v0, :cond_1a

    .line 826
    .line 827
    add-int/2addr v1, v8

    .line 828
    iget-object v0, v0, Lvm0;->b:Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    invoke-static {v1, v9, v0}, La51;->jj(III)I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    new-instance v1, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 841
    .line 842
    .line 843
    move v2, v9

    .line 844
    :goto_a
    if-ge v2, v0, :cond_19

    .line 845
    .line 846
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    add-int/lit8 v2, v2, 0x1

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_19
    move-object v0, v1

    .line 857
    :goto_b
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    return-object v11

    .line 861
    :cond_1a
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v10

    .line 865
    :pswitch_9
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 866
    .line 867
    :goto_c
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 868
    .line 869
    if-eqz v1, :cond_1c

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Lvm0;->a(Ljava/util/List;)Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_1b

    .line 880
    .line 881
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v0, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    goto :goto_c

    .line 890
    :cond_1b
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 891
    .line 892
    .line 893
    return-object v11

    .line 894
    :cond_1c
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v10

    .line 898
    :pswitch_a
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 899
    .line 900
    if-eqz v0, :cond_1e

    .line 901
    .line 902
    iget-object v1, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 903
    .line 904
    invoke-virtual {v0, v1}, Lvm0;->a(Ljava/util/List;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-nez v0, :cond_1d

    .line 913
    .line 914
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 915
    .line 916
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v0, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 925
    .line 926
    .line 927
    :cond_1d
    return-object v11

    .line 928
    :cond_1e
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v10

    .line 932
    :pswitch_b
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 933
    .line 934
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-nez v0, :cond_1f

    .line 939
    .line 940
    iget-object v0, v12, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 941
    .line 942
    invoke-static {v0}, Luy;->he(Ljava/util/List;)Ljava/util/List;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 947
    .line 948
    .line 949
    :cond_1f
    return-object v11

    .line 950
    :pswitch_c
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 951
    .line 952
    sget-object v0, Ljb0;->c:Ljb0;

    .line 953
    .line 954
    invoke-virtual {v12, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 955
    .line 956
    .line 957
    return-object v11

    .line 958
    :pswitch_d
    iput-boolean v8, v12, Lcom/chess/assistant/play/StudyTreeActivity;->c2:Z

    .line 959
    .line 960
    new-instance v0, Ljw0;

    .line 961
    .line 962
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-direct {v0, v1}, Ljw0;-><init>(Landroid/content/Context;)V

    .line 970
    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
