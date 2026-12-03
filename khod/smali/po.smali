.class public final synthetic Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lk3;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ILjava/lang/String;Lk3;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput p2, p0, Lpo;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lpo;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpo;->f:Lk3;

    .line 11
    .line 12
    iput-object p5, p0, Lpo;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpo;->h:Z

    .line 15
    .line 16
    iput p7, p0, Lpo;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lpo;->f:Lk3;

    .line 4
    .line 5
    iget-object v3, v2, Lk3;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, v1, Lpo;->c:Lcom/chess/assistant/CaptureService;

    .line 8
    .line 9
    iget-object v5, v4, Lcom/chess/assistant/CaptureService;->o0:Lx42;

    .line 10
    .line 11
    iget v0, v5, Lx42;->b:I

    .line 12
    .line 13
    iget v6, v1, Lpo;->d:I

    .line 14
    .line 15
    if-ne v0, v6, :cond_13

    .line 16
    .line 17
    sget-object v0, Lv32;->a:Ljava/util/Set;

    .line 18
    .line 19
    iget v6, v4, Lcom/chess/assistant/CaptureService;->m0:I

    .line 20
    .line 21
    iget-object v7, v1, Lpo;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v8, v1, Lpo;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v9, v5, Lx42;->jj:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    if-ge v6, v0, :cond_0

    .line 41
    .line 42
    move-object v6, v12

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    new-instance v0, Lj42;

    .line 46
    .line 47
    invoke-direct {v0, v7, v3}, Lj42;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v0, v5, Lx42;->a2:Lhq0;

    .line 54
    .line 55
    iget-object v13, v2, Lk3;->ii:Lfs1;

    .line 56
    .line 57
    iget-object v14, v2, Lk3;->jj:Lfs1;

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    if-eqz v14, :cond_1

    .line 62
    .line 63
    invoke-static {v13}, Llk2;->jj(Lfs1;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v15

    .line 67
    invoke-static/range {v15 .. v16}, Llk2;->d3(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    invoke-static {v14}, Llk2;->jj(Lfs1;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    neg-double v13, v13

    .line 76
    invoke-static {v13, v14}, Llk2;->d3(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    sub-double/2addr v15, v13

    .line 81
    invoke-static/range {v15 .. v16}, Lf92;->d3(D)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/16 v14, 0x64

    .line 86
    .line 87
    invoke-static {v13, v11, v14}, Llr;->ll(III)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object v13, v12

    .line 97
    :goto_0
    invoke-virtual {v0, v7, v3, v13}, Lhq0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    :catchall_0
    invoke-static {v2}, Lv32;->g(Lk3;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v13}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-static {v14, v0, v14}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    new-instance v15, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_1
    invoke-static {v7, v3, v8, v13, v2}, Li31;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;)Lb42;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_1

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    new-instance v11, Lyp1;

    .line 130
    .line 131
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v11

    .line 135
    :goto_1
    nop

    .line 136
    instance-of v11, v0, Lyp1;

    .line 137
    .line 138
    if-eqz v11, :cond_2

    .line 139
    .line 140
    move-object v0, v12

    .line 141
    :cond_2
    check-cast v0, Lb42;

    .line 142
    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    sget-object v0, Lx42;->a3:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget v0, v5, Lx42;->ss:I

    .line 157
    .line 158
    add-int/2addr v0, v10

    .line 159
    iput v0, v5, Lx42;->ss:I

    .line 160
    .line 161
    :cond_4
    invoke-static {v7}, Lv32;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v11, v5, Lx42;->kk:Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :try_start_2
    invoke-static {v13, v7, v3, v2, v0}, Li31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;Z)Lb42;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    goto :goto_2

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    new-instance v11, Lyp1;

    .line 178
    .line 179
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v11

    .line 183
    :goto_2
    nop

    .line 184
    instance-of v11, v0, Lyp1;

    .line 185
    .line 186
    if-eqz v11, :cond_5

    .line 187
    .line 188
    move-object v0, v12

    .line 189
    :cond_5
    check-cast v0, Lb42;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Lb42;->a:Lc42;

    .line 197
    .line 198
    sget-object v11, Lc42;->p:Lc42;

    .line 199
    .line 200
    if-ne v0, v11, :cond_6

    .line 201
    .line 202
    iput-boolean v10, v5, Lx42;->zz:Z

    .line 203
    .line 204
    :cond_6
    :try_start_3
    invoke-static {v7, v3, v14, v5}, Lv32;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx42;)Lb42;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 208
    goto :goto_3

    .line 209
    :catchall_3
    move-exception v0

    .line 210
    new-instance v11, Lyp1;

    .line 211
    .line 212
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v11

    .line 216
    :goto_3
    nop

    .line 217
    instance-of v11, v0, Lyp1;

    .line 218
    .line 219
    if-eqz v11, :cond_7

    .line 220
    .line 221
    move-object v0, v12

    .line 222
    :cond_7
    check-cast v0, Lb42;

    .line 223
    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_8
    :try_start_4
    invoke-static {v7, v3, v8, v2, v5}, Lv32;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;Lx42;)Lb42;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 233
    goto :goto_4

    .line 234
    :catchall_4
    move-exception v0

    .line 235
    new-instance v11, Lyp1;

    .line 236
    .line 237
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    move-object v0, v11

    .line 241
    :goto_4
    nop

    .line 242
    instance-of v11, v0, Lyp1;

    .line 243
    .line 244
    if-eqz v11, :cond_9

    .line 245
    .line 246
    move-object v0, v12

    .line 247
    :cond_9
    check-cast v0, Lb42;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_a
    const/4 v0, 0x3

    .line 255
    if-lt v6, v0, :cond_c

    .line 256
    .line 257
    sget-object v0, Lv32;->a:Ljava/util/Set;

    .line 258
    .line 259
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    :try_start_5
    invoke-static {v9}, Lk42;->a(Ljava/util/ArrayList;)Lb42;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 269
    goto :goto_5

    .line 270
    :catchall_5
    move-exception v0

    .line 271
    new-instance v9, Lyp1;

    .line 272
    .line 273
    invoke-direct {v9, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v9

    .line 277
    :goto_5
    nop

    .line 278
    instance-of v9, v0, Lyp1;

    .line 279
    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    move-object v0, v12

    .line 283
    :cond_b
    check-cast v0, Lb42;

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_c
    invoke-static {v15, v6, v5}, Lv32;->c(Ljava/util/ArrayList;ILx42;)Lb42;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v6, v5, Lx42;->a1:Lsg2;

    .line 295
    .line 296
    invoke-virtual {v6, v0}, Lsg2;->c(Lb42;)V

    .line 297
    .line 298
    .line 299
    move-object v6, v0

    .line 300
    :goto_6
    if-eqz v6, :cond_e

    .line 301
    .line 302
    :try_start_6
    sget-object v0, Lgv;->a:Ljava/util/Set;

    .line 303
    .line 304
    invoke-static {v6, v7, v3, v8, v2}, Lgv;->d(Lb42;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;)Lw32;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 308
    goto :goto_7

    .line 309
    :catchall_6
    move-exception v0

    .line 310
    new-instance v2, Lyp1;

    .line 311
    .line 312
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    move-object v0, v2

    .line 316
    :goto_7
    nop

    .line 317
    instance-of v2, v0, Lyp1;

    .line 318
    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    move-object v0, v12

    .line 322
    :cond_d
    move-object/from16 v24, v0

    .line 323
    .line 324
    check-cast v24, Lw32;

    .line 325
    .line 326
    const/16 v25, 0x1ff

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    move-object/from16 v17, v6

    .line 341
    .line 342
    invoke-static/range {v17 .. v25}, Lb42;->a(Lb42;Lc42;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/util/List;Lw32;I)Lb42;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    goto :goto_8

    .line 347
    :cond_e
    move-object v0, v12

    .line 348
    :goto_8
    iget-object v2, v5, Lx42;->mm:Lv42;

    .line 349
    .line 350
    iput-object v12, v5, Lx42;->mm:Lv42;

    .line 351
    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    iget v3, v4, Lcom/chess/assistant/CaptureService;->m0:I

    .line 355
    .line 356
    iget v6, v2, Lv42;->d:I

    .line 357
    .line 358
    const/4 v7, 0x4

    .line 359
    if-gt v6, v7, :cond_f

    .line 360
    .line 361
    iget-boolean v7, v2, Lv42;->b:Z

    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    new-instance v8, Lnf1;

    .line 368
    .line 369
    const-string v9, "found"

    .line 370
    .line 371
    invoke-direct {v8, v9, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget-object v7, v2, Lv42;->a:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v9, Lnf1;

    .line 377
    .line 378
    const-string v11, "kind"

    .line 379
    .line 380
    invoke-direct {v9, v11, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget v2, v2, Lv42;->c:I

    .line 384
    .line 385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-instance v7, Lnf1;

    .line 390
    .line 391
    const-string v11, "streak"

    .line 392
    .line 393
    invoke-direct {v7, v11, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v6, Lnf1;

    .line 401
    .line 402
    const-string v11, "n"

    .line 403
    .line 404
    invoke-direct {v6, v11, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Lnf1;

    .line 412
    .line 413
    const-string v11, "level"

    .line 414
    .line 415
    invoke-direct {v3, v11, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    filled-new-array {v8, v9, v7, v6, v3}, [Lnf1;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    :cond_f
    if-nez v12, :cond_11

    .line 427
    .line 428
    :cond_10
    const/4 v2, 0x0

    .line 429
    goto :goto_9

    .line 430
    :cond_11
    sget-object v2, Lq31;->a:Lq31;

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    new-array v3, v2, [Lnf1;

    .line 434
    .line 435
    invoke-interface {v12, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, [Lnf1;

    .line 440
    .line 441
    array-length v6, v3

    .line 442
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, [Lnf1;

    .line 447
    .line 448
    const-string v6, "teacher_find"

    .line 449
    .line 450
    invoke-static {v4, v6, v3}, Lq31;->b(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-virtual {v4, v2}, Lcom/chess/assistant/CaptureService;->F0(Z)V

    .line 454
    .line 455
    .line 456
    iget v3, v5, Lx42;->a:I

    .line 457
    .line 458
    iget v5, v1, Lpo;->ii:I

    .line 459
    .line 460
    if-eq v3, v5, :cond_12

    .line 461
    .line 462
    move v8, v10

    .line 463
    goto :goto_a

    .line 464
    :cond_12
    move v8, v2

    .line 465
    :goto_a
    const/4 v9, 0x0

    .line 466
    const/16 v10, 0x10

    .line 467
    .line 468
    iget-boolean v6, v1, Lpo;->h:Z

    .line 469
    .line 470
    const/4 v7, 0x1

    .line 471
    move-object v5, v0

    .line 472
    invoke-static/range {v4 .. v10}, Lcom/chess/assistant/CaptureService;->k1(Lcom/chess/assistant/CaptureService;Lb42;ZZZLy42;I)Z

    .line 473
    .line 474
    .line 475
    :cond_13
    return-void
.end method
