.class public final Lt80;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Ll80;

.field public final b:La80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "russian"

    .line 2
    .line 3
    const-string v1, "brazilian"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lt80;->c:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ll80;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt80;->a:Ll80;

    .line 8
    .line 9
    new-instance v0, La80;

    .line 10
    .line 11
    invoke-direct {v0, p1}, La80;-><init>(Ll80;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lt80;->b:La80;

    .line 15
    .line 16
    return-void
.end method

.method public static final d(Lt80;JLk80;Ljava/util/List;)Li80;
    .locals 9

    .line 1
    iget-object v0, p0, Lt80;->b:La80;

    .line 2
    .line 3
    invoke-virtual {p3}, Lk80;->jj()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Li80;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {v0}, La80;->g()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x24

    .line 26
    .line 27
    const-wide/16 v5, 0x7530

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v1, p3

    .line 31
    move-object v4, p4

    .line 32
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ly70;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Ly70;->a:Li80;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lt80;->a:Ll80;

    .line 2
    .line 3
    iget-byte v0, p0, Ll80;->oo:B

    .line 4
    .line 5
    div-int v1, p1, v0

    .line 6
    .line 7
    rem-int/2addr p1, v0

    .line 8
    iget p0, p0, Ll80;->ii:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    add-int/2addr v1, p1

    .line 14
    sub-int/2addr v0, v2

    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return v2

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(JLk80;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    iget-boolean v9, v1, Lk80;->c:Z

    .line 4
    .line 5
    iget-object v10, v1, Lk80;->b:[I

    .line 6
    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v12, v1, Lk80;->a:Ll80;

    .line 13
    .line 14
    iget-object v0, v12, Ll80;->e:Lhn;

    .line 15
    .line 16
    iget-byte v13, v12, Ll80;->oo:B

    .line 17
    .line 18
    sget-object v2, Lhn;->d:Lhn;

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-ne v0, v2, :cond_8

    .line 22
    .line 23
    invoke-virtual {v1}, Lk80;->ii()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    invoke-virtual {v1}, Lk80;->jj()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Li80;

    .line 54
    .line 55
    invoke-virtual {v4}, Li80;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Li80;

    .line 82
    .line 83
    iget-object v3, v3, Li80;->b:[I

    .line 84
    .line 85
    array-length v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Li80;

    .line 101
    .line 102
    iget-object v4, v4, Li80;->b:[I

    .line 103
    .line 104
    array-length v4, v4

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-gez v5, :cond_3

    .line 114
    .line 115
    move-object v3, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v3, Lk80;

    .line 124
    .line 125
    iget-object v4, v1, Lk80;->a:Ll80;

    .line 126
    .line 127
    sget-object v18, Lhn;->c:Lhn;

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x7fef

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    move-object/from16 v16, v4

    .line 140
    .line 141
    invoke-static/range {v16 .. v22}, Ll80;->a(Ll80;Ljava/lang/String;Lhn;ZIII)Ll80;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v3, v4, v10, v9}, Lk80;-><init>(Ll80;[IZ)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Lk80;->jj()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v6, v5

    .line 172
    check-cast v6, Li80;

    .line 173
    .line 174
    invoke-virtual {v6}, Li80;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    iget-object v6, v6, Li80;->b:[I

    .line 181
    .line 182
    array-length v6, v6

    .line 183
    if-ge v6, v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    invoke-static {v2}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Li80;

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    invoke-static {v2}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v3, v2

    .line 208
    check-cast v3, Li80;

    .line 209
    .line 210
    :cond_7
    new-instance v16, Lq80;

    .line 211
    .line 212
    sget-object v17, Ls80;->f:Ls80;

    .line 213
    .line 214
    iget-object v2, v3, Li80;->a:[I

    .line 215
    .line 216
    aget v2, v2, v14

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x60

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move/from16 v21, v0

    .line 233
    .line 234
    move-object/from16 v18, v3

    .line 235
    .line 236
    invoke-direct/range {v16 .. v23}, Lq80;-><init>(Ls80;Li80;Ljava/util/List;IILjava/util/ArrayList;I)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    const/4 v0, 0x0

    .line 243
    :goto_4
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_9
    const/4 v5, 0x0

    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move-wide/from16 v3, p1

    .line 252
    .line 253
    move-object/from16 v2, p4

    .line 254
    .line 255
    invoke-virtual/range {v0 .. v5}, Lt80;->e(Lk80;Ljava/util/List;JZ)Lr80;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_a

    .line 260
    .line 261
    iget-object v1, v5, Lr80;->a:Lq80;

    .line 262
    .line 263
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lk80;->ii()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_23

    .line 271
    .line 272
    sget-object v1, Lt80;->c:Ljava/util/Set;

    .line 273
    .line 274
    iget-object v2, v12, Ll80;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iget-object v2, v0, Lt80;->b:La80;

    .line 281
    .line 282
    const/16 v16, -0x1

    .line 283
    .line 284
    if-eqz v1, :cond_16

    .line 285
    .line 286
    const/16 v1, 0x8

    .line 287
    .line 288
    if-ne v13, v1, :cond_16

    .line 289
    .line 290
    if-eqz v9, :cond_b

    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    const/4 v1, -0x2

    .line 295
    :goto_5
    array-length v4, v10

    .line 296
    move v5, v14

    .line 297
    move v7, v5

    .line 298
    move/from16 v6, v16

    .line 299
    .line 300
    :goto_6
    if-ge v5, v4, :cond_f

    .line 301
    .line 302
    aget v8, v10, v5

    .line 303
    .line 304
    if-eqz v8, :cond_e

    .line 305
    .line 306
    if-ne v8, v1, :cond_c

    .line 307
    .line 308
    if-gez v6, :cond_d

    .line 309
    .line 310
    move v6, v5

    .line 311
    goto :goto_7

    .line 312
    :cond_c
    neg-int v3, v1

    .line 313
    if-ne v8, v3, :cond_d

    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_d
    move-object v3, v2

    .line 319
    move/from16 v18, v14

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v2, p3

    .line 323
    .line 324
    move-object v14, v0

    .line 325
    move-wide/from16 v0, p1

    .line 326
    .line 327
    goto/16 :goto_b

    .line 328
    .line 329
    :cond_e
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_f
    if-ltz v6, :cond_16

    .line 333
    .line 334
    const/4 v1, 0x3

    .line 335
    if-ne v7, v1, :cond_16

    .line 336
    .line 337
    invoke-virtual {v0, v6}, Lt80;->a(I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_16

    .line 342
    .line 343
    invoke-virtual {v2}, La80;->g()V

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/16 v8, 0x24

    .line 348
    .line 349
    const-wide/16 v5, 0x7530

    .line 350
    .line 351
    move-object/from16 v1, p3

    .line 352
    .line 353
    move-object/from16 v4, p4

    .line 354
    .line 355
    move/from16 v18, v14

    .line 356
    .line 357
    move-object v14, v0

    .line 358
    move-object v0, v2

    .line 359
    move-wide/from16 v2, p1

    .line 360
    .line 361
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-wide/from16 v28, v2

    .line 366
    .line 367
    move-object v3, v0

    .line 368
    move-object v2, v1

    .line 369
    move-wide/from16 v0, v28

    .line 370
    .line 371
    invoke-static {v5}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ly70;

    .line 376
    .line 377
    if-eqz v4, :cond_17

    .line 378
    .line 379
    iget-object v6, v4, Ly70;->a:Li80;

    .line 380
    .line 381
    invoke-virtual {v6}, Li80;->b()I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-virtual {v14, v7}, Lt80;->a(I)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_17

    .line 390
    .line 391
    new-instance v7, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :cond_10
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_11

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    move-object v15, v8

    .line 411
    check-cast v15, Ly70;

    .line 412
    .line 413
    iget-object v15, v15, Ly70;->a:Li80;

    .line 414
    .line 415
    invoke-virtual {v15}, Li80;->b()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    invoke-virtual {v14, v15}, Lt80;->a(I)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-nez v15, :cond_10

    .line 424
    .line 425
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-nez v7, :cond_12

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    goto :goto_a

    .line 441
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ly70;

    .line 446
    .line 447
    iget v7, v7, Ly70;->b:I

    .line 448
    .line 449
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_14

    .line 458
    .line 459
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ly70;

    .line 464
    .line 465
    iget v8, v8, Ly70;->b:I

    .line 466
    .line 467
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    if-gez v15, :cond_13

    .line 476
    .line 477
    move-object v7, v8

    .line 478
    goto :goto_9

    .line 479
    :cond_14
    :goto_a
    if-eqz v7, :cond_15

    .line 480
    .line 481
    iget v4, v4, Ly70;->b:I

    .line 482
    .line 483
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    sub-int/2addr v4, v5

    .line 488
    const/16 v5, 0x5a

    .line 489
    .line 490
    if-lt v4, v5, :cond_17

    .line 491
    .line 492
    :cond_15
    new-instance v19, Lq80;

    .line 493
    .line 494
    sget-object v20, Ls80;->ii:Ls80;

    .line 495
    .line 496
    iget-object v4, v6, Li80;->a:[I

    .line 497
    .line 498
    aget v4, v4, v18

    .line 499
    .line 500
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v6}, Li80;->b()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x70

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    move-object/from16 v21, v6

    .line 529
    .line 530
    invoke-direct/range {v19 .. v26}, Lq80;-><init>(Ls80;Li80;Ljava/util/List;IILjava/util/ArrayList;I)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v15, v19

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_16
    move-object v3, v2

    .line 537
    move/from16 v18, v14

    .line 538
    .line 539
    move-object/from16 v2, p3

    .line 540
    .line 541
    move-object v14, v0

    .line 542
    move-wide/from16 v0, p1

    .line 543
    .line 544
    :cond_17
    const/4 v15, 0x0

    .line 545
    :goto_b
    if-eqz v15, :cond_18

    .line 546
    .line 547
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    :cond_18
    array-length v4, v10

    .line 551
    move/from16 v5, v18

    .line 552
    .line 553
    move v6, v5

    .line 554
    :goto_c
    if-ge v5, v4, :cond_1a

    .line 555
    .line 556
    aget v7, v10, v5

    .line 557
    .line 558
    if-eqz v7, :cond_19

    .line 559
    .line 560
    add-int/lit8 v6, v6, 0x1

    .line 561
    .line 562
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_1a
    const/16 v4, 0xc

    .line 566
    .line 567
    if-gt v6, v4, :cond_1f

    .line 568
    .line 569
    invoke-virtual {v2}, Lk80;->ii()Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-nez v4, :cond_1f

    .line 574
    .line 575
    if-eqz v9, :cond_1b

    .line 576
    .line 577
    const/4 v4, 0x1

    .line 578
    goto :goto_d

    .line 579
    :cond_1b
    move/from16 v4, v16

    .line 580
    .line 581
    :goto_d
    invoke-static/range {p0 .. p4}, Lt80;->d(Lt80;JLk80;Ljava/util/List;)Li80;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    if-eqz v5, :cond_1c

    .line 586
    .line 587
    iget-object v6, v5, Li80;->a:[I

    .line 588
    .line 589
    aget v7, v6, v18

    .line 590
    .line 591
    aget v7, v10, v7

    .line 592
    .line 593
    if-eq v7, v4, :cond_1d

    .line 594
    .line 595
    :cond_1c
    const/4 v0, 0x0

    .line 596
    const/16 v27, 0x1

    .line 597
    .line 598
    goto/16 :goto_f

    .line 599
    .line 600
    :cond_1d
    move-object/from16 v7, p4

    .line 601
    .line 602
    invoke-static {v7, v2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v5}, Li80;->b()I

    .line 607
    .line 608
    .line 609
    move-result v16

    .line 610
    invoke-virtual {v2, v5}, Lk80;->kk(Li80;)Lk80;

    .line 611
    .line 612
    .line 613
    move-result-object v19

    .line 614
    const/16 v27, 0x1

    .line 615
    .line 616
    filled-new-array {v5}, [Li80;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    move-object/from16 v21, v5

    .line 621
    .line 622
    new-instance v5, Ljava/util/ArrayList;

    .line 623
    .line 624
    new-instance v2, Lp8;

    .line 625
    .line 626
    invoke-direct {v2, v15}, Lp8;-><init>([Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 630
    .line 631
    .line 632
    move/from16 v2, v16

    .line 633
    .line 634
    move-object/from16 v15, v19

    .line 635
    .line 636
    move-object/from16 v19, v3

    .line 637
    .line 638
    move-object/from16 v16, v6

    .line 639
    .line 640
    move/from16 v6, v27

    .line 641
    .line 642
    :goto_e
    iget-object v3, v15, Lk80;->b:[I

    .line 643
    .line 644
    aget v3, v3, v2

    .line 645
    .line 646
    move/from16 v20, v4

    .line 647
    .line 648
    shl-int/lit8 v4, v20, 0x1

    .line 649
    .line 650
    if-eq v3, v4, :cond_1e

    .line 651
    .line 652
    if-ge v6, v13, :cond_20

    .line 653
    .line 654
    invoke-static {v14, v0, v1, v15, v8}, Lt80;->d(Lt80;JLk80;Ljava/util/List;)Li80;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-eqz v3, :cond_20

    .line 659
    .line 660
    iget-object v4, v3, Li80;->b:[I

    .line 661
    .line 662
    invoke-static {v4, v2}, Ly8;->h3([II)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-nez v4, :cond_20

    .line 667
    .line 668
    invoke-static {v8, v15}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v15, v3}, Lk80;->kk(Li80;)Lk80;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-static {v14, v0, v1, v8, v4}, Lt80;->d(Lt80;JLk80;Ljava/util/List;)Li80;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    if-eqz v15, :cond_20

    .line 681
    .line 682
    iget-object v0, v15, Li80;->a:[I

    .line 683
    .line 684
    aget v0, v0, v18

    .line 685
    .line 686
    if-ne v0, v2, :cond_20

    .line 687
    .line 688
    invoke-virtual {v15}, Li80;->c()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_20

    .line 693
    .line 694
    invoke-static {v4, v8}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v8, v15}, Lk80;->kk(Li80;)Lk80;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v15}, Li80;->b()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    add-int/lit8 v6, v6, 0x1

    .line 707
    .line 708
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-object v8, v0

    .line 715
    move-object v15, v1

    .line 716
    move/from16 v4, v20

    .line 717
    .line 718
    move-wide/from16 v0, p1

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_1e
    const/4 v15, 0x2

    .line 722
    if-lt v6, v15, :cond_20

    .line 723
    .line 724
    invoke-virtual/range {v19 .. v19}, La80;->g()V

    .line 725
    .line 726
    .line 727
    const-wide/16 v0, 0x3

    .line 728
    .line 729
    mul-long v2, p1, v0

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    const/16 v8, 0x24

    .line 733
    .line 734
    move-object/from16 v25, v5

    .line 735
    .line 736
    move/from16 v24, v6

    .line 737
    .line 738
    const-wide/32 v5, 0x249f0

    .line 739
    .line 740
    .line 741
    move-object/from16 v1, p3

    .line 742
    .line 743
    move-object/from16 v4, p4

    .line 744
    .line 745
    move-object/from16 v0, v19

    .line 746
    .line 747
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ly70;

    .line 756
    .line 757
    if-eqz v0, :cond_20

    .line 758
    .line 759
    iget-object v0, v0, Ly70;->a:Li80;

    .line 760
    .line 761
    if-eqz v0, :cond_20

    .line 762
    .line 763
    invoke-virtual {v0}, Li80;->a()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual/range {v21 .. v21}, Li80;->a()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_20

    .line 776
    .line 777
    new-instance v19, Lq80;

    .line 778
    .line 779
    sget-object v20, Ls80;->h:Ls80;

    .line 780
    .line 781
    aget v0, v16, v18

    .line 782
    .line 783
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v22

    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v26, 0x40

    .line 794
    .line 795
    invoke-direct/range {v19 .. v26}, Lq80;-><init>(Ls80;Li80;Ljava/util/List;IILjava/util/ArrayList;I)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, v19

    .line 799
    .line 800
    goto :goto_f

    .line 801
    :cond_1f
    const/16 v27, 0x1

    .line 802
    .line 803
    :cond_20
    const/4 v0, 0x0

    .line 804
    :goto_f
    if-eqz v0, :cond_21

    .line 805
    .line 806
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    :cond_21
    new-instance v1, Lk80;

    .line 810
    .line 811
    xor-int/lit8 v9, v9, 0x1

    .line 812
    .line 813
    invoke-direct {v1, v12, v10, v9}, Lk80;-><init>(Ll80;[IZ)V

    .line 814
    .line 815
    .line 816
    const/4 v5, 0x1

    .line 817
    move-wide/from16 v3, p1

    .line 818
    .line 819
    move-object/from16 v2, p4

    .line 820
    .line 821
    move-object v0, v14

    .line 822
    invoke-virtual/range {v0 .. v5}, Lt80;->e(Lk80;Ljava/util/List;JZ)Lr80;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-eqz v0, :cond_23

    .line 827
    .line 828
    iget-object v0, v0, Lr80;->a:Lq80;

    .line 829
    .line 830
    iget-object v1, v0, Lq80;->a:Ls80;

    .line 831
    .line 832
    sget-object v2, Ls80;->e:Ls80;

    .line 833
    .line 834
    if-eq v1, v2, :cond_22

    .line 835
    .line 836
    sget-object v1, Ls80;->d:Ls80;

    .line 837
    .line 838
    const/16 v2, 0x7e

    .line 839
    .line 840
    move/from16 v3, v18

    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    invoke-static {v0, v1, v3, v4, v2}, Lq80;->a(Lq80;Ls80;ILi80;I)Lq80;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :cond_22
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_23
    return-object v11
.end method

.method public final c(Lk80;Lk80;Ljava/util/List;J)Lq80;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p2

    .line 11
    move-wide v3, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lt80;->e(Lk80;Ljava/util/List;JZ)Lr80;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-wide v2, v3

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lt80;->b:La80;

    .line 20
    .line 21
    invoke-virtual {v0}, La80;->g()V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x24

    .line 26
    .line 27
    const-wide/16 v5, 0x7530

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move-object v4, p3

    .line 31
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ly70;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget p2, p1, Ly70;->b:I

    .line 44
    .line 45
    iget p3, p0, Lr80;->b:I

    .line 46
    .line 47
    neg-int p3, p3

    .line 48
    sub-int/2addr p2, p3

    .line 49
    const/16 p3, 0x5a

    .line 50
    .line 51
    if-lt p2, p3, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lr80;->a:Lq80;

    .line 54
    .line 55
    sget-object p3, Ls80;->g:Ls80;

    .line 56
    .line 57
    iget-object p1, p1, Ly70;->a:Li80;

    .line 58
    .line 59
    const/16 p4, 0x36

    .line 60
    .line 61
    invoke-static {p0, p3, p2, p1, p4}, Lq80;->a(Lq80;Ls80;ILi80;I)Lq80;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public final e(Lk80;Ljava/util/List;JZ)Lr80;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Lk80;->jj()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v9, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    if-eqz p5, :cond_e

    .line 14
    .line 15
    :cond_0
    move-object/from16 v0, p0

    .line 16
    .line 17
    iget-object v0, v0, Lt80;->b:La80;

    .line 18
    .line 19
    invoke-virtual {v0}, La80;->g()V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x24

    .line 24
    .line 25
    const-wide/16 v5, 0x7530

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-wide/from16 v2, p3

    .line 32
    .line 33
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ly70;

    .line 42
    .line 43
    if-eqz v2, :cond_e

    .line 44
    .line 45
    iget v3, v2, Ly70;->b:I

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-static {v10, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ly70;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget v4, v4, Ly70;->b:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v9

    .line 64
    :goto_0
    invoke-virtual {v0, v1}, La80;->ii(Lk80;)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    sub-int v5, v3, v11

    .line 69
    .line 70
    const/16 v12, 0x5a

    .line 71
    .line 72
    if-lt v5, v12, :cond_e

    .line 73
    .line 74
    iget-object v14, v2, Ly70;->a:Li80;

    .line 75
    .line 76
    invoke-virtual {v14}, Li80;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    if-eqz p5, :cond_e

    .line 83
    .line 84
    new-instance v0, Lr80;

    .line 85
    .line 86
    new-instance v12, Lq80;

    .line 87
    .line 88
    sget-object v13, Ls80;->e:Ls80;

    .line 89
    .line 90
    iget-object v1, v14, Li80;->b:[I

    .line 91
    .line 92
    invoke-static {v1}, Ly8;->as([I)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x70

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    move/from16 v16, v5

    .line 103
    .line 104
    invoke-direct/range {v12 .. v19}, Lq80;-><init>(Ls80;Li80;Ljava/util/List;IILjava/util/ArrayList;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, v12, v3}, Lr80;-><init>(Lq80;I)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sub-int/2addr v3, v2

    .line 118
    if-lt v3, v12, :cond_e

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v1, v14}, Lk80;->kk(Li80;)Lk80;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v13}, Lk80;->jj()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_e

    .line 133
    .line 134
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Li80;

    .line 155
    .line 156
    invoke-virtual {v3}, Li80;->c()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_4

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_5
    invoke-virtual {v0}, La80;->g()V

    .line 165
    .line 166
    .line 167
    const-wide/16 v2, 0x3

    .line 168
    .line 169
    mul-long v2, v2, p3

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/16 v8, 0x24

    .line 173
    .line 174
    const-wide/32 v5, 0x249f0

    .line 175
    .line 176
    .line 177
    move-object/from16 v4, p2

    .line 178
    .line 179
    invoke-static/range {v0 .. v8}, La80;->b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ly70;

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    iget v2, v1, Ly70;->b:I

    .line 192
    .line 193
    iget-object v1, v1, Ly70;->a:Li80;

    .line 194
    .line 195
    invoke-virtual {v1}, Li80;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v14}, Li80;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    sub-int v1, v2, v11

    .line 210
    .line 211
    if-lt v1, v12, :cond_e

    .line 212
    .line 213
    invoke-static {v10, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ly70;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    iget v0, v0, Ly70;->b:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    move-object v0, v9

    .line 229
    :goto_1
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    sub-int v0, v2, v0

    .line 236
    .line 237
    if-lt v0, v12, :cond_e

    .line 238
    .line 239
    :cond_7
    invoke-static {v15}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Li80;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {v13, v0}, Lk80;->kk(Li80;)Lk80;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v4}, Lk80;->jj()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v5, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_9

    .line 270
    .line 271
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    move-object v7, v6

    .line 276
    check-cast v7, Li80;

    .line 277
    .line 278
    invoke-virtual {v7}, Li80;->c()Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_8

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_b

    .line 297
    .line 298
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Li80;

    .line 303
    .line 304
    iget-object v5, v5, Li80;->b:[I

    .line 305
    .line 306
    array-length v5, v5

    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    :goto_3
    move-object v9, v5

    .line 312
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Li80;

    .line 323
    .line 324
    iget-object v5, v5, Li80;->b:[I

    .line 325
    .line 326
    array-length v5, v5

    .line 327
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v9, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-gez v6, :cond_a

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_b
    if-eqz v9, :cond_c

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    goto :goto_4

    .line 345
    :cond_c
    move v4, v3

    .line 346
    :goto_4
    if-eqz v0, :cond_d

    .line 347
    .line 348
    iget-object v0, v0, Li80;->b:[I

    .line 349
    .line 350
    array-length v0, v0

    .line 351
    sub-int v0, v4, v0

    .line 352
    .line 353
    if-lt v0, v10, :cond_d

    .line 354
    .line 355
    move/from16 v18, v4

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_d
    move/from16 v18, v3

    .line 359
    .line 360
    :goto_5
    new-instance v0, Lr80;

    .line 361
    .line 362
    new-instance v13, Lq80;

    .line 363
    .line 364
    sget-object v4, Ls80;->c:Ls80;

    .line 365
    .line 366
    iget-object v5, v14, Li80;->a:[I

    .line 367
    .line 368
    aget v3, v5, v3

    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x60

    .line 381
    .line 382
    move/from16 v17, v1

    .line 383
    .line 384
    move-object v15, v14

    .line 385
    move-object v14, v4

    .line 386
    invoke-direct/range {v13 .. v20}, Lq80;-><init>(Ls80;Li80;Ljava/util/List;IILjava/util/ArrayList;I)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v13, v2}, Lr80;-><init>(Lq80;I)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_e
    :goto_6
    return-object v9
.end method
