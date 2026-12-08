.class public final Lq61;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljw0;

.field public final b:Lsk0;

.field public final c:Lhk0;

.field public final d:Ljava/lang/String;

.field public final e:Le42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljw0;Lsk0;Lhk0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lq61;->a:Ljw0;

    .line 8
    .line 9
    iput-object p3, p0, Lq61;->b:Lsk0;

    .line 10
    .line 11
    iput-object p4, p0, Lq61;->c:Lhk0;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lq61;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lx;

    .line 22
    .line 23
    const/16 p2, 0x15

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Le42;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lq61;->e:Le42;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lzb2;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq61;->e:Le42;

    .line 4
    .line 5
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p1, Lzb2;->b:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x3a

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lzb2;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, ":"

    .line 28
    .line 29
    const-string v1, ":native-review-v1"

    .line 30
    .line 31
    invoke-static {p0, v0, p1, v1}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lwl0;ILdc1;)Ln61;
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    iget-object v0, v2, Lwl0;->e:Ljava/util/List;

    .line 6
    .line 7
    const/16 v25, 0x0

    .line 8
    .line 9
    if-ltz v3, :cond_15

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_15

    .line 16
    .line 17
    invoke-virtual/range {p3 .. p3}, Ldc1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_15

    .line 28
    .line 29
    invoke-static {v0, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v23, 0x0

    .line 34
    .line 35
    const v24, 0x3fd7ef

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const-wide/16 v17, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    move/from16 v1, p2

    .line 63
    .line 64
    invoke-static/range {v2 .. v24}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lwl0;->c()Lnw0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lnw0;->ii()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v5, p0

    .line 84
    .line 85
    iget-object v0, v5, Lq61;->c:Lhk0;

    .line 86
    .line 87
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    instance-of v6, v3, Lfw0;

    .line 104
    .line 105
    const-string v7, "checkmate"

    .line 106
    .line 107
    const-string v10, "unknown"

    .line 108
    .line 109
    iget-object v12, v5, Lq61;->b:Lsk0;

    .line 110
    .line 111
    const-string v13, "Check failed."

    .line 112
    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    invoke-interface {v12, v2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    check-cast v16, Lzb2;

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    check-cast v2, Lfw0;

    .line 125
    .line 126
    iget-object v6, v2, Lfw0;->e:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v12, v2, Lfw0;->a:Ljava/lang/String;

    .line 129
    .line 130
    move-object v15, v6

    .line 131
    invoke-virtual {v2}, Lfw0;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object/from16 v17, v10

    .line 136
    .line 137
    invoke-virtual {v2}, Lfw0;->ll()Lst;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v15}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    new-instance v14, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    move/from16 v20, v4

    .line 150
    .line 151
    invoke-static {v11, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_0

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lvi1;

    .line 173
    .line 174
    iget-object v11, v11, Lvi1;->a:Low0;

    .line 175
    .line 176
    iget-object v11, v11, Low0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    new-instance v4, Lou1;

    .line 183
    .line 184
    invoke-direct {v4, v12, v14}, Lou1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lfw0;->g(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    move-object v11, v7

    .line 194
    invoke-virtual {v2}, Lfw0;->h()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v2}, Lfw0;->getResult()Lpw0;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-eqz v13, :cond_1

    .line 203
    .line 204
    iget-object v13, v13, Lpw0;->a:Ljava/lang/Integer;

    .line 205
    .line 206
    if-nez v13, :cond_1

    .line 207
    .line 208
    const/16 v18, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const/16 v18, 0x0

    .line 212
    .line 213
    :goto_1
    invoke-static {v15}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    new-instance v14, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v13, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_2

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Lvi1;

    .line 241
    .line 242
    iget-object v13, v13, Lvi1;->a:Low0;

    .line 243
    .line 244
    iget-object v13, v13, Low0;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    new-instance v1, Lou1;

    .line 251
    .line 252
    invoke-direct {v1, v12, v14}, Lou1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v12, v17

    .line 256
    .line 257
    const/16 v17, 0x10

    .line 258
    .line 259
    move-object v13, v5

    .line 260
    iget-object v5, v13, Lq61;->a:Ljw0;

    .line 261
    .line 262
    move-object v14, v10

    .line 263
    const/4 v10, 0x0

    .line 264
    move-object v15, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move-object/from16 p1, v13

    .line 267
    .line 268
    move-object v13, v4

    .line 269
    move-object/from16 v4, p1

    .line 270
    .line 271
    move-object/from16 v21, v2

    .line 272
    .line 273
    move-object v2, v12

    .line 274
    move-object/from16 p1, v14

    .line 275
    .line 276
    move/from16 v12, v18

    .line 277
    .line 278
    move-object v14, v1

    .line 279
    move-object v1, v15

    .line 280
    move-object/from16 v15, p3

    .line 281
    .line 282
    invoke-static/range {v5 .. v17}, Ljw0;->b(Ljw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLou1;Lou1;Lhk0;Lzb2;I)Ll3;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object/from16 v5, v16

    .line 287
    .line 288
    invoke-virtual/range {p3 .. p3}, Ldc1;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_15

    .line 299
    .line 300
    iget-object v7, v6, Ll3;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v7, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_15

    .line 307
    .line 308
    invoke-virtual/range {v21 .. v21}, Lfw0;->getResult()Lpw0;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_3

    .line 313
    .line 314
    iget-object v2, v2, Lpw0;->b:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    move-object/from16 v2, v25

    .line 318
    .line 319
    :goto_3
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_6

    .line 324
    .line 325
    iget-object v1, v6, Ll3;->ll:Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    goto :goto_4

    .line 334
    :cond_4
    const/4 v14, 0x0

    .line 335
    :goto_4
    if-lt v14, v0, :cond_15

    .line 336
    .line 337
    if-nez v12, :cond_6

    .line 338
    .line 339
    iget-object v1, v6, Ll3;->mm:Ljava/lang/Integer;

    .line 340
    .line 341
    if-eqz v1, :cond_5

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    goto :goto_5

    .line 348
    :cond_5
    const/4 v14, 0x0

    .line 349
    :goto_5
    if-lt v14, v0, :cond_15

    .line 350
    .line 351
    :cond_6
    :try_start_0
    check-cast v3, Lfw0;

    .line 352
    .line 353
    invoke-virtual {v3}, Lfw0;->ll()Lst;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    move-object/from16 v14, p1

    .line 364
    .line 365
    invoke-static {v14, v8}, Lqq0;->a2(Lst;Ljava/lang/String;)Ldh1;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-nez v1, :cond_7

    .line 370
    .line 371
    move-object/from16 v1, v25

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_7
    iget-object v2, v1, Ldh1;->c:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v6, v14, v0}, Lqq0;->e2(Ll3;Lst;Lst;)Ll3;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Li62;->g(Ll3;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v7, Lf41;->a:Ljava/util/Set;

    .line 385
    .line 386
    move-object v7, v2

    .line 387
    check-cast v7, Ljava/lang/String;

    .line 388
    .line 389
    iget-object v1, v1, Ldh1;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v7, v8, v1, v3, v0}, Lf41;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;)Lo62;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_8

    .line 398
    .line 399
    iget-object v1, v0, Ll3;->b:Ljava/lang/String;

    .line 400
    .line 401
    check-cast v2, Ljava/lang/String;

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-static {v1, v2, v8, v0, v3}, Lf41;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;Z)Lo62;

    .line 405
    .line 406
    .line 407
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    goto :goto_6

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    new-instance v1, Lur1;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    :cond_8
    :goto_6
    instance-of v0, v1, Lur1;

    .line 416
    .line 417
    if-nez v0, :cond_9

    .line 418
    .line 419
    move-object/from16 v25, v1

    .line 420
    .line 421
    :cond_9
    move-object/from16 v7, v25

    .line 422
    .line 423
    check-cast v7, Lo62;

    .line 424
    .line 425
    new-instance v0, Ln61;

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Lq61;->a(Lzb2;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    move-object v2, v8

    .line 436
    const/4 v8, 0x0

    .line 437
    move/from16 v1, p2

    .line 438
    .line 439
    move/from16 v3, v20

    .line 440
    .line 441
    invoke-direct/range {v0 .. v8}, Ln61;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ll3;Lo62;Lg80;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :cond_a
    invoke-static {v13}, Ln40;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v25

    .line 449
    :cond_b
    move/from16 v20, v4

    .line 450
    .line 451
    move-object v4, v5

    .line 452
    move-object v1, v7

    .line 453
    move-object v5, v2

    .line 454
    move-object v2, v10

    .line 455
    instance-of v6, v3, Lgw0;

    .line 456
    .line 457
    if-eqz v6, :cond_13

    .line 458
    .line 459
    check-cast v3, Lgw0;

    .line 460
    .line 461
    invoke-virtual {v3}, Lgw0;->h()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move-object v7, v13

    .line 466
    invoke-virtual {v3}, Lgw0;->kk()Lou1;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-virtual {v3, v8}, Lgw0;->g(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_12

    .line 475
    .line 476
    invoke-virtual {v3}, Lgw0;->h()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v3}, Lgw0;->getResult()Lpw0;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    if-eqz v10, :cond_c

    .line 485
    .line 486
    iget-object v10, v10, Lpw0;->a:Ljava/lang/Integer;

    .line 487
    .line 488
    if-nez v10, :cond_c

    .line 489
    .line 490
    const/4 v11, 0x1

    .line 491
    goto :goto_7

    .line 492
    :cond_c
    const/4 v11, 0x0

    .line 493
    :goto_7
    invoke-interface {v12, v5}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    move-object/from16 v16, v5

    .line 498
    .line 499
    check-cast v16, Lzb2;

    .line 500
    .line 501
    invoke-virtual {v3}, Lgw0;->kk()Lou1;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    const/16 v17, 0x810

    .line 506
    .line 507
    iget-object v5, v4, Lq61;->a:Ljw0;

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    move v12, v11

    .line 511
    const/4 v11, 0x0

    .line 512
    move-object/from16 v15, p3

    .line 513
    .line 514
    invoke-static/range {v5 .. v17}, Ljw0;->b(Ljw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLou1;Lou1;Lhk0;Lzb2;I)Ll3;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object/from16 v10, v16

    .line 519
    .line 520
    iget-object v11, v5, Ll3;->b:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual/range {p3 .. p3}, Ldc1;->a()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v13

    .line 526
    check-cast v13, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-eqz v13, :cond_15

    .line 533
    .line 534
    invoke-static {v11, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_15

    .line 539
    .line 540
    invoke-virtual {v3}, Lgw0;->getResult()Lpw0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v2, :cond_d

    .line 545
    .line 546
    iget-object v2, v2, Lpw0;->b:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_8

    .line 549
    :cond_d
    move-object/from16 v2, v25

    .line 550
    .line 551
    :goto_8
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_10

    .line 556
    .line 557
    iget-object v1, v5, Ll3;->ll:Ljava/lang/Integer;

    .line 558
    .line 559
    if-eqz v1, :cond_e

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v14

    .line 565
    goto :goto_9

    .line 566
    :cond_e
    const/4 v14, 0x0

    .line 567
    :goto_9
    if-lt v14, v0, :cond_15

    .line 568
    .line 569
    if-nez v12, :cond_10

    .line 570
    .line 571
    iget-object v1, v5, Ll3;->mm:Ljava/lang/Integer;

    .line 572
    .line 573
    if-eqz v1, :cond_f

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    goto :goto_a

    .line 580
    :cond_f
    const/4 v14, 0x0

    .line 581
    :goto_a
    if-lt v14, v0, :cond_15

    .line 582
    .line 583
    :cond_10
    invoke-static {v5}, Li62;->g(Ll3;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v6, v8, v7, v0, v5}, Lf41;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;)Lo62;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    if-nez v0, :cond_11

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    invoke-static {v11, v6, v8, v5, v3}, Lf41;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;Z)Lo62;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    :cond_11
    move-object v7, v0

    .line 599
    new-instance v0, Ln61;

    .line 600
    .line 601
    invoke-virtual {v4, v10}, Lq61;->a(Lzb2;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    move-object v2, v8

    .line 610
    const/4 v8, 0x0

    .line 611
    move-object v6, v5

    .line 612
    move/from16 v3, v20

    .line 613
    .line 614
    move-object v5, v1

    .line 615
    move/from16 v1, p2

    .line 616
    .line 617
    invoke-direct/range {v0 .. v8}, Ln61;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ll3;Lo62;Lg80;)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :cond_12
    invoke-static {v7}, Ln40;->f(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v25

    .line 625
    :cond_13
    move-object v2, v8

    .line 626
    move-object v7, v13

    .line 627
    instance-of v0, v3, Llw0;

    .line 628
    .line 629
    if-eqz v0, :cond_15

    .line 630
    .line 631
    check-cast v3, Llw0;

    .line 632
    .line 633
    iget-object v0, v3, Llw0;->a:Lm80;

    .line 634
    .line 635
    invoke-virtual {v3}, Llw0;->mm()Ll80;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual {v3}, Llw0;->ll()Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v11

    .line 643
    invoke-virtual {v3, v2}, Llw0;->kk(Ljava/lang/String;)Lj80;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_15

    .line 648
    .line 649
    invoke-virtual {v3, v2}, Llw0;->g(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_14

    .line 654
    .line 655
    move-object v9, v8

    .line 656
    new-instance v8, Lu80;

    .line 657
    .line 658
    invoke-direct {v8, v0}, Lu80;-><init>(Lm80;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Llw0;->mm()Ll80;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    const-wide/16 v12, 0xc8

    .line 666
    .line 667
    invoke-virtual/range {v8 .. v13}, Lu80;->c(Ll80;Ll80;Ljava/util/List;J)Lr80;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    move-object v3, v11

    .line 672
    invoke-virtual/range {p3 .. p3}, Ldc1;->a()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_15

    .line 683
    .line 684
    new-instance v12, Lk72;

    .line 685
    .line 686
    invoke-direct {v12}, Lk72;-><init>()V

    .line 687
    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v11, 0x3

    .line 691
    move-object v8, v9

    .line 692
    move-object v9, v1

    .line 693
    invoke-static/range {v8 .. v13}, Ldl2;->d0(Ll80;Lj80;Lr80;ILk72;Z)Lo62;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    move-object/from16 v15, p3

    .line 698
    .line 699
    move-object v9, v8

    .line 700
    invoke-static {v9, v2, v3, v15}, Lqs1;->f2(Ll80;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;)Lg80;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v15}, Ldc1;->a()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_15

    .line 715
    .line 716
    new-instance v1, Ln61;

    .line 717
    .line 718
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 719
    .line 720
    const-string v3, "DraughtsTeacher:"

    .line 721
    .line 722
    const-string v4, ":native-review-v2:200ms+loss500ms"

    .line 723
    .line 724
    invoke-static {v3, v0, v4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    const/4 v5, 0x0

    .line 729
    const/4 v6, 0x0

    .line 730
    move-object v0, v1

    .line 731
    move/from16 v3, v20

    .line 732
    .line 733
    move/from16 v1, p2

    .line 734
    .line 735
    invoke-direct/range {v0 .. v8}, Ln61;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ll3;Lo62;Lg80;)V

    .line 736
    .line 737
    .line 738
    return-object v0

    .line 739
    :cond_14
    invoke-static {v7}, Ln40;->f(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_15
    return-object v25
.end method
