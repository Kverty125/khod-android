.class public abstract Lrm1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static volatile a:La8;

.field public static final b:Lrf2;

.field public static c:Lrf2;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, La8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrm1;->a:La8;

    .line 9
    .line 10
    new-instance v0, Lrf2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1, v2}, Lrf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrm1;->b:Lrf2;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lrm1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static a(II)Lxi;
    .locals 1

    .line 1
    sget-object p1, Lti;->c:Lti;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, p1, :cond_3

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    if-eq p0, p1, :cond_2

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const p1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lxi;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lxi;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p0, Lxi;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lxi;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lxi;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {p0, p1}, Lxi;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Lc00;

    .line 37
    .line 38
    sget-object p1, Lti;->d:Lti;

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lc00;-><init>(ILti;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    new-instance p0, Lxi;

    .line 45
    .line 46
    sget-object p1, Lgr;->a:Lfr;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget p1, Lfr;->b:I

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lxi;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static a0(Lj80;ZLjava/lang/String;I)Lb42;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, v0, Lj80;->e:I

    .line 13
    .line 14
    iget-object v5, v0, Lj80;->a:Ll80;

    .line 15
    .line 16
    iget-object v6, v0, Lj80;->b:Lb80;

    .line 17
    .line 18
    iget-object v0, v0, Lj80;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Ljava/lang/Integer;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_14

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ltz v7, :cond_14

    .line 34
    .line 35
    mul-int v9, v3, v3

    .line 36
    .line 37
    if-ge v7, v9, :cond_14

    .line 38
    .line 39
    invoke-static {v7, v3, v1}, Lrm1;->a2(IIZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    sget-object v11, Lq42;->h:Lq42;

    .line 48
    .line 49
    sget-object v13, Lq42;->d:Lq42;

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    sget-object v22, Lza0;->c:Lza0;

    .line 54
    .line 55
    packed-switch v10, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Le40;->oo()V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :pswitch_0
    if-eqz v6, :cond_14

    .line 63
    .line 64
    new-instance v23, Lb42;

    .line 65
    .line 66
    sget-object v24, Lc42;->q0:Lc42;

    .line 67
    .line 68
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v25

    .line 72
    if-eqz v2, :cond_14

    .line 73
    .line 74
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v26

    .line 78
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lk01;->e:Lk01;

    .line 82
    .line 83
    invoke-static {v7, v3, v2}, Lrm1;->zz(IILk01;)Lzw1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v27

    .line 91
    invoke-static {v6, v1, v2}, Lrm1;->a1(Lb80;ZLk01;)Lb42;

    .line 92
    .line 93
    .line 94
    move-result-object v29

    .line 95
    const/16 v32, 0x0

    .line 96
    .line 97
    const/16 v33, 0x3d0

    .line 98
    .line 99
    const/16 v28, 0x0

    .line 100
    .line 101
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v31, 0x0

    .line 104
    .line 105
    invoke-direct/range {v23 .. v33}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    move-object/from16 v10, v23

    .line 109
    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :pswitch_1
    if-eqz v6, :cond_14

    .line 113
    .line 114
    new-instance v10, Lb42;

    .line 115
    .line 116
    sget-object v11, Lc42;->p0:Lc42;

    .line 117
    .line 118
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v4, Lk01;->d:Lk01;

    .line 130
    .line 131
    invoke-static {v7, v3, v4}, Lrm1;->zz(IILk01;)Lzw1;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v7}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v6, v1, v4}, Lrm1;->a1(Lb80;ZLk01;)Lb42;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x3d0

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    move-object v12, v2

    .line 153
    invoke-direct/range {v10 .. v20}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :pswitch_2
    new-instance v23, Lb42;

    .line 159
    .line 160
    sget-object v24, Lc42;->o0:Lc42;

    .line 161
    .line 162
    if-eqz v6, :cond_0

    .line 163
    .line 164
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v25, v1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_0
    move-object/from16 v25, v12

    .line 172
    .line 173
    :goto_1
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v26

    .line 177
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lk01;->c:Lk01;

    .line 181
    .line 182
    invoke-static {v7, v3, v1}, Lrm1;->zz(IILk01;)Lzw1;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    const/16 v33, 0x3f0

    .line 193
    .line 194
    const/16 v28, 0x0

    .line 195
    .line 196
    const/16 v29, 0x0

    .line 197
    .line 198
    const/16 v30, 0x0

    .line 199
    .line 200
    const/16 v31, 0x0

    .line 201
    .line 202
    invoke-direct/range {v23 .. v33}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_3
    sget-object v1, Lc42;->n0:Lc42;

    .line 207
    .line 208
    if-eqz v6, :cond_1

    .line 209
    .line 210
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v11, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_3

    .line 226
    .line 227
    iget-object v2, v6, Lb80;->b:[I

    .line 228
    .line 229
    invoke-static {v2}, Ly8;->in([I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_4

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    sget-object v10, Lk01;->e:Lk01;

    .line 259
    .line 260
    invoke-static {v7, v3, v10}, Lrm1;->zz(IILk01;)Lzw1;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-eqz v7, :cond_2

    .line 265
    .line 266
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    move-object v4, v8

    .line 271
    :cond_4
    if-nez v4, :cond_5

    .line 272
    .line 273
    move-object/from16 v14, v22

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    move-object v14, v4

    .line 277
    :goto_3
    new-instance v10, Lb42;

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    const/16 v20, 0x3f0

    .line 289
    .line 290
    move-object v11, v1

    .line 291
    invoke-direct/range {v10 .. v20}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_b

    .line 295
    .line 296
    :pswitch_4
    sget-object v11, Lc42;->m0:Lc42;

    .line 297
    .line 298
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v14, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    sget-object v4, Lk01;->c:Lk01;

    .line 331
    .line 332
    invoke-static {v2, v3, v4}, Lrm1;->zz(IILk01;)Lzw1;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_7
    new-instance v10, Lb42;

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x3f0

    .line 354
    .line 355
    invoke-direct/range {v10 .. v20}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :pswitch_5
    new-instance v23, Lb42;

    .line 361
    .line 362
    sget-object v24, Lc42;->l0:Lc42;

    .line 363
    .line 364
    if-eqz v6, :cond_8

    .line 365
    .line 366
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    move-object/from16 v25, v1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    move-object/from16 v25, v12

    .line 374
    .line 375
    :goto_5
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v26

    .line 379
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lk01;->c:Lk01;

    .line 383
    .line 384
    invoke-static {v7, v3, v1}, Lrm1;->zz(IILk01;)Lzw1;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v27

    .line 392
    const/16 v32, 0x0

    .line 393
    .line 394
    const/16 v33, 0x3f0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const/16 v30, 0x0

    .line 401
    .line 402
    const/16 v31, 0x0

    .line 403
    .line 404
    invoke-direct/range {v23 .. v33}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :pswitch_6
    if-eqz v6, :cond_14

    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    if-lt v4, v2, :cond_9

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    goto :goto_6

    .line 416
    :cond_9
    move/from16 v2, v21

    .line 417
    .line 418
    :goto_6
    new-instance v23, Lb42;

    .line 419
    .line 420
    if-eqz v2, :cond_a

    .line 421
    .line 422
    sget-object v10, Lc42;->Z:Lc42;

    .line 423
    .line 424
    :goto_7
    move-object/from16 v24, v10

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_a
    sget-object v10, Lc42;->Y:Lc42;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_8
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v25

    .line 434
    if-eqz v2, :cond_b

    .line 435
    .line 436
    new-instance v2, Lnf1;

    .line 437
    .line 438
    invoke-direct {v2, v13, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    new-instance v10, Lnf1;

    .line 446
    .line 447
    invoke-direct {v10, v11, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    filled-new-array {v2, v10}, [Lnf1;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    :goto_9
    move-object/from16 v26, v2

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_b
    invoke-static {v13, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :goto_a
    sget-object v2, Lk01;->d:Lk01;

    .line 470
    .line 471
    invoke-static {v7, v3, v2}, Lrm1;->zz(IILk01;)Lzw1;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-static {v4}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v27

    .line 479
    new-instance v29, Lb42;

    .line 480
    .line 481
    sget-object v11, Lc42;->k0:Lc42;

    .line 482
    .line 483
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    sget-object v4, Lq42;->g:Lq42;

    .line 488
    .line 489
    invoke-virtual {v6, v1}, Lb80;->d(Z)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v4, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v2}, Lrm1;->b(Lb80;Lk01;)Lq32;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0x3e8

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    move-object/from16 v10, v29

    .line 516
    .line 517
    invoke-direct/range {v10 .. v20}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 518
    .line 519
    .line 520
    const/16 v32, 0x0

    .line 521
    .line 522
    const/16 v33, 0x3d0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v31, 0x0

    .line 529
    .line 530
    invoke-direct/range {v23 .. v33}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_0

    .line 534
    .line 535
    :goto_b
    const/16 v1, 0x8

    .line 536
    .line 537
    if-ne v3, v1, :cond_c

    .line 538
    .line 539
    return-object v10

    .line 540
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_e

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    if-eq v1, v2, :cond_d

    .line 548
    .line 549
    const/4 v2, 0x5

    .line 550
    if-eq v1, v2, :cond_e

    .line 551
    .line 552
    const/4 v2, 0x6

    .line 553
    if-eq v1, v2, :cond_d

    .line 554
    .line 555
    sget-object v1, Lk01;->c:Lk01;

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_d
    sget-object v1, Lk01;->e:Lk01;

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_e
    sget-object v1, Lk01;->d:Lk01;

    .line 562
    .line 563
    :goto_c
    sget-object v2, Ll80;->f:Ll80;

    .line 564
    .line 565
    if-ne v5, v2, :cond_10

    .line 566
    .line 567
    if-eqz v6, :cond_f

    .line 568
    .line 569
    iget-object v0, v6, Lb80;->b:[I

    .line 570
    .line 571
    invoke-static {v0}, Ly8;->in([I)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_d

    .line 576
    :cond_f
    move-object v0, v8

    .line 577
    :goto_d
    if-nez v0, :cond_10

    .line 578
    .line 579
    move-object/from16 v0, v22

    .line 580
    .line 581
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    :cond_11
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_12

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    move-object v5, v4

    .line 601
    check-cast v5, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-ltz v5, :cond_11

    .line 608
    .line 609
    if-ge v5, v9, :cond_11

    .line 610
    .line 611
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 616
    .line 617
    const/16 v4, 0xa

    .line 618
    .line 619
    invoke-static {v2, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    move/from16 v5, v21

    .line 631
    .line 632
    :goto_f
    if-ge v5, v4, :cond_13

    .line 633
    .line 634
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    add-int/lit8 v5, v5, 0x1

    .line 639
    .line 640
    check-cast v6, Ljava/lang/Number;

    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    new-instance v7, Lth;

    .line 647
    .line 648
    invoke-direct {v7, v6, v3, v1}, Lth;-><init>(IILk01;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_f

    .line 655
    :cond_13
    const/16 v17, 0x0

    .line 656
    .line 657
    const/16 v18, 0x2ff

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    move-object/from16 v16, v0

    .line 665
    .line 666
    invoke-static/range {v10 .. v18}, Lb42;->a(Lb42;Lc42;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/util/List;Lw32;I)Lb42;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :cond_14
    return-object v8

    .line 672
    nop

    .line 673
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

.method public static a1(Lb80;ZLk01;)Lb42;
    .locals 11

    .line 1
    new-instance v0, Lb42;

    .line 2
    .line 3
    sget-object v1, Lc42;->j:Lc42;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb80;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lq42;->g:Lq42;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lb80;->d(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Lrm1;->b(Lb80;Lk01;)Lq32;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0x3e8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v0 .. v10}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static a2(IIZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    mul-int p2, p1, p1

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    sub-int p0, p2, p0

    .line 8
    .line 9
    :cond_0
    const/16 p2, 0xa

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    div-int/lit8 p1, p0, 0xa

    .line 14
    .line 15
    mul-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    rem-int/2addr p0, p2

    .line 18
    div-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    add-int/2addr p0, p1

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    rem-int/lit8 p1, p0, 0x8

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x61

    .line 31
    .line 32
    int-to-char p1, p1

    .line 33
    div-int/lit8 p0, p0, 0x8

    .line 34
    .line 35
    rsub-int/lit8 p0, p0, 0x8

    .line 36
    .line 37
    invoke-static {p1, p0}, Lin0;->ll(CI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static a3([Lof1;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 7
    .line 8
    array-length v13, v0

    .line 9
    const/4 v15, 0x0

    .line 10
    move v8, v15

    .line 11
    const/16 v2, 0x6d

    .line 12
    .line 13
    :goto_0
    if-ge v8, v13, :cond_1e

    .line 14
    .line 15
    aget-object v9, v0, v8

    .line 16
    .line 17
    iget-char v10, v9, Lof1;->a:C

    .line 18
    .line 19
    iget-object v3, v9, Lof1;->b:[F

    .line 20
    .line 21
    aget v4, v12, v15

    .line 22
    .line 23
    const/16 v16, 0x1

    .line 24
    .line 25
    aget v5, v12, v16

    .line 26
    .line 27
    const/16 v17, 0x2

    .line 28
    .line 29
    aget v6, v12, v17

    .line 30
    .line 31
    const/16 v18, 0x3

    .line 32
    .line 33
    aget v7, v12, v18

    .line 34
    .line 35
    const/16 v19, 0x4

    .line 36
    .line 37
    aget v11, v12, v19

    .line 38
    .line 39
    const/16 v20, 0x5

    .line 40
    .line 41
    move/from16 v21, v15

    .line 42
    .line 43
    aget v15, v12, v20

    .line 44
    .line 45
    sparse-switch v10, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :goto_1
    move/from16 v22, v17

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    move v4, v11

    .line 58
    move v6, v4

    .line 59
    move v5, v15

    .line 60
    move v7, v5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    move/from16 v22, v19

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :sswitch_2
    move/from16 v22, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const/16 v22, 0x6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/16 v22, 0x7

    .line 72
    .line 73
    :goto_2
    move/from16 v23, v11

    .line 74
    .line 75
    move/from16 v24, v15

    .line 76
    .line 77
    move v11, v4

    .line 78
    move v15, v5

    .line 79
    move/from16 v4, v21

    .line 80
    .line 81
    :goto_3
    array-length v5, v3

    .line 82
    if-ge v4, v5, :cond_1d

    .line 83
    .line 84
    const/16 v5, 0x41

    .line 85
    .line 86
    if-eq v10, v5, :cond_1a

    .line 87
    .line 88
    const/16 v5, 0x43

    .line 89
    .line 90
    if-eq v10, v5, :cond_19

    .line 91
    .line 92
    const/16 v14, 0x48

    .line 93
    .line 94
    if-eq v10, v14, :cond_18

    .line 95
    .line 96
    const/16 v14, 0x51

    .line 97
    .line 98
    if-eq v10, v14, :cond_17

    .line 99
    .line 100
    const/16 v5, 0x56

    .line 101
    .line 102
    if-eq v10, v5, :cond_16

    .line 103
    .line 104
    const/16 v5, 0x61

    .line 105
    .line 106
    if-eq v10, v5, :cond_13

    .line 107
    .line 108
    const/16 v5, 0x63

    .line 109
    .line 110
    if-eq v10, v5, :cond_12

    .line 111
    .line 112
    const/16 v5, 0x68

    .line 113
    .line 114
    if-eq v10, v5, :cond_11

    .line 115
    .line 116
    const/16 v5, 0x71

    .line 117
    .line 118
    if-eq v10, v5, :cond_10

    .line 119
    .line 120
    const/16 v14, 0x76

    .line 121
    .line 122
    if-eq v10, v14, :cond_f

    .line 123
    .line 124
    const/16 v14, 0x4c

    .line 125
    .line 126
    if-eq v10, v14, :cond_e

    .line 127
    .line 128
    const/16 v14, 0x4d

    .line 129
    .line 130
    if-eq v10, v14, :cond_c

    .line 131
    .line 132
    const/16 v14, 0x73

    .line 133
    .line 134
    const/16 v5, 0x53

    .line 135
    .line 136
    const/high16 v31, 0x40000000    # 2.0f

    .line 137
    .line 138
    if-eq v10, v5, :cond_a

    .line 139
    .line 140
    const/16 v5, 0x54

    .line 141
    .line 142
    if-eq v10, v5, :cond_7

    .line 143
    .line 144
    const/16 v5, 0x6c

    .line 145
    .line 146
    if-eq v10, v5, :cond_6

    .line 147
    .line 148
    const/16 v5, 0x6d

    .line 149
    .line 150
    if-eq v10, v5, :cond_4

    .line 151
    .line 152
    if-eq v10, v14, :cond_2

    .line 153
    .line 154
    const/16 v5, 0x74

    .line 155
    .line 156
    if-eq v10, v5, :cond_0

    .line 157
    .line 158
    move-object/from16 v25, v3

    .line 159
    .line 160
    move/from16 v30, v4

    .line 161
    .line 162
    :goto_4
    move-object v0, v9

    .line 163
    move v2, v11

    .line 164
    :goto_5
    move v3, v15

    .line 165
    :goto_6
    move v15, v8

    .line 166
    :goto_7
    move v11, v10

    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :cond_0
    const/16 v14, 0x71

    .line 170
    .line 171
    if-eq v2, v14, :cond_1

    .line 172
    .line 173
    if-eq v2, v5, :cond_1

    .line 174
    .line 175
    const/16 v5, 0x51

    .line 176
    .line 177
    if-eq v2, v5, :cond_1

    .line 178
    .line 179
    const/16 v5, 0x54

    .line 180
    .line 181
    if-eq v2, v5, :cond_1

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_1
    sub-float v14, v11, v6

    .line 187
    .line 188
    sub-float v2, v15, v7

    .line 189
    .line 190
    :goto_8
    aget v5, v3, v4

    .line 191
    .line 192
    add-int/lit8 v6, v4, 0x1

    .line 193
    .line 194
    aget v7, v3, v6

    .line 195
    .line 196
    invoke-virtual {v1, v14, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 197
    .line 198
    .line 199
    add-float/2addr v14, v11

    .line 200
    add-float/2addr v2, v15

    .line 201
    aget v5, v3, v4

    .line 202
    .line 203
    add-float/2addr v11, v5

    .line 204
    aget v5, v3, v6

    .line 205
    .line 206
    add-float/2addr v15, v5

    .line 207
    move v7, v2

    .line 208
    move-object/from16 v25, v3

    .line 209
    .line 210
    move/from16 v30, v4

    .line 211
    .line 212
    move-object v0, v9

    .line 213
    move v2, v11

    .line 214
    move v6, v14

    .line 215
    goto :goto_5

    .line 216
    :cond_2
    const/16 v5, 0x63

    .line 217
    .line 218
    if-eq v2, v5, :cond_3

    .line 219
    .line 220
    if-eq v2, v14, :cond_3

    .line 221
    .line 222
    const/16 v5, 0x43

    .line 223
    .line 224
    if-eq v2, v5, :cond_3

    .line 225
    .line 226
    const/16 v5, 0x53

    .line 227
    .line 228
    if-eq v2, v5, :cond_3

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_9
    move v5, v4

    .line 233
    goto :goto_a

    .line 234
    :cond_3
    sub-float v14, v11, v6

    .line 235
    .line 236
    sub-float v2, v15, v7

    .line 237
    .line 238
    move v5, v14

    .line 239
    move v14, v2

    .line 240
    move v2, v5

    .line 241
    goto :goto_9

    .line 242
    :goto_a
    aget v4, v3, v5

    .line 243
    .line 244
    add-int/lit8 v26, v5, 0x1

    .line 245
    .line 246
    move v6, v5

    .line 247
    aget v5, v3, v26

    .line 248
    .line 249
    add-int/lit8 v27, v6, 0x2

    .line 250
    .line 251
    move v7, v6

    .line 252
    aget v6, v3, v27

    .line 253
    .line 254
    add-int/lit8 v28, v7, 0x3

    .line 255
    .line 256
    move/from16 v29, v7

    .line 257
    .line 258
    aget v7, v3, v28

    .line 259
    .line 260
    move-object/from16 v25, v3

    .line 261
    .line 262
    move v3, v14

    .line 263
    move/from16 v30, v29

    .line 264
    .line 265
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 266
    .line 267
    .line 268
    aget v2, v25, v30

    .line 269
    .line 270
    add-float/2addr v2, v11

    .line 271
    aget v3, v25, v26

    .line 272
    .line 273
    add-float/2addr v3, v15

    .line 274
    aget v4, v25, v27

    .line 275
    .line 276
    add-float/2addr v11, v4

    .line 277
    aget v4, v25, v28

    .line 278
    .line 279
    :goto_b
    add-float/2addr v15, v4

    .line 280
    move v6, v2

    .line 281
    move v7, v3

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move-object/from16 v25, v3

    .line 284
    .line 285
    move/from16 v30, v4

    .line 286
    .line 287
    aget v2, v25, v30

    .line 288
    .line 289
    add-float/2addr v11, v2

    .line 290
    add-int/lit8 v4, v30, 0x1

    .line 291
    .line 292
    aget v3, v25, v4

    .line 293
    .line 294
    add-float/2addr v15, v3

    .line 295
    if-lez v30, :cond_5

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_5
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 303
    .line 304
    .line 305
    move-object v0, v9

    .line 306
    move v2, v11

    .line 307
    move/from16 v23, v2

    .line 308
    .line 309
    move v3, v15

    .line 310
    move/from16 v24, v3

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_6
    move-object/from16 v25, v3

    .line 315
    .line 316
    move/from16 v30, v4

    .line 317
    .line 318
    aget v2, v25, v30

    .line 319
    .line 320
    add-int/lit8 v4, v30, 0x1

    .line 321
    .line 322
    aget v3, v25, v4

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 325
    .line 326
    .line 327
    aget v2, v25, v30

    .line 328
    .line 329
    add-float/2addr v11, v2

    .line 330
    aget v2, v25, v4

    .line 331
    .line 332
    :goto_c
    add-float/2addr v15, v2

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_7
    move-object/from16 v25, v3

    .line 336
    .line 337
    move/from16 v30, v4

    .line 338
    .line 339
    const/16 v14, 0x71

    .line 340
    .line 341
    if-eq v2, v14, :cond_8

    .line 342
    .line 343
    const/16 v5, 0x74

    .line 344
    .line 345
    if-eq v2, v5, :cond_8

    .line 346
    .line 347
    const/16 v5, 0x51

    .line 348
    .line 349
    if-eq v2, v5, :cond_8

    .line 350
    .line 351
    const/16 v5, 0x54

    .line 352
    .line 353
    if-ne v2, v5, :cond_9

    .line 354
    .line 355
    :cond_8
    mul-float v11, v11, v31

    .line 356
    .line 357
    sub-float/2addr v11, v6

    .line 358
    mul-float v15, v15, v31

    .line 359
    .line 360
    sub-float/2addr v15, v7

    .line 361
    :cond_9
    aget v2, v25, v30

    .line 362
    .line 363
    add-int/lit8 v4, v30, 0x1

    .line 364
    .line 365
    aget v3, v25, v4

    .line 366
    .line 367
    invoke-virtual {v1, v11, v15, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 368
    .line 369
    .line 370
    aget v2, v25, v30

    .line 371
    .line 372
    aget v3, v25, v4

    .line 373
    .line 374
    move-object v0, v9

    .line 375
    move v6, v11

    .line 376
    move v7, v15

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_a
    move-object/from16 v25, v3

    .line 380
    .line 381
    move/from16 v30, v4

    .line 382
    .line 383
    const/16 v5, 0x63

    .line 384
    .line 385
    if-eq v2, v5, :cond_b

    .line 386
    .line 387
    if-eq v2, v14, :cond_b

    .line 388
    .line 389
    const/16 v5, 0x43

    .line 390
    .line 391
    if-eq v2, v5, :cond_b

    .line 392
    .line 393
    const/16 v5, 0x53

    .line 394
    .line 395
    if-eq v2, v5, :cond_b

    .line 396
    .line 397
    :goto_d
    move v2, v11

    .line 398
    move v3, v15

    .line 399
    goto :goto_e

    .line 400
    :cond_b
    mul-float v11, v11, v31

    .line 401
    .line 402
    sub-float/2addr v11, v6

    .line 403
    mul-float v15, v15, v31

    .line 404
    .line 405
    sub-float/2addr v15, v7

    .line 406
    goto :goto_d

    .line 407
    :goto_e
    aget v4, v25, v30

    .line 408
    .line 409
    add-int/lit8 v11, v30, 0x1

    .line 410
    .line 411
    aget v5, v25, v11

    .line 412
    .line 413
    add-int/lit8 v14, v30, 0x2

    .line 414
    .line 415
    aget v6, v25, v14

    .line 416
    .line 417
    add-int/lit8 v15, v30, 0x3

    .line 418
    .line 419
    aget v7, v25, v15

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 422
    .line 423
    .line 424
    aget v2, v25, v30

    .line 425
    .line 426
    aget v3, v25, v11

    .line 427
    .line 428
    aget v4, v25, v14

    .line 429
    .line 430
    aget v5, v25, v15

    .line 431
    .line 432
    move v6, v2

    .line 433
    move v7, v3

    .line 434
    move v2, v4

    .line 435
    move v3, v5

    .line 436
    :goto_f
    move v15, v8

    .line 437
    move-object v0, v9

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_c
    move-object/from16 v25, v3

    .line 441
    .line 442
    move/from16 v30, v4

    .line 443
    .line 444
    aget v2, v25, v30

    .line 445
    .line 446
    add-int/lit8 v4, v30, 0x1

    .line 447
    .line 448
    aget v3, v25, v4

    .line 449
    .line 450
    if-lez v30, :cond_d

    .line 451
    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_d
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    move/from16 v23, v2

    .line 460
    .line 461
    move/from16 v24, v3

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_e
    move-object/from16 v25, v3

    .line 465
    .line 466
    move/from16 v30, v4

    .line 467
    .line 468
    aget v2, v25, v30

    .line 469
    .line 470
    add-int/lit8 v4, v30, 0x1

    .line 471
    .line 472
    aget v3, v25, v4

    .line 473
    .line 474
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 475
    .line 476
    .line 477
    aget v2, v25, v30

    .line 478
    .line 479
    aget v3, v25, v4

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_f
    move-object/from16 v25, v3

    .line 483
    .line 484
    move/from16 v30, v4

    .line 485
    .line 486
    aget v2, v25, v30

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 490
    .line 491
    .line 492
    aget v2, v25, v30

    .line 493
    .line 494
    goto/16 :goto_c

    .line 495
    .line 496
    :cond_10
    move-object/from16 v25, v3

    .line 497
    .line 498
    move/from16 v30, v4

    .line 499
    .line 500
    aget v2, v25, v30

    .line 501
    .line 502
    add-int/lit8 v4, v30, 0x1

    .line 503
    .line 504
    aget v3, v25, v4

    .line 505
    .line 506
    add-int/lit8 v5, v30, 0x2

    .line 507
    .line 508
    aget v6, v25, v5

    .line 509
    .line 510
    add-int/lit8 v7, v30, 0x3

    .line 511
    .line 512
    aget v14, v25, v7

    .line 513
    .line 514
    invoke-virtual {v1, v2, v3, v6, v14}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 515
    .line 516
    .line 517
    aget v2, v25, v30

    .line 518
    .line 519
    add-float/2addr v2, v11

    .line 520
    aget v3, v25, v4

    .line 521
    .line 522
    add-float/2addr v3, v15

    .line 523
    aget v4, v25, v5

    .line 524
    .line 525
    add-float/2addr v11, v4

    .line 526
    aget v4, v25, v7

    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_11
    move-object/from16 v25, v3

    .line 531
    .line 532
    move/from16 v30, v4

    .line 533
    .line 534
    aget v2, v25, v30

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 538
    .line 539
    .line 540
    aget v2, v25, v30

    .line 541
    .line 542
    add-float/2addr v11, v2

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_12
    move-object/from16 v25, v3

    .line 546
    .line 547
    move/from16 v30, v4

    .line 548
    .line 549
    aget v2, v25, v30

    .line 550
    .line 551
    add-int/lit8 v4, v30, 0x1

    .line 552
    .line 553
    aget v3, v25, v4

    .line 554
    .line 555
    add-int/lit8 v14, v30, 0x2

    .line 556
    .line 557
    aget v4, v25, v14

    .line 558
    .line 559
    add-int/lit8 v26, v30, 0x3

    .line 560
    .line 561
    aget v5, v25, v26

    .line 562
    .line 563
    add-int/lit8 v27, v30, 0x4

    .line 564
    .line 565
    aget v6, v25, v27

    .line 566
    .line 567
    add-int/lit8 v28, v30, 0x5

    .line 568
    .line 569
    aget v7, v25, v28

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 572
    .line 573
    .line 574
    aget v1, v25, v14

    .line 575
    .line 576
    add-float/2addr v1, v11

    .line 577
    aget v2, v25, v26

    .line 578
    .line 579
    add-float/2addr v2, v15

    .line 580
    aget v3, v25, v27

    .line 581
    .line 582
    add-float/2addr v11, v3

    .line 583
    aget v3, v25, v28

    .line 584
    .line 585
    add-float/2addr v15, v3

    .line 586
    move v6, v1

    .line 587
    move v7, v2

    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_13
    move-object/from16 v25, v3

    .line 591
    .line 592
    move/from16 v30, v4

    .line 593
    .line 594
    add-int/lit8 v14, v30, 0x5

    .line 595
    .line 596
    aget v1, v25, v14

    .line 597
    .line 598
    add-float v4, v1, v11

    .line 599
    .line 600
    add-int/lit8 v27, v30, 0x6

    .line 601
    .line 602
    aget v1, v25, v27

    .line 603
    .line 604
    add-float v5, v1, v15

    .line 605
    .line 606
    aget v6, v25, v30

    .line 607
    .line 608
    add-int/lit8 v1, v30, 0x1

    .line 609
    .line 610
    aget v7, v25, v1

    .line 611
    .line 612
    add-int/lit8 v1, v30, 0x2

    .line 613
    .line 614
    aget v1, v25, v1

    .line 615
    .line 616
    add-int/lit8 v2, v30, 0x3

    .line 617
    .line 618
    aget v2, v25, v2

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    cmpl-float v2, v2, v26

    .line 623
    .line 624
    if-eqz v2, :cond_14

    .line 625
    .line 626
    move-object v2, v9

    .line 627
    move/from16 v9, v16

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_14
    move-object v2, v9

    .line 631
    move/from16 v9, v21

    .line 632
    .line 633
    :goto_10
    add-int/lit8 v3, v30, 0x4

    .line 634
    .line 635
    aget v3, v25, v3

    .line 636
    .line 637
    cmpl-float v3, v3, v26

    .line 638
    .line 639
    move-object v0, v2

    .line 640
    move v2, v11

    .line 641
    move v11, v10

    .line 642
    if-eqz v3, :cond_15

    .line 643
    .line 644
    move/from16 v10, v16

    .line 645
    .line 646
    :goto_11
    move v3, v15

    .line 647
    move v15, v8

    .line 648
    move v8, v1

    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_15
    move/from16 v10, v21

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :goto_12
    invoke-static/range {v1 .. v10}, Lof1;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 656
    .line 657
    .line 658
    aget v4, v25, v14

    .line 659
    .line 660
    add-float/2addr v2, v4

    .line 661
    aget v4, v25, v27

    .line 662
    .line 663
    add-float/2addr v3, v4

    .line 664
    move v6, v2

    .line 665
    move v7, v3

    .line 666
    goto/16 :goto_16

    .line 667
    .line 668
    :cond_16
    move-object/from16 v25, v3

    .line 669
    .line 670
    move/from16 v30, v4

    .line 671
    .line 672
    move v15, v8

    .line 673
    move-object v0, v9

    .line 674
    move v2, v11

    .line 675
    move v11, v10

    .line 676
    aget v3, v25, v30

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 679
    .line 680
    .line 681
    aget v3, v25, v30

    .line 682
    .line 683
    goto/16 :goto_16

    .line 684
    .line 685
    :cond_17
    move-object/from16 v25, v3

    .line 686
    .line 687
    move/from16 v30, v4

    .line 688
    .line 689
    move v15, v8

    .line 690
    move-object v0, v9

    .line 691
    move v11, v10

    .line 692
    aget v2, v25, v30

    .line 693
    .line 694
    add-int/lit8 v4, v30, 0x1

    .line 695
    .line 696
    aget v3, v25, v4

    .line 697
    .line 698
    add-int/lit8 v5, v30, 0x2

    .line 699
    .line 700
    aget v6, v25, v5

    .line 701
    .line 702
    add-int/lit8 v7, v30, 0x3

    .line 703
    .line 704
    aget v8, v25, v7

    .line 705
    .line 706
    invoke-virtual {v1, v2, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 707
    .line 708
    .line 709
    aget v2, v25, v30

    .line 710
    .line 711
    aget v3, v25, v4

    .line 712
    .line 713
    aget v4, v25, v5

    .line 714
    .line 715
    aget v5, v25, v7

    .line 716
    .line 717
    move v6, v2

    .line 718
    move v7, v3

    .line 719
    move v2, v4

    .line 720
    move v3, v5

    .line 721
    goto/16 :goto_16

    .line 722
    .line 723
    :cond_18
    move-object/from16 v25, v3

    .line 724
    .line 725
    move/from16 v30, v4

    .line 726
    .line 727
    move-object v0, v9

    .line 728
    move v11, v10

    .line 729
    move v3, v15

    .line 730
    move v15, v8

    .line 731
    aget v2, v25, v30

    .line 732
    .line 733
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    aget v2, v25, v30

    .line 737
    .line 738
    goto/16 :goto_16

    .line 739
    .line 740
    :cond_19
    move-object/from16 v25, v3

    .line 741
    .line 742
    move/from16 v30, v4

    .line 743
    .line 744
    move v15, v8

    .line 745
    move-object v0, v9

    .line 746
    move v11, v10

    .line 747
    aget v2, v25, v30

    .line 748
    .line 749
    add-int/lit8 v4, v30, 0x1

    .line 750
    .line 751
    aget v3, v25, v4

    .line 752
    .line 753
    add-int/lit8 v8, v30, 0x2

    .line 754
    .line 755
    aget v4, v25, v8

    .line 756
    .line 757
    add-int/lit8 v9, v30, 0x3

    .line 758
    .line 759
    aget v5, v25, v9

    .line 760
    .line 761
    add-int/lit8 v10, v30, 0x4

    .line 762
    .line 763
    aget v6, v25, v10

    .line 764
    .line 765
    add-int/lit8 v14, v30, 0x5

    .line 766
    .line 767
    aget v7, v25, v14

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 770
    .line 771
    .line 772
    aget v1, v25, v10

    .line 773
    .line 774
    aget v2, v25, v14

    .line 775
    .line 776
    aget v3, v25, v8

    .line 777
    .line 778
    aget v4, v25, v9

    .line 779
    .line 780
    move v6, v3

    .line 781
    move v7, v4

    .line 782
    move v3, v2

    .line 783
    move v2, v1

    .line 784
    goto :goto_16

    .line 785
    :cond_1a
    move-object/from16 v25, v3

    .line 786
    .line 787
    move/from16 v30, v4

    .line 788
    .line 789
    move-object v0, v9

    .line 790
    move v2, v11

    .line 791
    move v3, v15

    .line 792
    move v15, v8

    .line 793
    move v11, v10

    .line 794
    add-int/lit8 v14, v30, 0x5

    .line 795
    .line 796
    aget v4, v25, v14

    .line 797
    .line 798
    add-int/lit8 v27, v30, 0x6

    .line 799
    .line 800
    aget v5, v25, v27

    .line 801
    .line 802
    aget v6, v25, v30

    .line 803
    .line 804
    add-int/lit8 v1, v30, 0x1

    .line 805
    .line 806
    aget v7, v25, v1

    .line 807
    .line 808
    add-int/lit8 v1, v30, 0x2

    .line 809
    .line 810
    aget v8, v25, v1

    .line 811
    .line 812
    add-int/lit8 v1, v30, 0x3

    .line 813
    .line 814
    aget v1, v25, v1

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    cmpl-float v1, v1, v26

    .line 819
    .line 820
    if-eqz v1, :cond_1b

    .line 821
    .line 822
    move/from16 v9, v16

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move/from16 v9, v21

    .line 826
    .line 827
    :goto_13
    add-int/lit8 v1, v30, 0x4

    .line 828
    .line 829
    aget v1, v25, v1

    .line 830
    .line 831
    cmpl-float v1, v1, v26

    .line 832
    .line 833
    if-eqz v1, :cond_1c

    .line 834
    .line 835
    move/from16 v10, v16

    .line 836
    .line 837
    :goto_14
    move-object/from16 v1, p1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1c
    move/from16 v10, v21

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :goto_15
    invoke-static/range {v1 .. v10}, Lof1;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 844
    .line 845
    .line 846
    aget v1, v25, v14

    .line 847
    .line 848
    aget v2, v25, v27

    .line 849
    .line 850
    move v6, v1

    .line 851
    move v3, v2

    .line 852
    move v7, v3

    .line 853
    move v2, v6

    .line 854
    :goto_16
    add-int v4, v30, v22

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    move-object v9, v0

    .line 859
    move v10, v11

    .line 860
    move v8, v15

    .line 861
    move v11, v2

    .line 862
    move v15, v3

    .line 863
    move v2, v10

    .line 864
    move-object/from16 v3, v25

    .line 865
    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :cond_1d
    move-object v0, v9

    .line 869
    move v2, v11

    .line 870
    move v3, v15

    .line 871
    move v15, v8

    .line 872
    aput v2, v12, v21

    .line 873
    .line 874
    aput v3, v12, v16

    .line 875
    .line 876
    aput v6, v12, v17

    .line 877
    .line 878
    aput v7, v12, v18

    .line 879
    .line 880
    aput v23, v12, v19

    .line 881
    .line 882
    aput v24, v12, v20

    .line 883
    .line 884
    iget-char v2, v0, Lof1;->a:C

    .line 885
    .line 886
    add-int/lit8 v8, v15, 0x1

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    move/from16 v15, v21

    .line 893
    .line 894
    goto/16 :goto_0

    .line 895
    .line 896
    :cond_1e
    return-void

    .line 897
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static at(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    const-string p0, "negative size: "

    .line 15
    .line 16
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "%s (%s) must not be negative"

    .line 52
    .line 53
    invoke-static {p1, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static b(Lb80;Lk01;)Lq32;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb80;->c:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb80;->a:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Lrm1;->f(I)Lyw1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb80;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Lrm1;->f(I)Lyw1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v1, Lq32;

    .line 31
    .line 32
    invoke-direct {v1, v0, p0, p1}, Lq32;-><init>(Lyw1;Lyw1;Lk01;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static b0(Landroid/content/Context;)Ln61;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lrm1;->c3(Landroid/content/Context;)Ln61;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lyp1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    new-instance v0, Ln61;

    .line 14
    .line 15
    invoke-direct {v0}, Ln61;-><init>()V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Lyp1;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :cond_0
    check-cast p0, Ln61;

    .line 24
    .line 25
    return-object p0
.end method

.method public static b1(Ld80;Lb80;Lj80;ILx42;Z)Lb42;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    if-lt v2, v5, :cond_d

    .line 17
    .line 18
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v8, v0, Ld80;->a:Le80;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    iget-byte v8, v8, Le80;->oo:B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v8, v1, Lj80;->b:Lb80;

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    iget-byte v8, v8, Lb80;->c:B

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v8, v7

    .line 44
    :goto_0
    invoke-static {v1, v4, v6, v8}, Lrm1;->a0(Lj80;ZLjava/lang/String;I)Lb42;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lrm1;->vv(Ld80;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v8, v3, Lx42;->nn:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lu42;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v1, v6

    .line 69
    :goto_1
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v8, v1, Lu42;->d:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v8, v6

    .line 75
    :goto_2
    const/4 v9, 0x1

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v4, v1, Lu42;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, v1, Lu42;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, v1, Lu42;->c:Lc42;

    .line 93
    .line 94
    invoke-virtual {v3, v0, v1}, Lx42;->c(ZLc42;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v7, v3, Lx42;->xx:Ljava/lang/String;

    .line 101
    .line 102
    iget v1, v3, Lx42;->vv:I

    .line 103
    .line 104
    add-int/2addr v1, v9

    .line 105
    iput v1, v3, Lx42;->vv:I

    .line 106
    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    iget v0, v3, Lx42;->ww:I

    .line 110
    .line 111
    add-int/2addr v0, v9

    .line 112
    iput v0, v3, Lx42;->ww:I

    .line 113
    .line 114
    new-instance v8, Lb42;

    .line 115
    .line 116
    sget-object v9, Lc42;->R:Lc42;

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v0, Lq42;->mm:Lq42;

    .line 123
    .line 124
    invoke-static {v0, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x3f8

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_5
    if-eqz v1, :cond_c

    .line 150
    .line 151
    iget-object v8, v1, Lu42;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    if-eqz p1, :cond_c

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iget-object v1, v1, Lu42;->c:Lc42;

    .line 166
    .line 167
    invoke-virtual {v3, v10, v1}, Lx42;->c(ZLc42;)V

    .line 168
    .line 169
    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    iget v0, v3, Lx42;->tt:I

    .line 173
    .line 174
    if-gt v0, v9, :cond_6

    .line 175
    .line 176
    new-instance v10, Lb42;

    .line 177
    .line 178
    sget-object v11, Lc42;->o:Lc42;

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/16 v19, 0x0

    .line 185
    .line 186
    const/16 v20, 0x3fc

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    invoke-direct/range {v10 .. v20}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_6
    new-instance v11, Lb42;

    .line 203
    .line 204
    sget-object v12, Lc42;->n:Lc42;

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sget-object v1, Lq42;->h:Lq42;

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x3f8

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-direct/range {v11 .. v21}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 237
    .line 238
    .line 239
    move-object v10, v11

    .line 240
    goto/16 :goto_7

    .line 241
    .line 242
    :cond_7
    invoke-virtual {v0}, Ld80;->jj()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_9

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v9, v1

    .line 261
    check-cast v9, Lb80;

    .line 262
    .line 263
    invoke-virtual {v9}, Lb80;->a()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object v1, v6

    .line 275
    :goto_3
    check-cast v1, Lb80;

    .line 276
    .line 277
    sget-object v9, Lc42;->as:Lc42;

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Lb80;->a()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    iget-byte v0, v1, Lb80;->c:B

    .line 286
    .line 287
    iget-object v8, v1, Lb80;->a:[I

    .line 288
    .line 289
    sget-object v12, Lc42;->j:Lc42;

    .line 290
    .line 291
    invoke-virtual {v1}, Lb80;->a()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    sget-object v11, Lq42;->g:Lq42;

    .line 296
    .line 297
    invoke-virtual {v1, v4}, Lb80;->d(Z)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v11, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    aget v11, v8, v4

    .line 310
    .line 311
    sget-object v15, Lk01;->d:Lk01;

    .line 312
    .line 313
    invoke-static {v11, v0, v15}, Lrm1;->zz(IILk01;)Lzw1;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-static {v11}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-ne v0, v7, :cond_a

    .line 322
    .line 323
    sget-object v0, Lza0;->c:Lza0;

    .line 324
    .line 325
    :goto_4
    move-object/from16 v20, v0

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    new-instance v7, Lth;

    .line 329
    .line 330
    aget v4, v8, v4

    .line 331
    .line 332
    invoke-direct {v7, v4, v0, v15}, Lth;-><init>(IILk01;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_4

    .line 340
    :goto_5
    invoke-static {v1, v15}, Lrm1;->b(Lb80;Lk01;)Lq32;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    move-object v15, v11

    .line 345
    new-instance v11, Lb42;

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v21, 0x2e0

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    invoke-direct/range {v11 .. v21}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 356
    .line 357
    .line 358
    move-object v14, v11

    .line 359
    goto :goto_6

    .line 360
    :cond_b
    move-object v14, v6

    .line 361
    :goto_6
    new-instance v8, Lb42;

    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/16 v18, 0x3dc

    .line 372
    .line 373
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 374
    .line 375
    .line 376
    move-object v10, v8

    .line 377
    :goto_7
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_c
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    :cond_d
    return-object v6

    .line 387
    :cond_e
    invoke-static {v5, v2, v3}, Lv32;->c(Ljava/util/ArrayList;ILx42;)Lb42;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    return-object v0
.end method

.method public static b2(Ld80;Ljava/util/List;ILx42;ZLh80;)Lb42;
    .locals 39

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x2

    .line 14
    if-ge v0, v5, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lrm1;->vv(Ld80;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, v1, Lx42;->ii:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    :goto_0
    move-object/from16 v6, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iput-object v6, v1, Lx42;->ii:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, v1, Lx42;->a:I

    .line 36
    .line 37
    add-int/2addr v6, v8

    .line 38
    iput v6, v1, Lx42;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v7, v6, Ld80;->a:Le80;

    .line 42
    .line 43
    iget-byte v9, v7, Le80;->oo:B

    .line 44
    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-ne v9, v10, :cond_3

    .line 49
    .line 50
    iget v7, v7, Le80;->ii:I

    .line 51
    .line 52
    if-ne v7, v8, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x38

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/4 v12, 0x7

    .line 61
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    new-instance v13, Lnf1;

    .line 66
    .line 67
    invoke-direct {v13, v7, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v12, 0x3f

    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v13, Lnf1;

    .line 82
    .line 83
    invoke-direct {v13, v7, v12}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v7, v13, Lnf1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7, v10, v2}, Lrm1;->a2(IIZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-object v12, v13, Lnf1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12, v10, v2}, Lrm1;->a2(IIZ)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v7}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/lang/String;

    .line 133
    .line 134
    const-string v12, "\u2013"

    .line 135
    .line 136
    invoke-static {v10, v12, v7}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move-object v7, v4

    .line 142
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_5

    .line 156
    .line 157
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lj80;

    .line 162
    .line 163
    invoke-static {v13, v2, v7, v9}, Lrm1;->a0(Lj80;ZLjava/lang/String;I)Lb42;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v13, :cond_4

    .line 168
    .line 169
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    const-string v9, "draughts:"

    .line 179
    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    iget-object v10, v3, Lh80;->b:Lb80;

    .line 183
    .line 184
    iget-object v12, v3, Lh80;->d:Lb80;

    .line 185
    .line 186
    iget-object v13, v3, Lh80;->a:Lg80;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v9, v13}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v14, Lk01;->f:Lk01;

    .line 197
    .line 198
    invoke-static {v10, v14}, Lrm1;->b(Lb80;Lk01;)Lq32;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    iget-byte v15, v10, Lb80;->c:B

    .line 203
    .line 204
    move/from16 v26, v11

    .line 205
    .line 206
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    move-object/from16 v27, v4

    .line 211
    .line 212
    invoke-virtual {v12}, Lb80;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    sget-object v11, Lq42;->g:Lq42;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    move v4, v15

    .line 225
    new-instance v15, Lb42;

    .line 226
    .line 227
    sget-object v16, Lc42;->O:Lc42;

    .line 228
    .line 229
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-virtual {v10, v2}, Lb80;->d(Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v11, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v18

    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x3e8

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v22, 0x0

    .line 253
    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 257
    .line 258
    .line 259
    :goto_5
    move-object/from16 v34, v15

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    move v4, v15

    .line 263
    new-instance v15, Lb42;

    .line 264
    .line 265
    sget-object v16, Lc42;->P:Lc42;

    .line 266
    .line 267
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    invoke-virtual {v10, v2}, Lb80;->d(Z)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    new-instance v8, Lnf1;

    .line 276
    .line 277
    invoke-direct {v8, v11, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12, v2}, Lb80;->d(Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    new-instance v6, Lnf1;

    .line 285
    .line 286
    move-object/from16 p1, v15

    .line 287
    .line 288
    sget-object v15, Lq42;->nn:Lq42;

    .line 289
    .line 290
    invoke-direct {v6, v15, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    filled-new-array {v8, v6}, [Lnf1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x3e8

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    move-object/from16 v15, p1

    .line 314
    .line 315
    invoke-direct/range {v15 .. v25}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_6
    iget-object v5, v10, Lb80;->a:[I

    .line 320
    .line 321
    aget v5, v5, v26

    .line 322
    .line 323
    invoke-static {v5, v4, v14}, Lrm1;->zz(IILk01;)Lzw1;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v6, v3, Lh80;->c:Li80;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    sget-object v8, Lq42;->d:Lq42;

    .line 334
    .line 335
    sget-object v14, Lq42;->mm:Lq42;

    .line 336
    .line 337
    if-eqz v6, :cond_b

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    if-eq v6, v15, :cond_a

    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    if-eq v6, v15, :cond_9

    .line 344
    .line 345
    const/4 v4, 0x3

    .line 346
    if-ne v6, v4, :cond_8

    .line 347
    .line 348
    iget-object v4, v3, Lh80;->e:Lb80;

    .line 349
    .line 350
    if-nez v4, :cond_7

    .line 351
    .line 352
    move-object/from16 v2, v27

    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :cond_7
    new-instance v28, Lb42;

    .line 357
    .line 358
    sget-object v29, Lc42;->N:Lc42;

    .line 359
    .line 360
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v30

    .line 364
    new-instance v6, Lnf1;

    .line 365
    .line 366
    invoke-direct {v6, v14, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v2}, Lb80;->d(Z)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v4, Lnf1;

    .line 374
    .line 375
    invoke-direct {v4, v11, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    filled-new-array {v6, v4}, [Lnf1;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v31

    .line 386
    invoke-static {v5}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v32

    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    const/16 v38, 0x3d0

    .line 393
    .line 394
    const/16 v33, 0x0

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const/16 v36, 0x0

    .line 399
    .line 400
    invoke-direct/range {v28 .. v38}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 401
    .line 402
    .line 403
    :goto_7
    move-object/from16 v2, v28

    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_8
    invoke-static {}, Le40;->oo()V

    .line 408
    .line 409
    .line 410
    return-object v27

    .line 411
    :cond_9
    sget-object v29, Lc42;->t0:Lc42;

    .line 412
    .line 413
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v30

    .line 417
    invoke-static {v14, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 418
    .line 419
    .line 420
    move-result-object v31

    .line 421
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v5}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iget-object v5, v12, Lb80;->a:[I

    .line 429
    .line 430
    aget v5, v5, v26

    .line 431
    .line 432
    sget-object v6, Lk01;->e:Lk01;

    .line 433
    .line 434
    invoke-static {v5, v4, v6}, Lrm1;->zz(IILk01;)Lzw1;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v2, v4}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    new-instance v28, Lb42;

    .line 447
    .line 448
    const/16 v33, 0x0

    .line 449
    .line 450
    const/16 v35, 0x0

    .line 451
    .line 452
    const/16 v36, 0x0

    .line 453
    .line 454
    const/16 v37, 0x0

    .line 455
    .line 456
    const/16 v38, 0x3d0

    .line 457
    .line 458
    invoke-direct/range {v28 .. v38}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_a
    new-instance v28, Lb42;

    .line 463
    .line 464
    sget-object v29, Lc42;->s0:Lc42;

    .line 465
    .line 466
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v30

    .line 470
    new-instance v6, Lnf1;

    .line 471
    .line 472
    invoke-direct {v6, v14, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10}, Lb80;->b()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    invoke-static {v10, v4, v2}, Lrm1;->a2(IIZ)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v4, Lnf1;

    .line 484
    .line 485
    invoke-direct {v4, v8, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    filled-new-array {v6, v4}, [Lnf1;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 493
    .line 494
    .line 495
    move-result-object v31

    .line 496
    invoke-static {v5}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v32

    .line 500
    const/16 v37, 0x0

    .line 501
    .line 502
    const/16 v38, 0x3d0

    .line 503
    .line 504
    const/16 v33, 0x0

    .line 505
    .line 506
    const/16 v35, 0x0

    .line 507
    .line 508
    const/16 v36, 0x0

    .line 509
    .line 510
    invoke-direct/range {v28 .. v38}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_b
    new-instance v28, Lb42;

    .line 515
    .line 516
    sget-object v29, Lc42;->r0:Lc42;

    .line 517
    .line 518
    invoke-virtual {v10}, Lb80;->a()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v30

    .line 522
    new-instance v6, Lnf1;

    .line 523
    .line 524
    invoke-direct {v6, v14, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Lb80;->b()I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-static {v10, v4, v2}, Lrm1;->a2(IIZ)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    new-instance v4, Lnf1;

    .line 536
    .line 537
    invoke-direct {v4, v8, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    filled-new-array {v6, v4}, [Lnf1;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 545
    .line 546
    .line 547
    move-result-object v31

    .line 548
    invoke-static {v5}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v32

    .line 552
    const/16 v37, 0x0

    .line 553
    .line 554
    const/16 v38, 0x3d0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v35, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    invoke-direct/range {v28 .. v38}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :goto_8
    if-eqz v2, :cond_d

    .line 568
    .line 569
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_c
    move-object/from16 v27, v4

    .line 574
    .line 575
    :cond_d
    :goto_9
    invoke-static {v7, v0, v1}, Lv32;->c(Ljava/util/ArrayList;ILx42;)Lb42;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    iget-object v2, v0, Lb42;->a:Lc42;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_e
    move-object/from16 v2, v27

    .line 585
    .line 586
    :goto_a
    sget-object v4, Lc42;->Y:Lc42;

    .line 587
    .line 588
    if-eq v2, v4, :cond_11

    .line 589
    .line 590
    if-eqz v0, :cond_f

    .line 591
    .line 592
    iget-object v2, v0, Lb42;->a:Lc42;

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_f
    move-object/from16 v2, v27

    .line 596
    .line 597
    :goto_b
    sget-object v4, Lc42;->Z:Lc42;

    .line 598
    .line 599
    if-eq v2, v4, :cond_11

    .line 600
    .line 601
    if-eqz v0, :cond_10

    .line 602
    .line 603
    iget-object v2, v0, Lb42;->a:Lc42;

    .line 604
    .line 605
    iget-object v4, v2, Lc42;->d:Ly32;

    .line 606
    .line 607
    sget-object v5, Ly32;->ll:Ly32;

    .line 608
    .line 609
    if-ne v4, v5, :cond_10

    .line 610
    .line 611
    if-eqz v3, :cond_10

    .line 612
    .line 613
    invoke-static/range {p0 .. p0}, Lrm1;->vv(Ld80;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-instance v5, Lu42;

    .line 618
    .line 619
    iget-object v6, v3, Lh80;->b:Lb80;

    .line 620
    .line 621
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    iget-object v3, v3, Lh80;->a:Lg80;

    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v9, v3}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object/from16 v7, v27

    .line 636
    .line 637
    invoke-direct {v5, v6, v7, v2, v3}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Lc42;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v4, v5}, Lx42;->a(Ljava/lang/String;Lu42;)V

    .line 641
    .line 642
    .line 643
    :cond_10
    return-object v0

    .line 644
    :cond_11
    invoke-static/range {p0 .. p0}, Lrm1;->vv(Ld80;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Lu42;

    .line 649
    .line 650
    iget-object v4, v0, Lb42;->b:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v5, v0, Lb42;->a:Lc42;

    .line 653
    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-direct {v3, v4, v7, v5, v7}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Lc42;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v2, v3}, Lx42;->a(Ljava/lang/String;Lu42;)V

    .line 659
    .line 660
    .line 661
    return-object v0
.end method

.method public static b3(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lrm1;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x10000000

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/ComponentName;

    .line 29
    .line 30
    new-instance v3, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Llt1;->a:Llt1;

    .line 47
    .line 48
    invoke-static {p0, v1}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Llt1;->a:Llt1;

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "package:"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static c(Ljava/lang/String;I)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    invoke-static {p0, v0, p0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "oppo"

    .line 29
    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string p1, "infinix"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_1
    const-string p1, "tecno"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_2
    const-string p1, "redmi"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_3
    const-string p1, "honor"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :sswitch_4
    const-string p1, "vivo"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_5
    const-string p1, "poco"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_7
    const-string p1, "itel"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    .line 111
    .line 112
    const-string p1, "com.transsion.phonemaster"

    .line 113
    .line 114
    const-string v0, "com.cyin.himgr.autostart.AutoStartActivity"

    .line 115
    .line 116
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_8
    const-string p1, "iqoo"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    :cond_1
    new-instance p0, Landroid/content/ComponentName;

    .line 133
    .line 134
    const-string p1, "com.vivo.permissionmanager"

    .line 135
    .line 136
    const-string v0, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/content/ComponentName;

    .line 142
    .line 143
    const-string v0, "com.iqoo.secure"

    .line 144
    .line 145
    const-string v1, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    .line 146
    .line 147
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {p0, p1}, [Landroid/content/ComponentName;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :sswitch_9
    const-string p1, "asus"

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    new-instance p0, Landroid/content/ComponentName;

    .line 168
    .line 169
    const-string p1, "com.asus.mobilemanager"

    .line 170
    .line 171
    const-string v0, "com.asus.mobilemanager.autostart.AutoStartActivity"

    .line 172
    .line 173
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :sswitch_a
    const-string p1, "xiaomi"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_5

    .line 188
    .line 189
    :cond_2
    :goto_0
    new-instance p0, Landroid/content/ComponentName;

    .line 190
    .line 191
    const-string p1, "com.miui.securitycenter"

    .line 192
    .line 193
    const-string v0, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 194
    .line 195
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :sswitch_b
    const-string p1, "realme"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    :cond_3
    new-instance p0, Landroid/content/ComponentName;

    .line 212
    .line 213
    const-string p1, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 214
    .line 215
    const-string v0, "com.coloros.safecenter"

    .line 216
    .line 217
    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Landroid/content/ComponentName;

    .line 221
    .line 222
    const-string v1, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    .line 223
    .line 224
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroid/content/ComponentName;

    .line 228
    .line 229
    const-string v1, "com.oplus.safecenter"

    .line 230
    .line 231
    const-string v2, "com.oplus.safecenter.permission.startup.StartupAppListActivity"

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/content/ComponentName;

    .line 237
    .line 238
    const-string v2, "com.oppo.safe"

    .line 239
    .line 240
    const-string v3, "com.oppo.safe.permission.startup.StartupAppListActivity"

    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {p0, p1, v0, v1}, [Landroid/content/ComponentName;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_c
    const-string p1, "huawei"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_5

    .line 261
    .line 262
    :cond_4
    new-instance p0, Landroid/content/ComponentName;

    .line 263
    .line 264
    const-string p1, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 265
    .line 266
    const-string v0, "com.huawei.systemmanager"

    .line 267
    .line 268
    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Landroid/content/ComponentName;

    .line 272
    .line 273
    const-string v1, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 274
    .line 275
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    filled-new-array {p0, p1}, [Landroid/content/ComponentName;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :sswitch_d
    const-string v0, "oneplus"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    const/16 p0, 0x1f

    .line 296
    .line 297
    if-lt p1, p0, :cond_5

    .line 298
    .line 299
    invoke-static {v1, p1}, Lrm1;->c(Ljava/lang/String;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_5
    :goto_1
    sget-object p0, Lza0;->c:Lza0;

    .line 305
    .line 306
    return-object p0

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_d
        -0x47e95e19 -> :sswitch_c
        -0x37ba884a -> :sswitch_b
        -0x2d450b45 -> :sswitch_a
        0x2dd650 -> :sswitch_9
        0x317108 -> :sswitch_8
        0x317b12 -> :sswitch_7
        0x3427a0 -> :sswitch_6
        0x3496ab -> :sswitch_5
        0x373cac -> :sswitch_4
        0x5edac6a -> :sswitch_3
        0x675e5ed -> :sswitch_2
        0x6921153 -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c0(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0x2bf20

    .line 17
    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    const-string v4, "a11yReturnUntil"

    .line 21
    .line 22
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/ComponentName;

    .line 30
    .line 31
    const-class v2, Lcom/chess/assistant/ChessAccessibilityService;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "android.permission.OPEN_ACCESSIBILITY_DETAILS_SETTINGS"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v3, 0x21

    .line 55
    .line 56
    const-string v4, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 57
    .line 58
    const-string v5, "android.settings.ACCESSIBILITY_DETAILS_SETTINGS"

    .line 59
    .line 60
    if-lt v2, v3, :cond_1

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, ":settings:fragment_args_key"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, ":settings:show_fragment_args"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v3, 0x10000000

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    const-string v6, "android.intent.extra.COMPONENT_NAME"

    .line 108
    .line 109
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_2
    sget-object v0, Llt1;->a:Llt1;

    .line 113
    .line 114
    invoke-static {p0, v2}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const-string p0, "details"

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    new-instance v0, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Llt1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    :cond_4
    const-string p0, "list"

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    const-string p0, "failed"

    .line 157
    .line 158
    return-object p0
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-lez p0, :cond_3

    .line 22
    .line 23
    const-string p0, "w"

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, "b"

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string p3, "-"

    .line 46
    .line 47
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, " "

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " - 0 1"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string p0, ""

    .line 77
    .line 78
    return-object p0
.end method

.method public static c2(Lvg;Ljava/lang/String;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lt31;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v2, v0}, Lvg;->b(Lt31;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v2

    .line 32
    new-instance v3, Lyp1;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    instance-of v4, v2, Lyp1;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne p2, v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lvg;->ii()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    invoke-static {v3, v4, v3}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v3, p2, -0x1

    .line 75
    .line 76
    invoke-static {p0, p1, v3}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_1
    invoke-virtual {p0}, Lvg;->a1()V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    return v2

    .line 86
    :catch_0
    :cond_3
    return v0
.end method

.method public static c3(Landroid/content/Context;)Ln61;
    .locals 9

    .line 1
    const-class v0, Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ln61;

    .line 12
    .line 13
    invoke-direct {p0}, Ln61;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v4, v5

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v5

    .line 49
    :goto_1
    if-nez v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v1, v0

    .line 59
    move v6, v2

    .line 60
    :goto_2
    if-ge v6, v1, :cond_5

    .line 61
    .line 62
    aget-object v7, v0, v6

    .line 63
    .line 64
    invoke-virtual {p0, v7}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-ne v7, v3, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_3
    new-instance p0, Ln61;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const-string v0, "blocked"

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const-string v0, "none"

    .line 91
    .line 92
    :goto_4
    invoke-direct {p0, v0, v5, v4}, Ln61;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_7
    const/4 p0, 0x4

    .line 97
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    const-string p0, "vpn"

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    const-string p0, "wifi"

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_9
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    const-string p0, "cell"

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    const-string p0, "eth"

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_b
    const-string p0, "other"

    .line 134
    .line 135
    :goto_5
    new-instance v1, Ln61;

    .line 136
    .line 137
    const/16 v2, 0x10

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, p0, v0, v4}, Ln61;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method

.method public static d(Lao0;Lhc0;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lao0;->b:Lvg;

    .line 8
    .line 9
    iget-boolean v4, v1, Lao0;->h:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lza0;->c:Lza0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v5, v0, Lhc0;->b:Ldk1;

    .line 17
    .line 18
    iget-object v0, v0, Lhc0;->a:Ldk1;

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    invoke-virtual {v0, v11}, Ldk1;->a(I)Lbk1;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    if-eqz v12, :cond_9

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Ldk1;->a(I)Lbk1;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    if-eqz v13, :cond_9

    .line 42
    .line 43
    iget-object v14, v1, Lao0;->c:Ljava/util/List;

    .line 44
    .line 45
    if-nez v4, :cond_9

    .line 46
    .line 47
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-lt v15, v8, :cond_9

    .line 52
    .line 53
    invoke-virtual {v12}, Lbk1;->a()I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    invoke-virtual {v13}, Lbk1;->a()I

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    sub-int v15, v15, v16

    .line 62
    .line 63
    const/16 v9, 0x96

    .line 64
    .line 65
    if-lt v15, v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {v12}, Lbk1;->a()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v7, 0x64

    .line 72
    .line 73
    if-lt v9, v7, :cond_1

    .line 74
    .line 75
    invoke-virtual {v13}, Lbk1;->a()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/16 v9, 0x190

    .line 80
    .line 81
    if-ge v7, v9, :cond_1

    .line 82
    .line 83
    move v7, v11

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v7, v10

    .line 86
    :goto_0
    const/4 v9, 0x5

    .line 87
    invoke-virtual {v12, v9}, Lbk1;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-eqz v17, :cond_2

    .line 92
    .line 93
    invoke-virtual {v13, v9}, Lbk1;->b(I)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-nez v9, :cond_2

    .line 98
    .line 99
    move v9, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v9, v10

    .line 102
    :goto_1
    if-nez v7, :cond_3

    .line 103
    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    :cond_3
    const/16 v7, 0x12c

    .line 107
    .line 108
    if-ge v15, v7, :cond_7

    .line 109
    .line 110
    iget-object v7, v12, Lbk1;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v7}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    sget-object v9, Ldh;->a:Lqo1;

    .line 121
    .line 122
    invoke-static/range {p3 .. p3}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    iget-object v13, v9, Lvg;->jj:Lnv1;

    .line 129
    .line 130
    iget-object v15, v1, Lao0;->g:Lnv1;

    .line 131
    .line 132
    if-ne v13, v15, :cond_6

    .line 133
    .line 134
    iget-object v13, v1, Lao0;->a:Ljava/lang/String;

    .line 135
    .line 136
    const/16 v15, 0x20

    .line 137
    .line 138
    invoke-static {v13, v15, v13}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v9}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_6

    .line 155
    .line 156
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 v11, v18

    .line 161
    .line 162
    check-cast v11, Lt31;

    .line 163
    .line 164
    sget-object v18, Ldh;->a:Lqo1;

    .line 165
    .line 166
    invoke-static {v9, v11}, Ldh;->mm(Lvg;Lt31;)Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    invoke-virtual {v9, v11, v10}, Lvg;->b(Lt31;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v19, :cond_4

    .line 175
    .line 176
    invoke-virtual {v9}, Lvg;->ii()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v15, v10}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-virtual {v9}, Lvg;->a1()V

    .line 192
    .line 193
    .line 194
    if-eqz v10, :cond_5

    .line 195
    .line 196
    if-eqz v18, :cond_6

    .line 197
    .line 198
    iget-object v9, v11, Lt31;->b:Lyw1;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/4 v10, 0x0

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const/4 v9, 0x0

    .line 204
    :goto_3
    if-eqz v9, :cond_7

    .line 205
    .line 206
    sget-object v10, Ldh;->a:Lqo1;

    .line 207
    .line 208
    invoke-static {v7, v14}, Ldh;->jj(Ljava/lang/String;Ljava/util/List;)Lt31;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_7

    .line 213
    .line 214
    iget-object v10, v7, Lt31;->b:Lyw1;

    .line 215
    .line 216
    if-ne v10, v9, :cond_7

    .line 217
    .line 218
    invoke-static {v3, v7}, Ldh;->mm(Lvg;Lt31;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-nez v7, :cond_9

    .line 223
    .line 224
    :cond_7
    invoke-virtual {v12, v8}, Lbk1;->b(I)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_8

    .line 229
    .line 230
    const/16 v7, 0x63

    .line 231
    .line 232
    :goto_4
    move v11, v7

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    sget-object v7, Lfz1;->pp:Lfz1;

    .line 235
    .line 236
    iget-byte v7, v7, Lfz1;->e:B

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_5
    new-instance v9, Lwn0;

    .line 240
    .line 241
    sget-object v10, Lfz1;->pp:Lfz1;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/16 v14, 0xc

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-direct/range {v9 .. v14}, Lwn0;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v9, 0x0

    .line 252
    :goto_6
    if-eqz v9, :cond_a

    .line 253
    .line 254
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_a
    if-nez v4, :cond_d

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_c

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    const/4 v9, 0x0

    .line 270
    :cond_b
    if-ge v9, v7, :cond_c

    .line 271
    .line 272
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    add-int/lit8 v9, v9, 0x1

    .line 277
    .line 278
    check-cast v10, Lwn0;

    .line 279
    .line 280
    iget-object v10, v10, Lwn0;->a:Lfz1;

    .line 281
    .line 282
    sget-object v11, Lfz1;->ii:Lfz1;

    .line 283
    .line 284
    if-ne v10, v11, :cond_b

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    if-eqz v5, :cond_d

    .line 288
    .line 289
    const/4 v7, 0x1

    .line 290
    invoke-virtual {v5, v7}, Ldk1;->a(I)Lbk1;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_d

    .line 295
    .line 296
    invoke-virtual {v9, v8}, Lbk1;->b(I)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_d

    .line 301
    .line 302
    iget-object v7, v9, Lbk1;->c:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v7}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    move-object v11, v7

    .line 309
    check-cast v11, Ljava/lang/String;

    .line 310
    .line 311
    new-instance v8, Lwn0;

    .line 312
    .line 313
    sget-object v9, Lfz1;->ii:Lfz1;

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/4 v13, 0x2

    .line 317
    move-object v12, v11

    .line 318
    invoke-direct/range {v8 .. v13}, Lwn0;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    :goto_7
    const/4 v8, 0x0

    .line 323
    :goto_8
    if-eqz v8, :cond_e

    .line 324
    .line 325
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    :cond_e
    invoke-static {v2, v6}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v0, :cond_1c

    .line 333
    .line 334
    const/4 v7, 0x1

    .line 335
    invoke-virtual {v0, v7}, Ldk1;->a(I)Lbk1;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_1c

    .line 340
    .line 341
    if-eqz v5, :cond_1c

    .line 342
    .line 343
    invoke-virtual {v5, v7}, Ldk1;->a(I)Lbk1;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-eqz v5, :cond_1c

    .line 348
    .line 349
    iget-object v9, v5, Lbk1;->c:Ljava/util/ArrayList;

    .line 350
    .line 351
    iget-object v10, v1, Lao0;->d:Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v10, :cond_1c

    .line 354
    .line 355
    if-nez v4, :cond_1c

    .line 356
    .line 357
    sget-object v0, Ldh;->a:Lqo1;

    .line 358
    .line 359
    invoke-static {v3}, Ldh;->ll(Lvg;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_f

    .line 364
    .line 365
    sget-object v0, Lnv1;->c:Lnv1;

    .line 366
    .line 367
    invoke-static {v3, v0}, Ldh;->a0(Lvg;Lnv1;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/16 v4, 0x8

    .line 372
    .line 373
    if-gt v0, v4, :cond_f

    .line 374
    .line 375
    sget-object v0, Lnv1;->d:Lnv1;

    .line 376
    .line 377
    invoke-static {v3, v0}, Ldh;->a0(Lvg;Lnv1;)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-le v0, v4, :cond_1c

    .line 382
    .line 383
    :cond_f
    invoke-virtual {v8}, Lbk1;->a()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/16 v4, 0x258

    .line 388
    .line 389
    if-gt v0, v4, :cond_1c

    .line 390
    .line 391
    invoke-static {v9}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 v23, v0

    .line 396
    .line 397
    check-cast v23, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static/range {v23 .. v23}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_12

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v11, 0x0

    .line 427
    :cond_10
    if-ge v11, v4, :cond_12

    .line 428
    .line 429
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    add-int/lit8 v11, v11, 0x1

    .line 434
    .line 435
    check-cast v12, Lwn0;

    .line 436
    .line 437
    iget-object v13, v12, Lwn0;->a:Lfz1;

    .line 438
    .line 439
    sget-object v14, Lfz1;->ll:Lfz1;

    .line 440
    .line 441
    if-eq v13, v14, :cond_11

    .line 442
    .line 443
    sget-object v14, Lfz1;->ii:Lfz1;

    .line 444
    .line 445
    if-ne v13, v14, :cond_10

    .line 446
    .line 447
    :cond_11
    iget-object v12, v12, Lwn0;->d:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v12, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_10

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    const/4 v11, 0x4

    .line 461
    if-lt v4, v11, :cond_16

    .line 462
    .line 463
    const/4 v4, 0x2

    .line 464
    invoke-virtual {v0, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 469
    .line 470
    invoke-virtual {v12, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 481
    goto :goto_9

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    new-instance v4, Lyp1;

    .line 484
    .line 485
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    move-object v0, v4

    .line 489
    :goto_9
    nop

    .line 490
    instance-of v4, v0, Lyp1;

    .line 491
    .line 492
    if-eqz v4, :cond_13

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    :cond_13
    check-cast v0, Lyw1;

    .line 496
    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    iget-object v3, v3, Lvg;->g:[Lfg1;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    aget-object v0, v3, v0

    .line 506
    .line 507
    sget-object v3, Lfg1;->rr:Lfg1;

    .line 508
    .line 509
    if-eq v0, v3, :cond_16

    .line 510
    .line 511
    iget-object v0, v0, Lfg1;->c:Lnv1;

    .line 512
    .line 513
    iget-object v1, v1, Lao0;->f:Lnv1;

    .line 514
    .line 515
    if-ne v0, v1, :cond_16

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-nez v0, :cond_16

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/4 v1, 0x0

    .line 528
    :cond_14
    if-ge v1, v0, :cond_16

    .line 529
    .line 530
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    add-int/lit8 v1, v1, 0x1

    .line 535
    .line 536
    check-cast v3, Lwn0;

    .line 537
    .line 538
    iget-object v4, v3, Lwn0;->a:Lfz1;

    .line 539
    .line 540
    sget-object v13, Lfz1;->jj:Lfz1;

    .line 541
    .line 542
    if-eq v4, v13, :cond_15

    .line 543
    .line 544
    sget-object v13, Lfz1;->kk:Lfz1;

    .line 545
    .line 546
    if-ne v4, v13, :cond_14

    .line 547
    .line 548
    :cond_15
    iget-object v3, v3, Lwn0;->c:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_14

    .line 555
    .line 556
    :goto_a
    goto :goto_e

    .line 557
    :cond_16
    invoke-static {v10, v9}, Lrm1;->e1(Ljava/lang/String;Ljava/util/List;)Lcz1;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-eqz v0, :cond_1c

    .line 562
    .line 563
    iget v1, v0, Lcz1;->a:I

    .line 564
    .line 565
    const/4 v4, 0x2

    .line 566
    if-lt v1, v4, :cond_19

    .line 567
    .line 568
    iget v1, v0, Lcz1;->b:I

    .line 569
    .line 570
    if-ge v1, v4, :cond_18

    .line 571
    .line 572
    iget-boolean v0, v0, Lcz1;->c:Z

    .line 573
    .line 574
    if-nez v0, :cond_18

    .line 575
    .line 576
    iget-object v0, v5, Lbk1;->e:Ljava/lang/Integer;

    .line 577
    .line 578
    if-eqz v0, :cond_17

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    goto :goto_b

    .line 585
    :cond_17
    const/4 v0, 0x0

    .line 586
    :goto_b
    if-lez v0, :cond_19

    .line 587
    .line 588
    :cond_18
    move v10, v7

    .line 589
    goto :goto_c

    .line 590
    :cond_19
    const/4 v10, 0x0

    .line 591
    :goto_c
    invoke-virtual {v5}, Lbk1;->a()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-virtual {v8}, Lbk1;->a()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    add-int/2addr v1, v0

    .line 600
    if-eqz v10, :cond_1b

    .line 601
    .line 602
    const/16 v0, 0xc8

    .line 603
    .line 604
    if-ge v1, v0, :cond_1a

    .line 605
    .line 606
    invoke-virtual {v5, v11}, Lbk1;->b(I)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1c

    .line 611
    .line 612
    :cond_1a
    new-instance v20, Lwn0;

    .line 613
    .line 614
    sget-object v21, Lfz1;->nn:Lfz1;

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v25, 0x2

    .line 619
    .line 620
    move-object/from16 v24, v23

    .line 621
    .line 622
    invoke-direct/range {v20 .. v25}, Lwn0;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    :goto_d
    move-object/from16 v9, v20

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1b
    const/16 v0, 0xfa

    .line 629
    .line 630
    if-lt v1, v0, :cond_1c

    .line 631
    .line 632
    new-instance v20, Lwn0;

    .line 633
    .line 634
    sget-object v21, Lfz1;->oo:Lfz1;

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v25, 0x2

    .line 639
    .line 640
    move-object/from16 v24, v23

    .line 641
    .line 642
    invoke-direct/range {v20 .. v25}, Lwn0;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_1c
    :goto_e
    const/4 v9, 0x0

    .line 647
    :goto_f
    if-eqz v9, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    :cond_1d
    return-object v6
.end method

.method public static d0(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2000

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x100000

    .line 35
    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    new-instance p1, Lvx;

    .line 39
    .line 40
    sget-object v0, Lcg0;->f:Lcg0;

    .line 41
    .line 42
    const-string v1, "File too large"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    new-instance p0, Lvx;

    .line 74
    .line 75
    sget-object p1, Lcg0;->c:Lcg0;

    .line 76
    .line 77
    const-string v0, "Cannot open the file"

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static d1(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static d2(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, " bytes"

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_1
    if-ne v4, p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 89
    .line 90
    .line 91
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 99
    .line 100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, " actual="

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public static d3(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lrm1;->d1(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    shl-int/lit8 v5, v2, 0x3

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    const-string v4, "KQkq"

    .line 26
    .line 27
    if-ge v3, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4, v5}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v3, 0x80

    .line 56
    .line 57
    if-le v1, v3, :cond_3

    .line 58
    .line 59
    move v1, v3

    .line 60
    :cond_3
    invoke-static {v1}, Lf01;->e1(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lmy1;->J(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0x3c

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/16 v3, 0x52

    .line 77
    .line 78
    const/16 v5, 0x4b

    .line 79
    .line 80
    if-ne v1, v5, :cond_4

    .line 81
    .line 82
    const/16 v1, 0x3f

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ne v1, v3, :cond_4

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v5, :cond_5

    .line 102
    .line 103
    const/16 p1, 0x38

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ne p1, v3, :cond_5

    .line 110
    .line 111
    const/16 p1, 0x51

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    const/4 p1, 0x4

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/16 v3, 0x72

    .line 126
    .line 127
    const/16 v5, 0x6b

    .line 128
    .line 129
    if-ne v1, v5, :cond_6

    .line 130
    .line 131
    const/4 v1, 0x7

    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-ne v1, v3, :cond_6

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-ne v1, v5, :cond_7

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-ne p0, v3, :cond_7

    .line 156
    .line 157
    const/16 p0, 0x71

    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    :goto_1
    if-ge v2, p1, :cond_9

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 188
    .line 189
    .line 190
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    const-string p0, "-"

    .line 204
    .line 205
    :cond_a
    return-object p0
.end method

.method public static e0(Ljava/lang/String;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4b

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    if-ne v2, v1, :cond_7

    .line 25
    .line 26
    move v2, v0

    .line 27
    move v3, v2

    .line 28
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x6b

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v3, v1, :cond_7

    .line 48
    .line 49
    move v2, v0

    .line 50
    move v3, v2

    .line 51
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v2, v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, "pnbrqkPNBRQK"

    .line 62
    .line 63
    invoke-static {v5, v4}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/4 p0, 0x4

    .line 75
    if-ge v3, p0, :cond_6

    .line 76
    .line 77
    const/16 p0, 0x40

    .line 78
    .line 79
    if-ne p1, p0, :cond_7

    .line 80
    .line 81
    :cond_6
    return v1

    .line 82
    :cond_7
    return v0
.end method

.method public static e1(Ljava/lang/String;Ljava/util/List;)Lcz1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldh;->a:Lqo1;

    .line 8
    .line 9
    invoke-static {p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object v0, p0, Lvg;->jj:Lnv1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnv1;->a()Lnv1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v1}, Ldh;->uu(Lvg;Lnv1;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p0, v0}, Ldh;->uu(Lvg;Lnv1;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-static {p1, v4}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v4

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v7, Ldh;->a:Lqo1;

    .line 55
    .line 56
    invoke-static {p0}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v6, v7}, Ldh;->jj(Ljava/lang/String;Ljava/util/List;)Lt31;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v7, p0, Lvg;->jj:Lnv1;

    .line 67
    .line 68
    invoke-static {p0, v6}, Ldh;->mm(Lvg;Lt31;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {p0, v6, v4}, Lvg;->b(Lt31;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    if-ne v7, v0, :cond_1

    .line 79
    .line 80
    if-nez v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lvg;->qq()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object p1, Ldh;->a:Lqo1;

    .line 92
    .line 93
    invoke-static {p0, v1}, Ldh;->uu(Lvg;Lnv1;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sub-int/2addr v2, p1

    .line 98
    invoke-static {p0, v0}, Ldh;->uu(Lvg;Lnv1;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-int/2addr v3, p1

    .line 103
    sub-int/2addr v2, v3

    .line 104
    iget-object p1, p0, Lvg;->jj:Lnv1;

    .line 105
    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    invoke-static {p0}, Ldh;->nn(Lvg;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    :cond_4
    new-instance p0, Lcz1;

    .line 116
    .line 117
    invoke-direct {p0, v5, v2, v4}, Lcz1;-><init>(IIZ)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method

.method public static f(I)Lyw1;
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    div-int/lit8 v0, p0, 0x8

    .line 8
    .line 9
    rsub-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x3

    .line 12
    .line 13
    rem-int/lit8 p0, p0, 0x8

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    invoke-static {p0}, Lyw1;->e(I)Lyw1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static f0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrm1;->a:La8;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    new-instance v4, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "classroom-share"

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    array-length v7, v5

    .line 34
    move v8, v6

    .line 35
    :goto_0
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    aget-object v9, v5, v8

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    sub-long v10, v2, v10

    .line 44
    .line 45
    const-wide/32 v12, 0x5265c00

    .line 46
    .line 47
    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-lez v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 59
    .line 60
    invoke-static/range {p2 .. p2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move v5, v6

    .line 78
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v13, 0x5f

    .line 83
    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    const/16 v9, 0x2d

    .line 97
    .line 98
    if-eq v8, v9, :cond_2

    .line 99
    .line 100
    if-ne v8, v13, :cond_3

    .line 101
    .line 102
    :cond_2
    move v13, v8

    .line 103
    :cond_3
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v11, 0x0

    .line 114
    const/16 v12, 0x3e

    .line 115
    .line 116
    const-string v8, ""

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v7 .. v12}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x1

    .line 125
    new-array v7, v5, [C

    .line 126
    .line 127
    aput-char v13, v7, v6

    .line 128
    .line 129
    invoke-static {v3, v7}, Lmy1;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v6, 0x28

    .line 134
    .line 135
    invoke-static {v3, v6}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    const-string v3, "classroom"

    .line 146
    .line 147
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ".chessclass"

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v2, p1}, Lng0;->as(Ljava/io/File;[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, ".classroomfiles"

    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, p1, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v2, Landroid/content/Intent;

    .line 208
    .line 209
    const-string v3, "android.intent.action.SEND"

    .line 210
    .line 211
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "application/vnd.chessassistant.classroom+json"

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v3, "android.intent.extra.STREAM"

    .line 221
    .line 222
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "android.intent.extra.SUBJECT"

    .line 227
    .line 228
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p0, p1}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static f1(Landroid/app/Activity;Lol0;Lfk0;Lfk0;ZLjava/lang/String;Lfk0;)Landroid/app/AlertDialog;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Lol0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v7, v1, Lol0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v8, v1, Lol0;->c:Ljava/util/List;

    .line 24
    .line 25
    iget-object v9, v1, Lol0;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    new-instance v11, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 44
    .line 45
    .line 46
    const/16 v13, 0x14

    .line 47
    .line 48
    invoke-static {v10, v13}, Lrm1;->g1(FI)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v15, 0x8

    .line 53
    .line 54
    move/from16 v16, v12

    .line 55
    .line 56
    invoke-static {v10, v15}, Lrm1;->g1(FI)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-static {v10, v13}, Lrm1;->g1(FI)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    move/from16 v17, v15

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-virtual {v11, v14, v12, v13, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v12, v1, Lol0;->a:Lql0;

    .line 71
    .line 72
    sget-object v13, Lql0;->d:Lql0;

    .line 73
    .line 74
    if-ne v12, v13, :cond_0

    .line 75
    .line 76
    move/from16 v12, v16

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v12, v15

    .line 80
    :goto_0
    new-instance v13, Lmo1;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    const/4 v15, 0x0

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    :goto_1
    move-object/from16 v18, v15

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v19

    .line 106
    if-eqz v19, :cond_3

    .line 107
    .line 108
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    check-cast v19, Ljava/lang/Double;

    .line 113
    .line 114
    if-eqz v19, :cond_2

    .line 115
    .line 116
    add-int/lit8 v18, v18, 0x1

    .line 117
    .line 118
    if-gez v18, :cond_2

    .line 119
    .line 120
    invoke-static {}, Loy;->j3()V

    .line 121
    .line 122
    .line 123
    throw v15

    .line 124
    :cond_3
    move/from16 v14, v18

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    const/4 v15, 0x2

    .line 128
    if-lt v14, v15, :cond_a

    .line 129
    .line 130
    new-instance v14, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v15, 0xa

    .line 133
    .line 134
    invoke-static {v9, v15}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    if-eqz v22, :cond_8

    .line 150
    .line 151
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v22

    .line 155
    move-object/from16 v1, v22

    .line 156
    .line 157
    check-cast v1, Lll0;

    .line 158
    .line 159
    move-object/from16 v22, v6

    .line 160
    .line 161
    iget v6, v1, Lll0;->a:I

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v1, v1, Lll0;->c:Lkl0;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move-object/from16 v23, v9

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    if-eq v1, v9, :cond_6

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    if-eq v1, v9, :cond_5

    .line 185
    .line 186
    const/4 v9, 0x3

    .line 187
    if-ne v1, v9, :cond_4

    .line 188
    .line 189
    const v1, -0x994496

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    invoke-static {}, Le40;->oo()V

    .line 194
    .line 195
    .line 196
    return-object v18

    .line 197
    :cond_5
    const v1, -0xd6490a

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const/16 v1, -0x4d00

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    const v1, -0x1ac6cb

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    new-instance v9, Lnf1;

    .line 212
    .line 213
    invoke-direct {v9, v6, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-object/from16 v6, v22

    .line 220
    .line 221
    move-object/from16 v9, v23

    .line 222
    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-object/from16 v22, v6

    .line 227
    .line 228
    move-object/from16 v23, v9

    .line 229
    .line 230
    new-instance v1, Lcd0;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lcd0;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v1, Lcd0;->kk:Ljava/util/List;

    .line 236
    .line 237
    const/4 v9, -0x1

    .line 238
    if-eq v8, v6, :cond_9

    .line 239
    .line 240
    iput v9, v1, Lcd0;->rr:I

    .line 241
    .line 242
    :cond_9
    iput-object v8, v1, Lcd0;->kk:Ljava/util/List;

    .line 243
    .line 244
    iput-object v14, v1, Lcd0;->ll:Ljava/util/List;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    const v6, 0x7f12069b

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v1, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v8, Ll2;

    .line 260
    .line 261
    const/16 v14, 0xc

    .line 262
    .line 263
    invoke-direct {v8, v13, v5, v14}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lcd0;->setOnPick(Lfk0;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 270
    .line 271
    const/4 v14, -0x2

    .line 272
    invoke-direct {v8, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/high16 v6, 0x41400000    # 12.0f

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    move-object/from16 v22, v6

    .line 297
    .line 298
    move-object/from16 v23, v9

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const v1, 0x7f12069c

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const/high16 v6, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :goto_5
    const/4 v1, 0x0

    .line 321
    :goto_6
    const/4 v6, 0x2

    .line 322
    if-ge v1, v6, :cond_e

    .line 323
    .line 324
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lrl0;

    .line 329
    .line 330
    iget-object v6, v6, Lrl0;->a:Lsl0;

    .line 331
    .line 332
    iget v14, v6, Lsl0;->a:I

    .line 333
    .line 334
    iget-object v15, v6, Lsl0;->d:Ljava/lang/Double;

    .line 335
    .line 336
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 337
    .line 338
    iget v8, v6, Lsl0;->b:I

    .line 339
    .line 340
    iget-object v6, v6, Lsl0;->c:Ljava/lang/Double;

    .line 341
    .line 342
    const v9, 0x7f1206b6

    .line 343
    .line 344
    .line 345
    if-nez v14, :cond_b

    .line 346
    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v2, v6}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    if-eqz v12, :cond_c

    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-interface {v2, v9}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 378
    .line 379
    .line 380
    move-result-wide v26

    .line 381
    div-double v26, v26, v24

    .line 382
    .line 383
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    filled-new-array {v9, v6, v14, v8}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const v8, 0x7f1206b5

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    goto :goto_7

    .line 407
    :cond_c
    if-nez v15, :cond_d

    .line 408
    .line 409
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v2, v6}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_7

    .line 426
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-interface {v2, v9}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v24

    .line 441
    invoke-static/range {v24 .. v25}, Lf92;->d3(D)I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    filled-new-array {v9, v15, v6, v14, v8}, [Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const v8, 0x7f1206b4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const/high16 v8, 0x41700000    # 15.0f

    .line 472
    .line 473
    const/4 v9, 0x1

    .line 474
    invoke-static {v0, v10, v6, v8, v9}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :cond_e
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lol0;->a()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-ge v1, v6, :cond_f

    .line 496
    .line 497
    invoke-virtual/range {p1 .. p1}, Lol0;->a()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    filled-new-array {v1, v6}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    const v6, 0x7f1206aa

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    const/high16 v6, 0x41400000    # 12.0f

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :cond_f
    const v1, 0x7f1206b2

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    const/high16 v6, 0x41600000    # 14.0f

    .line 548
    .line 549
    const/4 v9, 0x1

    .line 550
    invoke-static {v0, v10, v1, v6, v9}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_8
    const/4 v9, 0x2

    .line 559
    if-ge v1, v9, :cond_19

    .line 560
    .line 561
    sget-object v8, Lnl0;->h:Lvc0;

    .line 562
    .line 563
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    new-instance v9, Lvv;

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    invoke-direct {v9, v8, v14}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 570
    .line 571
    .line 572
    :goto_9
    invoke-virtual {v9}, Lvv;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    if-eqz v8, :cond_18

    .line 577
    .line 578
    invoke-virtual {v9}, Lvv;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Lnl0;

    .line 583
    .line 584
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    check-cast v14, Lrl0;

    .line 589
    .line 590
    iget-object v14, v14, Lrl0;->b:Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    invoke-static {v14, v8}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    check-cast v14, Lsl0;

    .line 597
    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v15

    .line 602
    invoke-interface {v2, v15}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_13

    .line 611
    .line 612
    const/4 v6, 0x1

    .line 613
    if-eq v8, v6, :cond_12

    .line 614
    .line 615
    const/4 v6, 0x2

    .line 616
    if-eq v8, v6, :cond_11

    .line 617
    .line 618
    const/4 v6, 0x3

    .line 619
    if-ne v8, v6, :cond_10

    .line 620
    .line 621
    const v6, 0x7f1206b1

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_10
    invoke-static {}, Le40;->oo()V

    .line 626
    .line 627
    .line 628
    return-object v18

    .line 629
    :cond_11
    const v6, 0x7f1206ad

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_12
    const v6, 0x7f1206ae

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_13
    const v6, 0x7f1206b0

    .line 638
    .line 639
    .line 640
    :goto_a
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    new-instance v8, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v15, " \u00b7 "

    .line 653
    .line 654
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget v8, v14, Lsl0;->b:I

    .line 665
    .line 666
    iget-object v15, v14, Lsl0;->c:Ljava/lang/Double;

    .line 667
    .line 668
    move/from16 v22, v1

    .line 669
    .line 670
    iget v1, v14, Lsl0;->a:I

    .line 671
    .line 672
    if-eqz v8, :cond_17

    .line 673
    .line 674
    const v8, 0x7f1206af

    .line 675
    .line 676
    .line 677
    if-nez v1, :cond_14

    .line 678
    .line 679
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    goto :goto_b

    .line 688
    :cond_14
    if-eqz v12, :cond_15

    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    div-double v14, v14, v24

    .line 698
    .line 699
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    filled-new-array {v6, v8, v1}, [Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const v6, 0x7f1206ac

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    goto :goto_b

    .line 719
    :cond_15
    iget-object v14, v14, Lsl0;->d:Ljava/lang/Double;

    .line 720
    .line 721
    if-nez v14, :cond_16

    .line 722
    .line 723
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    goto :goto_b

    .line 732
    :cond_16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 736
    .line 737
    .line 738
    move-result-wide v26

    .line 739
    invoke-static/range {v26 .. v27}, Lf92;->d3(D)I

    .line 740
    .line 741
    .line 742
    move-result v8

    .line 743
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    filled-new-array {v6, v14, v8, v1}, [Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    const v6, 0x7f1206ab

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    const/high16 v6, 0x41500000    # 13.0f

    .line 766
    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    :cond_17
    move/from16 v1, v22

    .line 776
    .line 777
    goto/16 :goto_9

    .line 778
    .line 779
    :cond_18
    move/from16 v22, v1

    .line 780
    .line 781
    add-int/lit8 v1, v22, 0x1

    .line 782
    .line 783
    goto/16 :goto_8

    .line 784
    .line 785
    :cond_19
    const v1, 0x7f1206a4

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const/high16 v6, 0x41600000    # 14.0f

    .line 796
    .line 797
    const/4 v9, 0x1

    .line 798
    invoke-static {v0, v10, v1, v6, v9}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 803
    .line 804
    .line 805
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1a

    .line 810
    .line 811
    const v1, 0x7f1206a5

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    const/high16 v6, 0x41500000    # 13.0f

    .line 822
    .line 823
    const/4 v8, 0x0

    .line 824
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 829
    .line 830
    .line 831
    :cond_1a
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    if-eqz v6, :cond_24

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lll0;

    .line 846
    .line 847
    iget-object v7, v6, Lll0;->c:Lkl0;

    .line 848
    .line 849
    iget v8, v6, Lll0;->a:I

    .line 850
    .line 851
    iget v9, v6, Lll0;->b:I

    .line 852
    .line 853
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-eqz v7, :cond_1e

    .line 858
    .line 859
    const/4 v14, 0x1

    .line 860
    if-eq v7, v14, :cond_1d

    .line 861
    .line 862
    const/4 v14, 0x2

    .line 863
    if-eq v7, v14, :cond_1c

    .line 864
    .line 865
    const/4 v15, 0x3

    .line 866
    if-ne v7, v15, :cond_1b

    .line 867
    .line 868
    const v7, 0x7f12069e

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    goto :goto_d

    .line 876
    :cond_1b
    invoke-static {}, Le40;->oo()V

    .line 877
    .line 878
    .line 879
    return-object v18

    .line 880
    :cond_1c
    const v7, 0x7f12069d

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    goto :goto_d

    .line 888
    :cond_1d
    const v7, 0x7f1206a1

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    goto :goto_d

    .line 896
    :cond_1e
    iget-object v7, v6, Lll0;->e:Ljava/lang/Double;

    .line 897
    .line 898
    const-wide/16 v20, 0x0

    .line 899
    .line 900
    if-eqz v12, :cond_20

    .line 901
    .line 902
    if-eqz v7, :cond_1f

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 905
    .line 906
    .line 907
    move-result-wide v20

    .line 908
    :cond_1f
    div-double v20, v20, v24

    .line 909
    .line 910
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const v14, 0x7f1206a0

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    goto :goto_d

    .line 926
    :cond_20
    if-eqz v7, :cond_21

    .line 927
    .line 928
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v20

    .line 932
    :cond_21
    invoke-static/range {v20 .. v21}, Lf92;->d3(D)I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    const v14, 0x7f12069f

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v14, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    :goto_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    if-eqz p4, :cond_23

    .line 955
    .line 956
    div-int/lit8 v14, v8, 0x2

    .line 957
    .line 958
    const/16 v16, 0x1

    .line 959
    .line 960
    add-int/lit8 v14, v14, 0x1

    .line 961
    .line 962
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    if-nez v9, :cond_22

    .line 967
    .line 968
    const-string v20, "."

    .line 969
    .line 970
    :goto_e
    move-object/from16 v15, v20

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_22
    const-string v20, "\u2026"

    .line 974
    .line 975
    goto :goto_e

    .line 976
    :goto_f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-interface {v3, v8}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    invoke-interface {v2, v9}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    filled-new-array {v14, v15, v8, v9, v7}, [Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const v8, 0x7f1206a2

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v7

    .line 1003
    goto :goto_10

    .line 1004
    :cond_23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-interface {v3, v8}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    invoke-interface {v2, v9}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    filled-new-array {v8, v9, v7}, [Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    const v8, 0x7f1206a3

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    :goto_10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    const/high16 v8, 0x41500000    # 13.0f

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    invoke-static {v0, v10, v7, v8, v14}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    const/16 v9, 0x30

    .line 1042
    .line 1043
    invoke-static {v10, v9}, Lrm1;->g1(FI)I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    invoke-virtual {v7, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v9, 0x10

    .line 1051
    .line 1052
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1053
    .line 1054
    .line 1055
    const v9, 0x7f0603ff

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v9

    .line 1062
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v9, 0x1

    .line 1066
    invoke-virtual {v7, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v14, Lxo;

    .line 1070
    .line 1071
    invoke-direct {v14, v13, v5, v6}, Lxo;-><init>(Lmo1;Lfk0;Lll0;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaintFlags()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    or-int/lit8 v6, v6, 0x8

    .line 1082
    .line 1083
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_24
    const/high16 v6, 0x41400000    # 12.0f

    .line 1092
    .line 1093
    const/4 v8, 0x0

    .line 1094
    if-eqz v4, :cond_25

    .line 1095
    .line 1096
    invoke-static {v0, v10, v4, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_25
    if-eqz v12, :cond_26

    .line 1104
    .line 1105
    const v1, 0x7f1206a7

    .line 1106
    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_26
    const v1, 0x7f1206a6

    .line 1110
    .line 1111
    .line 1112
    :goto_11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0, v10, v1, v6, v8}, Lrm1;->h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1127
    .line 1128
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1129
    .line 1130
    .line 1131
    const v2, 0x7f1206b7

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v2, Landroid/widget/ScrollView;

    .line 1139
    .line 1140
    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const v1, 0x104000a

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v2, v18

    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    iput-object v0, v13, Lmo1;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    .line 1167
    .line 1168
    return-object v0
.end method

.method public static final f2(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x30

    .line 20
    .line 21
    invoke-static {p2, p0}, Lrm1;->g0(FI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lmo1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje1;

    .line 4
    .line 5
    iget v0, v0, Lje1;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1200af

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Lmo1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lje1;

    .line 28
    .line 29
    iget v0, v0, Lje1;->c:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1200ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Lmo1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lje1;

    .line 52
    .line 53
    iget p2, p2, Lje1;->h:I

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, 0x7f1200b5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p5, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p6, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p7, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p9, Lmo1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lx50;

    .line 97
    .line 98
    invoke-static {p1, p0}, Ld41;->h3(Landroid/content/Context;Lx50;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_8

    .line 26
    .line 27
    const-string p0, "kotlin.Function9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_8

    .line 37
    .line 38
    const-string p0, "kotlin.Function8"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    const-string p0, "kotlin.Function7"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_8

    .line 59
    .line 60
    const-string p0, "kotlin.Function6"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    const-string p0, "kotlin.Function5"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string p0, "kotlin.Function4"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    const-string p0, "kotlin.Function3"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    const-string p0, "kotlin.Function2"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    const-string p0, "kotlin.Function1"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string p0, "kotlin.Function0"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    const-string p0, "kotlin.Function22"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    const-string p0, "kotlin.Function21"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    const-string p0, "kotlin.Function20"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    const-string p0, "kotlin.Function19"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    const-string p0, "kotlin.Function18"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    const-string p0, "kotlin.Function17"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    const-string p0, "kotlin.Function16"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    const-string p0, "kotlin.Function15"

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    const-string p0, "kotlin.Function14"

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    const-string p0, "kotlin.Function13"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    const-string p0, "kotlin.Function12"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    const-string p0, "kotlin.Function11"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    const-string p0, "kotlin.Function10"

    .line 270
    .line 271
    return-object p0

    .line 272
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_8

    .line 279
    .line 280
    const-string p0, "kotlin.Int.Companion"

    .line 281
    .line 282
    return-object p0

    .line 283
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_8

    .line 290
    .line 291
    const-string p0, "kotlin.Throwable"

    .line 292
    .line 293
    return-object p0

    .line 294
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_8

    .line 301
    .line 302
    const-string p0, "kotlin.Boolean.Companion"

    .line 303
    .line 304
    return-object p0

    .line 305
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_8

    .line 312
    .line 313
    const-string p0, "kotlin.collections.Iterable"

    .line 314
    .line 315
    return-object p0

    .line 316
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_8

    .line 323
    .line 324
    const-string p0, "kotlin.String"

    .line 325
    .line 326
    return-object p0

    .line 327
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_8

    .line 334
    .line 335
    const-string p0, "kotlin.Any"

    .line 336
    .line 337
    return-object p0

    .line 338
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_8

    .line 345
    .line 346
    const-string p0, "kotlin.Number"

    .line 347
    .line 348
    return-object p0

    .line 349
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_6

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_8

    .line 366
    .line 367
    const-string p0, "kotlin.String.Companion"

    .line 368
    .line 369
    return-object p0

    .line 370
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_8

    .line 377
    .line 378
    const-string p0, "kotlin.collections.ListIterator"

    .line 379
    .line 380
    return-object p0

    .line 381
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_8

    .line 388
    .line 389
    const-string p0, "kotlin.collections.Iterator"

    .line 390
    .line 391
    return-object p0

    .line 392
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_8

    .line 399
    .line 400
    const-string p0, "kotlin.Float.Companion"

    .line 401
    .line 402
    return-object p0

    .line 403
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 404
    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-nez p0, :cond_1

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    if-eqz p0, :cond_8

    .line 420
    .line 421
    const-string p0, "kotlin.Enum"

    .line 422
    .line 423
    return-object p0

    .line 424
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_3

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_0

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-eqz p0, :cond_8

    .line 451
    .line 452
    const-string p0, "kotlin.Enum.Companion"

    .line 453
    .line 454
    return-object p0

    .line 455
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-nez p0, :cond_2

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :sswitch_12
    const-string v0, "short"

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-nez p0, :cond_4

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :sswitch_13
    const-string v0, "float"

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-nez p0, :cond_5

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-eqz p0, :cond_8

    .line 492
    .line 493
    const-string p0, "kotlin.Short.Companion"

    .line 494
    .line 495
    return-object p0

    .line 496
    :sswitch_15
    const-string v0, "java.util.List"

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    if-eqz p0, :cond_8

    .line 503
    .line 504
    const-string p0, "kotlin.collections.List"

    .line 505
    .line 506
    return-object p0

    .line 507
    :sswitch_16
    const-string v0, "boolean"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_8

    .line 514
    .line 515
    :cond_0
    const-string p0, "kotlin.Boolean"

    .line 516
    .line 517
    return-object p0

    .line 518
    :sswitch_17
    const-string v0, "long"

    .line 519
    .line 520
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    if-eqz p0, :cond_8

    .line 525
    .line 526
    :cond_1
    const-string p0, "kotlin.Long"

    .line 527
    .line 528
    return-object p0

    .line 529
    :sswitch_18
    const-string v0, "char"

    .line 530
    .line 531
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    if-eqz p0, :cond_8

    .line 536
    .line 537
    :cond_2
    const-string p0, "kotlin.Char"

    .line 538
    .line 539
    return-object p0

    .line 540
    :sswitch_19
    const-string v0, "byte"

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_8

    .line 547
    .line 548
    :cond_3
    const-string p0, "kotlin.Byte"

    .line 549
    .line 550
    return-object p0

    .line 551
    :sswitch_1a
    const-string v0, "int"

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    if-nez p0, :cond_7

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 562
    .line 563
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p0

    .line 567
    if-eqz p0, :cond_8

    .line 568
    .line 569
    const-string p0, "kotlin.collections.Map.Entry"

    .line 570
    .line 571
    return-object p0

    .line 572
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-eqz p0, :cond_8

    .line 579
    .line 580
    const-string p0, "kotlin.Long.Companion"

    .line 581
    .line 582
    return-object p0

    .line 583
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 584
    .line 585
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_8

    .line 590
    .line 591
    const-string p0, "kotlin.Char.Companion"

    .line 592
    .line 593
    return-object p0

    .line 594
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 595
    .line 596
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-eqz p0, :cond_8

    .line 601
    .line 602
    :cond_4
    const-string p0, "kotlin.Short"

    .line 603
    .line 604
    return-object p0

    .line 605
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 606
    .line 607
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_8

    .line 612
    .line 613
    :cond_5
    const-string p0, "kotlin.Float"

    .line 614
    .line 615
    return-object p0

    .line 616
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 617
    .line 618
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-eqz p0, :cond_8

    .line 623
    .line 624
    const-string p0, "kotlin.collections.Collection"

    .line 625
    .line 626
    return-object p0

    .line 627
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_8

    .line 634
    .line 635
    const-string p0, "kotlin.CharSequence"

    .line 636
    .line 637
    return-object p0

    .line 638
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 639
    .line 640
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_8

    .line 645
    .line 646
    const-string p0, "kotlin.Byte.Companion"

    .line 647
    .line 648
    return-object p0

    .line 649
    :sswitch_23
    const-string v0, "double"

    .line 650
    .line 651
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result p0

    .line 655
    if-eqz p0, :cond_8

    .line 656
    .line 657
    :cond_6
    const-string p0, "kotlin.Double"

    .line 658
    .line 659
    return-object p0

    .line 660
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-eqz p0, :cond_8

    .line 667
    .line 668
    const-string p0, "kotlin.collections.Set"

    .line 669
    .line 670
    return-object p0

    .line 671
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-eqz p0, :cond_8

    .line 678
    .line 679
    const-string p0, "kotlin.collections.Map"

    .line 680
    .line 681
    return-object p0

    .line 682
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 683
    .line 684
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    if-eqz p0, :cond_8

    .line 689
    .line 690
    const-string p0, "kotlin.Comparable"

    .line 691
    .line 692
    return-object p0

    .line 693
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 694
    .line 695
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    if-eqz p0, :cond_8

    .line 700
    .line 701
    const-string p0, "kotlin.Annotation"

    .line 702
    .line 703
    return-object p0

    .line 704
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 705
    .line 706
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    if-eqz p0, :cond_8

    .line 711
    .line 712
    const-string p0, "kotlin.Cloneable"

    .line 713
    .line 714
    return-object p0

    .line 715
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 716
    .line 717
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    if-eqz p0, :cond_8

    .line 722
    .line 723
    :cond_7
    const-string p0, "kotlin.Int"

    .line 724
    .line 725
    return-object p0

    .line 726
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 727
    .line 728
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-nez p0, :cond_9

    .line 733
    .line 734
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 735
    return-object p0

    .line 736
    :cond_9
    const-string p0, "kotlin.Double.Companion"

    .line 737
    .line 738
    return-object p0

    .line 739
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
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
    .end packed-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static final g0(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    invoke-static {p1}, Lf92;->e0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final g1(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    invoke-static {p1}, Lf92;->e0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmo1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lje1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhf1;->setAppearance(Lje1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iput p3, p2, Lg8;->c:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    new-instance p3, Lb8;

    .line 18
    .line 19
    invoke-direct {p3, p2, p1, p0, p4}, Lb8;-><init>(Lg8;Lmo1;Lhf1;Lmo1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final g3(ILmo1;Lg8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbf1;
    .locals 10

    .line 1
    invoke-virtual/range {p2 .. p3}, Lg8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2, p4}, Lg8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lbf1;

    .line 10
    .line 11
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p1, p1, Lmo1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lje1;

    .line 30
    .line 31
    iget-boolean p1, p1, Lje1;->f:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-le p5, p1, :cond_1

    .line 37
    .line 38
    sget-object p2, Lpz1;->g:[I

    .line 39
    .line 40
    add-int/lit8 p3, p5, -0x1

    .line 41
    .line 42
    array-length p4, p2

    .line 43
    sub-int/2addr p4, p1

    .line 44
    if-le p3, p4, :cond_0

    .line 45
    .line 46
    move p3, p4

    .line 47
    :cond_0
    aget p1, p2, p3

    .line 48
    .line 49
    :goto_0
    move v5, p0

    .line 50
    move v8, p1

    .line 51
    move v9, p5

    .line 52
    move-object/from16 v7, p6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 p1, 0xe1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-direct/range {v0 .. v9}, Lbf1;-><init>(FFFFILjava/util/List;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static go(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 41
    :catchall_2
    move-exception p0

    .line 42
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static final h0(Lg8;Lhf1;Lio1;Lmo1;Lmo1;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p2, Lio1;->c:Z

    .line 2
    iget-object v3, p3, Lmo1;->c:Ljava/lang/Object;

    check-cast v3, Lx50;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v4, p23

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 4
    iget v1, v1, Lje1;->a:I

    move-object/from16 v3, p14

    .line 5
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 6
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 7
    iget v1, v1, Lje1;->b:I

    add-int/lit8 v1, v1, -0x3c

    .line 8
    div-int/lit8 v1, v1, 0xa

    move-object/from16 v5, p11

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 10
    iget v1, v1, Lje1;->c:I

    add-int/lit8 v1, v1, -0x28

    .line 11
    div-int/lit8 v1, v1, 0x5

    move-object/from16 v6, p12

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 13
    iget-boolean v1, v1, Lje1;->e:Z

    .line 14
    invoke-virtual {p5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 15
    iget-boolean v1, v1, Lje1;->f:Z

    move-object/from16 v3, p6

    .line 16
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 17
    iget-boolean v1, v1, Lje1;->g:Z

    move-object/from16 v3, p7

    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 20
    iget v1, v1, Lje1;->h:I

    add-int/lit8 v1, v1, -0x50

    .line 21
    div-int/lit8 v1, v1, 0xa

    move-object/from16 v7, p13

    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 23
    iget v1, v1, Lje1;->ii:I

    move-object/from16 v3, p15

    .line 24
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 25
    iget v1, v1, Lje1;->jj:I

    move-object/from16 v3, p16

    .line 26
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 28
    iget-boolean v1, v1, Lje1;->kk:Z

    move-object/from16 v3, p8

    .line 29
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 30
    iget-boolean v1, v1, Lje1;->ll:Z

    move-object/from16 v3, p9

    .line 31
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Lmo1;->c:Ljava/lang/Object;

    check-cast v1, Lje1;

    .line 32
    iget-boolean v1, v1, Lje1;->mm:Z

    move-object/from16 v3, p10

    .line 33
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p2, Lio1;->c:Z

    move-object v9, p3

    move-object v2, p4

    move-object/from16 v0, p18

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    move-object/from16 v8, p21

    move-object/from16 v1, p22

    .line 35
    invoke-static/range {v0 .. v9}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    move-object/from16 v3, p17

    invoke-static {p1, p4, p0, v3, p3}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    return-void
.end method

.method public static h1(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x41600000    # 14.0f

    .line 6
    .line 7
    :cond_0
    new-instance p5, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    invoke-static {p2, p0}, Lrm1;->g0(FI)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p1}, Lrm1;->g0(FI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p5, p2, p0, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-object p5
.end method

.method public static final h2(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lq90;->ii(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static final h3(Landroid/app/Activity;FLjava/lang/String;FZ)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    const p2, 0x7f0603ff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    invoke-static {p1, p0}, Lrm1;->g1(FI)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p0}, Lrm1;->g1(FI)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1, p2, p1, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static he(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lrm1;->me(IILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Lrm1;->me(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static i0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_2

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_8

    .line 26
    .line 27
    const-string p0, "Function9"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_8

    .line 37
    .line 38
    const-string p0, "Function8"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_8

    .line 48
    .line 49
    const-string p0, "Function7"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_8

    .line 59
    .line 60
    const-string p0, "Function6"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    const-string p0, "Function5"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    const-string p0, "Function4"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 92
    .line 93
    const-string p0, "Function3"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    const-string p0, "Function2"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    const-string p0, "Function1"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_8

    .line 125
    .line 126
    const-string p0, "Function0"

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    const-string p0, "Function22"

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    const-string p0, "Function21"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    const-string p0, "Function20"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    const-string p0, "Function19"

    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_8

    .line 180
    .line 181
    const-string p0, "Function18"

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    const-string p0, "Function17"

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    const-string p0, "Function16"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    const-string p0, "Function15"

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    const-string p0, "Function14"

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    const-string p0, "Function13"

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_8

    .line 246
    .line 247
    const-string p0, "Function12"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-eqz p0, :cond_8

    .line 257
    .line 258
    const-string p0, "Function11"

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_8

    .line 268
    .line 269
    const-string p0, "Function10"

    .line 270
    .line 271
    return-object p0

    .line 272
    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_9

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_1
    const-string v0, "java.lang.Throwable"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_8

    .line 289
    .line 290
    const-string p0, "Throwable"

    .line 291
    .line 292
    return-object p0

    .line 293
    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_9

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :sswitch_3
    const-string v0, "java.lang.Iterable"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_8

    .line 310
    .line 311
    const-string p0, "Iterable"

    .line 312
    .line 313
    return-object p0

    .line 314
    :sswitch_4
    const-string v0, "java.lang.String"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-eqz p0, :cond_8

    .line 321
    .line 322
    const-string p0, "String"

    .line 323
    .line 324
    return-object p0

    .line 325
    :sswitch_5
    const-string v0, "java.lang.Object"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_8

    .line 332
    .line 333
    const-string p0, "Any"

    .line 334
    .line 335
    return-object p0

    .line 336
    :sswitch_6
    const-string v0, "java.lang.Number"

    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_8

    .line 343
    .line 344
    const-string p0, "Number"

    .line 345
    .line 346
    return-object p0

    .line 347
    :sswitch_7
    const-string v0, "java.lang.Double"

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_6

    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    .line 358
    .line 359
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-nez p0, :cond_9

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_9
    const-string v0, "java.util.ListIterator"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-eqz p0, :cond_8

    .line 374
    .line 375
    const-string p0, "ListIterator"

    .line 376
    .line 377
    return-object p0

    .line 378
    :sswitch_a
    const-string v0, "java.util.Iterator"

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    if-eqz p0, :cond_8

    .line 385
    .line 386
    const-string p0, "Iterator"

    .line 387
    .line 388
    return-object p0

    .line 389
    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_9

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :sswitch_c
    const-string v0, "java.lang.Long"

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_1

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :sswitch_d
    const-string v0, "java.lang.Enum"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_8

    .line 416
    .line 417
    const-string p0, "Enum"

    .line 418
    .line 419
    return-object p0

    .line 420
    :sswitch_e
    const-string v0, "java.lang.Byte"

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-nez p0, :cond_3

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :sswitch_f
    const-string v0, "java.lang.Boolean"

    .line 431
    .line 432
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    if-nez p0, :cond_0

    .line 437
    .line 438
    goto/16 :goto_0

    .line 439
    .line 440
    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    .line 441
    .line 442
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p0

    .line 446
    if-nez p0, :cond_9

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :sswitch_11
    const-string v0, "java.lang.Character"

    .line 451
    .line 452
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    if-nez p0, :cond_2

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_12
    const-string v0, "short"

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_4

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :sswitch_13
    const-string v0, "float"

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-nez p0, :cond_5

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    .line 481
    .line 482
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_9

    .line 487
    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :sswitch_15
    const-string v0, "java.util.List"

    .line 491
    .line 492
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-eqz p0, :cond_8

    .line 497
    .line 498
    const-string p0, "List"

    .line 499
    .line 500
    return-object p0

    .line 501
    :sswitch_16
    const-string v0, "boolean"

    .line 502
    .line 503
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    if-eqz p0, :cond_8

    .line 508
    .line 509
    :cond_0
    const-string p0, "Boolean"

    .line 510
    .line 511
    return-object p0

    .line 512
    :sswitch_17
    const-string v0, "long"

    .line 513
    .line 514
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_8

    .line 519
    .line 520
    :cond_1
    const-string p0, "Long"

    .line 521
    .line 522
    return-object p0

    .line 523
    :sswitch_18
    const-string v0, "char"

    .line 524
    .line 525
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-eqz p0, :cond_8

    .line 530
    .line 531
    :cond_2
    const-string p0, "Char"

    .line 532
    .line 533
    return-object p0

    .line 534
    :sswitch_19
    const-string v0, "byte"

    .line 535
    .line 536
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-eqz p0, :cond_8

    .line 541
    .line 542
    :cond_3
    const-string p0, "Byte"

    .line 543
    .line 544
    return-object p0

    .line 545
    :sswitch_1a
    const-string v0, "int"

    .line 546
    .line 547
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-nez p0, :cond_7

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-eqz p0, :cond_8

    .line 562
    .line 563
    const-string p0, "Entry"

    .line 564
    .line 565
    return-object p0

    .line 566
    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-nez p0, :cond_9

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    .line 577
    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    if-nez p0, :cond_9

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :sswitch_1e
    const-string v0, "java.lang.Short"

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-eqz p0, :cond_8

    .line 593
    .line 594
    :cond_4
    const-string p0, "Short"

    .line 595
    .line 596
    return-object p0

    .line 597
    :sswitch_1f
    const-string v0, "java.lang.Float"

    .line 598
    .line 599
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    if-eqz p0, :cond_8

    .line 604
    .line 605
    :cond_5
    const-string p0, "Float"

    .line 606
    .line 607
    return-object p0

    .line 608
    :sswitch_20
    const-string v0, "java.util.Collection"

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_8

    .line 615
    .line 616
    const-string p0, "Collection"

    .line 617
    .line 618
    return-object p0

    .line 619
    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    .line 620
    .line 621
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-eqz p0, :cond_8

    .line 626
    .line 627
    const-string p0, "CharSequence"

    .line 628
    .line 629
    return-object p0

    .line 630
    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    .line 631
    .line 632
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p0

    .line 636
    if-nez p0, :cond_9

    .line 637
    .line 638
    goto :goto_0

    .line 639
    :sswitch_23
    const-string v0, "double"

    .line 640
    .line 641
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_8

    .line 646
    .line 647
    :cond_6
    const-string p0, "Double"

    .line 648
    .line 649
    return-object p0

    .line 650
    :sswitch_24
    const-string v0, "java.util.Set"

    .line 651
    .line 652
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result p0

    .line 656
    if-eqz p0, :cond_8

    .line 657
    .line 658
    const-string p0, "Set"

    .line 659
    .line 660
    return-object p0

    .line 661
    :sswitch_25
    const-string v0, "java.util.Map"

    .line 662
    .line 663
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result p0

    .line 667
    if-eqz p0, :cond_8

    .line 668
    .line 669
    const-string p0, "Map"

    .line 670
    .line 671
    return-object p0

    .line 672
    :sswitch_26
    const-string v0, "java.lang.Comparable"

    .line 673
    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-eqz p0, :cond_8

    .line 679
    .line 680
    const-string p0, "Comparable"

    .line 681
    .line 682
    return-object p0

    .line 683
    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    .line 684
    .line 685
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result p0

    .line 689
    if-eqz p0, :cond_8

    .line 690
    .line 691
    const-string p0, "Annotation"

    .line 692
    .line 693
    return-object p0

    .line 694
    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    .line 695
    .line 696
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result p0

    .line 700
    if-eqz p0, :cond_8

    .line 701
    .line 702
    const-string p0, "Cloneable"

    .line 703
    .line 704
    return-object p0

    .line 705
    :sswitch_29
    const-string v0, "java.lang.Integer"

    .line 706
    .line 707
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result p0

    .line 711
    if-eqz p0, :cond_8

    .line 712
    .line 713
    :cond_7
    const-string p0, "Int"

    .line 714
    .line 715
    return-object p0

    .line 716
    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    .line 717
    .line 718
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    if-nez p0, :cond_9

    .line 723
    .line 724
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 725
    return-object p0

    .line 726
    :cond_9
    const-string p0, "Companion"

    .line 727
    .line 728
    return-object p0

    .line 729
    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :pswitch_data_0
    .packed-switch -0x6bf3d83c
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
    .end packed-switch

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    :pswitch_data_2
    .packed-switch 0x4c695eb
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

.method public static i1(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {p0, v2, p0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x2f

    .line 27
    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    const/16 v6, 0x31

    .line 31
    .line 32
    if-gt v6, v5, :cond_0

    .line 33
    .line 34
    const/16 v6, 0x39

    .line 35
    .line 36
    if-ge v5, v6, :cond_0

    .line 37
    .line 38
    add-int/lit8 v5, v5, -0x30

    .line 39
    .line 40
    move v6, v3

    .line 41
    :goto_1
    if-ge v6, v5, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x2e

    .line 44
    .line 45
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static i2(Landroid/content/Context;)Ld2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    invoke-static {}, Luq1;->h1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "enabled_accessibility_services"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v3, Lcom/chess/assistant/ChessAccessibilityService;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const-string v7, "/"

    .line 44
    .line 45
    invoke-static {v2, v7, v4}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v2, v4}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v7, v4}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v4, v5, [C

    .line 58
    .line 59
    const/16 v7, 0x3a

    .line 60
    .line 61
    aput-char v7, v4, v6

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    invoke-static {v1, v4, v6, v7}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v8}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    invoke-static {v4, v2}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    :cond_1
    move v1, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v1, v6

    .line 105
    :goto_0
    const-string v2, "accessibility"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 115
    .line 116
    const/4 v4, -0x1

    .line 117
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 151
    .line 152
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v7, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 169
    .line 170
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v4, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    move v2, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v2, v6

    .line 185
    :goto_1
    if-eqz v0, :cond_5

    .line 186
    .line 187
    sget-object v0, Ld2;->e:Ld2;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    if-nez v1, :cond_6

    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    sget-object v0, Ld2;->c:Ld2;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v0, Ld2;->d:Ld2;

    .line 198
    .line 199
    :goto_2
    sget-object v1, Ld2;->e:Ld2;

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    const-string v1, "chess_prefs"

    .line 204
    .line 205
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v1, "a11yEverOn"

    .line 210
    .line 211
    invoke-interface {p0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    invoke-static {p0, v1, v5}, Low1;->vv(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-object v0
.end method

.method public static i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Lx82;
    .locals 7

    .line 1
    invoke-static {p1, p0}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-static {v0, v1, p0, p0}, Low1;->tt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move v3, v0

    .line 35
    :cond_1
    invoke-static {v1, p0, v3, v2}, Low1;->g(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v3, p0, v2}, Low1;->uu(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v2

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x2

    .line 54
    if-lt v1, v2, :cond_b

    .line 55
    .line 56
    const-string v1, "w"

    .line 57
    .line 58
    const-string v3, "b"

    .line 59
    .line 60
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_b

    .line 78
    .line 79
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0, p0}, Lrm1;->xx(CLjava/util/List;)Lvg;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v4, 0x62

    .line 94
    .line 95
    const/16 v5, 0x77

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {v1, p1, v3}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    new-instance p0, Lx82;

    .line 106
    .line 107
    if-eq v0, v5, :cond_2

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_2
    sget-object p1, Ly82;->c:Ly82;

    .line 111
    .line 112
    invoke-direct {p0, v4, p1}, Lx82;-><init>(CLy82;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_3
    invoke-static {v1, p1, v2}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance p0, Lx82;

    .line 123
    .line 124
    sget-object p1, Ly82;->d:Ly82;

    .line 125
    .line 126
    invoke-direct {p0, v0, p1}, Lx82;-><init>(CLy82;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eq v1, v5, :cond_a

    .line 137
    .line 138
    :cond_5
    if-eqz p2, :cond_6

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v4, :cond_a

    .line 145
    .line 146
    :cond_6
    if-ne v0, v5, :cond_7

    .line 147
    .line 148
    move p2, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    move p2, v5

    .line 151
    :goto_1
    invoke-static {p2, p0}, Lrm1;->xx(CLjava/util/List;)Lvg;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    invoke-static {p0, p1, v3}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_8

    .line 162
    .line 163
    new-instance p0, Lx82;

    .line 164
    .line 165
    sget-object p1, Ly82;->f:Ly82;

    .line 166
    .line 167
    invoke-direct {p0, v0, p1}, Lx82;-><init>(CLy82;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_8
    invoke-static {p0, p1, v2}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    new-instance p0, Lx82;

    .line 178
    .line 179
    if-eq v0, v5, :cond_9

    .line 180
    .line 181
    move v4, v5

    .line 182
    :cond_9
    sget-object p1, Ly82;->f:Ly82;

    .line 183
    .line 184
    invoke-direct {p0, v4, p1}, Lx82;-><init>(CLy82;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_a
    new-instance p0, Lx82;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    sget-object p2, Ly82;->e:Ly82;

    .line 195
    .line 196
    invoke-direct {p0, p1, p2}, Lx82;-><init>(CLy82;)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_b
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static ii([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static j0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j1(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j2(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static j3(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v2, v1, 0x3

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static jj(Ljava/lang/String;)[Lof1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_d

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_c

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v9, 0x7a

    .line 71
    .line 72
    if-eq v6, v9, :cond_b

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v9, 0x5a

    .line 79
    .line 80
    if-eq v6, v9, :cond_b

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-array v6, v6, [F

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    move v11, v2

    .line 93
    const/4 v10, 0x1

    .line 94
    :goto_2
    if-ge v10, v9, :cond_a

    .line 95
    .line 96
    move v13, v2

    .line 97
    move v14, v13

    .line 98
    move v15, v14

    .line 99
    move/from16 v16, v15

    .line 100
    .line 101
    move v12, v10

    .line 102
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v12, v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    if-eq v3, v2, :cond_6

    .line 115
    .line 116
    if-eq v3, v7, :cond_5

    .line 117
    .line 118
    if-eq v3, v8, :cond_5

    .line 119
    .line 120
    packed-switch v3, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_0
    if-nez v14, :cond_3

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    goto :goto_5

    .line 129
    :pswitch_1
    if-eq v12, v10, :cond_4

    .line 130
    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    :cond_3
    const/4 v13, 0x0

    .line 134
    const/4 v15, 0x1

    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    :goto_4
    const/4 v13, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v13, 0x1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    :pswitch_2
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    :goto_5
    if-nez v15, :cond_7

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    if-ge v10, v12, :cond_8

    .line 150
    .line 151
    add-int/lit8 v2, v11, 0x1

    .line 152
    .line 153
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    aput v3, v6, v11

    .line 162
    .line 163
    move v11, v2

    .line 164
    :cond_8
    if-eqz v16, :cond_9

    .line 165
    .line 166
    move v10, v12

    .line 167
    :goto_6
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    add-int/lit8 v10, v12, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-static {v6, v11}, Lrm1;->ii([FI)[F

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    move-object v3, v2

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_7

    .line 179
    :catch_0
    move-exception v0

    .line 180
    new-instance v1, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    const-string v2, "error in parsing \""

    .line 183
    .line 184
    const-string v3, "\""

    .line 185
    .line 186
    invoke-static {v2, v5, v3}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_b
    new-array v3, v2, [F

    .line 195
    .line 196
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    new-instance v2, Lof1;

    .line 201
    .line 202
    invoke-direct {v2, v5, v3}, Lof1;-><init>(C[F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_c
    add-int/lit8 v2, v4, 0x1

    .line 209
    .line 210
    move v5, v4

    .line 211
    move v4, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    sub-int/2addr v4, v5

    .line 216
    const/4 v2, 0x1

    .line 217
    if-ne v4, v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v5, v2, :cond_e

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v2, 0x0

    .line 230
    new-array v3, v2, [F

    .line 231
    .line 232
    new-instance v4, Lof1;

    .line 233
    .line 234
    invoke-direct {v4, v0, v3}, Lof1;-><init>(C[F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    const/4 v2, 0x0

    .line 242
    :goto_8
    new-array v0, v2, [Lof1;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [Lof1;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static kk(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrm1;->jj(Ljava/lang/String;)[Lof1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-static {v1, v0}, Lrm1;->a3([Lof1;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Error in parsing "

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public static ll(DLjava/lang/String;)Lqp0;
    .locals 16

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 7
    .line 8
    cmpg-double v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/16 v7, 0x2e

    .line 24
    .line 25
    if-ge v3, v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v1

    .line 39
    move v5, v4

    .line 40
    move v4, v3

    .line 41
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ge v3, v8, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const/16 v9, 0x3f

    .line 52
    .line 53
    if-eq v8, v9, :cond_3

    .line 54
    .line 55
    if-eq v8, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v3, 0x40

    .line 63
    .line 64
    rsub-int/lit8 v5, v5, 0x40

    .line 65
    .line 66
    if-lez v5, :cond_5

    .line 67
    .line 68
    int-to-double v7, v4

    .line 69
    int-to-double v9, v5

    .line 70
    div-double/2addr v7, v9

    .line 71
    :goto_3
    move v5, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    new-instance v0, Lqp0;

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    move v11, v1

    .line 88
    :goto_5
    if-ge v11, v10, :cond_7

    .line 89
    .line 90
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const-string v13, "PNBRQK"

    .line 95
    .line 96
    invoke-static {v13, v12}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 101
    .line 102
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 103
    .line 104
    .line 105
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    new-instance v10, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    move v12, v1

    .line 122
    :goto_6
    if-ge v12, v11, :cond_9

    .line 123
    .line 124
    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const-string v14, "pnbrqk"

    .line 129
    .line 130
    invoke-static {v14, v13}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_8

    .line 135
    .line 136
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    move v11, v1

    .line 147
    move v12, v11

    .line 148
    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-ge v11, v13, :cond_b

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/16 v14, 0x4b

    .line 159
    .line 160
    if-ne v13, v14, :cond_a

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    if-gt v12, v2, :cond_15

    .line 168
    .line 169
    move v11, v1

    .line 170
    move v12, v11

    .line 171
    :goto_8
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-ge v11, v13, :cond_d

    .line 176
    .line 177
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/16 v14, 0x6b

    .line 182
    .line 183
    if-ne v13, v14, :cond_c

    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    if-gt v12, v2, :cond_15

    .line 191
    .line 192
    move v11, v1

    .line 193
    move v12, v11

    .line 194
    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    const/16 v14, 0x50

    .line 199
    .line 200
    if-ge v11, v13, :cond_f

    .line 201
    .line 202
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-ne v13, v14, :cond_e

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    const/16 v11, 0x8

    .line 214
    .line 215
    if-gt v12, v11, :cond_15

    .line 216
    .line 217
    move v12, v1

    .line 218
    move v13, v12

    .line 219
    :goto_a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    const/16 v2, 0x70

    .line 224
    .line 225
    if-ge v12, v15, :cond_11

    .line 226
    .line 227
    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ne v15, v2, :cond_10

    .line 232
    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_11
    if-gt v13, v11, :cond_15

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    const/16 v12, 0x10

    .line 245
    .line 246
    if-gt v9, v12, :cond_15

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-gt v9, v12, :cond_15

    .line 253
    .line 254
    invoke-static {v1, v11}, Llr;->d2(II)Ldq0;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/16 v10, 0x38

    .line 259
    .line 260
    invoke-static {v10, v3}, Llr;->d2(II)Ldq0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    instance-of v10, v9, Ljava/util/Collection;

    .line 271
    .line 272
    if-eqz v10, :cond_12

    .line 273
    .line 274
    check-cast v9, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-static {v9, v3}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_b

    .line 281
    :cond_12
    new-instance v10, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v9}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v3}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 290
    .line 291
    .line 292
    move-object v3, v10

    .line 293
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    move v10, v1

    .line 298
    :cond_13
    if-ge v10, v9, :cond_14

    .line 299
    .line 300
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    add-int/lit8 v10, v10, 0x1

    .line 305
    .line 306
    check-cast v11, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eq v12, v14, :cond_15

    .line 317
    .line 318
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-ne v11, v2, :cond_13

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_14
    move v1, v5

    .line 326
    move-wide v2, v7

    .line 327
    const/4 v5, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_15
    :goto_c
    move v2, v5

    .line 330
    move v5, v1

    .line 331
    move v1, v2

    .line 332
    move-wide v2, v7

    .line 333
    :goto_d
    invoke-direct/range {v0 .. v6}, Lqp0;-><init>(ZDIZLjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v0
.end method

.method public static me(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-int/lit8 p2, p2, 0xf

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string p2, "negative size: "

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static mm(Lgy1;I)Lvv0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    instance-of v1, p0, Lzv;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lov0;

    .line 10
    .line 11
    move-object v2, p0

    .line 12
    check-cast v2, Lzv;

    .line 13
    .line 14
    iget-object v2, v2, Lzv;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lov0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lzv;

    .line 20
    .line 21
    iget-object p0, p0, Lzv;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lov0;->g(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v1, p0, Lx70;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Ltv0;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lx70;

    .line 58
    .line 59
    iget-object v2, v2, Lx70;->f:Ld80;

    .line 60
    .line 61
    iget-object v2, v2, Ld80;->a:Le80;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Lx70;

    .line 65
    .line 66
    iget-object v3, v3, Lx70;->f:Ld80;

    .line 67
    .line 68
    invoke-virtual {v3}, Ld80;->f()Ld80;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-direct {v1, v3, v2}, Ltv0;-><init>(Ld80;Le80;)V

    .line 73
    .line 74
    .line 75
    check-cast p0, Lx70;

    .line 76
    .line 77
    iget-object p0, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lb80;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lb80;->a:[I

    .line 103
    .line 104
    const-string v2, "-"

    .line 105
    .line 106
    const/16 v3, 0x3e

    .line 107
    .line 108
    invoke-static {p1, v2, v0, v3}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ltv0;->g(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    :goto_0
    return-object v0

    .line 119
    :cond_3
    new-instance p0, Llz;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    new-instance v1, Lyp1;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    instance-of p0, v1, Lyp1;

    .line 132
    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :cond_5
    check-cast v0, Lvv0;

    .line 137
    .line 138
    return-object v0
.end method

.method public static nn(ILjava/lang/String;Ljava/lang/Double;ILjava/util/List;)Lbk1;
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p4, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_1
    :goto_1
    if-ge v1, p4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string p4, "cp"

    .line 106
    .line 107
    invoke-static {p1, p4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    new-instance v2, Lbk1;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-static {p1, p2}, Lf92;->d3(D)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    move v3, p0

    .line 131
    move v4, p3

    .line 132
    invoke-direct/range {v2 .. v8}, Lbk1;-><init>(IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    move v3, p0

    .line 137
    move v4, p3

    .line 138
    const-string p0, "mate"

    .line 139
    .line 140
    invoke-static {p1, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    new-instance v2, Lbk1;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1}, Lf92;->d3(D)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v8, 0x8

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v2 .. v8}, Lbk1;-><init>(IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_4
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method public static no(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lrm1;->or(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Le40;->mm(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static on(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static oo(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lr80;->rr(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static or(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final pp(Le20;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lj20;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln3;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1, p1}, Ln3;->mm(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 31
    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1}, Lhl2;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Lf60;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lf60;-><init>(Le20;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lhl2;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static qq(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_5

    .line 13
    .line 14
    invoke-static {p1}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    const-string v1, "PNBRQK"

    .line 21
    .line 22
    const-string v2, "pnbrqk"

    .line 23
    .line 24
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    move v3, v0

    .line 49
    move v4, v3

    .line 50
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v2, v5}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v3, v0

    .line 72
    move v5, v3

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-ge v3, v6, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-static {v2, v6}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    if-le v5, v4, :cond_0

    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    return p0

    .line 98
    :cond_5
    return v0
.end method

.method public static so(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static ss(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x40

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-static {v0, v1}, Llr;->d2(II)Ldq0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move v2, v0

    .line 46
    :cond_1
    move-object v3, v1

    .line 47
    check-cast v3, Lcq0;

    .line 48
    .line 49
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcq0;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eq v4, v3, :cond_1

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    if-gez v2, :cond_1

    .line 70
    .line 71
    invoke-static {}, Loy;->j3()V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_2
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    const/16 p0, 0x8

    .line 78
    .line 79
    if-lt v1, p0, :cond_4

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_4
    return v0
.end method

.method public static to(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p2, p1

    .line 4
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static tt(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    invoke-static {p1}, Lrm1;->i1(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    move v1, v0

    .line 21
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    :goto_0
    const/16 v4, 0x40

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ge v1, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/16 v4, 0x2e

    .line 45
    .line 46
    if-eq v3, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v4, :cond_0

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v3, v0

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ne v2, v5, :cond_3

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    return v5

    .line 65
    :cond_3
    return v0
.end method

.method public static up(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, "index"

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gez p1, :cond_1

    .line 13
    .line 14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0xf

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v0, "negative size: "

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 60
    .line 61
    invoke-static {p1, p0}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "%s (%s) must not be negative"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static uu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x77

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x62

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v5, "0"

    .line 36
    .line 37
    const-string v6, "1"

    .line 38
    .line 39
    const-string v3, "-"

    .line 40
    .line 41
    const-string v4, "-"

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p2, p1}, Lrm1;->xx(CLjava/util/List;)Lvg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-static {p1, p0, p2}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {p1, p0, v0}, Lrm1;->c2(Lvg;Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_3
    return p2
.end method

.method public static vv(Ld80;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ld80;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3e

    .line 5
    .line 6
    const-string v3, ","

    .line 7
    .line 8
    invoke-static {v0, v3, v1, v2}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean p0, p0, Ld80;->c:Z

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, ":"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static we(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-lt p1, p0, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    .line 10
    if-ltz p0, :cond_2

    .line 11
    .line 12
    if-gt p0, p2, :cond_2

    .line 13
    .line 14
    if-ltz p1, :cond_1

    .line 15
    .line 16
    if-gt p1, p2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p0, "end index"

    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lrm1;->or(IILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "start index"

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Lrm1;->or(IILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public static ww(Lis1;Ljava/nio/ByteBuffer;)Liv0;
    .locals 15

    .line 1
    iget v1, p0, Lis1;->a:I

    .line 2
    .line 3
    iget v2, p0, Lis1;->b:I

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-double v3, v3

    .line 10
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 11
    .line 12
    div-double/2addr v5, v3

    .line 13
    int-to-double v3, v1

    .line 14
    mul-double v7, v3, v5

    .line 15
    .line 16
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    long-to-int v1, v7

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ge v1, v7, :cond_0

    .line 23
    .line 24
    move v9, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v9, v1

    .line 27
    :goto_0
    int-to-double v1, v2

    .line 28
    mul-double v10, v1, v5

    .line 29
    .line 30
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    long-to-int v8, v10

    .line 35
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    move v10, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v10, v8

    .line 40
    :goto_1
    new-instance v13, Liv0;

    .line 41
    .line 42
    rsub-int v7, v9, 0x100

    .line 43
    .line 44
    div-int/lit8 v7, v7, 0x2

    .line 45
    .line 46
    rsub-int v8, v10, 0x100

    .line 47
    .line 48
    div-int/lit8 v8, v8, 0x2

    .line 49
    .line 50
    invoke-direct {v13, v5, v6, v7, v8}, Liv0;-><init>(DII)V

    .line 51
    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-lez v9, :cond_2

    .line 55
    .line 56
    if-lez v10, :cond_2

    .line 57
    .line 58
    mul-int v5, v9, v10

    .line 59
    .line 60
    mul-int/lit8 v5, v5, 0x3

    .line 61
    .line 62
    new-array v11, v5, [B

    .line 63
    .line 64
    move-wide v5, v3

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    move-wide v7, v1

    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    move-object v0, p0

    .line 72
    invoke-static/range {v0 .. v12}, Lgy1;->d2(Lis1;DDDDII[BI)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v11, v14

    .line 77
    :goto_2
    const/4 v0, 0x0

    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    move-object v1, v14

    .line 81
    goto :goto_5

    .line 82
    :cond_3
    const/high16 v1, 0x30000

    .line 83
    .line 84
    new-array v2, v1, [B

    .line 85
    .line 86
    move v3, v0

    .line 87
    :goto_3
    if-ge v3, v1, :cond_4

    .line 88
    .line 89
    const/16 v4, 0x72

    .line 90
    .line 91
    aput-byte v4, v2, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v1, v0

    .line 97
    :goto_4
    if-ge v1, v10, :cond_5

    .line 98
    .line 99
    mul-int v3, v1, v9

    .line 100
    .line 101
    mul-int/lit8 v3, v3, 0x3

    .line 102
    .line 103
    iget v4, v13, Liv0;->c:I

    .line 104
    .line 105
    add-int/2addr v4, v1

    .line 106
    shl-int/lit8 v4, v4, 0x8

    .line 107
    .line 108
    iget v5, v13, Liv0;->b:I

    .line 109
    .line 110
    add-int/2addr v4, v5

    .line 111
    mul-int/lit8 v4, v4, 0x3

    .line 112
    .line 113
    mul-int/lit8 v5, v9, 0x3

    .line 114
    .line 115
    invoke-static {v11, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    new-instance v1, Lnf1;

    .line 122
    .line 123
    invoke-direct {v1, v2, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_5
    if-nez v1, :cond_6

    .line 127
    .line 128
    return-object v14

    .line 129
    :cond_6
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, [B

    .line 132
    .line 133
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Liv0;

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    array-length v3, v2

    .line 141
    :goto_6
    if-ge v0, v3, :cond_7

    .line 142
    .line 143
    aget-byte v4, v2, v0

    .line 144
    .line 145
    and-int/lit16 v4, v4, 0xff

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    const/high16 v5, 0x437f0000    # 255.0f

    .line 149
    .line 150
    div-float/2addr v4, v5

    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_7
    return-object v1
.end method

.method public static xx(CLjava/util/List;)Lvg;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 p1, 0x3

    .line 32
    if-le p0, p1, :cond_0

    .line 33
    .line 34
    const-string p0, "-"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x2

    .line 44
    if-le p0, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0, v1}, Lrm1;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    new-instance p0, Lvg;

    .line 66
    .line 67
    invoke-direct {p0}, Lvg;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, " "

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v5, 0x3e

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_0
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public static yy()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, v0}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-static {v0, v1, v0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "huawei"

    .line 27
    .line 28
    const-string v3, "xiaomi"

    .line 29
    .line 30
    const-string v4, "zte"

    .line 31
    .line 32
    const-string v5, "oppo"

    .line 33
    .line 34
    const-string v6, "vivo"

    .line 35
    .line 36
    sparse-switch v1, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v1, "infinix"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_1
    const-string v1, "samsung"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    return-object v1

    .line 60
    :sswitch_2
    const-string v1, "tecno"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_3
    const-string v1, "redmi"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v1, "nubia"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_5
    const-string v1, "honor"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_7
    const-string v1, "poco"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_9
    const-string v1, "itel"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    :cond_0
    const-string v0, "transsion"

    .line 130
    .line 131
    return-object v0

    .line 132
    :sswitch_a
    const-string v1, "iqoo"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    :cond_1
    return-object v6

    .line 141
    :sswitch_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    :cond_2
    return-object v3

    .line 155
    :sswitch_d
    const-string v1, "redmagic"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    :cond_3
    return-object v4

    .line 164
    :sswitch_e
    const-string v1, "realme"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :cond_4
    return-object v5

    .line 173
    :sswitch_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    :cond_5
    return-object v2

    .line 180
    :sswitch_10
    const-string v1, "oneplus"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    :cond_6
    :goto_0
    const-string v0, "other"

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_7
    return-object v1

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_10
        -0x47e95e19 -> :sswitch_f
        -0x37ba884a -> :sswitch_e
        -0x2e125c44 -> :sswitch_d
        -0x2d450b45 -> :sswitch_c
        0x1d86b -> :sswitch_b
        0x317108 -> :sswitch_a
        0x317b12 -> :sswitch_9
        0x3427a0 -> :sswitch_8
        0x3496ab -> :sswitch_7
        0x373cac -> :sswitch_6
        0x5edac6a -> :sswitch_5
        0x644c5d3 -> :sswitch_4
        0x675e5ed -> :sswitch_3
        0x6921153 -> :sswitch_2
        0x6f28bffa -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zz(IILk01;)Lzw1;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrm1;->f(I)Lyw1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lzw1;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public abstract e2(Z)V
.end method

.method public abstract e3(Z)V
.end method

.method public abstract rr()Z
.end method
