.class public final Lc02;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Lng1;->d:Lng1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lnf1;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lng1;->e:Lng1;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lnf1;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lng1;->f:Lng1;

    .line 26
    .line 27
    new-instance v4, Lnf1;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lng1;->g:Lng1;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Lnf1;

    .line 40
    .line 41
    invoke-direct {v5, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lng1;->h:Lng1;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v6, Lnf1;

    .line 53
    .line 54
    invoke-direct {v6, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lng1;->ii:Lng1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v7, Lnf1;

    .line 65
    .line 66
    invoke-direct {v7, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lng1;->jj:Lng1;

    .line 70
    .line 71
    new-instance v8, Lnf1;

    .line 72
    .line 73
    invoke-direct {v8, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v2 .. v8}, [Lnf1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lc02;->a:Ljava/util/Map;

    .line 85
    .line 86
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lbu0;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v3, Lvg;

    .line 16
    .line 17
    invoke-direct {v3}, Lvg;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v0}, Lvg;->vv(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lda2;->a:Lda2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v4, Lyp1;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v4, v0, Lyp1;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    check-cast v0, Lda2;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :cond_2
    iget-object v4, v3, Lvg;->jj:Lnv1;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lc02;->pp(Lnv1;)Lnv1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v3, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int v6, v0, v6

    .line 64
    .line 65
    invoke-static {v3, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v3, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v0

    .line 74
    const/4 v0, 0x6

    .line 75
    move-object/from16 v8, p1

    .line 76
    .line 77
    invoke-static {v8, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v3}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    new-instance v9, Lyp1;

    .line 112
    .line 113
    invoke-direct {v9, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v9

    .line 117
    :goto_2
    nop

    .line 118
    instance-of v9, v0, Lyp1;

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object/from16 v18, v9

    .line 142
    .line 143
    check-cast v18, Lt31;

    .line 144
    .line 145
    move-object/from16 p1, v0

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Lt31;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v9, 0x0

    .line 161
    :cond_5
    check-cast v9, Lt31;

    .line 162
    .line 163
    if-eqz v9, :cond_10

    .line 164
    .line 165
    iget-object v0, v9, Lt31;->b:Lyw1;

    .line 166
    .line 167
    iget-object v2, v9, Lt31;->a:Lyw1;

    .line 168
    .line 169
    move/from16 v18, v6

    .line 170
    .line 171
    iget-object v6, v3, Lvg;->jj:Lnv1;

    .line 172
    .line 173
    move/from16 v19, v7

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lvg;->kk(Lyw1;)Lfg1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 p1, v8

    .line 186
    .line 187
    sget-object v8, Lfg1;->rr:Lfg1;

    .line 188
    .line 189
    if-eq v2, v8, :cond_6

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v8, 0x0

    .line 194
    :goto_4
    move/from16 v21, v8

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    iget-object v8, v7, Lfg1;->d:Lng1;

    .line 199
    .line 200
    move/from16 v22, v10

    .line 201
    .line 202
    sget-object v10, Lng1;->h:Lng1;

    .line 203
    .line 204
    if-ne v8, v10, :cond_8

    .line 205
    .line 206
    iget-object v8, v2, Lfg1;->d:Lng1;

    .line 207
    .line 208
    if-ne v8, v10, :cond_8

    .line 209
    .line 210
    const/4 v14, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move/from16 v22, v10

    .line 213
    .line 214
    :cond_8
    :goto_5
    if-eqz v21, :cond_a

    .line 215
    .line 216
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lc02;->rr(Lng1;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v6, v4, :cond_9

    .line 226
    .line 227
    add-int/lit8 v10, v22, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    move/from16 v10, v22

    .line 233
    .line 234
    :goto_6
    const/4 v8, 0x3

    .line 235
    if-lt v2, v8, :cond_b

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    move/from16 v10, v22

    .line 241
    .line 242
    :cond_b
    :goto_7
    if-ne v6, v5, :cond_c

    .line 243
    .line 244
    iget-object v2, v7, Lfg1;->d:Lng1;

    .line 245
    .line 246
    sget-object v7, Lng1;->ii:Lng1;

    .line 247
    .line 248
    if-ne v2, v7, :cond_c

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Lyw1;->c()Lag0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v0, v2}, Lin0;->ii(Lyw1;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v2, 0x2

    .line 263
    if-ge v0, v2, :cond_c

    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    :cond_c
    const/4 v2, 0x0

    .line 268
    :try_start_2
    invoke-virtual {v3, v9, v2}, Lvg;->b(Lt31;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 276
    goto :goto_8

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    new-instance v7, Lyp1;

    .line 279
    .line 280
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v7

    .line 284
    :goto_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    instance-of v8, v0, Lyp1;

    .line 287
    .line 288
    if-eqz v8, :cond_d

    .line 289
    .line 290
    move-object v0, v7

    .line 291
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    if-ne v6, v4, :cond_e

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Lvg;->jj(Lnv1;)Lyw1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    sget-object v6, Lyw1;->go:Lyw1;

    .line 310
    .line 311
    if-eq v0, v6, :cond_e

    .line 312
    .line 313
    invoke-virtual {v3, v4, v0}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const-wide/16 v8, 0x0

    .line 318
    .line 319
    cmp-long v0, v6, v8

    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    :cond_e
    move-object/from16 v8, p1

    .line 326
    .line 327
    move/from16 v6, v18

    .line 328
    .line 329
    move/from16 v7, v19

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_f
    move/from16 v16, v10

    .line 334
    .line 335
    move/from16 v17, v11

    .line 336
    .line 337
    move/from16 v22, v12

    .line 338
    .line 339
    move/from16 v21, v14

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    move/from16 v18, v6

    .line 343
    .line 344
    move/from16 v19, v7

    .line 345
    .line 346
    move/from16 v22, v10

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    move/from16 v16, v22

    .line 350
    .line 351
    move/from16 v17, v11

    .line 352
    .line 353
    move/from16 v21, v14

    .line 354
    .line 355
    move/from16 v22, v12

    .line 356
    .line 357
    :goto_9
    invoke-static {v3, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v3, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    sub-int/2addr v0, v6

    .line 366
    invoke-static {v3, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v3, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    add-int/2addr v5, v4

    .line 375
    sub-int v20, v19, v5

    .line 376
    .line 377
    move v9, v2

    .line 378
    :goto_a
    if-ge v9, v1, :cond_11

    .line 379
    .line 380
    :try_start_3
    invoke-virtual {v3}, Lvg;->a1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 381
    .line 382
    .line 383
    :catchall_3
    add-int/lit8 v9, v9, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    new-instance v14, Lbu0;

    .line 387
    .line 388
    sub-int v19, v0, v18

    .line 389
    .line 390
    move/from16 v18, v13

    .line 391
    .line 392
    invoke-direct/range {v14 .. v22}, Lbu0;-><init>(IIIIIIZI)V

    .line 393
    .line 394
    .line 395
    return-object v14
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, v0, -0x61

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 v3, p0, -0x31

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-ge v1, v4, :cond_0

    .line 27
    .line 28
    if-ltz v3, :cond_0

    .line 29
    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v0, -0x64

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v0, v0, -0x65

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    add-int/lit8 v1, p0, -0x34

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    add-int/lit8 p0, p0, -0x35

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v1

    .line 59
    rsub-int/lit8 p0, p0, 0xe

    .line 60
    .line 61
    return p0

    .line 62
    :cond_0
    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb41;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lvg;

    .line 15
    .line 16
    invoke-direct {v3}, Lvg;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v3, v1}, Lvg;->vv(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lda2;->a:Lda2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v4, Lyp1;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v4

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v4, v0, Lyp1;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    check-cast v0, Lda2;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :try_start_1
    invoke-static {v3}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    new-instance v4, Lyp1;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v4

    .line 54
    :goto_1
    nop

    .line 55
    instance-of v4, v0, Lyp1;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v6, v4

    .line 79
    check-cast v6, Lt31;

    .line 80
    .line 81
    invoke-virtual {v6}, Lt31;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    :goto_2
    check-cast v4, Lt31;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v0, v4, Lt31;->b:Lyw1;

    .line 98
    .line 99
    iget-object v6, v4, Lt31;->a:Lyw1;

    .line 100
    .line 101
    iget-object v7, v3, Lvg;->jj:Lnv1;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lc02;->pp(Lnv1;)Lnv1;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lfg1;->rr:Lfg1;

    .line 115
    .line 116
    if-ne v9, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    const/16 v16, 0x0

    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v3, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3, v8}, Lvg;->jj(Lnv1;)Lyw1;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v3, v7}, Lvg;->jj(Lnv1;)Lyw1;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v3, v7}, Lc02;->mm(Lvg;Lnv1;)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-static {v3, v8}, Lc02;->mm(Lvg;Lnv1;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-static {v5, v6, v5}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lc02;->b(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v6}, Lc02;->b(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    sub-int v27, v0, v17

    .line 180
    .line 181
    invoke-static {v6, v5, v12}, Lc02;->g(Ljava/lang/String;Ljava/lang/String;Lyw1;)I

    .line 182
    .line 183
    .line 184
    move-result v28

    .line 185
    invoke-static {v6, v5, v13}, Lc02;->g(Ljava/lang/String;Ljava/lang/String;Lyw1;)I

    .line 186
    .line 187
    .line 188
    move-result v29

    .line 189
    iget-object v9, v9, Lfg1;->d:Lng1;

    .line 190
    .line 191
    sget-object v0, Lng1;->d:Lng1;

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    move/from16 v18, v14

    .line 195
    .line 196
    if-ne v9, v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    move/from16 v19, v15

    .line 203
    .line 204
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eq v14, v15, :cond_7

    .line 209
    .line 210
    if-ne v11, v10, :cond_7

    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move/from16 v19, v15

    .line 215
    .line 216
    :cond_7
    move v14, v13

    .line 217
    :goto_3
    if-ne v11, v10, :cond_8

    .line 218
    .line 219
    if-nez v14, :cond_8

    .line 220
    .line 221
    move/from16 v15, v19

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move/from16 v15, v19

    .line 227
    .line 228
    const/16 v19, 0x1

    .line 229
    .line 230
    :goto_4
    sget-object v13, Lng1;->ii:Lng1;

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    const/4 v14, 0x2

    .line 235
    if-ne v9, v13, :cond_9

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    sub-int v22, v22, v23

    .line 247
    .line 248
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-ne v13, v14, :cond_9

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    const/16 v22, 0x0

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    const/4 v14, 0x5

    .line 264
    if-ne v13, v14, :cond_a

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const/4 v13, 0x0

    .line 269
    :goto_6
    if-eq v11, v10, :cond_b

    .line 270
    .line 271
    iget-object v14, v11, Lfg1;->d:Lng1;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Lc02;->rr(Lng1;)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    move/from16 v30, v14

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    if-eqz v21, :cond_c

    .line 284
    .line 285
    const/16 v30, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_c
    const/16 v30, 0x0

    .line 289
    .line 290
    :goto_7
    sget-object v14, Lng1;->e:Lng1;

    .line 291
    .line 292
    if-eq v9, v14, :cond_f

    .line 293
    .line 294
    sget-object v14, Lng1;->f:Lng1;

    .line 295
    .line 296
    if-eq v9, v14, :cond_f

    .line 297
    .line 298
    move/from16 v24, v13

    .line 299
    .line 300
    :cond_d
    move/from16 v25, v15

    .line 301
    .line 302
    :cond_e
    const/16 v33, 0x0

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    move/from16 v24, v13

    .line 310
    .line 311
    const/4 v13, 0x2

    .line 312
    if-ne v14, v13, :cond_d

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-ne v14, v13, :cond_d

    .line 319
    .line 320
    const/4 v13, 0x1

    .line 321
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    add-int/lit8 v14, v14, -0x31

    .line 326
    .line 327
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v25

    .line 331
    add-int/lit8 v13, v25, -0x31

    .line 332
    .line 333
    move/from16 v25, v15

    .line 334
    .line 335
    sget-object v15, Lnv1;->c:Lnv1;

    .line 336
    .line 337
    if-ne v7, v15, :cond_10

    .line 338
    .line 339
    if-nez v14, :cond_e

    .line 340
    .line 341
    if-lez v13, :cond_e

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    const/4 v15, 0x7

    .line 345
    if-ne v14, v15, :cond_e

    .line 346
    .line 347
    if-ge v13, v15, :cond_e

    .line 348
    .line 349
    :goto_8
    const/16 v33, 0x1

    .line 350
    .line 351
    :goto_9
    sget-object v13, Lng1;->h:Lng1;

    .line 352
    .line 353
    if-ne v9, v13, :cond_13

    .line 354
    .line 355
    if-nez v19, :cond_13

    .line 356
    .line 357
    sget-object v14, Lnv1;->c:Lnv1;

    .line 358
    .line 359
    if-ne v7, v14, :cond_11

    .line 360
    .line 361
    const-string v14, "d1"

    .line 362
    .line 363
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-nez v14, :cond_12

    .line 368
    .line 369
    :cond_11
    sget-object v14, Lnv1;->d:Lnv1;

    .line 370
    .line 371
    if-ne v7, v14, :cond_13

    .line 372
    .line 373
    const-string v14, "d8"

    .line 374
    .line 375
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_13

    .line 380
    .line 381
    :cond_12
    const/16 v34, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    const/16 v34, 0x0

    .line 385
    .line 386
    :goto_a
    if-ne v9, v0, :cond_15

    .line 387
    .line 388
    if-eqz v19, :cond_15

    .line 389
    .line 390
    iget-object v6, v11, Lfg1;->d:Lng1;

    .line 391
    .line 392
    if-eq v6, v0, :cond_14

    .line 393
    .line 394
    if-eqz v21, :cond_15

    .line 395
    .line 396
    :cond_14
    const/16 v36, 0x1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_15
    const/16 v36, 0x0

    .line 400
    .line 401
    :goto_b
    if-ne v9, v13, :cond_16

    .line 402
    .line 403
    if-eqz v19, :cond_16

    .line 404
    .line 405
    iget-object v6, v11, Lfg1;->d:Lng1;

    .line 406
    .line 407
    if-ne v6, v13, :cond_16

    .line 408
    .line 409
    const/16 v37, 0x1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_16
    const/16 v37, 0x0

    .line 413
    .line 414
    :goto_c
    if-eqz v19, :cond_19

    .line 415
    .line 416
    iget-object v6, v11, Lfg1;->d:Lng1;

    .line 417
    .line 418
    if-eq v6, v0, :cond_17

    .line 419
    .line 420
    if-eqz v21, :cond_19

    .line 421
    .line 422
    :cond_17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/4 v13, 0x2

    .line 427
    if-ne v6, v13, :cond_19

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    const/16 v14, 0x64

    .line 435
    .line 436
    if-eq v6, v14, :cond_18

    .line 437
    .line 438
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    const/16 v13, 0x65

    .line 443
    .line 444
    if-ne v6, v13, :cond_19

    .line 445
    .line 446
    :cond_18
    const/16 v38, 0x1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_19
    const/16 v38, 0x0

    .line 450
    .line 451
    :goto_d
    if-eq v11, v10, :cond_1b

    .line 452
    .line 453
    iget-object v0, v11, Lfg1;->d:Lng1;

    .line 454
    .line 455
    :cond_1a
    :goto_e
    move-object v6, v0

    .line 456
    const/4 v13, 0x0

    .line 457
    goto :goto_f

    .line 458
    :cond_1b
    if-nez v21, :cond_1a

    .line 459
    .line 460
    sget-object v0, Lng1;->jj:Lng1;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :goto_f
    :try_start_2
    invoke-virtual {v3, v4, v13}, Lvg;->b(Lt31;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    goto :goto_10

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    new-instance v4, Lyp1;

    .line 474
    .line 475
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    move-object v0, v4

    .line 479
    :goto_10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    instance-of v10, v0, Lyp1;

    .line 482
    .line 483
    if-eqz v10, :cond_1c

    .line 484
    .line 485
    move-object v0, v4

    .line 486
    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1d

    .line 493
    .line 494
    :goto_11
    return-object v16

    .line 495
    :cond_1d
    invoke-virtual {v3, v8}, Lvg;->jj(Lnv1;)Lyw1;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    if-eqz v4, :cond_1e

    .line 502
    .line 503
    sget-object v0, Lyw1;->go:Lyw1;

    .line 504
    .line 505
    if-eq v4, v0, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v3, v7, v4}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v31

    .line 511
    cmp-long v0, v31, v13

    .line 512
    .line 513
    if-eqz v0, :cond_1e

    .line 514
    .line 515
    const/4 v10, 0x1

    .line 516
    goto :goto_12

    .line 517
    :cond_1e
    const/4 v10, 0x0

    .line 518
    :goto_12
    :try_start_3
    invoke-virtual {v3}, Lvg;->rr()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 526
    goto :goto_13

    .line 527
    :catchall_3
    move-exception v0

    .line 528
    new-instance v15, Lyp1;

    .line 529
    .line 530
    invoke-direct {v15, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    move-object v0, v15

    .line 534
    :goto_13
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 535
    .line 536
    move-wide/from16 v31, v13

    .line 537
    .line 538
    instance-of v13, v0, Lyp1;

    .line 539
    .line 540
    if-eqz v13, :cond_1f

    .line 541
    .line 542
    move-object v0, v15

    .line 543
    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v21

    .line 549
    if-eqz v10, :cond_22

    .line 550
    .line 551
    if-nez v21, :cond_22

    .line 552
    .line 553
    :try_start_4
    invoke-static {v3}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 557
    goto :goto_14

    .line 558
    :catchall_4
    move-exception v0

    .line 559
    new-instance v13, Lyp1;

    .line 560
    .line 561
    invoke-direct {v13, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    move-object v0, v13

    .line 565
    :goto_14
    nop

    .line 566
    instance-of v13, v0, Lyp1;

    .line 567
    .line 568
    if-eqz v13, :cond_20

    .line 569
    .line 570
    move-object/from16 v0, v16

    .line 571
    .line 572
    :cond_20
    check-cast v0, Ljava/util/List;

    .line 573
    .line 574
    if-eqz v0, :cond_22

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-nez v13, :cond_21

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_21

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    check-cast v13, Lt31;

    .line 597
    .line 598
    iget-object v13, v13, Lt31;->a:Lyw1;

    .line 599
    .line 600
    invoke-virtual {v3, v13}, Lvg;->kk(Lyw1;)Lfg1;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    iget-object v13, v13, Lfg1;->d:Lng1;

    .line 605
    .line 606
    sget-object v14, Lng1;->ii:Lng1;

    .line 607
    .line 608
    if-ne v13, v14, :cond_22

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_21
    const/16 v39, 0x1

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_22
    const/16 v39, 0x0

    .line 615
    .line 616
    :goto_16
    invoke-static {v3, v7}, Lc02;->mm(Lvg;Lnv1;)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-static {v3, v8}, Lc02;->mm(Lvg;Lnv1;)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    sget-object v0, Lng1;->d:Lng1;

    .line 625
    .line 626
    if-ne v9, v0, :cond_2e

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/4 v15, 0x2

    .line 633
    if-eq v0, v15, :cond_24

    .line 634
    .line 635
    move/from16 v40, v8

    .line 636
    .line 637
    :cond_23
    const/4 v0, 0x0

    .line 638
    goto/16 :goto_1d

    .line 639
    .line 640
    :cond_24
    const/4 v15, 0x0

    .line 641
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    add-int/lit8 v15, v0, -0x61

    .line 646
    .line 647
    sget-object v14, Lnv1;->c:Lnv1;

    .line 648
    .line 649
    if-ne v7, v14, :cond_25

    .line 650
    .line 651
    sget-object v14, Lfg1;->f:Lfg1;

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_25
    sget-object v14, Lfg1;->ll:Lfg1;

    .line 655
    .line 656
    :goto_17
    move/from16 v35, v0

    .line 657
    .line 658
    move/from16 v40, v8

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    :goto_18
    const/16 v8, 0x8

    .line 662
    .line 663
    if-ge v0, v8, :cond_27

    .line 664
    .line 665
    shl-int/lit8 v8, v0, 0x3

    .line 666
    .line 667
    add-int/2addr v8, v15

    .line 668
    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move/from16 v41, v0

    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    move-object/from16 v42, v8

    .line 682
    .line 683
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_26

    .line 700
    .line 701
    iget-object v0, v3, Lvg;->g:[Lfg1;

    .line 702
    .line 703
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    aget-object v0, v0, v8

    .line 708
    .line 709
    if-ne v0, v14, :cond_26

    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    goto :goto_19

    .line 713
    :cond_26
    add-int/lit8 v0, v41, 0x1

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_27
    const/4 v0, 0x0

    .line 717
    :goto_19
    add-int/lit8 v8, v35, -0x62

    .line 718
    .line 719
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    add-int/lit8 v15, v35, -0x60

    .line 724
    .line 725
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    filled-new-array {v8, v15}, [Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v8}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const/4 v15, 0x1

    .line 742
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v35

    .line 746
    if-eqz v35, :cond_2b

    .line 747
    .line 748
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v35

    .line 752
    check-cast v35, Ljava/lang/Number;

    .line 753
    .line 754
    move/from16 v41, v0

    .line 755
    .line 756
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    move-object/from16 v35, v8

    .line 761
    .line 762
    if-ltz v0, :cond_2a

    .line 763
    .line 764
    const/16 v8, 0x8

    .line 765
    .line 766
    if-ge v0, v8, :cond_2a

    .line 767
    .line 768
    move/from16 v42, v0

    .line 769
    .line 770
    const/4 v0, 0x0

    .line 771
    :goto_1b
    if-ge v0, v8, :cond_29

    .line 772
    .line 773
    shl-int/lit8 v8, v0, 0x3

    .line 774
    .line 775
    add-int v8, v8, v42

    .line 776
    .line 777
    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-virtual {v3, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-ne v8, v14, :cond_28

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    goto :goto_1c

    .line 789
    :cond_28
    add-int/lit8 v0, v0, 0x1

    .line 790
    .line 791
    const/16 v8, 0x8

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_29
    :goto_1c
    if-eqz v15, :cond_2c

    .line 795
    .line 796
    :cond_2a
    move-object/from16 v8, v35

    .line 797
    .line 798
    move/from16 v0, v41

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2b
    move/from16 v41, v0

    .line 802
    .line 803
    :cond_2c
    if-nez v41, :cond_2d

    .line 804
    .line 805
    if-eqz v15, :cond_23

    .line 806
    .line 807
    :cond_2d
    const/4 v0, 0x1

    .line 808
    :goto_1d
    move/from16 v35, v0

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_2e
    move/from16 v40, v8

    .line 812
    .line 813
    const/16 v35, 0x0

    .line 814
    .line 815
    :goto_1e
    sget-object v0, Lng1;->d:Lng1;

    .line 816
    .line 817
    if-ne v9, v0, :cond_32

    .line 818
    .line 819
    if-eqz v4, :cond_32

    .line 820
    .line 821
    sget-object v0, Lyw1;->go:Lyw1;

    .line 822
    .line 823
    if-eq v4, v0, :cond_32

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    add-int/lit8 v0, v0, -0x61

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 840
    .line 841
    invoke-static {v8, v4, v8}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    const/4 v14, 0x2

    .line 850
    if-ne v8, v14, :cond_2f

    .line 851
    .line 852
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    add-int/lit8 v4, v4, -0x61

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_2f
    const/4 v4, -0x1

    .line 860
    :goto_1f
    if-ltz v4, :cond_32

    .line 861
    .line 862
    const/16 v8, 0x8

    .line 863
    .line 864
    if-ge v4, v8, :cond_32

    .line 865
    .line 866
    sub-int v4, v0, v4

    .line 867
    .line 868
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    const/4 v14, 0x1

    .line 873
    if-gt v4, v14, :cond_32

    .line 874
    .line 875
    if-ltz v0, :cond_32

    .line 876
    .line 877
    if-ge v0, v8, :cond_32

    .line 878
    .line 879
    sget-object v4, Lnv1;->c:Lnv1;

    .line 880
    .line 881
    if-ne v7, v4, :cond_30

    .line 882
    .line 883
    sget-object v4, Lfg1;->f:Lfg1;

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_30
    sget-object v4, Lfg1;->ll:Lfg1;

    .line 887
    .line 888
    :goto_20
    const/4 v14, 0x0

    .line 889
    :goto_21
    if-ge v14, v8, :cond_31

    .line 890
    .line 891
    shl-int/lit8 v15, v14, 0x3

    .line 892
    .line 893
    add-int/2addr v15, v0

    .line 894
    invoke-static {v15}, Lyw1;->e(I)Lyw1;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    invoke-virtual {v3, v15}, Lvg;->kk(Lyw1;)Lfg1;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    if-eq v15, v4, :cond_32

    .line 903
    .line 904
    add-int/lit8 v14, v14, 0x1

    .line 905
    .line 906
    goto :goto_21

    .line 907
    :cond_31
    const/16 v42, 0x1

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_32
    const/16 v42, 0x0

    .line 911
    .line 912
    :goto_22
    if-eqz v19, :cond_34

    .line 913
    .line 914
    if-eqz v12, :cond_34

    .line 915
    .line 916
    sget-object v0, Lyw1;->go:Lyw1;

    .line 917
    .line 918
    if-eq v12, v0, :cond_34

    .line 919
    .line 920
    sget-object v0, Lng1;->f:Lng1;

    .line 921
    .line 922
    if-eq v9, v0, :cond_33

    .line 923
    .line 924
    sget-object v0, Lng1;->e:Lng1;

    .line 925
    .line 926
    if-ne v9, v0, :cond_34

    .line 927
    .line 928
    :cond_33
    iget-object v0, v11, Lfg1;->d:Lng1;

    .line 929
    .line 930
    sget-object v4, Lng1;->d:Lng1;

    .line 931
    .line 932
    if-ne v0, v4, :cond_34

    .line 933
    .line 934
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v5, v0}, Lc02;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    const/4 v14, 0x2

    .line 958
    if-gt v0, v14, :cond_34

    .line 959
    .line 960
    const/16 v43, 0x1

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :cond_34
    const/16 v43, 0x0

    .line 964
    .line 965
    :goto_23
    if-eqz v19, :cond_36

    .line 966
    .line 967
    sget-object v0, Lng1;->g:Lng1;

    .line 968
    .line 969
    if-ne v9, v0, :cond_36

    .line 970
    .line 971
    iget-object v0, v11, Lfg1;->d:Lng1;

    .line 972
    .line 973
    sget-object v4, Lng1;->f:Lng1;

    .line 974
    .line 975
    if-eq v0, v4, :cond_35

    .line 976
    .line 977
    sget-object v4, Lng1;->e:Lng1;

    .line 978
    .line 979
    if-ne v0, v4, :cond_36

    .line 980
    .line 981
    :cond_35
    const/16 v44, 0x1

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :cond_36
    const/16 v44, 0x0

    .line 985
    .line 986
    :goto_24
    invoke-static {v7}, Lc02;->pp(Lnv1;)Lnv1;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    sget-object v5, Lfg1;->tt:[Lfg1;

    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    array-length v8, v5

    .line 996
    const/4 v11, 0x0

    .line 997
    const/16 v45, 0x0

    .line 998
    .line 999
    :goto_25
    if-ge v11, v8, :cond_3a

    .line 1000
    .line 1001
    aget-object v0, v5, v11

    .line 1002
    .line 1003
    sget-object v12, Lfg1;->rr:Lfg1;

    .line 1004
    .line 1005
    if-eq v0, v12, :cond_39

    .line 1006
    .line 1007
    iget-object v12, v0, Lfg1;->c:Lnv1;

    .line 1008
    .line 1009
    if-ne v12, v4, :cond_39

    .line 1010
    .line 1011
    iget-object v12, v0, Lfg1;->d:Lng1;

    .line 1012
    .line 1013
    sget-object v14, Lng1;->ii:Lng1;

    .line 1014
    .line 1015
    if-eq v12, v14, :cond_39

    .line 1016
    .line 1017
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v12}, Lc02;->rr(Lng1;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    if-eqz v12, :cond_39

    .line 1025
    .line 1026
    :try_start_5
    invoke-virtual {v3, v0}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1030
    goto :goto_26

    .line 1031
    :catchall_5
    move-exception v0

    .line 1032
    new-instance v12, Lyp1;

    .line 1033
    .line 1034
    invoke-direct {v12, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    move-object v0, v12

    .line 1038
    :goto_26
    nop

    .line 1039
    instance-of v12, v0, Lyp1;

    .line 1040
    .line 1041
    if-eqz v12, :cond_37

    .line 1042
    .line 1043
    move-object/from16 v0, v16

    .line 1044
    .line 1045
    :cond_37
    check-cast v0, Ljava/util/List;

    .line 1046
    .line 1047
    if-eqz v0, :cond_39

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    if-eqz v12, :cond_39

    .line 1058
    .line 1059
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    check-cast v12, Lyw1;

    .line 1064
    .line 1065
    invoke-virtual {v3, v7, v12}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v14

    .line 1069
    cmp-long v12, v14, v31

    .line 1070
    .line 1071
    if-eqz v12, :cond_38

    .line 1072
    .line 1073
    add-int/lit8 v45, v45, 0x1

    .line 1074
    .line 1075
    :cond_39
    add-int/lit8 v11, v11, 0x1

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_3a
    if-eqz v19, :cond_3b

    .line 1079
    .line 1080
    if-ne v9, v6, :cond_3b

    .line 1081
    .line 1082
    sget-object v0, Lng1;->d:Lng1;

    .line 1083
    .line 1084
    if-eq v9, v0, :cond_3b

    .line 1085
    .line 1086
    sget-object v0, Lng1;->ii:Lng1;

    .line 1087
    .line 1088
    if-eq v9, v0, :cond_3b

    .line 1089
    .line 1090
    const/16 v46, 0x1

    .line 1091
    .line 1092
    goto :goto_27

    .line 1093
    :cond_3b
    const/16 v46, 0x0

    .line 1094
    .line 1095
    :goto_27
    :try_start_6
    invoke-virtual {v3}, Lvg;->a1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1096
    .line 1097
    .line 1098
    :catchall_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    const/4 v14, 0x1

    .line 1103
    if-le v0, v14, :cond_3c

    .line 1104
    .line 1105
    invoke-static/range {p2 .. p2}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-static {v0, v2}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_3c

    .line 1116
    .line 1117
    move-object/from16 v2, p2

    .line 1118
    .line 1119
    invoke-static {v1, v2}, Ld41;->c2(Ljava/lang/String;Ljava/util/List;)Lo11;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    :goto_28
    move/from16 v1, v18

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_3c
    move-object/from16 v5, v16

    .line 1127
    .line 1128
    goto :goto_28

    .line 1129
    :goto_29
    new-instance v18, Lb41;

    .line 1130
    .line 1131
    sget-object v0, Lng1;->d:Lng1;

    .line 1132
    .line 1133
    move/from16 v23, v24

    .line 1134
    .line 1135
    if-ne v9, v0, :cond_3d

    .line 1136
    .line 1137
    move/from16 v24, v14

    .line 1138
    .line 1139
    goto :goto_2a

    .line 1140
    :cond_3d
    const/16 v24, 0x0

    .line 1141
    .line 1142
    :goto_2a
    sget-object v0, Lng1;->ii:Lng1;

    .line 1143
    .line 1144
    move/from16 v15, v25

    .line 1145
    .line 1146
    if-ne v9, v0, :cond_3e

    .line 1147
    .line 1148
    move/from16 v25, v14

    .line 1149
    .line 1150
    goto :goto_2b

    .line 1151
    :cond_3e
    const/16 v25, 0x0

    .line 1152
    .line 1153
    :goto_2b
    sget-object v0, Lng1;->h:Lng1;

    .line 1154
    .line 1155
    if-ne v9, v0, :cond_3f

    .line 1156
    .line 1157
    move/from16 v26, v14

    .line 1158
    .line 1159
    goto :goto_2c

    .line 1160
    :cond_3f
    const/16 v26, 0x0

    .line 1161
    .line 1162
    :goto_2c
    if-eqz v5, :cond_40

    .line 1163
    .line 1164
    iget v0, v5, Lo11;->a:I

    .line 1165
    .line 1166
    iget v1, v5, Lo11;->b:I

    .line 1167
    .line 1168
    :goto_2d
    move/from16 v31, v0

    .line 1169
    .line 1170
    move/from16 v32, v1

    .line 1171
    .line 1172
    goto :goto_2e

    .line 1173
    :cond_40
    sub-int v14, v1, v13

    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    sub-int v15, v15, v40

    .line 1181
    .line 1182
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    goto :goto_2d

    .line 1187
    :goto_2e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v40, v6

    .line 1194
    .line 1195
    move-object/from16 v41, v9

    .line 1196
    .line 1197
    move/from16 v20, v10

    .line 1198
    .line 1199
    invoke-direct/range {v18 .. v46}, Lb41;-><init>(ZZZZZZZZIIIIIIZZZZZZZLng1;Lng1;ZZZIZ)V

    .line 1200
    .line 1201
    .line 1202
    return-object v18
.end method

.method public static d(Ljava/lang/String;Lub0;)D
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lub0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lub0;->ii:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lc02;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb41;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-wide v2

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lc02;->a(Ljava/lang/String;Ljava/util/List;)Lbu0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v0}, Lc02;->ii(Ljava/lang/String;Ljava/lang/String;)Lzz1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-boolean v0, v1, Lb41;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v4, v2

    .line 36
    :goto_0
    iget-boolean v0, v1, Lb41;->b:Z

    .line 37
    .line 38
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-double/2addr v4, v6

    .line 43
    :cond_2
    iget-boolean v0, p0, Lzz1;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    add-double/2addr v4, v6

    .line 48
    :cond_3
    iget-boolean v0, v1, Lb41;->uu:Z

    .line 49
    .line 50
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    add-double/2addr v4, v6

    .line 55
    :cond_4
    iget-boolean v0, v1, Lb41;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    add-double/2addr v4, v8

    .line 62
    :cond_5
    iget p0, p0, Lzz1;->b:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v8, 0x3

    .line 66
    invoke-static {p0, v0, v8}, Llr;->ll(III)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-double v8, p0

    .line 71
    add-double/2addr v4, v8

    .line 72
    iget-boolean p0, v1, Lb41;->ss:Z

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-boolean p0, p1, Lbu0;->g:Z

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    if-ne p0, p1, :cond_7

    .line 82
    .line 83
    :cond_6
    sub-double/2addr v4, v6

    .line 84
    :cond_7
    iget p0, v1, Lb41;->mm:I

    .line 85
    .line 86
    iget p1, v1, Lb41;->nn:I

    .line 87
    .line 88
    if-le p0, p1, :cond_8

    .line 89
    .line 90
    add-double/2addr v4, v2

    .line 91
    :cond_8
    return-wide v4
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lb41;Lbu0;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p2, Lb41;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    if-nez p4, :cond_3

    .line 16
    .line 17
    iget-boolean p4, p2, Lb41;->yy:Z

    .line 18
    .line 19
    if-nez p4, :cond_6

    .line 20
    .line 21
    iget-boolean p4, p2, Lb41;->uu:Z

    .line 22
    .line 23
    if-nez p4, :cond_6

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget v1, p3, Lbu0;->d:I

    .line 29
    .line 30
    iget p3, p3, Lbu0;->a:I

    .line 31
    .line 32
    if-ge p3, p4, :cond_0

    .line 33
    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    iget-boolean p2, p2, Lb41;->b:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    :cond_1
    if-lt p3, p4, :cond_2

    .line 46
    .line 47
    if-ge v1, v2, :cond_6

    .line 48
    .line 49
    :cond_2
    invoke-static {p0, p1}, Lc02;->tt(Ljava/lang/String;Ljava/lang/String;)La02;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_3
    return v0

    .line 56
    :cond_4
    iget p1, p0, La02;->e:I

    .line 57
    .line 58
    if-lez p1, :cond_5

    .line 59
    .line 60
    iget p0, p0, La02;->f:I

    .line 61
    .line 62
    if-ge p0, p4, :cond_6

    .line 63
    .line 64
    :cond_5
    return v0

    .line 65
    :cond_6
    return v2
.end method

.method public static f(Lvg;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lc02;->uu(Lvg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Lyw1;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lyw1;->go:Lyw1;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {v0, p2, v0}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p0, p2}, Lc02;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1, p2}, Lc02;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static h(Lvg;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lvg;->jj:Lnv1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvg;->jj(Lnv1;)Lyw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lt31;

    .line 34
    .line 35
    iget-object v1, v1, Lt31;->a:Lyw1;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Loy;->j3()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_2
    return v2
.end method

.method public static ii(Ljava/lang/String;Ljava/lang/String;)Lzz1;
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
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lvg;

    .line 9
    .line 10
    invoke-direct {v1}, Lvg;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lvg;->vv(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lt31;

    .line 37
    .line 38
    invoke-virtual {v4}, Lt31;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_0
    check-cast v2, Lt31;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance p0, Lzz1;

    .line 55
    .line 56
    invoke-direct {p0, v0, v0}, Lzz1;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {v1}, Lvg;->qq()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lvg;->ii()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lc02;->qq(Ljava/lang/String;)Lvg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lc02;->h(Lvg;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-virtual {v1, v2, v0}, Lvg;->b(Lt31;Z)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lc02;->h(Lvg;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v1}, Lvg;->qq()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lvg;->ii()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lc02;->qq(Ljava/lang/String;)Lvg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lt31;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Lvg;->b(Lt31;Z)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lvg;->rr()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1}, Lvg;->a1()V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move p1, v0

    .line 154
    :goto_1
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-int/2addr v1, p0

    .line 161
    if-gez v1, :cond_7

    .line 162
    .line 163
    :cond_6
    move v1, v0

    .line 164
    :cond_7
    new-instance p0, Lzz1;

    .line 165
    .line 166
    invoke-direct {p0, v1, p1}, Lzz1;-><init>(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    new-instance p1, Lyp1;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object p0, p1

    .line 177
    :goto_2
    new-instance p1, Lzz1;

    .line 178
    .line 179
    invoke-direct {p1, v0, v0}, Lzz1;-><init>(IZ)V

    .line 180
    .line 181
    .line 182
    instance-of v0, p0, Lyp1;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    move-object p0, p1

    .line 187
    :cond_8
    check-cast p0, Lzz1;

    .line 188
    .line 189
    return-object p0
.end method

.method public static jj(Lvg;Lyw1;Lnv1;)I
    .locals 8

    .line 1
    sget-object v0, Lyw1;->go:Lyw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    if-ge v2, v3, :cond_3

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    if-ge v4, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lyw1;->c()Lag0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v2

    .line 24
    invoke-virtual {p1}, Lyw1;->d()Lqm1;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v6, v4

    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    if-ge v5, v7, :cond_1

    .line 38
    .line 39
    if-ltz v6, :cond_1

    .line 40
    .line 41
    if-ge v6, v7, :cond_1

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0x3

    .line 44
    .line 45
    add-int/2addr v6, v5

    .line 46
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0, p2, v5}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v1, v5

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v1
.end method

.method public static kk(Ljava/lang/String;Ljava/lang/String;Lub0;DZLuj0;ZI)D
    .locals 149

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    and-int/lit8 v0, p8, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lb02;->jj:Lb02;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v0, p6

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v6, p8, 0x40

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    move v6, v7

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v6, p7

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v8, v3, Lub0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v3, Lub0;->ii:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v8, v9}, Lc02;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb41;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v9, "default"

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/4 v10, 0x1

    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    iget-object v9, v3, Lub0;->ii:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-le v9, v10, :cond_2

    .line 58
    .line 59
    iget-object v9, v3, Lub0;->ii:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v9}, Lc02;->a(Ljava/lang/String;Ljava/util/List;)Lbu0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v9, 0x0

    .line 67
    :goto_2
    const-string v14, "defensive"

    .line 68
    .line 69
    const-string v15, "trader"

    .line 70
    .line 71
    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    .line 72
    .line 73
    const-string v11, "human"

    .line 74
    .line 75
    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    .line 76
    .line 77
    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    .line 78
    .line 79
    const-wide v22, 0x4041800000000000L    # 35.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    const-string v10, "crazy"

    .line 85
    .line 86
    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    .line 87
    .line 88
    const-wide/high16 v26, 0x4044000000000000L    # 40.0

    .line 89
    .line 90
    const-string v13, "aggressive"

    .line 91
    .line 92
    move-object/from16 v29, v13

    .line 93
    .line 94
    const-wide/high16 v30, 0x4039000000000000L    # 25.0

    .line 95
    .line 96
    const-wide/high16 v32, 0x403e000000000000L    # 30.0

    .line 97
    .line 98
    const-string v34, " "

    .line 99
    .line 100
    const-wide/high16 v35, 0x4034000000000000L    # 20.0

    .line 101
    .line 102
    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    .line 103
    .line 104
    const-wide/16 v39, 0x0

    .line 105
    .line 106
    if-nez v8, :cond_4

    .line 107
    .line 108
    move/from16 v59, v6

    .line 109
    .line 110
    move-object v6, v8

    .line 111
    move-object/from16 v12, v29

    .line 112
    .line 113
    :cond_3
    :goto_3
    move-wide/from16 v7, v39

    .line 114
    .line 115
    goto/16 :goto_d

    .line 116
    .line 117
    :cond_4
    iget v13, v8, Lb41;->nn:I

    .line 118
    .line 119
    iget v12, v8, Lb41;->mm:I

    .line 120
    .line 121
    sub-int/2addr v13, v12

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const-wide v42, 0x4051800000000000L    # 70.0

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide/high16 v44, 0x404e000000000000L    # 60.0

    .line 132
    .line 133
    const-wide v46, 0x4050400000000000L    # 65.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const-wide v48, 0x4056800000000000L    # 90.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const-wide/high16 v50, 0x4054000000000000L    # 80.0

    .line 144
    .line 145
    const-wide/high16 v52, 0x4032000000000000L    # 18.0

    .line 146
    .line 147
    const-wide v54, 0x407f400000000000L    # 500.0

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    const-wide/high16 v56, 0x402e000000000000L    # 15.0

    .line 153
    .line 154
    sparse-switch v12, :sswitch_data_0

    .line 155
    .line 156
    .line 157
    move/from16 v59, v6

    .line 158
    .line 159
    move-object v6, v8

    .line 160
    move-object/from16 v12, v29

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :sswitch_0
    move-object/from16 v12, v29

    .line 165
    .line 166
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    move/from16 v59, v6

    .line 173
    .line 174
    move-object v6, v8

    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_5
    iget-boolean v0, v8, Lb41;->c:Z

    .line 178
    .line 179
    if-nez v0, :cond_6

    .line 180
    .line 181
    move-wide/from16 v54, v39

    .line 182
    .line 183
    :cond_6
    iget-boolean v0, v8, Lb41;->b:Z

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    add-double v54, v54, v48

    .line 188
    .line 189
    :cond_7
    iget-boolean v0, v8, Lb41;->uu:Z

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    add-double v54, v54, v44

    .line 194
    .line 195
    :cond_8
    iget v0, v8, Lb41;->jj:I

    .line 196
    .line 197
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move-object/from16 v58, v8

    .line 202
    .line 203
    int-to-double v7, v0

    .line 204
    mul-double v7, v7, v52

    .line 205
    .line 206
    add-double v7, v7, v54

    .line 207
    .line 208
    move/from16 v59, v6

    .line 209
    .line 210
    move-object/from16 v6, v58

    .line 211
    .line 212
    iget v0, v6, Lb41;->ii:I

    .line 213
    .line 214
    move-wide/from16 v42, v7

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-double v7, v0

    .line 222
    mul-double v7, v7, v24

    .line 223
    .line 224
    add-double v7, v7, v42

    .line 225
    .line 226
    iget-boolean v0, v6, Lb41;->ss:Z

    .line 227
    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    sub-double v7, v7, v44

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    iget-boolean v0, v6, Lb41;->a:Z

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-boolean v0, v6, Lb41;->a1:Z

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    add-double v7, v7, v26

    .line 242
    .line 243
    iget v0, v6, Lb41;->ll:I

    .line 244
    .line 245
    move-wide/from16 v42, v7

    .line 246
    .line 247
    int-to-double v7, v0

    .line 248
    mul-double v7, v7, v56

    .line 249
    .line 250
    add-double v7, v7, v42

    .line 251
    .line 252
    :cond_a
    move-wide/from16 v42, v7

    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-double v7, v0

    .line 260
    mul-double v7, v7, v35

    .line 261
    .line 262
    add-double v7, v7, v42

    .line 263
    .line 264
    if-gez v13, :cond_b

    .line 265
    .line 266
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    move-wide/from16 v42, v7

    .line 271
    .line 272
    int-to-double v7, v0

    .line 273
    mul-double v7, v7, v37

    .line 274
    .line 275
    sub-double v7, v42, v7

    .line 276
    .line 277
    :cond_b
    :goto_4
    iget-boolean v0, v6, Lb41;->tt:Z

    .line 278
    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    add-double v7, v7, v22

    .line 282
    .line 283
    :cond_c
    move/from16 v42, v0

    .line 284
    .line 285
    iget-boolean v0, v6, Lb41;->rr:Z

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    if-eqz v42, :cond_d

    .line 290
    .line 291
    add-double v7, v7, v32

    .line 292
    .line 293
    :cond_d
    iget-boolean v0, v6, Lb41;->a:Z

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    iget-boolean v0, v6, Lb41;->ss:Z

    .line 298
    .line 299
    if-nez v0, :cond_f

    .line 300
    .line 301
    iget-object v0, v6, Lb41;->vv:Lng1;

    .line 302
    .line 303
    move-wide/from16 v42, v7

    .line 304
    .line 305
    sget-object v7, Lng1;->d:Lng1;

    .line 306
    .line 307
    if-ne v0, v7, :cond_10

    .line 308
    .line 309
    iget-object v0, v6, Lb41;->ww:Lng1;

    .line 310
    .line 311
    sget-object v7, Lng1;->f:Lng1;

    .line 312
    .line 313
    if-eq v0, v7, :cond_e

    .line 314
    .line 315
    sget-object v7, Lng1;->e:Lng1;

    .line 316
    .line 317
    if-ne v0, v7, :cond_10

    .line 318
    .line 319
    :cond_e
    add-double v7, v42, v30

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_f
    move-wide/from16 v42, v7

    .line 323
    .line 324
    :cond_10
    move-wide/from16 v7, v42

    .line 325
    .line 326
    :goto_5
    iget-boolean v0, v6, Lb41;->oo:Z

    .line 327
    .line 328
    if-eqz v0, :cond_11

    .line 329
    .line 330
    add-double v7, v7, v35

    .line 331
    .line 332
    :cond_11
    iget-boolean v0, v6, Lb41;->d:Z

    .line 333
    .line 334
    if-eqz v0, :cond_12

    .line 335
    .line 336
    add-double v7, v7, v44

    .line 337
    .line 338
    :cond_12
    iget-boolean v0, v6, Lb41;->e:Z

    .line 339
    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    add-double v7, v7, v50

    .line 343
    .line 344
    :cond_13
    if-eqz v9, :cond_15

    .line 345
    .line 346
    iget v0, v9, Lbu0;->a:I

    .line 347
    .line 348
    move-wide/from16 v42, v7

    .line 349
    .line 350
    int-to-double v7, v0

    .line 351
    mul-double v7, v7, v32

    .line 352
    .line 353
    add-double v7, v7, v42

    .line 354
    .line 355
    iget v0, v9, Lbu0;->d:I

    .line 356
    .line 357
    move-wide/from16 v42, v7

    .line 358
    .line 359
    int-to-double v7, v0

    .line 360
    mul-double v7, v7, v26

    .line 361
    .line 362
    add-double v7, v7, v42

    .line 363
    .line 364
    iget v0, v9, Lbu0;->b:I

    .line 365
    .line 366
    move-wide/from16 v42, v7

    .line 367
    .line 368
    int-to-double v7, v0

    .line 369
    mul-double v7, v7, v56

    .line 370
    .line 371
    add-double v7, v7, v42

    .line 372
    .line 373
    iget v0, v9, Lbu0;->e:I

    .line 374
    .line 375
    if-lez v0, :cond_14

    .line 376
    .line 377
    move-wide/from16 v42, v7

    .line 378
    .line 379
    int-to-double v7, v0

    .line 380
    mul-double v7, v7, v20

    .line 381
    .line 382
    add-double v7, v7, v42

    .line 383
    .line 384
    :cond_14
    iget-boolean v0, v9, Lbu0;->g:Z

    .line 385
    .line 386
    if-eqz v0, :cond_15

    .line 387
    .line 388
    iget-boolean v0, v6, Lb41;->ss:Z

    .line 389
    .line 390
    if-nez v0, :cond_15

    .line 391
    .line 392
    sub-double v7, v7, v26

    .line 393
    .line 394
    :cond_15
    iget-boolean v0, v6, Lb41;->xx:Z

    .line 395
    .line 396
    if-eqz v0, :cond_16

    .line 397
    .line 398
    const-wide v42, 0x404b800000000000L    # 55.0

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    add-double v7, v7, v42

    .line 404
    .line 405
    iget-boolean v0, v6, Lb41;->f:Z

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    if-gtz v13, :cond_16

    .line 410
    .line 411
    add-double v7, v7, v30

    .line 412
    .line 413
    :cond_16
    iget-boolean v0, v6, Lb41;->yy:Z

    .line 414
    .line 415
    if-eqz v0, :cond_17

    .line 416
    .line 417
    add-double v7, v7, v44

    .line 418
    .line 419
    iget-boolean v0, v6, Lb41;->b:Z

    .line 420
    .line 421
    if-eqz v0, :cond_17

    .line 422
    .line 423
    add-double v7, v7, v35

    .line 424
    .line 425
    :cond_17
    iget-boolean v0, v6, Lb41;->zz:Z

    .line 426
    .line 427
    if-eqz v0, :cond_44

    .line 428
    .line 429
    if-eqz v9, :cond_44

    .line 430
    .line 431
    iget v0, v9, Lbu0;->a:I

    .line 432
    .line 433
    if-lez v0, :cond_44

    .line 434
    .line 435
    add-double v7, v7, v26

    .line 436
    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    :sswitch_1
    move/from16 v59, v6

    .line 440
    .line 441
    move-object v6, v8

    .line 442
    move-object/from16 v12, v29

    .line 443
    .line 444
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_3

    .line 449
    .line 450
    iget-boolean v7, v6, Lb41;->c:Z

    .line 451
    .line 452
    if-nez v7, :cond_18

    .line 453
    .line 454
    move-wide/from16 v54, v39

    .line 455
    .line 456
    :cond_18
    iget-boolean v7, v6, Lb41;->oo:Z

    .line 457
    .line 458
    if-eqz v7, :cond_19

    .line 459
    .line 460
    add-double v54, v54, v26

    .line 461
    .line 462
    :cond_19
    iget-boolean v7, v6, Lb41;->d:Z

    .line 463
    .line 464
    if-eqz v7, :cond_1a

    .line 465
    .line 466
    add-double v54, v54, v46

    .line 467
    .line 468
    :cond_1a
    iget v7, v6, Lb41;->ii:I

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    int-to-double v7, v7

    .line 476
    mul-double v7, v7, v18

    .line 477
    .line 478
    add-double v7, v7, v54

    .line 479
    .line 480
    if-lez v13, :cond_1b

    .line 481
    .line 482
    move-wide/from16 v42, v7

    .line 483
    .line 484
    int-to-double v7, v13

    .line 485
    mul-double v7, v7, v20

    .line 486
    .line 487
    add-double v7, v7, v42

    .line 488
    .line 489
    :cond_1b
    move-object/from16 v58, v0

    .line 490
    .line 491
    if-gez v13, :cond_1c

    .line 492
    .line 493
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    move-wide/from16 v42, v7

    .line 498
    .line 499
    int-to-double v7, v0

    .line 500
    mul-double v7, v7, v18

    .line 501
    .line 502
    sub-double v7, v42, v7

    .line 503
    .line 504
    :cond_1c
    iget-boolean v0, v6, Lb41;->b:Z

    .line 505
    .line 506
    if-eqz v0, :cond_1d

    .line 507
    .line 508
    if-ltz v13, :cond_1d

    .line 509
    .line 510
    add-double v7, v7, v52

    .line 511
    .line 512
    :cond_1d
    iget-boolean v0, v6, Lb41;->pp:Z

    .line 513
    .line 514
    if-eqz v0, :cond_1e

    .line 515
    .line 516
    sub-double v7, v7, v44

    .line 517
    .line 518
    :cond_1e
    invoke-interface/range {v58 .. v58}, Luj0;->a()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 525
    .line 526
    .line 527
    move-result-wide v42

    .line 528
    mul-double v42, v42, v32

    .line 529
    .line 530
    sub-double v42, v42, v56

    .line 531
    .line 532
    :goto_6
    add-double v7, v42, v7

    .line 533
    .line 534
    goto/16 :goto_d

    .line 535
    .line 536
    :sswitch_2
    move-object/from16 v58, v0

    .line 537
    .line 538
    move/from16 v59, v6

    .line 539
    .line 540
    move-object v6, v8

    .line 541
    move-object/from16 v12, v29

    .line 542
    .line 543
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_3

    .line 548
    .line 549
    iget-boolean v0, v6, Lb41;->c:Z

    .line 550
    .line 551
    if-nez v0, :cond_1f

    .line 552
    .line 553
    move-wide/from16 v54, v39

    .line 554
    .line 555
    :cond_1f
    if-gez v13, :cond_20

    .line 556
    .line 557
    if-eqz v9, :cond_20

    .line 558
    .line 559
    iget v0, v9, Lbu0;->e:I

    .line 560
    .line 561
    if-ltz v0, :cond_20

    .line 562
    .line 563
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    int-to-double v7, v0

    .line 568
    mul-double v7, v7, v18

    .line 569
    .line 570
    const-wide/high16 v52, 0x4059000000000000L    # 100.0

    .line 571
    .line 572
    add-double v7, v7, v52

    .line 573
    .line 574
    add-double v54, v7, v54

    .line 575
    .line 576
    :cond_20
    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-static {v1, v0}, Lmy1;->A(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v7, 0x5

    .line 585
    invoke-static {v7, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/String;

    .line 590
    .line 591
    if-eqz v0, :cond_21

    .line 592
    .line 593
    invoke-static {v0}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_21

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    :goto_7
    const/16 v7, 0xa

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_21
    const/4 v0, 0x1

    .line 607
    goto :goto_7

    .line 608
    :goto_8
    if-gt v0, v7, :cond_24

    .line 609
    .line 610
    const/4 v7, -0x1

    .line 611
    if-ne v13, v7, :cond_22

    .line 612
    .line 613
    add-double v54, v54, v44

    .line 614
    .line 615
    :cond_22
    iget-boolean v0, v6, Lb41;->h:Z

    .line 616
    .line 617
    if-eqz v0, :cond_23

    .line 618
    .line 619
    iget v0, v6, Lb41;->jj:I

    .line 620
    .line 621
    if-lez v0, :cond_23

    .line 622
    .line 623
    add-double v54, v54, v26

    .line 624
    .line 625
    :cond_23
    iget-boolean v0, v6, Lb41;->tt:Z

    .line 626
    .line 627
    if-eqz v0, :cond_24

    .line 628
    .line 629
    const-wide v7, 0x4046800000000000L    # 45.0

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    add-double v54, v54, v7

    .line 635
    .line 636
    :cond_24
    if-eqz v9, :cond_25

    .line 637
    .line 638
    iget v0, v9, Lbu0;->a:I

    .line 639
    .line 640
    int-to-double v7, v0

    .line 641
    mul-double v7, v7, v30

    .line 642
    .line 643
    add-double v7, v7, v54

    .line 644
    .line 645
    iget v0, v9, Lbu0;->d:I

    .line 646
    .line 647
    move-wide/from16 v44, v7

    .line 648
    .line 649
    int-to-double v7, v0

    .line 650
    mul-double v7, v7, v35

    .line 651
    .line 652
    add-double v7, v7, v44

    .line 653
    .line 654
    iget v0, v9, Lbu0;->b:I

    .line 655
    .line 656
    move-wide/from16 v44, v7

    .line 657
    .line 658
    int-to-double v7, v0

    .line 659
    mul-double v7, v7, v56

    .line 660
    .line 661
    add-double v54, v7, v44

    .line 662
    .line 663
    :cond_25
    iget-boolean v0, v6, Lb41;->b:Z

    .line 664
    .line 665
    if-eqz v0, :cond_26

    .line 666
    .line 667
    add-double v54, v54, v42

    .line 668
    .line 669
    :cond_26
    iget-boolean v0, v6, Lb41;->uu:Z

    .line 670
    .line 671
    if-eqz v0, :cond_27

    .line 672
    .line 673
    add-double v54, v54, v16

    .line 674
    .line 675
    :cond_27
    iget v0, v6, Lb41;->jj:I

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    int-to-double v7, v0

    .line 683
    mul-double v7, v7, v56

    .line 684
    .line 685
    add-double v7, v7, v54

    .line 686
    .line 687
    iget-boolean v0, v6, Lb41;->a:Z

    .line 688
    .line 689
    if-eqz v0, :cond_28

    .line 690
    .line 691
    iget v0, v6, Lb41;->ll:I

    .line 692
    .line 693
    move-wide/from16 v42, v7

    .line 694
    .line 695
    int-to-double v7, v0

    .line 696
    mul-double v7, v7, v18

    .line 697
    .line 698
    add-double v7, v7, v32

    .line 699
    .line 700
    add-double v7, v7, v42

    .line 701
    .line 702
    :cond_28
    iget-boolean v0, v6, Lb41;->e:Z

    .line 703
    .line 704
    if-eqz v0, :cond_29

    .line 705
    .line 706
    add-double v7, v7, v50

    .line 707
    .line 708
    :cond_29
    iget-boolean v0, v6, Lb41;->xx:Z

    .line 709
    .line 710
    if-eqz v0, :cond_2a

    .line 711
    .line 712
    const-wide v42, 0x4055400000000000L    # 85.0

    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    add-double v7, v7, v42

    .line 718
    .line 719
    iget-boolean v0, v6, Lb41;->f:Z

    .line 720
    .line 721
    if-eqz v0, :cond_2a

    .line 722
    .line 723
    if-gtz v13, :cond_2a

    .line 724
    .line 725
    add-double v7, v7, v26

    .line 726
    .line 727
    :cond_2a
    iget-boolean v0, v6, Lb41;->yy:Z

    .line 728
    .line 729
    if-eqz v0, :cond_2b

    .line 730
    .line 731
    add-double v7, v7, v48

    .line 732
    .line 733
    iget-boolean v0, v6, Lb41;->b:Z

    .line 734
    .line 735
    if-eqz v0, :cond_2b

    .line 736
    .line 737
    add-double v7, v7, v32

    .line 738
    .line 739
    :cond_2b
    iget-boolean v0, v6, Lb41;->zz:Z

    .line 740
    .line 741
    if-eqz v0, :cond_2c

    .line 742
    .line 743
    add-double v7, v7, v46

    .line 744
    .line 745
    if-eqz v9, :cond_2c

    .line 746
    .line 747
    iget v0, v9, Lbu0;->a:I

    .line 748
    .line 749
    if-lez v0, :cond_2c

    .line 750
    .line 751
    add-double v7, v7, v32

    .line 752
    .line 753
    :cond_2c
    iget-boolean v0, v6, Lb41;->d:Z

    .line 754
    .line 755
    if-eqz v0, :cond_2d

    .line 756
    .line 757
    sub-double v7, v7, v32

    .line 758
    .line 759
    :cond_2d
    if-eqz v9, :cond_2f

    .line 760
    .line 761
    iget-boolean v0, v9, Lbu0;->g:Z

    .line 762
    .line 763
    if-eqz v0, :cond_2e

    .line 764
    .line 765
    sub-double v7, v7, v26

    .line 766
    .line 767
    :cond_2e
    iget v0, v9, Lbu0;->h:I

    .line 768
    .line 769
    move-wide/from16 v42, v7

    .line 770
    .line 771
    int-to-double v7, v0

    .line 772
    mul-double v7, v7, v30

    .line 773
    .line 774
    sub-double v7, v42, v7

    .line 775
    .line 776
    :cond_2f
    invoke-interface/range {v58 .. v58}, Luj0;->a()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 783
    .line 784
    .line 785
    move-result-wide v42

    .line 786
    mul-double v42, v42, v20

    .line 787
    .line 788
    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    .line 789
    .line 790
    sub-double v42, v42, v44

    .line 791
    .line 792
    goto/16 :goto_6

    .line 793
    .line 794
    :sswitch_3
    move/from16 v59, v6

    .line 795
    .line 796
    move-object v6, v8

    .line 797
    move-object/from16 v12, v29

    .line 798
    .line 799
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_3

    .line 804
    .line 805
    iget-boolean v0, v6, Lb41;->c:Z

    .line 806
    .line 807
    if-nez v0, :cond_30

    .line 808
    .line 809
    move-wide/from16 v54, v39

    .line 810
    .line 811
    :cond_30
    iget-boolean v0, v6, Lb41;->a:Z

    .line 812
    .line 813
    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    .line 814
    .line 815
    if-eqz v0, :cond_32

    .line 816
    .line 817
    add-double v54, v54, v7

    .line 818
    .line 819
    iget v0, v6, Lb41;->ll:I

    .line 820
    .line 821
    move-wide/from16 v46, v7

    .line 822
    .line 823
    int-to-double v7, v0

    .line 824
    mul-double v7, v7, v26

    .line 825
    .line 826
    add-double v7, v7, v54

    .line 827
    .line 828
    iget-boolean v0, v6, Lb41;->a1:Z

    .line 829
    .line 830
    if-eqz v0, :cond_31

    .line 831
    .line 832
    add-double v7, v7, v50

    .line 833
    .line 834
    :cond_31
    move-wide/from16 v54, v7

    .line 835
    .line 836
    iget v0, v6, Lb41;->mm:I

    .line 837
    .line 838
    if-lez v0, :cond_33

    .line 839
    .line 840
    if-nez v13, :cond_33

    .line 841
    .line 842
    add-double v54, v54, v44

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_32
    move-wide/from16 v46, v7

    .line 846
    .line 847
    :cond_33
    :goto_9
    iget-boolean v0, v6, Lb41;->ss:Z

    .line 848
    .line 849
    if-eqz v0, :cond_34

    .line 850
    .line 851
    add-double v54, v54, v46

    .line 852
    .line 853
    :cond_34
    iget-boolean v0, v6, Lb41;->rr:Z

    .line 854
    .line 855
    if-eqz v0, :cond_35

    .line 856
    .line 857
    add-double v54, v54, v26

    .line 858
    .line 859
    :cond_35
    iget v0, v6, Lb41;->a0:I

    .line 860
    .line 861
    int-to-double v7, v0

    .line 862
    mul-double v7, v7, v30

    .line 863
    .line 864
    add-double v7, v7, v54

    .line 865
    .line 866
    iget v0, v6, Lb41;->jj:I

    .line 867
    .line 868
    move-wide/from16 v46, v7

    .line 869
    .line 870
    const/4 v7, 0x0

    .line 871
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    int-to-double v7, v0

    .line 876
    mul-double v7, v7, v24

    .line 877
    .line 878
    add-double v7, v7, v46

    .line 879
    .line 880
    iget-boolean v0, v6, Lb41;->oo:Z

    .line 881
    .line 882
    if-eqz v0, :cond_36

    .line 883
    .line 884
    add-double v7, v7, v35

    .line 885
    .line 886
    :cond_36
    move-wide/from16 v46, v7

    .line 887
    .line 888
    const/4 v7, 0x0

    .line 889
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    int-to-double v7, v0

    .line 894
    mul-double v7, v7, v52

    .line 895
    .line 896
    add-double v7, v7, v46

    .line 897
    .line 898
    if-gez v13, :cond_38

    .line 899
    .line 900
    move-wide/from16 v46, v7

    .line 901
    .line 902
    const/4 v7, -0x1

    .line 903
    if-lt v13, v7, :cond_37

    .line 904
    .line 905
    iget-boolean v0, v6, Lb41;->a:Z

    .line 906
    .line 907
    if-eqz v0, :cond_37

    .line 908
    .line 909
    sub-double v46, v46, v18

    .line 910
    .line 911
    move-wide/from16 v7, v46

    .line 912
    .line 913
    goto :goto_a

    .line 914
    :cond_37
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    int-to-double v7, v0

    .line 919
    mul-double v7, v7, v30

    .line 920
    .line 921
    sub-double v7, v46, v7

    .line 922
    .line 923
    :cond_38
    :goto_a
    iget-boolean v0, v6, Lb41;->b:Z

    .line 924
    .line 925
    if-eqz v0, :cond_39

    .line 926
    .line 927
    if-ltz v13, :cond_39

    .line 928
    .line 929
    add-double v7, v7, v56

    .line 930
    .line 931
    :cond_39
    iget-boolean v0, v6, Lb41;->e:Z

    .line 932
    .line 933
    if-eqz v0, :cond_3a

    .line 934
    .line 935
    add-double v7, v7, v42

    .line 936
    .line 937
    :cond_3a
    if-eqz v9, :cond_44

    .line 938
    .line 939
    iget v0, v9, Lbu0;->f:I

    .line 940
    .line 941
    move-wide/from16 v42, v7

    .line 942
    .line 943
    int-to-double v7, v0

    .line 944
    mul-double v7, v7, v20

    .line 945
    .line 946
    add-double v7, v7, v42

    .line 947
    .line 948
    iget v0, v9, Lbu0;->h:I

    .line 949
    .line 950
    move-wide/from16 v42, v7

    .line 951
    .line 952
    int-to-double v7, v0

    .line 953
    mul-double v7, v7, v32

    .line 954
    .line 955
    add-double v7, v7, v42

    .line 956
    .line 957
    iget v0, v9, Lbu0;->b:I

    .line 958
    .line 959
    iget v13, v9, Lbu0;->c:I

    .line 960
    .line 961
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    move-wide/from16 v42, v7

    .line 966
    .line 967
    int-to-double v7, v0

    .line 968
    mul-double v7, v7, v30

    .line 969
    .line 970
    add-double v7, v7, v42

    .line 971
    .line 972
    iget-boolean v0, v9, Lbu0;->g:Z

    .line 973
    .line 974
    if-eqz v0, :cond_44

    .line 975
    .line 976
    add-double v7, v7, v44

    .line 977
    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :sswitch_4
    move/from16 v59, v6

    .line 981
    .line 982
    move-object v6, v8

    .line 983
    move-object/from16 v12, v29

    .line 984
    .line 985
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_3b

    .line 990
    .line 991
    :goto_b
    goto/16 :goto_3

    .line 992
    .line 993
    :cond_3b
    iget-boolean v0, v6, Lb41;->c:Z

    .line 994
    .line 995
    if-nez v0, :cond_3c

    .line 996
    .line 997
    move-wide/from16 v54, v39

    .line 998
    .line 999
    :cond_3c
    iget-boolean v0, v6, Lb41;->d:Z

    .line 1000
    .line 1001
    if-eqz v0, :cond_3d

    .line 1002
    .line 1003
    add-double v54, v54, v42

    .line 1004
    .line 1005
    :cond_3d
    const/4 v7, 0x0

    .line 1006
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    int-to-double v7, v0

    .line 1011
    mul-double v7, v7, v35

    .line 1012
    .line 1013
    add-double v7, v7, v54

    .line 1014
    .line 1015
    neg-int v0, v13

    .line 1016
    move-wide/from16 v42, v7

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    int-to-double v7, v0

    .line 1024
    mul-double v7, v7, v22

    .line 1025
    .line 1026
    sub-double v7, v42, v7

    .line 1027
    .line 1028
    iget-boolean v0, v6, Lb41;->oo:Z

    .line 1029
    .line 1030
    if-eqz v0, :cond_3e

    .line 1031
    .line 1032
    add-double v7, v7, v32

    .line 1033
    .line 1034
    :cond_3e
    move/from16 v42, v0

    .line 1035
    .line 1036
    iget-boolean v0, v6, Lb41;->b:Z

    .line 1037
    .line 1038
    if-eqz v0, :cond_3f

    .line 1039
    .line 1040
    if-ltz v13, :cond_3f

    .line 1041
    .line 1042
    add-double v7, v7, v18

    .line 1043
    .line 1044
    :cond_3f
    iget v0, v6, Lb41;->kk:I

    .line 1045
    .line 1046
    if-lez v0, :cond_40

    .line 1047
    .line 1048
    move-wide/from16 v43, v7

    .line 1049
    .line 1050
    int-to-double v7, v0

    .line 1051
    mul-double v7, v7, v24

    .line 1052
    .line 1053
    add-double v7, v7, v43

    .line 1054
    .line 1055
    :cond_40
    if-gez v0, :cond_41

    .line 1056
    .line 1057
    iget-boolean v13, v6, Lb41;->a:Z

    .line 1058
    .line 1059
    if-nez v13, :cond_41

    .line 1060
    .line 1061
    if-nez v42, :cond_41

    .line 1062
    .line 1063
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    move-wide/from16 v42, v7

    .line 1068
    .line 1069
    int-to-double v7, v0

    .line 1070
    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    .line 1071
    .line 1072
    mul-double v7, v7, v44

    .line 1073
    .line 1074
    sub-double v7, v42, v7

    .line 1075
    .line 1076
    goto :goto_c

    .line 1077
    :cond_41
    move-wide/from16 v42, v7

    .line 1078
    .line 1079
    move-wide/from16 v7, v42

    .line 1080
    .line 1081
    :goto_c
    iget-boolean v0, v6, Lb41;->qq:Z

    .line 1082
    .line 1083
    if-eqz v0, :cond_42

    .line 1084
    .line 1085
    sub-double v7, v7, v30

    .line 1086
    .line 1087
    :cond_42
    iget-boolean v0, v6, Lb41;->rr:Z

    .line 1088
    .line 1089
    if-eqz v0, :cond_43

    .line 1090
    .line 1091
    sub-double v7, v7, v56

    .line 1092
    .line 1093
    :cond_43
    iget v0, v6, Lb41;->jj:I

    .line 1094
    .line 1095
    if-gez v0, :cond_44

    .line 1096
    .line 1097
    add-double v7, v7, v37

    .line 1098
    .line 1099
    :cond_44
    :goto_d
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-nez v0, :cond_45

    .line 1104
    .line 1105
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_56

    .line 1110
    .line 1111
    :cond_45
    iget-object v0, v3, Lub0;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v1, v0}, Lc02;->tt(Ljava/lang/String;Ljava/lang/String;)La02;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    if-eqz v0, :cond_56

    .line 1118
    .line 1119
    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    invoke-static {v1, v13}, Lmy1;->A(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v13

    .line 1127
    move-wide/from16 v45, v7

    .line 1128
    .line 1129
    const/4 v7, 0x5

    .line 1130
    invoke-static {v7, v13}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    check-cast v8, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v8, :cond_46

    .line 1137
    .line 1138
    invoke-static {v8}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    if-eqz v7, :cond_46

    .line 1143
    .line 1144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    :goto_e
    const/16 v8, 0xc

    .line 1149
    .line 1150
    goto :goto_f

    .line 1151
    :cond_46
    const/16 v7, 0x63

    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :goto_f
    if-gt v7, v8, :cond_47

    .line 1155
    .line 1156
    const/4 v7, 0x1

    .line 1157
    goto :goto_10

    .line 1158
    :cond_47
    const/4 v7, 0x0

    .line 1159
    :goto_10
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    if-eqz v8, :cond_4e

    .line 1164
    .line 1165
    iget v8, v0, La02;->a:I

    .line 1166
    .line 1167
    const/4 v13, 0x0

    .line 1168
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    const/4 v13, 0x3

    .line 1173
    if-le v8, v13, :cond_48

    .line 1174
    .line 1175
    const/4 v8, 0x3

    .line 1176
    :cond_48
    move v13, v7

    .line 1177
    int-to-double v7, v8

    .line 1178
    mul-double v7, v7, v37

    .line 1179
    .line 1180
    move-wide/from16 v20, v7

    .line 1181
    .line 1182
    iget-boolean v7, v0, La02;->b:Z

    .line 1183
    .line 1184
    if-eqz v7, :cond_49

    .line 1185
    .line 1186
    add-double v7, v20, v24

    .line 1187
    .line 1188
    move-wide/from16 v20, v7

    .line 1189
    .line 1190
    :cond_49
    iget-boolean v7, v0, La02;->c:Z

    .line 1191
    .line 1192
    if-eqz v7, :cond_4a

    .line 1193
    .line 1194
    sub-double v7, v20, v35

    .line 1195
    .line 1196
    move-wide/from16 v20, v7

    .line 1197
    .line 1198
    :cond_4a
    iget-boolean v7, v0, La02;->d:Z

    .line 1199
    .line 1200
    if-eqz v7, :cond_4b

    .line 1201
    .line 1202
    add-double v7, v20, v32

    .line 1203
    .line 1204
    move-wide/from16 v20, v7

    .line 1205
    .line 1206
    :cond_4b
    iget v7, v0, La02;->e:I

    .line 1207
    .line 1208
    move/from16 v34, v13

    .line 1209
    .line 1210
    move-object v8, v14

    .line 1211
    int-to-double v13, v7

    .line 1212
    if-eqz v34, :cond_4c

    .line 1213
    .line 1214
    move-wide/from16 v18, v22

    .line 1215
    .line 1216
    :cond_4c
    mul-double v13, v13, v18

    .line 1217
    .line 1218
    add-double v13, v13, v20

    .line 1219
    .line 1220
    if-lez v7, :cond_4d

    .line 1221
    .line 1222
    iget v0, v0, La02;->f:I

    .line 1223
    .line 1224
    const/4 v7, 0x2

    .line 1225
    if-lt v0, v7, :cond_4d

    .line 1226
    .line 1227
    add-double v13, v13, v30

    .line 1228
    .line 1229
    :cond_4d
    move-object/from16 v18, v8

    .line 1230
    .line 1231
    goto :goto_12

    .line 1232
    :cond_4e
    move-object v8, v14

    .line 1233
    iget-boolean v7, v0, La02;->g:Z

    .line 1234
    .line 1235
    if-nez v7, :cond_52

    .line 1236
    .line 1237
    iget v7, v0, La02;->a:I

    .line 1238
    .line 1239
    const/4 v13, 0x0

    .line 1240
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 1241
    .line 1242
    .line 1243
    move-result v7

    .line 1244
    const/4 v13, 0x3

    .line 1245
    if-le v7, v13, :cond_4f

    .line 1246
    .line 1247
    const/4 v7, 0x3

    .line 1248
    :cond_4f
    int-to-double v13, v7

    .line 1249
    mul-double v13, v13, v24

    .line 1250
    .line 1251
    add-double v13, v13, v39

    .line 1252
    .line 1253
    iget-boolean v7, v0, La02;->b:Z

    .line 1254
    .line 1255
    if-eqz v7, :cond_50

    .line 1256
    .line 1257
    add-double v13, v13, v20

    .line 1258
    .line 1259
    :cond_50
    iget-boolean v7, v0, La02;->d:Z

    .line 1260
    .line 1261
    if-eqz v7, :cond_51

    .line 1262
    .line 1263
    add-double v13, v13, v32

    .line 1264
    .line 1265
    :cond_51
    iget-boolean v7, v0, La02;->ii:Z

    .line 1266
    .line 1267
    if-eqz v7, :cond_53

    .line 1268
    .line 1269
    add-double v13, v13, v32

    .line 1270
    .line 1271
    goto :goto_11

    .line 1272
    :cond_52
    move-wide/from16 v13, v39

    .line 1273
    .line 1274
    :cond_53
    :goto_11
    iget-boolean v7, v0, La02;->c:Z

    .line 1275
    .line 1276
    if-eqz v7, :cond_54

    .line 1277
    .line 1278
    iget-boolean v7, v0, La02;->h:Z

    .line 1279
    .line 1280
    if-nez v7, :cond_54

    .line 1281
    .line 1282
    sub-double v13, v13, v32

    .line 1283
    .line 1284
    :cond_54
    iget v0, v0, La02;->jj:I

    .line 1285
    .line 1286
    const/4 v7, 0x3

    .line 1287
    if-le v0, v7, :cond_55

    .line 1288
    .line 1289
    const/4 v0, 0x3

    .line 1290
    :cond_55
    move-object/from16 v18, v8

    .line 1291
    .line 1292
    int-to-double v7, v0

    .line 1293
    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    .line 1294
    .line 1295
    mul-double v7, v7, v19

    .line 1296
    .line 1297
    add-double/2addr v13, v7

    .line 1298
    :goto_12
    add-double v7, v45, v13

    .line 1299
    .line 1300
    goto :goto_13

    .line 1301
    :cond_56
    move-wide/from16 v45, v7

    .line 1302
    .line 1303
    move-object/from16 v18, v14

    .line 1304
    .line 1305
    move-wide/from16 v7, v45

    .line 1306
    .line 1307
    :goto_13
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_64

    .line 1312
    .line 1313
    if-eqz v6, :cond_57

    .line 1314
    .line 1315
    if-nez v59, :cond_58

    .line 1316
    .line 1317
    :cond_57
    move-wide/from16 v23, v7

    .line 1318
    .line 1319
    move-wide/from16 v19, v39

    .line 1320
    .line 1321
    goto/16 :goto_1b

    .line 1322
    .line 1323
    :cond_58
    iget-boolean v0, v6, Lb41;->a1:Z

    .line 1324
    .line 1325
    if-nez v0, :cond_5a

    .line 1326
    .line 1327
    iget-boolean v0, v6, Lb41;->ss:Z

    .line 1328
    .line 1329
    if-nez v0, :cond_5a

    .line 1330
    .line 1331
    if-eqz v9, :cond_59

    .line 1332
    .line 1333
    iget-boolean v0, v9, Lbu0;->g:Z

    .line 1334
    .line 1335
    const/4 v14, 0x1

    .line 1336
    if-eq v0, v14, :cond_5a

    .line 1337
    .line 1338
    :cond_59
    move-wide/from16 v19, v39

    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :cond_5a
    const-wide/high16 v19, -0x3fb2000000000000L    # -60.0

    .line 1342
    .line 1343
    :goto_14
    if-eqz v9, :cond_5b

    .line 1344
    .line 1345
    iget v0, v9, Lbu0;->h:I

    .line 1346
    .line 1347
    const/4 v14, 0x2

    .line 1348
    if-lt v0, v14, :cond_5b

    .line 1349
    .line 1350
    iget v0, v9, Lbu0;->c:I

    .line 1351
    .line 1352
    const/4 v14, 0x1

    .line 1353
    if-lt v0, v14, :cond_5b

    .line 1354
    .line 1355
    sub-double v19, v19, v32

    .line 1356
    .line 1357
    :cond_5b
    iget-object v0, v3, Lub0;->ii:Ljava/util/List;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    :try_start_0
    new-instance v14, Lvg;

    .line 1363
    .line 1364
    invoke-direct {v14}, Lvg;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v14, v1}, Lvg;->vv(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v13, v14, Lvg;->jj:Lnv1;

    .line 1371
    .line 1372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v13}, Lc02;->pp(Lnv1;)Lnv1;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v13

    .line 1379
    invoke-static {v14, v13}, Lc02;->ss(Lvg;Lnv1;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1383
    move-wide/from16 v23, v7

    .line 1384
    .line 1385
    const/4 v7, 0x4

    .line 1386
    :try_start_1
    invoke-static {v0, v7}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const/4 v7, 0x0

    .line 1395
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    if-eqz v8, :cond_5f

    .line 1400
    .line 1401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    check-cast v8, Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-static {v14}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v25

    .line 1411
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v25

    .line 1415
    :goto_16
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v32

    .line 1419
    if-eqz v32, :cond_5c

    .line 1420
    .line 1421
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v32

    .line 1425
    move-object/from16 v33, v32

    .line 1426
    .line 1427
    check-cast v33, Lt31;

    .line 1428
    .line 1429
    move-object/from16 v34, v0

    .line 1430
    .line 1431
    invoke-virtual/range {v33 .. v33}, Lt31;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-nez v0, :cond_5d

    .line 1440
    .line 1441
    move-object/from16 v0, v34

    .line 1442
    .line 1443
    goto :goto_16

    .line 1444
    :cond_5c
    move-object/from16 v34, v0

    .line 1445
    .line 1446
    const/16 v32, 0x0

    .line 1447
    .line 1448
    :cond_5d
    move-object/from16 v0, v32

    .line 1449
    .line 1450
    check-cast v0, Lt31;

    .line 1451
    .line 1452
    if-eqz v0, :cond_5f

    .line 1453
    .line 1454
    iget-object v8, v0, Lt31;->a:Lyw1;

    .line 1455
    .line 1456
    move/from16 v25, v7

    .line 1457
    .line 1458
    invoke-virtual {v14, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    move-object/from16 v32, v8

    .line 1463
    .line 1464
    iget-object v8, v14, Lvg;->jj:Lnv1;

    .line 1465
    .line 1466
    if-ne v8, v13, :cond_5e

    .line 1467
    .line 1468
    iget-object v7, v7, Lfg1;->d:Lng1;

    .line 1469
    .line 1470
    sget-object v8, Lng1;->ii:Lng1;

    .line 1471
    .line 1472
    if-ne v7, v8, :cond_5e

    .line 1473
    .line 1474
    invoke-virtual/range {v32 .. v32}, Lyw1;->c()Lag0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1479
    .line 1480
    .line 1481
    move-result v7

    .line 1482
    iget-object v8, v0, Lt31;->b:Lyw1;

    .line 1483
    .line 1484
    invoke-virtual {v8}, Lyw1;->c()Lag0;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1489
    .line 1490
    .line 1491
    move-result v8

    .line 1492
    sub-int/2addr v7, v8

    .line 1493
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v7

    .line 1497
    const/4 v8, 0x2

    .line 1498
    if-ne v7, v8, :cond_5e

    .line 1499
    .line 1500
    const/4 v7, 0x1

    .line 1501
    :goto_17
    const/4 v8, 0x0

    .line 1502
    goto :goto_18

    .line 1503
    :cond_5e
    move/from16 v7, v25

    .line 1504
    .line 1505
    goto :goto_17

    .line 1506
    :goto_18
    invoke-virtual {v14, v0, v8}, Lvg;->b(Lt31;Z)Z

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v0, v34

    .line 1510
    .line 1511
    goto :goto_15

    .line 1512
    :cond_5f
    move/from16 v25, v7

    .line 1513
    .line 1514
    invoke-static {v14, v13}, Lc02;->ss(Lvg;Lnv1;)I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    sub-int v0, v22, v0

    .line 1519
    .line 1520
    if-gez v0, :cond_60

    .line 1521
    .line 1522
    const/4 v0, 0x0

    .line 1523
    :cond_60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    new-instance v8, Lnf1;

    .line 1532
    .line 1533
    invoke-direct {v8, v0, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1534
    .line 1535
    .line 1536
    goto :goto_1a

    .line 1537
    :catchall_0
    move-exception v0

    .line 1538
    goto :goto_19

    .line 1539
    :catchall_1
    move-exception v0

    .line 1540
    move-wide/from16 v23, v7

    .line 1541
    .line 1542
    :goto_19
    new-instance v8, Lyp1;

    .line 1543
    .line 1544
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_1a
    instance-of v0, v8, Lyp1;

    .line 1548
    .line 1549
    if-eqz v0, :cond_61

    .line 1550
    .line 1551
    const/4 v8, 0x0

    .line 1552
    :cond_61
    check-cast v8, Lnf1;

    .line 1553
    .line 1554
    if-eqz v8, :cond_63

    .line 1555
    .line 1556
    iget-object v0, v8, Lnf1;->c:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Ljava/lang/Number;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    iget-object v7, v8, Lnf1;->d:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v7, Ljava/lang/Boolean;

    .line 1567
    .line 1568
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v7

    .line 1572
    int-to-double v13, v0

    .line 1573
    mul-double v13, v13, v30

    .line 1574
    .line 1575
    add-double v13, v13, v19

    .line 1576
    .line 1577
    if-eqz v7, :cond_62

    .line 1578
    .line 1579
    sub-double v13, v13, v16

    .line 1580
    .line 1581
    :cond_62
    move-wide/from16 v19, v13

    .line 1582
    .line 1583
    :cond_63
    :goto_1b
    add-double v7, v23, v19

    .line 1584
    .line 1585
    :cond_64
    sget-object v0, Lrz1;->a:Ljava/util/Map;

    .line 1586
    .line 1587
    sget-object v0, Lrz1;->a:Ljava/util/Map;

    .line 1588
    .line 1589
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Lqz1;

    .line 1594
    .line 1595
    if-eqz v0, :cond_65

    .line 1596
    .line 1597
    iget-wide v13, v0, Lqz1;->b:D

    .line 1598
    .line 1599
    cmpg-double v13, v13, v39

    .line 1600
    .line 1601
    if-nez v13, :cond_67

    .line 1602
    .line 1603
    :cond_65
    move-object/from16 v58, v6

    .line 1604
    .line 1605
    move-wide/from16 v16, v7

    .line 1606
    .line 1607
    move-object/from16 v23, v9

    .line 1608
    .line 1609
    move-object/from16 v32, v10

    .line 1610
    .line 1611
    move-object/from16 v20, v11

    .line 1612
    .line 1613
    move-object/from16 v22, v12

    .line 1614
    .line 1615
    move-object/from16 v19, v15

    .line 1616
    .line 1617
    :cond_66
    move-wide/from16 v5, v39

    .line 1618
    .line 1619
    goto/16 :goto_45

    .line 1620
    .line 1621
    :cond_67
    sget-object v13, Lbp0;->a:Ljava/util/List;

    .line 1622
    .line 1623
    iget-object v13, v3, Lub0;->b:Ljava/lang/String;

    .line 1624
    .line 1625
    iget-object v14, v3, Lub0;->ii:Ljava/util/List;

    .line 1626
    .line 1627
    move-wide/from16 v16, v7

    .line 1628
    .line 1629
    invoke-static {v1, v13, v14}, Lc02;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lb41;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7

    .line 1633
    if-nez v7, :cond_68

    .line 1634
    .line 1635
    move-object/from16 v33, v0

    .line 1636
    .line 1637
    move-object/from16 v58, v6

    .line 1638
    .line 1639
    move-object/from16 v23, v9

    .line 1640
    .line 1641
    move-object/from16 v32, v10

    .line 1642
    .line 1643
    move-object/from16 v20, v11

    .line 1644
    .line 1645
    move-object/from16 v22, v12

    .line 1646
    .line 1647
    move-object/from16 v19, v15

    .line 1648
    .line 1649
    :goto_1c
    const/4 v11, 0x0

    .line 1650
    const/16 v29, 0x0

    .line 1651
    .line 1652
    goto/16 :goto_43

    .line 1653
    .line 1654
    :cond_68
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1655
    .line 1656
    .line 1657
    move-result v8

    .line 1658
    move-object/from16 v19, v15

    .line 1659
    .line 1660
    const/4 v15, 0x1

    .line 1661
    if-le v8, v15, :cond_69

    .line 1662
    .line 1663
    invoke-static {v1, v14}, Lc02;->a(Ljava/lang/String;Ljava/util/List;)Lbu0;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    goto :goto_1d

    .line 1668
    :cond_69
    const/4 v8, 0x0

    .line 1669
    :goto_1d
    invoke-static {v1, v13}, Lc02;->tt(Ljava/lang/String;Ljava/lang/String;)La02;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v15

    .line 1673
    move-object/from16 v20, v11

    .line 1674
    .line 1675
    invoke-static {v1, v13}, Lc02;->ii(Ljava/lang/String;Ljava/lang/String;)Lzz1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v11

    .line 1679
    move-object/from16 v22, v12

    .line 1680
    .line 1681
    new-instance v12, Lvg;

    .line 1682
    .line 1683
    invoke-direct {v12}, Lvg;-><init>()V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v12, v1}, Lvg;->vv(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v4, v12, Lvg;->jj:Lnv1;

    .line 1690
    .line 1691
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v4}, Lc02;->pp(Lnv1;)Lnv1;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    invoke-static {v12}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v23

    .line 1702
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v23

    .line 1706
    :goto_1e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v24

    .line 1710
    if-eqz v24, :cond_6a

    .line 1711
    .line 1712
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v24

    .line 1716
    move-object/from16 v25, v24

    .line 1717
    .line 1718
    check-cast v25, Lt31;

    .line 1719
    .line 1720
    move-object/from16 v58, v6

    .line 1721
    .line 1722
    invoke-virtual/range {v25 .. v25}, Lt31;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    if-nez v6, :cond_6b

    .line 1731
    .line 1732
    move-object/from16 v6, v58

    .line 1733
    .line 1734
    goto :goto_1e

    .line 1735
    :cond_6a
    move-object/from16 v58, v6

    .line 1736
    .line 1737
    const/16 v24, 0x0

    .line 1738
    .line 1739
    :cond_6b
    move-object/from16 v6, v24

    .line 1740
    .line 1741
    check-cast v6, Lt31;

    .line 1742
    .line 1743
    if-nez v6, :cond_6c

    .line 1744
    .line 1745
    move-object/from16 v33, v0

    .line 1746
    .line 1747
    move-object/from16 v23, v9

    .line 1748
    .line 1749
    move-object/from16 v32, v10

    .line 1750
    .line 1751
    goto :goto_1c

    .line 1752
    :cond_6c
    move-object/from16 v23, v9

    .line 1753
    .line 1754
    iget-object v9, v6, Lt31;->a:Lyw1;

    .line 1755
    .line 1756
    invoke-virtual {v12, v9}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v9

    .line 1760
    iget-object v9, v9, Lfg1;->d:Lng1;

    .line 1761
    .line 1762
    invoke-static {v12, v4}, Lbp0;->d(Lvg;Lnv1;)I

    .line 1763
    .line 1764
    .line 1765
    move-result v24

    .line 1766
    invoke-static {v12, v5}, Lbp0;->c(Lvg;Lnv1;)I

    .line 1767
    .line 1768
    .line 1769
    move-result v25

    .line 1770
    const/4 v2, 0x0

    .line 1771
    invoke-virtual {v12, v6, v2}, Lvg;->b(Lt31;Z)Z

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v12, v4}, Lbp0;->d(Lvg;Lnv1;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    move-object/from16 v32, v10

    .line 1779
    .line 1780
    invoke-virtual {v12, v5}, Lvg;->jj(Lnv1;)Lyw1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v10

    .line 1784
    move-object/from16 v33, v0

    .line 1785
    .line 1786
    sget-object v0, Lyw1;->go:Lyw1;

    .line 1787
    .line 1788
    move/from16 v34, v2

    .line 1789
    .line 1790
    if-ne v10, v0, :cond_6d

    .line 1791
    .line 1792
    const/16 v0, 0x8

    .line 1793
    .line 1794
    :goto_1f
    const/4 v6, 0x1

    .line 1795
    goto :goto_20

    .line 1796
    :cond_6d
    iget-object v0, v6, Lt31;->b:Lyw1;

    .line 1797
    .line 1798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1802
    .line 1803
    .line 1804
    invoke-static {v0, v10}, Lbp0;->a(Lyw1;Lyw1;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v0

    .line 1808
    goto :goto_1f

    .line 1809
    :goto_20
    invoke-static {v14, v6}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v10

    .line 1813
    const/4 v6, 0x5

    .line 1814
    invoke-static {v10, v6}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v10

    .line 1818
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v10

    .line 1826
    if-eqz v10, :cond_70

    .line 1827
    .line 1828
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v10

    .line 1832
    check-cast v10, Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-static {v12}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v14

    .line 1838
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v14

    .line 1842
    :cond_6e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v35

    .line 1846
    if-eqz v35, :cond_6f

    .line 1847
    .line 1848
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v35

    .line 1852
    move-object/from16 v36, v35

    .line 1853
    .line 1854
    check-cast v36, Lt31;

    .line 1855
    .line 1856
    invoke-virtual/range {v36 .. v36}, Lt31;->toString()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v2

    .line 1864
    if-eqz v2, :cond_6e

    .line 1865
    .line 1866
    goto :goto_22

    .line 1867
    :cond_6f
    const/16 v35, 0x0

    .line 1868
    .line 1869
    :goto_22
    move-object/from16 v2, v35

    .line 1870
    .line 1871
    check-cast v2, Lt31;

    .line 1872
    .line 1873
    if-eqz v2, :cond_70

    .line 1874
    .line 1875
    const/4 v10, 0x0

    .line 1876
    invoke-virtual {v12, v2, v10}, Lvg;->b(Lt31;Z)Z

    .line 1877
    .line 1878
    .line 1879
    goto :goto_21

    .line 1880
    :cond_70
    invoke-static {v12, v5}, Lbp0;->c(Lvg;Lnv1;)I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    invoke-virtual {v12, v5}, Lvg;->jj(Lnv1;)Lyw1;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v6

    .line 1888
    sget-object v10, Lyw1;->go:Lyw1;

    .line 1889
    .line 1890
    if-ne v6, v10, :cond_71

    .line 1891
    .line 1892
    move/from16 v45, v2

    .line 1893
    .line 1894
    const/4 v2, 0x0

    .line 1895
    :goto_23
    move-object/from16 v46, v9

    .line 1896
    .line 1897
    goto/16 :goto_27

    .line 1898
    .line 1899
    :cond_71
    sget-object v10, Lnv1;->c:Lnv1;

    .line 1900
    .line 1901
    if-ne v5, v10, :cond_72

    .line 1902
    .line 1903
    sget-object v10, Lfg1;->f:Lfg1;

    .line 1904
    .line 1905
    goto :goto_24

    .line 1906
    :cond_72
    sget-object v10, Lfg1;->ll:Lfg1;

    .line 1907
    .line 1908
    :goto_24
    move-object/from16 v36, v6

    .line 1909
    .line 1910
    const/4 v14, -0x1

    .line 1911
    const/16 v35, 0x0

    .line 1912
    .line 1913
    :goto_25
    const/4 v6, 0x2

    .line 1914
    if-ge v14, v6, :cond_77

    .line 1915
    .line 1916
    invoke-virtual/range {v36 .. v36}, Lyw1;->c()Lag0;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v6

    .line 1920
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1921
    .line 1922
    .line 1923
    move-result v6

    .line 1924
    add-int/2addr v6, v14

    .line 1925
    move/from16 v38, v14

    .line 1926
    .line 1927
    if-ltz v6, :cond_76

    .line 1928
    .line 1929
    const/16 v14, 0x8

    .line 1930
    .line 1931
    if-ge v6, v14, :cond_76

    .line 1932
    .line 1933
    new-instance v14, Ldq0;

    .line 1934
    .line 1935
    move/from16 v45, v2

    .line 1936
    .line 1937
    move/from16 v41, v6

    .line 1938
    .line 1939
    move-object/from16 v46, v9

    .line 1940
    .line 1941
    const/4 v2, 0x1

    .line 1942
    const/4 v6, 0x7

    .line 1943
    const/4 v9, 0x0

    .line 1944
    invoke-direct {v14, v9, v6, v2}, Lbq0;-><init>(III)V

    .line 1945
    .line 1946
    .line 1947
    instance-of v2, v14, Ljava/util/Collection;

    .line 1948
    .line 1949
    if-eqz v2, :cond_73

    .line 1950
    .line 1951
    move-object v2, v14

    .line 1952
    check-cast v2, Ljava/util/Collection;

    .line 1953
    .line 1954
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-nez v2, :cond_75

    .line 1959
    .line 1960
    :cond_73
    invoke-virtual {v14}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    :cond_74
    move-object v6, v2

    .line 1965
    check-cast v6, Lcq0;

    .line 1966
    .line 1967
    iget-boolean v9, v6, Lcq0;->e:Z

    .line 1968
    .line 1969
    if-eqz v9, :cond_75

    .line 1970
    .line 1971
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 1972
    .line 1973
    .line 1974
    move-result v6

    .line 1975
    const/16 v43, 0x3

    .line 1976
    .line 1977
    shl-int/lit8 v6, v6, 0x3

    .line 1978
    .line 1979
    add-int v6, v6, v41

    .line 1980
    .line 1981
    invoke-static {v6}, Lyw1;->e(I)Lyw1;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v6

    .line 1985
    invoke-virtual {v12, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v6

    .line 1989
    if-ne v6, v10, :cond_74

    .line 1990
    .line 1991
    goto :goto_26

    .line 1992
    :cond_75
    add-int/lit8 v35, v35, 0x1

    .line 1993
    .line 1994
    goto :goto_26

    .line 1995
    :cond_76
    move/from16 v45, v2

    .line 1996
    .line 1997
    move-object/from16 v46, v9

    .line 1998
    .line 1999
    :goto_26
    add-int/lit8 v14, v38, 0x1

    .line 2000
    .line 2001
    move/from16 v2, v45

    .line 2002
    .line 2003
    move-object/from16 v9, v46

    .line 2004
    .line 2005
    goto :goto_25

    .line 2006
    :cond_77
    move/from16 v45, v2

    .line 2007
    .line 2008
    move/from16 v2, v35

    .line 2009
    .line 2010
    goto :goto_23

    .line 2011
    :goto_27
    new-instance v6, Lvg;

    .line 2012
    .line 2013
    invoke-direct {v6}, Lvg;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v6, v1}, Lvg;->vv(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v6, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 2020
    .line 2021
    .line 2022
    move-result v9

    .line 2023
    invoke-static {v6, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 2024
    .line 2025
    .line 2026
    move-result v10

    .line 2027
    sub-int/2addr v9, v10

    .line 2028
    invoke-static {v12, v4}, Lc02;->mm(Lvg;Lnv1;)I

    .line 2029
    .line 2030
    .line 2031
    move-result v4

    .line 2032
    invoke-static {v12, v5}, Lc02;->mm(Lvg;Lnv1;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v5

    .line 2036
    sub-int/2addr v4, v5

    .line 2037
    invoke-static {v6}, Lc02;->uu(Lvg;)I

    .line 2038
    .line 2039
    .line 2040
    move-result v5

    .line 2041
    iget-boolean v10, v7, Lb41;->a:Z

    .line 2042
    .line 2043
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v35

    .line 2047
    iget-boolean v10, v7, Lb41;->b:Z

    .line 2048
    .line 2049
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v47

    .line 2053
    iget-boolean v10, v7, Lb41;->c:Z

    .line 2054
    .line 2055
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2056
    .line 2057
    .line 2058
    move-result-wide v49

    .line 2059
    iget-boolean v10, v7, Lb41;->d:Z

    .line 2060
    .line 2061
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v51

    .line 2065
    iget-boolean v10, v7, Lb41;->e:Z

    .line 2066
    .line 2067
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v53

    .line 2071
    iget-boolean v10, v7, Lb41;->f:Z

    .line 2072
    .line 2073
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v55

    .line 2077
    iget-boolean v10, v7, Lb41;->g:Z

    .line 2078
    .line 2079
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2080
    .line 2081
    .line 2082
    move-result-wide v59

    .line 2083
    iget-boolean v10, v7, Lb41;->h:Z

    .line 2084
    .line 2085
    invoke-static {v10}, Lbp0;->b(Z)D

    .line 2086
    .line 2087
    .line 2088
    move-result-wide v61

    .line 2089
    iget v10, v7, Lb41;->ii:I

    .line 2090
    .line 2091
    move v12, v9

    .line 2092
    int-to-double v9, v10

    .line 2093
    iget v14, v7, Lb41;->jj:I

    .line 2094
    .line 2095
    move-wide/from16 v63, v9

    .line 2096
    .line 2097
    int-to-double v9, v14

    .line 2098
    iget v14, v7, Lb41;->kk:I

    .line 2099
    .line 2100
    move-wide/from16 v65, v9

    .line 2101
    .line 2102
    int-to-double v9, v14

    .line 2103
    iget v14, v7, Lb41;->ll:I

    .line 2104
    .line 2105
    move-wide/from16 v67, v9

    .line 2106
    .line 2107
    int-to-double v9, v14

    .line 2108
    iget v14, v7, Lb41;->mm:I

    .line 2109
    .line 2110
    move-wide/from16 v69, v9

    .line 2111
    .line 2112
    int-to-double v9, v14

    .line 2113
    iget v14, v7, Lb41;->nn:I

    .line 2114
    .line 2115
    move-wide/from16 v71, v9

    .line 2116
    .line 2117
    int-to-double v9, v14

    .line 2118
    iget-boolean v14, v7, Lb41;->oo:Z

    .line 2119
    .line 2120
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v73

    .line 2124
    iget-boolean v14, v7, Lb41;->pp:Z

    .line 2125
    .line 2126
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2127
    .line 2128
    .line 2129
    move-result-wide v75

    .line 2130
    iget-boolean v14, v7, Lb41;->qq:Z

    .line 2131
    .line 2132
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2133
    .line 2134
    .line 2135
    move-result-wide v77

    .line 2136
    iget-boolean v14, v7, Lb41;->rr:Z

    .line 2137
    .line 2138
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v79

    .line 2142
    iget-boolean v14, v7, Lb41;->ss:Z

    .line 2143
    .line 2144
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2145
    .line 2146
    .line 2147
    move-result-wide v81

    .line 2148
    iget-boolean v14, v7, Lb41;->tt:Z

    .line 2149
    .line 2150
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v83

    .line 2154
    iget-boolean v14, v7, Lb41;->uu:Z

    .line 2155
    .line 2156
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v85

    .line 2160
    iget-boolean v14, v7, Lb41;->xx:Z

    .line 2161
    .line 2162
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v87

    .line 2166
    iget-boolean v14, v7, Lb41;->yy:Z

    .line 2167
    .line 2168
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v89

    .line 2172
    iget-boolean v14, v7, Lb41;->zz:Z

    .line 2173
    .line 2174
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v91

    .line 2178
    iget v14, v7, Lb41;->a0:I

    .line 2179
    .line 2180
    move-wide/from16 v93, v9

    .line 2181
    .line 2182
    int-to-double v9, v14

    .line 2183
    iget-boolean v7, v7, Lb41;->a1:Z

    .line 2184
    .line 2185
    invoke-static {v7}, Lbp0;->b(Z)D

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v95

    .line 2189
    if-eqz v8, :cond_78

    .line 2190
    .line 2191
    iget v7, v8, Lbu0;->a:I

    .line 2192
    .line 2193
    :goto_28
    move-wide/from16 v97, v9

    .line 2194
    .line 2195
    goto :goto_29

    .line 2196
    :cond_78
    const/4 v7, 0x0

    .line 2197
    goto :goto_28

    .line 2198
    :goto_29
    int-to-double v9, v7

    .line 2199
    if-eqz v8, :cond_79

    .line 2200
    .line 2201
    iget v7, v8, Lbu0;->b:I

    .line 2202
    .line 2203
    :goto_2a
    move-wide/from16 v99, v9

    .line 2204
    .line 2205
    goto :goto_2b

    .line 2206
    :cond_79
    const/4 v7, 0x0

    .line 2207
    goto :goto_2a

    .line 2208
    :goto_2b
    int-to-double v9, v7

    .line 2209
    if-eqz v8, :cond_7a

    .line 2210
    .line 2211
    iget v7, v8, Lbu0;->c:I

    .line 2212
    .line 2213
    :goto_2c
    move-wide/from16 v101, v9

    .line 2214
    .line 2215
    goto :goto_2d

    .line 2216
    :cond_7a
    const/4 v7, 0x0

    .line 2217
    goto :goto_2c

    .line 2218
    :goto_2d
    int-to-double v9, v7

    .line 2219
    if-eqz v8, :cond_7b

    .line 2220
    .line 2221
    iget v7, v8, Lbu0;->d:I

    .line 2222
    .line 2223
    :goto_2e
    move-wide/from16 v103, v9

    .line 2224
    .line 2225
    goto :goto_2f

    .line 2226
    :cond_7b
    const/4 v7, 0x0

    .line 2227
    goto :goto_2e

    .line 2228
    :goto_2f
    int-to-double v9, v7

    .line 2229
    if-eqz v8, :cond_7c

    .line 2230
    .line 2231
    iget v7, v8, Lbu0;->e:I

    .line 2232
    .line 2233
    :goto_30
    move-wide/from16 v105, v9

    .line 2234
    .line 2235
    goto :goto_31

    .line 2236
    :cond_7c
    const/4 v7, 0x0

    .line 2237
    goto :goto_30

    .line 2238
    :goto_31
    int-to-double v9, v7

    .line 2239
    if-eqz v8, :cond_7d

    .line 2240
    .line 2241
    iget v7, v8, Lbu0;->f:I

    .line 2242
    .line 2243
    :goto_32
    move-wide/from16 v107, v9

    .line 2244
    .line 2245
    goto :goto_33

    .line 2246
    :cond_7d
    const/4 v7, 0x0

    .line 2247
    goto :goto_32

    .line 2248
    :goto_33
    int-to-double v9, v7

    .line 2249
    if-eqz v8, :cond_7e

    .line 2250
    .line 2251
    iget-boolean v7, v8, Lbu0;->g:Z

    .line 2252
    .line 2253
    const/4 v14, 0x1

    .line 2254
    if-ne v7, v14, :cond_7e

    .line 2255
    .line 2256
    const/4 v7, 0x1

    .line 2257
    goto :goto_34

    .line 2258
    :cond_7e
    const/4 v7, 0x0

    .line 2259
    :goto_34
    invoke-static {v7}, Lbp0;->b(Z)D

    .line 2260
    .line 2261
    .line 2262
    move-result-wide v109

    .line 2263
    if-eqz v8, :cond_7f

    .line 2264
    .line 2265
    iget v7, v8, Lbu0;->h:I

    .line 2266
    .line 2267
    goto :goto_35

    .line 2268
    :cond_7f
    const/4 v7, 0x0

    .line 2269
    :goto_35
    int-to-double v7, v7

    .line 2270
    if-eqz v15, :cond_80

    .line 2271
    .line 2272
    iget v14, v15, La02;->a:I

    .line 2273
    .line 2274
    :goto_36
    move-wide/from16 v111, v7

    .line 2275
    .line 2276
    goto :goto_37

    .line 2277
    :cond_80
    const/4 v14, 0x0

    .line 2278
    goto :goto_36

    .line 2279
    :goto_37
    int-to-double v7, v14

    .line 2280
    if-eqz v15, :cond_82

    .line 2281
    .line 2282
    iget-boolean v14, v15, La02;->b:Z

    .line 2283
    .line 2284
    move/from16 v38, v4

    .line 2285
    .line 2286
    const/4 v4, 0x1

    .line 2287
    if-ne v14, v4, :cond_81

    .line 2288
    .line 2289
    move v14, v4

    .line 2290
    goto :goto_39

    .line 2291
    :cond_81
    :goto_38
    const/4 v14, 0x0

    .line 2292
    goto :goto_39

    .line 2293
    :cond_82
    move/from16 v38, v4

    .line 2294
    .line 2295
    const/4 v4, 0x1

    .line 2296
    goto :goto_38

    .line 2297
    :goto_39
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v113

    .line 2301
    if-eqz v15, :cond_83

    .line 2302
    .line 2303
    iget-boolean v14, v15, La02;->c:Z

    .line 2304
    .line 2305
    if-ne v14, v4, :cond_83

    .line 2306
    .line 2307
    move v14, v4

    .line 2308
    goto :goto_3a

    .line 2309
    :cond_83
    const/4 v14, 0x0

    .line 2310
    :goto_3a
    invoke-static {v14}, Lbp0;->b(Z)D

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v115

    .line 2314
    if-eqz v15, :cond_84

    .line 2315
    .line 2316
    iget-boolean v14, v15, La02;->d:Z

    .line 2317
    .line 2318
    if-ne v14, v4, :cond_84

    .line 2319
    .line 2320
    const/4 v4, 0x1

    .line 2321
    goto :goto_3b

    .line 2322
    :cond_84
    const/4 v4, 0x0

    .line 2323
    :goto_3b
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2324
    .line 2325
    .line 2326
    move-result-wide v117

    .line 2327
    if-eqz v15, :cond_85

    .line 2328
    .line 2329
    iget v4, v15, La02;->e:I

    .line 2330
    .line 2331
    :goto_3c
    move-wide/from16 v119, v7

    .line 2332
    .line 2333
    goto :goto_3d

    .line 2334
    :cond_85
    const/4 v4, 0x0

    .line 2335
    goto :goto_3c

    .line 2336
    :goto_3d
    int-to-double v7, v4

    .line 2337
    if-eqz v15, :cond_86

    .line 2338
    .line 2339
    iget-boolean v4, v15, La02;->g:Z

    .line 2340
    .line 2341
    const/4 v14, 0x1

    .line 2342
    if-ne v4, v14, :cond_86

    .line 2343
    .line 2344
    const/4 v4, 0x1

    .line 2345
    goto :goto_3e

    .line 2346
    :cond_86
    const/4 v4, 0x0

    .line 2347
    :goto_3e
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2348
    .line 2349
    .line 2350
    move-result-wide v14

    .line 2351
    iget-boolean v4, v11, Lzz1;->a:Z

    .line 2352
    .line 2353
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2354
    .line 2355
    .line 2356
    move-result-wide v121

    .line 2357
    iget v4, v11, Lzz1;->b:I

    .line 2358
    .line 2359
    move-wide/from16 v123, v7

    .line 2360
    .line 2361
    int-to-double v7, v4

    .line 2362
    invoke-static {v1, v3}, Lc02;->d(Ljava/lang/String;Lub0;)D

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v125

    .line 2366
    invoke-static {v1, v13}, Lc02;->nn(Ljava/lang/String;Ljava/lang/String;)I

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    move-wide/from16 v127, v7

    .line 2371
    .line 2372
    int-to-double v7, v4

    .line 2373
    invoke-static {v1, v13}, Lc02;->oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v4

    .line 2377
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2378
    .line 2379
    .line 2380
    move-result-wide v129

    .line 2381
    sget-object v4, Lng1;->e:Lng1;

    .line 2382
    .line 2383
    move-object/from16 v11, v46

    .line 2384
    .line 2385
    if-ne v11, v4, :cond_87

    .line 2386
    .line 2387
    const/4 v4, 0x1

    .line 2388
    goto :goto_3f

    .line 2389
    :cond_87
    const/4 v4, 0x0

    .line 2390
    :goto_3f
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2391
    .line 2392
    .line 2393
    move-result-wide v131

    .line 2394
    sget-object v4, Lng1;->f:Lng1;

    .line 2395
    .line 2396
    if-ne v11, v4, :cond_88

    .line 2397
    .line 2398
    const/4 v4, 0x1

    .line 2399
    goto :goto_40

    .line 2400
    :cond_88
    const/4 v4, 0x0

    .line 2401
    :goto_40
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v133

    .line 2405
    sget-object v4, Lng1;->g:Lng1;

    .line 2406
    .line 2407
    if-ne v11, v4, :cond_89

    .line 2408
    .line 2409
    const/4 v4, 0x1

    .line 2410
    goto :goto_41

    .line 2411
    :cond_89
    const/4 v4, 0x0

    .line 2412
    :goto_41
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2413
    .line 2414
    .line 2415
    move-result-wide v135

    .line 2416
    sget-object v4, Lng1;->h:Lng1;

    .line 2417
    .line 2418
    if-ne v11, v4, :cond_8a

    .line 2419
    .line 2420
    const/4 v4, 0x1

    .line 2421
    goto :goto_42

    .line 2422
    :cond_8a
    const/4 v4, 0x0

    .line 2423
    :goto_42
    invoke-static {v4}, Lbp0;->b(Z)D

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v137

    .line 2427
    move-wide/from16 v139, v7

    .line 2428
    .line 2429
    move/from16 v4, v34

    .line 2430
    .line 2431
    int-to-double v7, v4

    .line 2432
    sub-int v4, v4, v24

    .line 2433
    .line 2434
    move-wide/from16 v141, v7

    .line 2435
    .line 2436
    int-to-double v7, v4

    .line 2437
    move-wide/from16 v143, v7

    .line 2438
    .line 2439
    int-to-double v7, v0

    .line 2440
    move/from16 v0, v45

    .line 2441
    .line 2442
    move-wide/from16 v45, v7

    .line 2443
    .line 2444
    int-to-double v7, v0

    .line 2445
    sub-int v0, v25, v0

    .line 2446
    .line 2447
    move-wide/from16 v24, v7

    .line 2448
    .line 2449
    int-to-double v7, v0

    .line 2450
    move-wide/from16 v145, v7

    .line 2451
    .line 2452
    int-to-double v7, v2

    .line 2453
    sub-int v0, v12, v38

    .line 2454
    .line 2455
    if-gez v0, :cond_8b

    .line 2456
    .line 2457
    const/4 v0, 0x0

    .line 2458
    :cond_8b
    int-to-double v11, v0

    .line 2459
    int-to-double v4, v5

    .line 2460
    const-wide/high16 v147, 0x404f000000000000L    # 62.0

    .line 2461
    .line 2462
    div-double v4, v4, v147

    .line 2463
    .line 2464
    iget-object v0, v6, Lvg;->mm:Ljava/lang/Integer;

    .line 2465
    .line 2466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2470
    .line 2471
    .line 2472
    move-result v0

    .line 2473
    const/16 v2, 0x3c

    .line 2474
    .line 2475
    if-le v0, v2, :cond_8c

    .line 2476
    .line 2477
    move v0, v2

    .line 2478
    :cond_8c
    move-wide/from16 v147, v4

    .line 2479
    .line 2480
    int-to-double v4, v0

    .line 2481
    div-double v4, v4, v26

    .line 2482
    .line 2483
    const/16 v0, 0x3a

    .line 2484
    .line 2485
    new-array v0, v0, [D

    .line 2486
    .line 2487
    const/16 v29, 0x0

    .line 2488
    .line 2489
    aput-wide v35, v0, v29

    .line 2490
    .line 2491
    const/4 v2, 0x1

    .line 2492
    aput-wide v47, v0, v2

    .line 2493
    .line 2494
    const/16 v44, 0x2

    .line 2495
    .line 2496
    aput-wide v49, v0, v44

    .line 2497
    .line 2498
    const/16 v43, 0x3

    .line 2499
    .line 2500
    aput-wide v51, v0, v43

    .line 2501
    .line 2502
    const/16 v21, 0x4

    .line 2503
    .line 2504
    aput-wide v53, v0, v21

    .line 2505
    .line 2506
    const/16 v28, 0x5

    .line 2507
    .line 2508
    aput-wide v55, v0, v28

    .line 2509
    .line 2510
    const/4 v2, 0x6

    .line 2511
    aput-wide v59, v0, v2

    .line 2512
    .line 2513
    const/4 v6, 0x7

    .line 2514
    aput-wide v61, v0, v6

    .line 2515
    .line 2516
    const/16 v37, 0x8

    .line 2517
    .line 2518
    aput-wide v63, v0, v37

    .line 2519
    .line 2520
    const/16 v2, 0x9

    .line 2521
    .line 2522
    aput-wide v65, v0, v2

    .line 2523
    .line 2524
    const/16 v2, 0xa

    .line 2525
    .line 2526
    aput-wide v67, v0, v2

    .line 2527
    .line 2528
    const/16 v2, 0xb

    .line 2529
    .line 2530
    aput-wide v69, v0, v2

    .line 2531
    .line 2532
    const/16 v42, 0xc

    .line 2533
    .line 2534
    aput-wide v71, v0, v42

    .line 2535
    .line 2536
    const/16 v2, 0xd

    .line 2537
    .line 2538
    aput-wide v93, v0, v2

    .line 2539
    .line 2540
    const/16 v2, 0xe

    .line 2541
    .line 2542
    aput-wide v73, v0, v2

    .line 2543
    .line 2544
    const/16 v2, 0xf

    .line 2545
    .line 2546
    aput-wide v75, v0, v2

    .line 2547
    .line 2548
    const/16 v2, 0x10

    .line 2549
    .line 2550
    aput-wide v77, v0, v2

    .line 2551
    .line 2552
    const/16 v2, 0x11

    .line 2553
    .line 2554
    aput-wide v79, v0, v2

    .line 2555
    .line 2556
    const/16 v2, 0x12

    .line 2557
    .line 2558
    aput-wide v81, v0, v2

    .line 2559
    .line 2560
    const/16 v2, 0x13

    .line 2561
    .line 2562
    aput-wide v83, v0, v2

    .line 2563
    .line 2564
    const/16 v2, 0x14

    .line 2565
    .line 2566
    aput-wide v85, v0, v2

    .line 2567
    .line 2568
    const/16 v2, 0x15

    .line 2569
    .line 2570
    aput-wide v87, v0, v2

    .line 2571
    .line 2572
    const/16 v2, 0x16

    .line 2573
    .line 2574
    aput-wide v89, v0, v2

    .line 2575
    .line 2576
    const/16 v2, 0x17

    .line 2577
    .line 2578
    aput-wide v91, v0, v2

    .line 2579
    .line 2580
    const/16 v2, 0x18

    .line 2581
    .line 2582
    aput-wide v97, v0, v2

    .line 2583
    .line 2584
    const/16 v2, 0x19

    .line 2585
    .line 2586
    aput-wide v95, v0, v2

    .line 2587
    .line 2588
    const/16 v2, 0x1a

    .line 2589
    .line 2590
    aput-wide v99, v0, v2

    .line 2591
    .line 2592
    const/16 v2, 0x1b

    .line 2593
    .line 2594
    aput-wide v101, v0, v2

    .line 2595
    .line 2596
    const/16 v2, 0x1c

    .line 2597
    .line 2598
    aput-wide v103, v0, v2

    .line 2599
    .line 2600
    const/16 v2, 0x1d

    .line 2601
    .line 2602
    aput-wide v105, v0, v2

    .line 2603
    .line 2604
    const/16 v2, 0x1e

    .line 2605
    .line 2606
    aput-wide v107, v0, v2

    .line 2607
    .line 2608
    const/16 v2, 0x1f

    .line 2609
    .line 2610
    aput-wide v9, v0, v2

    .line 2611
    .line 2612
    const/16 v2, 0x20

    .line 2613
    .line 2614
    aput-wide v109, v0, v2

    .line 2615
    .line 2616
    const/16 v2, 0x21

    .line 2617
    .line 2618
    aput-wide v111, v0, v2

    .line 2619
    .line 2620
    const/16 v2, 0x22

    .line 2621
    .line 2622
    aput-wide v119, v0, v2

    .line 2623
    .line 2624
    const/16 v2, 0x23

    .line 2625
    .line 2626
    aput-wide v113, v0, v2

    .line 2627
    .line 2628
    const/16 v2, 0x24

    .line 2629
    .line 2630
    aput-wide v115, v0, v2

    .line 2631
    .line 2632
    const/16 v2, 0x25

    .line 2633
    .line 2634
    aput-wide v117, v0, v2

    .line 2635
    .line 2636
    const/16 v2, 0x26

    .line 2637
    .line 2638
    aput-wide v123, v0, v2

    .line 2639
    .line 2640
    const/16 v2, 0x27

    .line 2641
    .line 2642
    aput-wide v14, v0, v2

    .line 2643
    .line 2644
    const/16 v2, 0x28

    .line 2645
    .line 2646
    aput-wide v121, v0, v2

    .line 2647
    .line 2648
    const/16 v2, 0x29

    .line 2649
    .line 2650
    aput-wide v127, v0, v2

    .line 2651
    .line 2652
    const/16 v2, 0x2a

    .line 2653
    .line 2654
    aput-wide v125, v0, v2

    .line 2655
    .line 2656
    const/16 v2, 0x2b

    .line 2657
    .line 2658
    aput-wide v139, v0, v2

    .line 2659
    .line 2660
    const/16 v2, 0x2c

    .line 2661
    .line 2662
    aput-wide v129, v0, v2

    .line 2663
    .line 2664
    const/16 v2, 0x2d

    .line 2665
    .line 2666
    aput-wide v131, v0, v2

    .line 2667
    .line 2668
    const/16 v2, 0x2e

    .line 2669
    .line 2670
    aput-wide v133, v0, v2

    .line 2671
    .line 2672
    const/16 v2, 0x2f

    .line 2673
    .line 2674
    aput-wide v135, v0, v2

    .line 2675
    .line 2676
    const/16 v2, 0x30

    .line 2677
    .line 2678
    aput-wide v137, v0, v2

    .line 2679
    .line 2680
    const/16 v2, 0x31

    .line 2681
    .line 2682
    aput-wide v141, v0, v2

    .line 2683
    .line 2684
    const/16 v2, 0x32

    .line 2685
    .line 2686
    aput-wide v143, v0, v2

    .line 2687
    .line 2688
    const/16 v2, 0x33

    .line 2689
    .line 2690
    aput-wide v45, v0, v2

    .line 2691
    .line 2692
    const/16 v2, 0x34

    .line 2693
    .line 2694
    aput-wide v24, v0, v2

    .line 2695
    .line 2696
    const/16 v2, 0x35

    .line 2697
    .line 2698
    aput-wide v145, v0, v2

    .line 2699
    .line 2700
    const/16 v2, 0x36

    .line 2701
    .line 2702
    aput-wide v7, v0, v2

    .line 2703
    .line 2704
    const/16 v2, 0x37

    .line 2705
    .line 2706
    aput-wide v11, v0, v2

    .line 2707
    .line 2708
    const/16 v2, 0x38

    .line 2709
    .line 2710
    aput-wide v147, v0, v2

    .line 2711
    .line 2712
    const/16 v2, 0x39

    .line 2713
    .line 2714
    aput-wide v4, v0, v2

    .line 2715
    .line 2716
    move-object v11, v0

    .line 2717
    :goto_43
    if-eqz v11, :cond_66

    .line 2718
    .line 2719
    move-object/from16 v0, v33

    .line 2720
    .line 2721
    iget-object v2, v0, Lqz1;->c:[D

    .line 2722
    .line 2723
    array-length v4, v2

    .line 2724
    move/from16 v7, v29

    .line 2725
    .line 2726
    move-wide/from16 v5, v39

    .line 2727
    .line 2728
    :goto_44
    if-ge v7, v4, :cond_8e

    .line 2729
    .line 2730
    array-length v8, v11

    .line 2731
    if-ge v7, v8, :cond_8d

    .line 2732
    .line 2733
    aget-wide v8, v2, v7

    .line 2734
    .line 2735
    aget-wide v12, v11, v7

    .line 2736
    .line 2737
    mul-double/2addr v8, v12

    .line 2738
    add-double/2addr v5, v8

    .line 2739
    :cond_8d
    add-int/lit8 v7, v7, 0x1

    .line 2740
    .line 2741
    goto :goto_44

    .line 2742
    :cond_8e
    iget-wide v7, v0, Lqz1;->b:D

    .line 2743
    .line 2744
    mul-double/2addr v5, v7

    .line 2745
    :goto_45
    add-double v7, v16, v5

    .line 2746
    .line 2747
    move-object/from16 v2, p1

    .line 2748
    .line 2749
    move-object/from16 v4, v32

    .line 2750
    .line 2751
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v0

    .line 2755
    if-eqz v0, :cond_8f

    .line 2756
    .line 2757
    iget v0, v3, Lub0;->g:I

    .line 2758
    .line 2759
    const/16 v5, 0x3e8

    .line 2760
    .line 2761
    if-lt v0, v5, :cond_8f

    .line 2762
    .line 2763
    iget v0, v3, Lub0;->f:I

    .line 2764
    .line 2765
    if-nez v0, :cond_8f

    .line 2766
    .line 2767
    iget v0, v3, Lub0;->h:I

    .line 2768
    .line 2769
    if-nez v0, :cond_8f

    .line 2770
    .line 2771
    sub-double v7, v7, v26

    .line 2772
    .line 2773
    :cond_8f
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v0

    .line 2777
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    if-eqz v0, :cond_91

    .line 2783
    .line 2784
    iget-object v0, v3, Lub0;->b:Ljava/lang/String;

    .line 2785
    .line 2786
    move/from16 v2, p5

    .line 2787
    .line 2788
    move-object/from16 v9, v23

    .line 2789
    .line 2790
    move-object/from16 v3, v58

    .line 2791
    .line 2792
    invoke-static {v1, v0, v3, v9, v2}, Lc02;->e(Ljava/lang/String;Ljava/lang/String;Lb41;Lbu0;Z)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v0

    .line 2796
    if-eqz v0, :cond_90

    .line 2797
    .line 2798
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2799
    .line 2800
    mul-double v0, v0, p3

    .line 2801
    .line 2802
    goto :goto_46

    .line 2803
    :cond_90
    move-wide/from16 v9, p3

    .line 2804
    .line 2805
    move-wide/from16 v1, v30

    .line 2806
    .line 2807
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 2808
    .line 2809
    .line 2810
    move-result-wide v3

    .line 2811
    mul-double/2addr v3, v5

    .line 2812
    sub-double v0, v9, v1

    .line 2813
    .line 2814
    move-wide/from16 v5, v39

    .line 2815
    .line 2816
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 2817
    .line 2818
    .line 2819
    move-result-wide v0

    .line 2820
    const-wide v5, 0x3ff3333333333333L    # 1.2

    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    mul-double/2addr v0, v5

    .line 2826
    add-double/2addr v0, v3

    .line 2827
    :goto_46
    sub-double/2addr v7, v0

    .line 2828
    goto :goto_49

    .line 2829
    :cond_91
    move-wide/from16 v9, p3

    .line 2830
    .line 2831
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 2832
    .line 2833
    .line 2834
    move-result v0

    .line 2835
    sparse-switch v0, :sswitch_data_1

    .line 2836
    .line 2837
    .line 2838
    goto :goto_47

    .line 2839
    :sswitch_5
    move-object/from16 v12, v22

    .line 2840
    .line 2841
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2842
    .line 2843
    .line 2844
    move-result v0

    .line 2845
    if-eqz v0, :cond_92

    .line 2846
    .line 2847
    const-wide v5, 0x3fe199999999999aL    # 0.55

    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    goto :goto_48

    .line 2853
    :sswitch_6
    move-object/from16 v1, v20

    .line 2854
    .line 2855
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2856
    .line 2857
    .line 2858
    move-result v0

    .line 2859
    if-eqz v0, :cond_92

    .line 2860
    .line 2861
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 2862
    .line 2863
    goto :goto_48

    .line 2864
    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2865
    .line 2866
    .line 2867
    move-result v0

    .line 2868
    if-nez v0, :cond_94

    .line 2869
    .line 2870
    goto :goto_47

    .line 2871
    :sswitch_8
    move-object/from16 v1, v19

    .line 2872
    .line 2873
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2874
    .line 2875
    .line 2876
    move-result v0

    .line 2877
    if-eqz v0, :cond_92

    .line 2878
    .line 2879
    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    goto :goto_48

    .line 2885
    :sswitch_9
    const-string v0, "trapper"

    .line 2886
    .line 2887
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    move-result v0

    .line 2891
    if-eqz v0, :cond_92

    .line 2892
    .line 2893
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    goto :goto_48

    .line 2899
    :sswitch_a
    move-object/from16 v1, v18

    .line 2900
    .line 2901
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2902
    .line 2903
    .line 2904
    move-result v0

    .line 2905
    if-nez v0, :cond_93

    .line 2906
    .line 2907
    :cond_92
    :goto_47
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 2908
    .line 2909
    goto :goto_48

    .line 2910
    :cond_93
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    :cond_94
    :goto_48
    mul-double v0, v9, v5

    .line 2916
    .line 2917
    goto :goto_46

    .line 2918
    :goto_49
    return-wide v7

    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_4
        -0x3399c472 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x5f0612d -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5314e40d -> :sswitch_a
        -0x3f992d30 -> :sswitch_9
        -0x3399c472 -> :sswitch_8
        0x5a86491 -> :sswitch_7
        0x5f0612d -> :sswitch_6
        0x445fdc04 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ll(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x61

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x31

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x61

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x31

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr p0, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0

    .line 52
    :cond_0
    return v1
.end method

.method public static mm(Lvg;Lnv1;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfg1;->tt:[Lfg1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    sget-object v6, Lfg1;->rr:Lfg1;

    .line 18
    .line 19
    if-eq v5, v6, :cond_1

    .line 20
    .line 21
    iget-object v6, v5, Lfg1;->c:Lnv1;

    .line 22
    .line 23
    if-ne v6, p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, v5}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v6

    .line 39
    new-instance v7, Lyp1;

    .line 40
    .line 41
    invoke-direct {v7, v6}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v7

    .line 45
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v8, v6, Lyp1;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v5, v5, Lfg1;->d:Lng1;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lc02;->rr(Lng1;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    mul-int/2addr v5, v6

    .line 70
    add-int/2addr v4, v5

    .line 71
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v4
.end method

.method public static nn(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Lvg;

    .line 11
    .line 12
    invoke-direct {v2}, Lvg;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lvg;->vv(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lvg;->qq()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v3, "\\s+"

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lmy1;->x(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v5, 0xa

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move v5, v1

    .line 74
    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object p0, v4

    .line 115
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 v4, 0x4

    .line 125
    if-lt p0, v4, :cond_5

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    const-string v0, "b"

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v3, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string p0, "-"

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    invoke-virtual {v3, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p0, Lvg;

    .line 150
    .line 151
    invoke-direct {p0}, Lvg;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, " "

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/16 v8, 0x3e

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v3 .. v8}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Lvg;->vv(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {v2}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v4, v3

    .line 195
    check-cast v4, Lt31;

    .line 196
    .line 197
    invoke-virtual {v4}, Lt31;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const/4 v3, 0x0

    .line 209
    :goto_1
    check-cast v3, Lt31;

    .line 210
    .line 211
    if-nez v3, :cond_6

    .line 212
    .line 213
    :cond_5
    return v1

    .line 214
    :cond_6
    invoke-virtual {v2, v3, v1}, Lvg;->b(Lt31;Z)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    sub-int/2addr p0, p1

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    goto :goto_2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    new-instance p1, Lyp1;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object p0, p1

    .line 239
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v0, p0, Lyp1;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    move-object p0, p1

    .line 248
    :cond_7
    check-cast p0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0
.end method

.method public static oo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    new-instance v1, Lvg;

    .line 19
    .line 20
    invoke-direct {v1}, Lvg;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lvg;->vv(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lvg;->jj:Lnv1;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lc02;->pp(Lnv1;)Lnv1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v6, Lfg1;->rr:Lfg1;

    .line 78
    .line 79
    if-eq v2, v6, :cond_1

    .line 80
    .line 81
    iget-object v6, v2, Lfg1;->c:Lnv1;

    .line 82
    .line 83
    if-eq v6, v4, :cond_1

    .line 84
    .line 85
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lc02;->rr(Lng1;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v2, v3

    .line 96
    :goto_0
    new-instance v6, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lyw1;->values()[Lyw1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    array-length v10, v9

    .line 111
    move v11, v3

    .line 112
    :goto_1
    if-ge v11, v10, :cond_4

    .line 113
    .line 114
    aget-object v14, v9, v11

    .line 115
    .line 116
    sget-object v15, Lyw1;->go:Lyw1;

    .line 117
    .line 118
    if-eq v14, v15, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v14}, Lvg;->kk(Lyw1;)Lfg1;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const-wide/16 p0, 0x0

    .line 125
    .line 126
    sget-object v12, Lfg1;->rr:Lfg1;

    .line 127
    .line 128
    if-eq v15, v12, :cond_3

    .line 129
    .line 130
    iget-object v12, v15, Lfg1;->c:Lnv1;

    .line 131
    .line 132
    if-ne v12, v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v4, v14}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    cmp-long v12, v12, p0

    .line 139
    .line 140
    if-eqz v12, :cond_2

    .line 141
    .line 142
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v1, v5, v14}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v8, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-wide/16 p0, 0x0

    .line 160
    .line 161
    new-instance v5, Lt31;

    .line 162
    .line 163
    invoke-direct {v5, v7, v0}, Lt31;-><init>(Lyw1;Lyw1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v3}, Lvg;->b(Lt31;Z)Z

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_d

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_d

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lt31;

    .line 194
    .line 195
    iget-object v9, v7, Lt31;->b:Lyw1;

    .line 196
    .line 197
    iget-object v7, v7, Lt31;->a:Lyw1;

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Lvg;->kk(Lyw1;)Lfg1;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lfg1;->rr:Lfg1;

    .line 204
    .line 205
    if-eq v10, v11, :cond_5

    .line 206
    .line 207
    iget-object v11, v10, Lfg1;->c:Lnv1;

    .line 208
    .line 209
    if-ne v11, v4, :cond_5

    .line 210
    .line 211
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Lc02;->rr(Lng1;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v11, 0x3

    .line 221
    if-lt v10, v11, :cond_5

    .line 222
    .line 223
    invoke-virtual {v1, v7}, Lvg;->kk(Lyw1;)Lfg1;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v11, v11, Lfg1;->d:Lng1;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Lc02;->rr(Lng1;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v1, v4, v9}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    cmp-long v12, v12, p0

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    if-eqz v12, :cond_6

    .line 244
    .line 245
    move v12, v13

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v12, v3

    .line 248
    :goto_2
    if-eqz v12, :cond_7

    .line 249
    .line 250
    if-lt v11, v10, :cond_7

    .line 251
    .line 252
    move v11, v3

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move v11, v13

    .line 255
    :goto_3
    if-ne v9, v0, :cond_8

    .line 256
    .line 257
    if-ge v2, v10, :cond_5

    .line 258
    .line 259
    if-eqz v11, :cond_5

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Long;

    .line 267
    .line 268
    if-eqz v10, :cond_9

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move-wide/from16 v14, p0

    .line 276
    .line 277
    :goto_4
    invoke-virtual {v7}, Lyw1;->b()J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    and-long v14, v14, v16

    .line 282
    .line 283
    cmp-long v7, v14, p0

    .line 284
    .line 285
    if-nez v7, :cond_a

    .line 286
    .line 287
    move v7, v13

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move v7, v3

    .line 290
    :goto_5
    if-nez v12, :cond_b

    .line 291
    .line 292
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_c

    .line 297
    .line 298
    :cond_b
    if-eqz v7, :cond_5

    .line 299
    .line 300
    if-eqz v11, :cond_5

    .line 301
    .line 302
    :cond_c
    :goto_6
    move v3, v13

    .line 303
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    goto :goto_7

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v1, Lyp1;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v1

    .line 315
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    instance-of v2, v0, Lyp1;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    return v0
.end method

.method public static pp(Lnv1;)Lnv1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnv1;->c:Lnv1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lnv1;->d:Lnv1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static qq(Ljava/lang/String;)Lvg;
    .locals 7

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "\\s+"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lmy1;->x(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-object p0, v3

    .line 94
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    const-string v0, "b"

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string p0, "-"

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-virtual {v1, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance p0, Lvg;

    .line 122
    .line 123
    invoke-direct {p0}, Lvg;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, " "

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0x3e

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    new-instance v0, Lyp1;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v0

    .line 149
    :goto_1
    nop

    .line 150
    instance-of v0, p0, Lyp1;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    :cond_3
    check-cast p0, Lvg;

    .line 156
    .line 157
    return-object p0
.end method

.method public static rr(Lng1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc02;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static ss(Lvg;Lnv1;)I
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lvg;->jj(Lnv1;)Lyw1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyw1;->go:Lyw1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lnv1;->c:Lnv1;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lfg1;->f:Lfg1;

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lfg1;->ll:Lfg1;

    .line 22
    .line 23
    move v1, v3

    .line 24
    :goto_0
    const/4 v5, 0x2

    .line 25
    if-ge v3, v5, :cond_4

    .line 26
    .line 27
    move v5, v4

    .line 28
    :goto_1
    const/4 v6, 0x3

    .line 29
    if-ge v5, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v3

    .line 40
    invoke-virtual {v0}, Lyw1;->d()Lqm1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    mul-int v8, v5, v1

    .line 49
    .line 50
    add-int/2addr v8, v7

    .line 51
    if-ltz v6, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-ge v6, v7, :cond_2

    .line 56
    .line 57
    if-ltz v8, :cond_2

    .line 58
    .line 59
    if-ge v8, v7, :cond_2

    .line 60
    .line 61
    shl-int/lit8 v8, v8, 0x3

    .line 62
    .line 63
    add-int/2addr v8, v6

    .line 64
    invoke-static {v8}, Lyw1;->e(I)Lyw1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0, v6}, Lvg;->kk(Lyw1;)Lfg1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, p1, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return v2
.end method

.method public static tt(Ljava/lang/String;Ljava/lang/String;)La02;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    new-instance v2, Lvg;

    .line 18
    .line 19
    invoke-direct {v2}, Lvg;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lvg;->vv(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lvg;->jj:Lnv1;

    .line 28
    .line 29
    sget-object v5, Lnv1;->c:Lnv1;

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    sget-object v6, Lnv1;->d:Lnv1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v5

    .line 37
    :goto_0
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v9}, Lvg;->kk(Lyw1;)Lfg1;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lfg1;->rr:Lfg1;

    .line 79
    .line 80
    if-ne v10, v11, :cond_2

    .line 81
    .line 82
    :cond_1
    return-object v1

    .line 83
    :cond_2
    new-instance v12, Lii;

    .line 84
    .line 85
    const/16 v13, 0x14

    .line 86
    .line 87
    invoke-direct {v12, v4, v13}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 91
    .line 92
    sget-object v13, Lng1;->ii:Lng1;

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    if-ne v10, v13, :cond_3

    .line 96
    .line 97
    move v13, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v13, v8

    .line 100
    :goto_1
    sget-object v15, Lng1;->d:Lng1;

    .line 101
    .line 102
    if-ne v10, v15, :cond_4

    .line 103
    .line 104
    move v10, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v10, v8

    .line 107
    :goto_2
    invoke-virtual {v2, v0}, Lvg;->kk(Lyw1;)Lfg1;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eq v15, v11, :cond_5

    .line 112
    .line 113
    move v11, v14

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v11, v8

    .line 116
    :goto_3
    if-eqz v13, :cond_6

    .line 117
    .line 118
    move/from16 v17, v8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v12, v9}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    sub-int v15, v15, v16

    .line 142
    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v2, v6}, Lvg;->jj(Lnv1;)Lyw1;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v2, v4}, Lvg;->jj(Lnv1;)Lyw1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v10, :cond_8

    .line 154
    .line 155
    sget-object v3, Lyw1;->go:Lyw1;

    .line 156
    .line 157
    if-eq v1, v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Lyw1;->c()Lag0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-le v3, v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Lyw1;->c()Lag0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v7, 0x5

    .line 178
    if-lt v3, v7, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v9}, Lyw1;->c()Lag0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v1}, Lyw1;->c()Lag0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr v3, v1

    .line 197
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gt v1, v14, :cond_8

    .line 202
    .line 203
    move/from16 v23, v14

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move/from16 v23, v8

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v2, v6, v9}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v18

    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    cmp-long v1, v18, v20

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    move/from16 v24, v14

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move/from16 v24, v8

    .line 222
    .line 223
    :goto_6
    const/4 v1, 0x3

    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    sget-object v3, Lyw1;->go:Lyw1;

    .line 227
    .line 228
    if-eq v15, v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    sub-int/2addr v3, v7

    .line 247
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-gt v3, v14, :cond_a

    .line 252
    .line 253
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-lt v3, v1, :cond_a

    .line 264
    .line 265
    move/from16 v20, v14

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move/from16 v20, v8

    .line 269
    .line 270
    :goto_7
    sget-object v3, Lnv1;->d:Lnv1;

    .line 271
    .line 272
    if-ne v6, v3, :cond_b

    .line 273
    .line 274
    sget-object v7, Lyw1;->h1:Lyw1;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    sget-object v7, Lyw1;->pp:Lyw1;

    .line 278
    .line 279
    :goto_8
    if-ne v6, v3, :cond_c

    .line 280
    .line 281
    sget-object v3, Lfg1;->ll:Lfg1;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    sget-object v3, Lfg1;->f:Lfg1;

    .line 285
    .line 286
    :goto_9
    iget-object v6, v2, Lvg;->g:[Lfg1;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    aget-object v6, v6, v18

    .line 293
    .line 294
    if-ne v6, v3, :cond_d

    .line 295
    .line 296
    sget-object v6, Lyw1;->go:Lyw1;

    .line 297
    .line 298
    if-eq v15, v6, :cond_d

    .line 299
    .line 300
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v7}, Lyw1;->c()Lag0;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    sub-int v6, v6, v18

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-gt v6, v14, :cond_d

    .line 323
    .line 324
    invoke-virtual {v15}, Lyw1;->d()Lqm1;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v7}, Lyw1;->d()Lqm1;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    sub-int v6, v6, v18

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-gt v6, v14, :cond_d

    .line 347
    .line 348
    move v6, v14

    .line 349
    goto :goto_a

    .line 350
    :cond_d
    move v6, v8

    .line 351
    :goto_a
    if-eqz v6, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2, v4, v7}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v18

    .line 357
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    goto :goto_b

    .line 362
    :cond_e
    move/from16 v18, v8

    .line 363
    .line 364
    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v15, v4}, Lc02;->jj(Lvg;Lyw1;Lnv1;)I

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    move/from16 p1, v1

    .line 375
    .line 376
    new-instance v1, Lt31;

    .line 377
    .line 378
    invoke-direct {v1, v9, v0}, Lt31;-><init>(Lyw1;Lyw1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1, v8}, Lvg;->b(Lt31;Z)Z

    .line 382
    .line 383
    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    invoke-virtual {v2, v4, v7}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move/from16 v22, v1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_f
    move/from16 v22, v8

    .line 398
    .line 399
    :goto_c
    invoke-static {v2, v15, v4}, Lc02;->jj(Lvg;Lyw1;Lnv1;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v10, :cond_12

    .line 404
    .line 405
    sget-object v6, Lyw1;->go:Lyw1;

    .line 406
    .line 407
    if-eq v15, v6, :cond_12

    .line 408
    .line 409
    invoke-virtual {v0}, Lyw1;->d()Lqm1;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-ne v4, v5, :cond_10

    .line 418
    .line 419
    move v4, v14

    .line 420
    goto :goto_d

    .line 421
    :cond_10
    const/4 v4, -0x1

    .line 422
    :goto_d
    add-int/2addr v6, v4

    .line 423
    if-ltz v6, :cond_12

    .line 424
    .line 425
    const/16 v4, 0x8

    .line 426
    .line 427
    if-ge v6, v4, :cond_12

    .line 428
    .line 429
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    sub-int/2addr v5, v14

    .line 438
    invoke-virtual {v0}, Lyw1;->c()Lag0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    add-int/2addr v7, v14

    .line 447
    filled-new-array {v5, v7}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    move v7, v8

    .line 452
    const/4 v10, 0x2

    .line 453
    :goto_e
    if-ge v7, v10, :cond_12

    .line 454
    .line 455
    aget v8, v5, v7

    .line 456
    .line 457
    if-ltz v8, :cond_11

    .line 458
    .line 459
    if-ge v8, v4, :cond_11

    .line 460
    .line 461
    invoke-virtual {v15}, Lyw1;->c()Lag0;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v21

    .line 469
    sub-int v21, v8, v21

    .line 470
    .line 471
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-gt v4, v14, :cond_11

    .line 476
    .line 477
    shl-int/lit8 v4, v6, 0x3

    .line 478
    .line 479
    add-int/2addr v4, v8

    .line 480
    invoke-static {v4}, Lyw1;->e(I)Lyw1;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v2, v4}, Lvg;->kk(Lyw1;)Lfg1;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-ne v4, v3, :cond_11

    .line 489
    .line 490
    move/from16 v25, v14

    .line 491
    .line 492
    :goto_f
    const/4 v2, 0x4

    .line 493
    goto :goto_10

    .line 494
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 495
    .line 496
    const/16 v4, 0x8

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_12
    const/16 v25, 0x0

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :goto_10
    new-instance v16, La02;

    .line 503
    .line 504
    if-nez v13, :cond_13

    .line 505
    .line 506
    invoke-virtual {v12, v9}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    move/from16 v4, p1

    .line 517
    .line 518
    if-gt v3, v4, :cond_13

    .line 519
    .line 520
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-lt v0, v2, :cond_13

    .line 531
    .line 532
    move/from16 v8, v18

    .line 533
    .line 534
    move/from16 v18, v14

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_13
    move/from16 v8, v18

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    :goto_11
    if-gez v17, :cond_14

    .line 542
    .line 543
    if-eqz v11, :cond_15

    .line 544
    .line 545
    :cond_14
    const/4 v14, 0x0

    .line 546
    :cond_15
    sub-int v0, v22, v8

    .line 547
    .line 548
    if-gez v0, :cond_16

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_16
    move/from16 v21, v0

    .line 554
    .line 555
    :goto_12
    sub-int v1, v1, v19

    .line 556
    .line 557
    if-gez v1, :cond_17

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    :goto_13
    move/from16 v19, v14

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_17
    move/from16 v26, v1

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :goto_14
    invoke-direct/range {v16 .. v26}, La02;-><init>(IZZZIIZZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v16

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    new-instance v1, Lyp1;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :goto_15
    instance-of v0, v1, Lyp1;

    .line 580
    .line 581
    if-eqz v0, :cond_18

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    :cond_18
    check-cast v1, La02;

    .line 585
    .line 586
    return-object v1
.end method

.method public static uu(Lvg;)I
    .locals 9

    .line 1
    sget-object v0, Lfg1;->tt:[Lfg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v3

    .line 13
    .line 14
    sget-object v6, Lfg1;->rr:Lfg1;

    .line 15
    .line 16
    if-eq v5, v6, :cond_1

    .line 17
    .line 18
    iget-object v6, v5, Lfg1;->d:Lng1;

    .line 19
    .line 20
    sget-object v7, Lng1;->ii:Lng1;

    .line 21
    .line 22
    if-eq v6, v7, :cond_1

    .line 23
    .line 24
    sget-object v7, Lng1;->d:Lng1;

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, v5}, Lvg;->ll(Lfg1;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v5

    .line 42
    new-instance v7, Lyp1;

    .line 43
    .line 44
    invoke-direct {v7, v5}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v7

    .line 48
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    instance-of v8, v5, Lyp1;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move-object v5, v7

    .line 57
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lc02;->rr(Lng1;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    mul-int/2addr v6, v5

    .line 71
    add-int/2addr v4, v6

    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return v4
.end method
