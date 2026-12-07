.class public final synthetic Lrp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lv62;ZLandroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrp;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lrp;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLtc0;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lrp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lrp;->d:Z

    iput-object p3, p0, Lrp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrp;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLvr1;Lbd1;Lvl0;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lrp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrp;->d:Z

    iput-object p2, p0, Lrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lrp;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrp;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Ln62;->d:Ln62;

    .line 11
    .line 12
    sget-object v4, Ln62;->c:Ln62;

    .line 13
    .line 14
    iget-object v5, v0, Lrp;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v6, v0, Lrp;->d:Z

    .line 19
    .line 20
    iget-object v7, v0, Lrp;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ltc0;

    .line 23
    .line 24
    iget-object v0, v0, Lrp;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v8, Lib0;->c:Lib0;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Lxq0;->zz(Ljava/lang/String;)Lno0;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-eqz v9, :cond_5

    .line 38
    .line 39
    iget-object v10, v9, Lno0;->f:Lex1;

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v6, Lex1;->c:Lex1;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v6, Lex1;->d:Lex1;

    .line 47
    .line 48
    :goto_0
    if-ne v10, v6, :cond_5

    .line 49
    .line 50
    invoke-static {v9}, Lr40;->g(Lno0;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget-object v10, v7, Ltc0;->a:Lsl1;

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    invoke-virtual {v10, v11}, Lsl1;->a(I)Lql1;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    invoke-virtual {v10}, Lql1;->a()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/16 v11, 0xc8

    .line 72
    .line 73
    if-ge v10, v11, :cond_3

    .line 74
    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    move v12, v3

    .line 85
    :cond_1
    :goto_1
    if-ge v12, v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    move-object v14, v13

    .line 94
    check-cast v14, Ljo0;

    .line 95
    .line 96
    iget-object v14, v14, Ljo0;->a:Ld12;

    .line 97
    .line 98
    sget-object v15, Ld12;->xx:Ld12;

    .line 99
    .line 100
    if-eq v14, v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object v6, v10

    .line 107
    :cond_3
    :try_start_0
    invoke-static {v9, v7, v6, v0}, Lwr;->c(Lno0;Ltc0;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    new-instance v9, Lor1;

    .line 114
    .line 115
    invoke-direct {v9, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v0, v9

    .line 119
    :goto_2
    nop

    .line 120
    instance-of v9, v0, Lor1;

    .line 121
    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    move-object v8, v0

    .line 125
    :cond_4
    check-cast v8, Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v6, v8}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v8, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v6, 0xa

    .line 134
    .line 135
    invoke-static {v0, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move v9, v3

    .line 147
    :goto_3
    if-ge v9, v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    check-cast v10, Ljo0;

    .line 156
    .line 157
    new-instance v11, Lb12;

    .line 158
    .line 159
    iget-object v12, v10, Ljo0;->a:Ld12;

    .line 160
    .line 161
    iget-byte v13, v10, Ljo0;->b:B

    .line 162
    .line 163
    iget-object v14, v10, Ljo0;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v10, Ljo0;->d:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v11, v12, v13, v14, v10}, Lb12;-><init>(Ld12;ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    move-object v9, v8

    .line 194
    check-cast v9, Lb12;

    .line 195
    .line 196
    iget-object v9, v9, Lb12;->a:Ld12;

    .line 197
    .line 198
    iget-object v9, v9, Ld12;->d:Lc12;

    .line 199
    .line 200
    sget-object v10, Lc12;->c:Lc12;

    .line 201
    .line 202
    if-eq v9, v10, :cond_7

    .line 203
    .line 204
    sget-object v10, Lc12;->d:Lc12;

    .line 205
    .line 206
    if-ne v9, v10, :cond_6

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    :cond_9
    :goto_5
    if-ge v3, v9, :cond_d

    .line 222
    .line 223
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    check-cast v0, Lb12;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v12, v0, Lb12;->c:Ljava/lang/String;

    .line 235
    .line 236
    :try_start_1
    sget-object v10, Lih;->a:Lgq1;

    .line 237
    .line 238
    invoke-static {v5}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v10, :cond_a

    .line 243
    .line 244
    move-object v10, v2

    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_a
    iget-object v11, v0, Lb12;->a:Ld12;

    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    packed-switch v11, :pswitch_data_1

    .line 254
    .line 255
    .line 256
    goto/16 :goto_7

    .line 257
    .line 258
    :pswitch_0
    const/4 v0, 0x2

    .line 259
    invoke-static {v12, v0}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v10, v0}, Ly80;->d3(Lwg;Ljava/lang/String;)Lyg1;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-eqz v10, :cond_b

    .line 268
    .line 269
    iget-object v11, v10, Lyg1;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v11, Lpy1;

    .line 272
    .line 273
    iget-object v10, v10, Lyg1;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Lyh1;

    .line 276
    .line 277
    new-instance v21, Ly52;

    .line 278
    .line 279
    sget-object v22, Lz52;->y:Lz52;

    .line 280
    .line 281
    new-instance v16, Ly52;

    .line 282
    .line 283
    sget-object v13, Lz52;->z:Lz52;

    .line 284
    .line 285
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    new-instance v14, Lyg1;

    .line 290
    .line 291
    invoke-direct {v14, v4, v10}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lyg1;

    .line 295
    .line 296
    invoke-direct {v10, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    filled-new-array {v14, v10}, [Lyg1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v10, Lqy1;

    .line 308
    .line 309
    sget-object v14, Lc11;->d:Lc11;

    .line 310
    .line 311
    invoke-direct {v10, v11, v14}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x3f0

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    move-object/from16 v10, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    move-object v11, v13

    .line 332
    move-object v13, v0

    .line 333
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 334
    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x3dc

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v16, v10

    .line 348
    .line 349
    move-object/from16 v10, v21

    .line 350
    .line 351
    move-object/from16 v11, v22

    .line 352
    .line 353
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :pswitch_1
    invoke-static {v10, v12}, Ly80;->d3(Lwg;Ljava/lang/String;)Lyg1;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    iget-object v10, v0, Lyg1;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v10, Lpy1;

    .line 367
    .line 368
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lyh1;

    .line 371
    .line 372
    new-instance v21, Ly52;

    .line 373
    .line 374
    sget-object v22, Lz52;->u:Lz52;

    .line 375
    .line 376
    new-instance v16, Ly52;

    .line 377
    .line 378
    sget-object v11, Lz52;->v:Lz52;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v4, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    new-instance v0, Lqy1;

    .line 392
    .line 393
    sget-object v14, Lc11;->d:Lc11;

    .line 394
    .line 395
    invoke-direct {v0, v10, v14}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x3f0

    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    move-object/from16 v10, v16

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 416
    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x3dc

    .line 421
    .line 422
    const/4 v13, 0x0

    .line 423
    const/4 v14, 0x0

    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    move-object/from16 v16, v10

    .line 430
    .line 431
    move-object/from16 v10, v21

    .line 432
    .line 433
    move-object/from16 v11, v22

    .line 434
    .line 435
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :pswitch_2
    invoke-static {v10, v7}, Ly80;->g0(Lwg;Ltc0;)Ly52;

    .line 441
    .line 442
    .line 443
    move-result-object v21

    .line 444
    goto/16 :goto_8

    .line 445
    .line 446
    :pswitch_3
    invoke-static {v0, v5}, Ly80;->g1(Lb12;Ljava/lang/String;)Ly52;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    goto/16 :goto_8

    .line 451
    .line 452
    :pswitch_4
    invoke-static {v0, v10}, Ly80;->e0(Lb12;Lwg;)Ly52;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :pswitch_5
    invoke-static {v0, v10}, Ly80;->xx(Lb12;Lwg;)Ly52;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :pswitch_6
    invoke-static {v10, v12}, Ly80;->d3(Lwg;Ljava/lang/String;)Lyg1;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_b

    .line 469
    .line 470
    iget-object v10, v0, Lyg1;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v10, Lpy1;

    .line 473
    .line 474
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lyh1;

    .line 477
    .line 478
    new-instance v11, Ly52;

    .line 479
    .line 480
    move-object v13, v11

    .line 481
    sget-object v11, Lz52;->f1:Lz52;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v14, Lyg1;

    .line 488
    .line 489
    invoke-direct {v14, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Lyg1;

    .line 493
    .line 494
    invoke-direct {v0, v1, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    filled-new-array {v14, v0}, [Lyg1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v14, Lqy1;

    .line 506
    .line 507
    sget-object v15, Lc11;->c:Lc11;

    .line 508
    .line 509
    invoke-direct {v14, v10, v15}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x3f0

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    move-object v10, v13

    .line 528
    move-object v13, v0

    .line 529
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :pswitch_7
    invoke-static {v12}, Ly80;->f3(Ljava/lang/String;)Lpy1;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_b

    .line 538
    .line 539
    new-instance v10, Ly52;

    .line 540
    .line 541
    sget-object v11, Lz52;->f0:Lz52;

    .line 542
    .line 543
    invoke-static {v1, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    new-instance v14, Lqy1;

    .line 551
    .line 552
    sget-object v15, Lc11;->c:Lc11;

    .line 553
    .line 554
    invoke-direct {v14, v0, v15}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v14

    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0x3f0

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    invoke-direct/range {v10 .. v20}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 573
    .line 574
    .line 575
    :goto_6
    move-object/from16 v21, v10

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_b
    :goto_7
    move-object/from16 v21, v2

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :pswitch_8
    invoke-static {v0, v5, v10}, Ly80;->b1(Lb12;Ljava/lang/String;Lwg;)Ly52;

    .line 582
    .line 583
    .line 584
    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 585
    :goto_8
    move-object/from16 v10, v21

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    new-instance v10, Lor1;

    .line 590
    .line 591
    invoke-direct {v10, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :goto_9
    instance-of v0, v10, Lor1;

    .line 595
    .line 596
    if-eqz v0, :cond_c

    .line 597
    .line 598
    move-object v10, v2

    .line 599
    :cond_c
    check-cast v10, Ly52;

    .line 600
    .line 601
    :goto_a
    if-eqz v10, :cond_9

    .line 602
    .line 603
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto/16 :goto_5

    .line 607
    .line 608
    :cond_d
    return-object v8

    .line 609
    :pswitch_9
    iget-boolean v1, v0, Lrp;->d:Z

    .line 610
    .line 611
    iget-object v2, v0, Lrp;->e:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lvr1;

    .line 614
    .line 615
    iget-object v3, v0, Lrp;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Lbd1;

    .line 618
    .line 619
    iget-object v0, v0, Lrp;->g:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Lvl0;

    .line 622
    .line 623
    if-eqz v1, :cond_e

    .line 624
    .line 625
    if-eqz v2, :cond_e

    .line 626
    .line 627
    invoke-virtual {v3}, Lbd1;->a3()Lx51;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    :try_start_2
    invoke-virtual {v1}, Lx51;->d()Lwr1;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-virtual {v1, v0, v2}, Lwr1;->b(Lvl0;Lvr1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 639
    .line 640
    .line 641
    :catchall_2
    :cond_e
    sget-object v0, Lzb2;->a:Lzb2;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_a
    iget-object v1, v0, Lrp;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 647
    .line 648
    iget-object v4, v0, Lrp;->f:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Lv62;

    .line 651
    .line 652
    iget-boolean v5, v0, Lrp;->d:Z

    .line 653
    .line 654
    iget-object v0, v0, Lrp;->g:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Landroid/widget/LinearLayout;

    .line 657
    .line 658
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->z0:Lv5;

    .line 659
    .line 660
    iget v7, v4, Lv62;->b:I

    .line 661
    .line 662
    monitor-enter v6

    .line 663
    :try_start_3
    iget v8, v6, Lv5;->a:I

    .line 664
    .line 665
    if-ne v7, v8, :cond_11

    .line 666
    .line 667
    iget-object v7, v6, Lv5;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v7, Lx52;

    .line 670
    .line 671
    sget-object v8, Lx52;->c:Lx52;

    .line 672
    .line 673
    if-ne v7, v8, :cond_11

    .line 674
    .line 675
    if-eqz v5, :cond_f

    .line 676
    .line 677
    sget-object v7, Lx52;->e:Lx52;

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_f
    sget-object v7, Lx52;->d:Lx52;

    .line 681
    .line 682
    :goto_b
    iput-object v7, v6, Lv5;->b:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    iput-object v7, v6, Lv5;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 689
    .line 690
    monitor-exit v6

    .line 691
    sget-object v6, Li41;->a:Li41;

    .line 692
    .line 693
    const-string v6, "teacher_feedback"

    .line 694
    .line 695
    iget v7, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 696
    .line 697
    const-string v8, "vote"

    .line 698
    .line 699
    if-eqz v5, :cond_10

    .line 700
    .line 701
    const-string v5, "up"

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_10
    const-string v5, "down"

    .line 705
    .line 706
    :goto_c
    new-instance v9, Lyg1;

    .line 707
    .line 708
    invoke-direct {v9, v8, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const-string v5, "level"

    .line 712
    .line 713
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    new-instance v10, Lyg1;

    .line 718
    .line 719
    invoke-direct {v10, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    const-string v5, "moves"

    .line 723
    .line 724
    iget v7, v4, Lv62;->c:I

    .line 725
    .line 726
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    new-instance v11, Lyg1;

    .line 731
    .line 732
    invoke-direct {v11, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const-string v5, "kind"

    .line 736
    .line 737
    invoke-virtual {v4}, Lv62;->a()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    new-instance v12, Lyg1;

    .line 742
    .line 743
    invoke-direct {v12, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    const-string v5, "mistakes"

    .line 747
    .line 748
    iget v7, v4, Lv62;->d:I

    .line 749
    .line 750
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    new-instance v13, Lyg1;

    .line 755
    .line 756
    invoke-direct {v13, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    const-string v5, "mate"

    .line 760
    .line 761
    iget-object v7, v4, Lv62;->g:Ljava/lang/String;

    .line 762
    .line 763
    new-instance v14, Lyg1;

    .line 764
    .line 765
    invoke-direct {v14, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    filled-new-array/range {v9 .. v14}, [Lyg1;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    new-array v3, v3, [Lyg1;

    .line 777
    .line 778
    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, [Lyg1;

    .line 783
    .line 784
    array-length v5, v3

    .line 785
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, [Lyg1;

    .line 790
    .line 791
    invoke-static {v1, v6, v3}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 792
    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_11
    monitor-exit v6

    .line 796
    :goto_d
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->z0:Lv5;

    .line 797
    .line 798
    iget v5, v4, Lv62;->b:I

    .line 799
    .line 800
    monitor-enter v3

    .line 801
    :try_start_4
    iget v6, v3, Lv5;->a:I

    .line 802
    .line 803
    if-ne v5, v6, :cond_12

    .line 804
    .line 805
    iget-object v2, v3, Lv5;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lx52;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 808
    .line 809
    :cond_12
    monitor-exit v3

    .line 810
    if-nez v2, :cond_13

    .line 811
    .line 812
    sget-object v2, Lx52;->e:Lx52;

    .line 813
    .line 814
    :cond_13
    invoke-virtual {v1, v0, v4, v2}, Lcom/chess/assistant/CaptureService;->i3(Landroid/widget/LinearLayout;Lv62;Lx52;)V

    .line 815
    .line 816
    .line 817
    sget-object v0, Lzb2;->a:Lzb2;

    .line 818
    .line 819
    return-object v0

    .line 820
    :goto_e
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 821
    throw v0

    .line 822
    :catchall_3
    move-exception v0

    .line 823
    goto :goto_e

    .line 824
    :goto_f
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 825
    throw v0

    .line 826
    :catchall_4
    move-exception v0

    .line 827
    goto :goto_f

    .line 828
    nop

    .line 829
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
