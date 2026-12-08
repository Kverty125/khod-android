.class public abstract Las1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ldh1;

    .line 7
    .line 8
    const-string v2, "brilliant"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Ldh1;

    .line 19
    .line 20
    const-string v3, "great"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Ldh1;

    .line 31
    .line 32
    const-string v7, "inaccuracy"

    .line 33
    .line 34
    invoke-direct {v3, v7, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Ldh1;

    .line 43
    .line 44
    const-string v8, "mistake"

    .line 45
    .line 46
    invoke-direct {v4, v8, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v6, v5

    .line 55
    new-instance v5, Ldh1;

    .line 56
    .line 57
    const-string v9, "blunder"

    .line 58
    .line 59
    invoke-direct {v5, v9, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Ldh1;

    .line 63
    .line 64
    const-string v10, "missed"

    .line 65
    .line 66
    invoke-direct {v6, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v1 .. v6}, [Ldh1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Las1;->a:Ljava/util/Map;

    .line 78
    .line 79
    filled-new-array {v9, v8, v10, v7}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Las1;->b:Ljava/util/List;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lwl0;Ls61;Lsk0;Lsk0;)Ljava/lang/String;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lsm0;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {v0}, Lao2;->b2(Lwl0;)Lvm0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ls61;->a(Lwl0;)Ls61;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ls61;->e:Ljava/util/List;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Ljb0;->c:Ljb0;

    .line 28
    .line 29
    :cond_1
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Lb11;->g3(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    if-ge v5, v6, :cond_2

    .line 42
    .line 43
    move v5, v6

    .line 44
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v7, v5

    .line 64
    check-cast v7, Ln61;

    .line 65
    .line 66
    iget v7, v7, Ln61;->a:I

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v1, v0, Lwl0;->nn:Lpy;

    .line 77
    .line 78
    iget-object v5, v0, Lwl0;->b:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "chess"

    .line 81
    .line 82
    invoke-static {v5, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v7, v0, Lwl0;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lyg;

    .line 94
    .line 95
    invoke-direct {v5}, Lyg;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lo02;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Lyg;->vv(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v5}, Lyg;->ii()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    filled-new-array {v7}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lvy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    iget-object v5, v5, Lyg;->jj:Lkx1;

    .line 121
    .line 122
    sget-object v7, Lkx1;->c:Lkx1;

    .line 123
    .line 124
    if-ne v5, v7, :cond_4

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 v5, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const-string v0, "Invalid chess position"

    .line 131
    .line 132
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :cond_6
    const/16 v5, 0x3a

    .line 137
    .line 138
    invoke-static {v7, v5, v7}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    :goto_2
    iget-object v7, v2, Lvm0;->b:Ljava/util/List;

    .line 147
    .line 148
    new-instance v10, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v7, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v7, 0x0

    .line 162
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_2c

    .line 167
    .line 168
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    add-int/lit8 v12, v7, 0x1

    .line 173
    .line 174
    if-ltz v7, :cond_2b

    .line 175
    .line 176
    move-object v13, v11

    .line 177
    check-cast v13, Lbb2;

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Ln61;

    .line 188
    .line 189
    new-instance v14, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v20, v3

    .line 195
    .line 196
    const-string v3, "]"

    .line 197
    .line 198
    const/16 p1, 0x0

    .line 199
    .line 200
    if-eqz v11, :cond_27

    .line 201
    .line 202
    iget v8, v11, Ln61;->c:I

    .line 203
    .line 204
    move-object/from16 v16, v14

    .line 205
    .line 206
    iget-object v14, v11, Ln61;->f:Ll3;

    .line 207
    .line 208
    if-eqz v14, :cond_7

    .line 209
    .line 210
    iget-object v15, v14, Ll3;->b:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move-object/from16 v15, v20

    .line 214
    .line 215
    :goto_4
    if-eqz v15, :cond_b

    .line 216
    .line 217
    sget-object v9, Las1;->a:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v9, :cond_b

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    move-object/from16 v22, v4

    .line 232
    .line 233
    iget-object v4, v13, Lbb2;->b:Ljava/util/List;

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    if-nez v18, :cond_a

    .line 242
    .line 243
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_a

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v18

    .line 257
    check-cast v18, Ljava/lang/Number;

    .line 258
    .line 259
    move-object/from16 v23, v4

    .line 260
    .line 261
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    move/from16 v24, v5

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    if-gt v5, v4, :cond_9

    .line 269
    .line 270
    const/4 v5, 0x7

    .line 271
    if-ge v4, v5, :cond_9

    .line 272
    .line 273
    :goto_6
    move-object/from16 v23, v6

    .line 274
    .line 275
    move-object v9, v14

    .line 276
    move-object v4, v15

    .line 277
    move-object/from16 v5, v16

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_9
    move-object/from16 v4, v23

    .line 281
    .line 282
    move/from16 v5, v24

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    move/from16 v24, v5

    .line 286
    .line 287
    iget-object v4, v13, Lbb2;->b:Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v4, v5}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v18, 0x1d

    .line 300
    .line 301
    move-object v9, v14

    .line 302
    const/4 v14, 0x0

    .line 303
    move-object/from16 v23, v16

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move-object/from16 v39, v15

    .line 308
    .line 309
    move-object v15, v4

    .line 310
    move-object/from16 v4, v39

    .line 311
    .line 312
    move-object/from16 v39, v6

    .line 313
    .line 314
    move-object/from16 v5, v23

    .line 315
    .line 316
    move-object/from16 v23, v39

    .line 317
    .line 318
    invoke-static/range {v13 .. v18}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    :goto_7
    const/4 v15, 0x2

    .line 323
    goto :goto_9

    .line 324
    :cond_b
    move-object/from16 v22, v4

    .line 325
    .line 326
    move/from16 v24, v5

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :goto_8
    move-object v14, v13

    .line 330
    goto :goto_7

    .line 331
    :goto_9
    new-array v6, v15, [Ljava/lang/String;

    .line 332
    .line 333
    if-eqz v4, :cond_d

    .line 334
    .line 335
    const-string v15, "unknown"

    .line 336
    .line 337
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    if-nez v15, :cond_c

    .line 342
    .line 343
    move-object v15, v4

    .line 344
    goto :goto_a

    .line 345
    :cond_c
    move-object/from16 v15, v20

    .line 346
    .line 347
    :goto_a
    if-eqz v15, :cond_d

    .line 348
    .line 349
    move-object/from16 v16, v6

    .line 350
    .line 351
    move-object/from16 v6, p3

    .line 352
    .line 353
    invoke-interface {v6, v15}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Ljava/lang/String;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_d
    move-object/from16 v16, v6

    .line 361
    .line 362
    move-object/from16 v15, v20

    .line 363
    .line 364
    :goto_b
    aput-object v15, v16, p1

    .line 365
    .line 366
    move-object/from16 v15, p2

    .line 367
    .line 368
    invoke-interface {v15, v11}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const/16 v21, 0x1

    .line 373
    .line 374
    aput-object v11, v16, v21

    .line 375
    .line 376
    invoke-static/range {v16 .. v16}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    new-instance v6, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    move/from16 v16, v7

    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    move/from16 v18, v8

    .line 392
    .line 393
    move/from16 v8, p1

    .line 394
    .line 395
    :goto_c
    if-ge v8, v7, :cond_f

    .line 396
    .line 397
    move/from16 v25, v7

    .line 398
    .line 399
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    move-object/from16 v26, v7

    .line 406
    .line 407
    check-cast v26, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static/range {v26 .. v26}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v26

    .line 413
    if-nez v26, :cond_e

    .line 414
    .line 415
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_e
    move/from16 v7, v25

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_f
    const/16 v29, 0x0

    .line 422
    .line 423
    const/16 v30, 0x3e

    .line 424
    .line 425
    const-string v26, ". "

    .line 426
    .line 427
    const/16 v27, 0x0

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v6

    .line 432
    .line 433
    invoke-static/range {v25 .. v30}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-gtz v7, :cond_10

    .line 442
    .line 443
    move-object/from16 v6, v20

    .line 444
    .line 445
    :cond_10
    if-eqz v6, :cond_11

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :cond_11
    iget-object v6, v14, Lbb2;->c:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v7, v14, Lbb2;->e:Ljava/util/List;

    .line 453
    .line 454
    const-string v8, "[%eval "

    .line 455
    .line 456
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 457
    .line 458
    const-string v11, "%.2f"

    .line 459
    .line 460
    move-object/from16 v27, v14

    .line 461
    .line 462
    const-string v14, "cp"

    .line 463
    .line 464
    const-string v15, "#"

    .line 465
    .line 466
    const-string v0, "mate"

    .line 467
    .line 468
    const/16 v28, -0x1

    .line 469
    .line 470
    move-object/from16 v31, v2

    .line 471
    .line 472
    if-eqz v6, :cond_12

    .line 473
    .line 474
    const-string v2, "[%eval"

    .line 475
    .line 476
    move-object/from16 v32, v10

    .line 477
    .line 478
    move/from16 v10, p1

    .line 479
    .line 480
    invoke-static {v6, v2, v10}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const/4 v6, 0x1

    .line 485
    if-ne v2, v6, :cond_13

    .line 486
    .line 487
    move-object/from16 v29, v7

    .line 488
    .line 489
    goto/16 :goto_f

    .line 490
    .line 491
    :cond_12
    move-object/from16 v32, v10

    .line 492
    .line 493
    :cond_13
    if-eqz v9, :cond_17

    .line 494
    .line 495
    iget-object v2, v9, Ll3;->jj:Lbu1;

    .line 496
    .line 497
    if-eqz v2, :cond_17

    .line 498
    .line 499
    move-object v10, v7

    .line 500
    iget-wide v6, v2, Lbu1;->b:D

    .line 501
    .line 502
    move-object/from16 v29, v10

    .line 503
    .line 504
    if-nez v18, :cond_14

    .line 505
    .line 506
    move/from16 v10, v28

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_14
    const/4 v10, 0x1

    .line 510
    :goto_d
    iget-object v2, v2, Lbu1;->a:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v30

    .line 516
    if-eqz v30, :cond_16

    .line 517
    .line 518
    double-to-int v2, v6

    .line 519
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v2, :cond_15

    .line 524
    .line 525
    move-object/from16 v6, v20

    .line 526
    .line 527
    :cond_15
    if-eqz v6, :cond_18

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    mul-int/2addr v2, v10

    .line 534
    invoke-static {v15, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_e

    .line 539
    :cond_16
    invoke-static {v2, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_18

    .line 544
    .line 545
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 546
    .line 547
    move-wide/from16 v33, v6

    .line 548
    .line 549
    int-to-double v6, v10

    .line 550
    mul-double v6, v6, v33

    .line 551
    .line 552
    div-double v6, v6, v25

    .line 553
    .line 554
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    const/4 v7, 0x1

    .line 563
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v2, v11, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    goto :goto_e

    .line 572
    :cond_17
    move-object/from16 v29, v7

    .line 573
    .line 574
    :cond_18
    move-object/from16 v2, v20

    .line 575
    .line 576
    :goto_e
    if-eqz v2, :cond_19

    .line 577
    .line 578
    new-instance v6, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_19
    :goto_f
    if-eqz v9, :cond_1a

    .line 597
    .line 598
    iget-object v2, v9, Ll3;->g:Ljava/lang/String;

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_1a
    move-object/from16 v2, v20

    .line 602
    .line 603
    :goto_10
    if-nez v2, :cond_1b

    .line 604
    .line 605
    const-string v2, ""

    .line 606
    .line 607
    :cond_1b
    sget-object v6, Las1;->b:Ljava/util/List;

    .line 608
    .line 609
    const/4 v7, 0x3

    .line 610
    invoke-static {v6, v7}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6, v4}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_26

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-lez v4, :cond_26

    .line 625
    .line 626
    iget-object v4, v13, Lbb2;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-nez v4, :cond_26

    .line 633
    .line 634
    if-eqz v29, :cond_1c

    .line 635
    .line 636
    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_1e

    .line 641
    .line 642
    :cond_1c
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-eqz v6, :cond_1e

    .line 651
    .line 652
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v6}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Lbb2;

    .line 663
    .line 664
    iget-object v6, v6, Lbb2;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v6, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1d

    .line 671
    .line 672
    goto/16 :goto_17

    .line 673
    .line 674
    :cond_1e
    if-eqz v9, :cond_1f

    .line 675
    .line 676
    iget-object v4, v9, Ll3;->ii:Lbu1;

    .line 677
    .line 678
    goto :goto_11

    .line 679
    :cond_1f
    move-object/from16 v4, v20

    .line 680
    .line 681
    :goto_11
    if-eqz v4, :cond_25

    .line 682
    .line 683
    if-nez v18, :cond_20

    .line 684
    .line 685
    const/4 v6, 0x1

    .line 686
    goto :goto_12

    .line 687
    :cond_20
    move/from16 v6, v28

    .line 688
    .line 689
    :goto_12
    iget-object v7, v4, Lbu1;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget-wide v9, v4, Lbu1;->b:D

    .line 692
    .line 693
    invoke-static {v7, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_22

    .line 698
    .line 699
    double-to-int v0, v9

    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    if-nez v0, :cond_21

    .line 705
    .line 706
    move-object/from16 v4, v20

    .line 707
    .line 708
    :cond_21
    if-eqz v4, :cond_23

    .line 709
    .line 710
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    mul-int/2addr v0, v6

    .line 715
    invoke-static {v15, v0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    goto :goto_13

    .line 720
    :cond_22
    invoke-static {v7, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_23

    .line 725
    .line 726
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 727
    .line 728
    int-to-double v6, v6

    .line 729
    mul-double/2addr v6, v9

    .line 730
    div-double v6, v6, v25

    .line 731
    .line 732
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const/4 v6, 0x1

    .line 741
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v0, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    goto :goto_13

    .line 750
    :cond_23
    move-object/from16 v0, v20

    .line 751
    .line 752
    :goto_13
    if-eqz v0, :cond_24

    .line 753
    .line 754
    invoke-static {v8, v0, v3}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    goto :goto_14

    .line 759
    :cond_24
    move-object/from16 v0, v20

    .line 760
    .line 761
    :goto_14
    move-object/from16 v36, v0

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_25
    move-object/from16 v36, v20

    .line 765
    .line 766
    :goto_15
    new-instance v33, Lbb2;

    .line 767
    .line 768
    const/16 v34, 0x1a

    .line 769
    .line 770
    const/16 v37, 0x0

    .line 771
    .line 772
    const/16 v38, 0x0

    .line 773
    .line 774
    move-object/from16 v35, v2

    .line 775
    .line 776
    invoke-direct/range {v33 .. v38}, Lbb2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    invoke-static/range {v33 .. v33}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    move-object/from16 v10, v29

    .line 788
    .line 789
    invoke-static {v10, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 790
    .line 791
    .line 792
    move-result-object v29

    .line 793
    const/16 v30, 0xf

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    move-object/from16 v25, v27

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    invoke-static/range {v25 .. v30}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 804
    .line 805
    .line 806
    move-result-object v13

    .line 807
    :goto_16
    move-object v6, v13

    .line 808
    goto :goto_18

    .line 809
    :cond_26
    :goto_17
    move-object/from16 v25, v27

    .line 810
    .line 811
    move-object/from16 v6, v25

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_27
    move-object/from16 v31, v2

    .line 815
    .line 816
    move-object/from16 v22, v4

    .line 817
    .line 818
    move/from16 v24, v5

    .line 819
    .line 820
    move-object/from16 v23, v6

    .line 821
    .line 822
    move/from16 v16, v7

    .line 823
    .line 824
    move-object/from16 v32, v10

    .line 825
    .line 826
    move-object v5, v14

    .line 827
    goto :goto_16

    .line 828
    :goto_18
    if-eqz v1, :cond_29

    .line 829
    .line 830
    iget-object v0, v6, Lbb2;->c:Ljava/lang/String;

    .line 831
    .line 832
    if-eqz v0, :cond_28

    .line 833
    .line 834
    const-string v2, "[%clk"

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    invoke-static {v0, v2, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    const/4 v2, 0x1

    .line 842
    if-eq v0, v2, :cond_29

    .line 843
    .line 844
    :cond_28
    iget-object v0, v1, Lpy;->e:Ljava/util/List;

    .line 845
    .line 846
    invoke-static {v12, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/util/List;

    .line 851
    .line 852
    if-eqz v0, :cond_29

    .line 853
    .line 854
    add-int v7, v24, v16

    .line 855
    .line 856
    const/16 v19, 0x2

    .line 857
    .line 858
    rem-int/lit8 v7, v7, 0x2

    .line 859
    .line 860
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    check-cast v0, Ljava/lang/Number;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 867
    .line 868
    .line 869
    move-result-wide v7

    .line 870
    const-wide/16 v9, 0x3e7

    .line 871
    .line 872
    add-long/2addr v7, v9

    .line 873
    const-wide/16 v9, 0x3e8

    .line 874
    .line 875
    div-long/2addr v7, v9

    .line 876
    const-wide/16 v9, 0xe10

    .line 877
    .line 878
    div-long v9, v7, v9

    .line 879
    .line 880
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    const-wide/16 v9, 0x3c

    .line 885
    .line 886
    div-long v13, v7, v9

    .line 887
    .line 888
    rem-long/2addr v13, v9

    .line 889
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    rem-long/2addr v7, v9

    .line 894
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    filled-new-array {v0, v11, v7}, [Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    const/4 v7, 0x3

    .line 903
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v7, "%d:%02d:%02d"

    .line 908
    .line 909
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    new-instance v7, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v8, "[%clk "

    .line 916
    .line 917
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_2a

    .line 938
    .line 939
    iget-object v0, v6, Lbb2;->c:Ljava/lang/String;

    .line 940
    .line 941
    const/16 v18, 0x0

    .line 942
    .line 943
    const/16 v19, 0x3e

    .line 944
    .line 945
    const-string v15, " "

    .line 946
    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    const/16 v17, 0x0

    .line 950
    .line 951
    move-object v14, v5

    .line 952
    invoke-static/range {v14 .. v19}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    const/16 v18, 0x3e

    .line 965
    .line 966
    const-string v14, " "

    .line 967
    .line 968
    const/4 v15, 0x0

    .line 969
    invoke-static/range {v13 .. v18}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v9

    .line 973
    const/4 v10, 0x0

    .line 974
    const/16 v11, 0x1b

    .line 975
    .line 976
    const/4 v7, 0x0

    .line 977
    const/4 v8, 0x0

    .line 978
    invoke-static/range {v6 .. v11}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    :cond_2a
    move-object/from16 v0, v32

    .line 983
    .line 984
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-object v10, v0

    .line 988
    move v7, v12

    .line 989
    move-object/from16 v3, v20

    .line 990
    .line 991
    move-object/from16 v4, v22

    .line 992
    .line 993
    move-object/from16 v6, v23

    .line 994
    .line 995
    move/from16 v5, v24

    .line 996
    .line 997
    move-object/from16 v2, v31

    .line 998
    .line 999
    goto/16 :goto_3

    .line 1000
    .line 1001
    :cond_2b
    move-object/from16 v20, v3

    .line 1002
    .line 1003
    invoke-static {}, Lvy;->j0()V

    .line 1004
    .line 1005
    .line 1006
    throw v20

    .line 1007
    :cond_2c
    move-object v1, v2

    .line 1008
    move-object v0, v10

    .line 1009
    invoke-static {v1, v0}, Lvm0;->b(Lvm0;Ljava/util/List;)Lvm0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    move-object/from16 v1, p0

    .line 1014
    .line 1015
    invoke-virtual {v0, v1}, Lvm0;->kk(Lwl0;)V

    .line 1016
    .line 1017
    .line 1018
    const/4 v2, 0x4

    .line 1019
    invoke-static {v1, v0, v2}, Lsm0;->ii(Lwl0;Lvm0;I)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0
.end method
