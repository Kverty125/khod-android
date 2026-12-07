.class public final Lh90;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final qq:[I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/Set;

.field public final f:Lgk0;

.field public volatile g:Lok;

.field public h:I

.field public ii:Ljava/lang/String;

.field public jj:Ljava/util/Set;

.field public kk:Z

.field public ll:Lsm;

.field public mm:J

.field public final nn:Ljava/util/HashSet;

.field public oo:J

.field public pp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lh90;->qq:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/Set;)V
    .locals 1

    .line 1
    sget-object v0, Lg90;->jj:Lg90;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh90;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lh90;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lh90;->c:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lh90;->d:Z

    .line 16
    .line 17
    iput-object p5, p0, Lh90;->e:Ljava/util/Set;

    .line 18
    .line 19
    iput-object v0, p0, Lh90;->f:Lgk0;

    .line 20
    .line 21
    sget-object p1, Llb0;->c:Llb0;

    .line 22
    .line 23
    iput-object p1, p0, Lh90;->jj:Ljava/util/Set;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lh90;->nn:Ljava/util/HashSet;

    .line 31
    .line 32
    return-void
.end method

.method public static final e(Lg41;)Lyg1;
    .locals 2

    .line 1
    iget-char v0, p0, Lg41;->a:C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lg41;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lyg1;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh90;->f:Lgk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lh90;->oo:J

    .line 14
    .line 15
    iget-wide v0, p0, Lh90;->pp:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-wide/16 v0, 0x2710

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x1

    .line 27
    shl-long/2addr v0, v2

    .line 28
    const-wide/32 v2, 0x493e0

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iput-wide v0, p0, Lh90;->pp:J

    .line 36
    .line 37
    return-void
.end method

.method public final b([C[CZ)[I
    .locals 31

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lh90;->qq:[I

    .line 11
    .line 12
    sget-object v4, Llb0;->c:Llb0;

    .line 13
    .line 14
    if-eqz p3, :cond_36

    .line 15
    .line 16
    array-length v5, v2

    .line 17
    const/16 v6, 0x40

    .line 18
    .line 19
    if-ne v5, v6, :cond_36

    .line 20
    .line 21
    array-length v5, v1

    .line 22
    if-ne v5, v6, :cond_36

    .line 23
    .line 24
    array-length v5, v2

    .line 25
    const/4 v8, 0x0

    .line 26
    :goto_0
    const/16 v9, 0x3f

    .line 27
    .line 28
    if-ge v8, v5, :cond_0

    .line 29
    .line 30
    aget-char v10, v2, v8

    .line 31
    .line 32
    if-eq v10, v9, :cond_36

    .line 33
    .line 34
    const/16 v9, 0x23

    .line 35
    .line 36
    if-eq v10, v9, :cond_36

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([C)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lkm2;->zz(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_35

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const/16 v12, 0x2e

    .line 59
    .line 60
    if-ge v8, v11, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eq v11, v12, :cond_1

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v8, 0x6

    .line 74
    if-lt v10, v8, :cond_35

    .line 75
    .line 76
    iget-object v14, v0, Lh90;->ii:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v5, v0, Lh90;->ii:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v14, :cond_33

    .line 81
    .line 82
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_30

    .line 87
    .line 88
    sget-object v10, Luj1;->c:Ljava/util/List;

    .line 89
    .line 90
    sget-object v11, Luj1;->b:Ljava/util/List;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    :goto_2
    const/16 v12, 0x50

    .line 98
    .line 99
    if-ge v13, v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ne v6, v12, :cond_3

    .line 106
    .line 107
    div-int/lit8 v6, v13, 0x8

    .line 108
    .line 109
    add-int/2addr v8, v6

    .line 110
    add-int/lit8 v15, v15, 0x1

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/16 v12, 0x70

    .line 117
    .line 118
    if-ne v6, v12, :cond_4

    .line 119
    .line 120
    div-int/lit8 v6, v13, 0x8

    .line 121
    .line 122
    add-int/2addr v9, v6

    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    const/16 v6, 0x40

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/16 v21, 0x70

    .line 131
    .line 132
    const/4 v12, 0x2

    .line 133
    if-lt v15, v12, :cond_7

    .line 134
    .line 135
    if-lt v7, v12, :cond_7

    .line 136
    .line 137
    int-to-double v12, v8

    .line 138
    move v8, v7

    .line 139
    const/16 v22, 0x1

    .line 140
    .line 141
    int-to-double v6, v15

    .line 142
    div-double/2addr v12, v6

    .line 143
    int-to-double v6, v9

    .line 144
    int-to-double v8, v8

    .line 145
    div-double/2addr v6, v8

    .line 146
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 147
    .line 148
    add-double v17, v6, v8

    .line 149
    .line 150
    cmpl-double v15, v12, v17

    .line 151
    .line 152
    if-lez v15, :cond_6

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    add-double/2addr v12, v8

    .line 157
    cmpl-double v6, v6, v12

    .line 158
    .line 159
    if-lez v6, :cond_8

    .line 160
    .line 161
    move/from16 v6, v22

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/16 v22, 0x1

    .line 165
    .line 166
    :cond_8
    const/4 v6, 0x0

    .line 167
    :goto_3
    new-instance v16, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    :goto_4
    const/16 v8, 0x40

    .line 174
    .line 175
    if-ge v15, v8, :cond_2f

    .line 176
    .line 177
    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    const/16 v8, 0x2e

    .line 182
    .line 183
    if-eq v13, v8, :cond_2e

    .line 184
    .line 185
    const-string v8, "PNBRQK"

    .line 186
    .line 187
    invoke-static {v8, v13}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    div-int/lit8 v12, v15, 0x8

    .line 192
    .line 193
    rem-int/lit8 v26, v15, 0x8

    .line 194
    .line 195
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/16 v1, 0x42

    .line 200
    .line 201
    if-eq v7, v1, :cond_27

    .line 202
    .line 203
    const/16 v1, 0x4b

    .line 204
    .line 205
    if-eq v7, v1, :cond_1a

    .line 206
    .line 207
    const/16 v1, 0x4e

    .line 208
    .line 209
    if-eq v7, v1, :cond_18

    .line 210
    .line 211
    packed-switch v7, :pswitch_data_0

    .line 212
    .line 213
    .line 214
    goto/16 :goto_21

    .line 215
    .line 216
    :pswitch_0
    if-nez v6, :cond_9

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    if-eqz v9, :cond_a

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    neg-int v1, v6

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_5
    if-eqz v1, :cond_2e

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    add-int/2addr v7, v12

    .line 239
    if-ltz v7, :cond_2e

    .line 240
    .line 241
    const/16 v2, 0x8

    .line 242
    .line 243
    if-ge v7, v2, :cond_2e

    .line 244
    .line 245
    if-eqz v7, :cond_b

    .line 246
    .line 247
    const/4 v2, 0x7

    .line 248
    if-eq v7, v2, :cond_b

    .line 249
    .line 250
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    if-eqz v9, :cond_c

    .line 260
    .line 261
    const-string v2, "NBRQ"

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    const-string v2, "nbrq"

    .line 265
    .line 266
    :goto_6
    invoke-static {v2}, Le02;->I(Ljava/lang/String;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_7
    shl-int/lit8 v23, v7, 0x3

    .line 271
    .line 272
    move-object/from16 v24, v1

    .line 273
    .line 274
    add-int v1, v23, v26

    .line 275
    .line 276
    move-object/from16 v25, v2

    .line 277
    .line 278
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    move/from16 v18, v1

    .line 283
    .line 284
    const/16 v1, 0x2e

    .line 285
    .line 286
    if-ne v2, v1, :cond_11

    .line 287
    .line 288
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Character;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/16 v19, 0x0

    .line 309
    .line 310
    const/16 v20, 0x40

    .line 311
    .line 312
    move/from16 v17, v18

    .line 313
    .line 314
    move/from16 v18, v2

    .line 315
    .line 316
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 317
    .line 318
    .line 319
    move/from16 v18, v17

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v2, -0x1

    .line 323
    if-eqz v9, :cond_e

    .line 324
    .line 325
    if-gez v6, :cond_f

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_e
    if-gez v6, :cond_10

    .line 329
    .line 330
    :cond_f
    move/from16 v1, v22

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_10
    :goto_9
    const/4 v1, 0x6

    .line 334
    :goto_a
    if-ne v12, v1, :cond_12

    .line 335
    .line 336
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    shl-int/lit8 v1, v1, 0x1

    .line 341
    .line 342
    add-int/2addr v1, v12

    .line 343
    shl-int/lit8 v1, v1, 0x3

    .line 344
    .line 345
    add-int v1, v1, v26

    .line 346
    .line 347
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const/16 v2, 0x2e

    .line 352
    .line 353
    if-ne v1, v2, :cond_11

    .line 354
    .line 355
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    shl-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    add-int/2addr v1, v12

    .line 362
    shl-int/lit8 v1, v1, 0x3

    .line 363
    .line 364
    add-int v17, v1, v26

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x60

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 373
    .line 374
    .line 375
    :cond_11
    move/from16 v1, v22

    .line 376
    .line 377
    const/4 v2, -0x1

    .line 378
    goto :goto_b

    .line 379
    :cond_12
    move/from16 v1, v22

    .line 380
    .line 381
    :goto_b
    filled-new-array {v2, v1}, [I

    .line 382
    .line 383
    .line 384
    move-result-object v24

    .line 385
    const/4 v1, 0x0

    .line 386
    :goto_c
    const/4 v2, 0x2

    .line 387
    if-ge v1, v2, :cond_2e

    .line 388
    .line 389
    aget v2, v24, v1

    .line 390
    .line 391
    add-int v2, v26, v2

    .line 392
    .line 393
    move/from16 v27, v1

    .line 394
    .line 395
    if-ltz v2, :cond_16

    .line 396
    .line 397
    const/16 v1, 0x8

    .line 398
    .line 399
    if-ge v2, v1, :cond_16

    .line 400
    .line 401
    add-int v1, v23, v2

    .line 402
    .line 403
    move/from16 v17, v2

    .line 404
    .line 405
    if-eqz v9, :cond_13

    .line 406
    .line 407
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    move-object/from16 v29, v3

    .line 412
    .line 413
    const-string v3, "pnbrqk"

    .line 414
    .line 415
    invoke-static {v3, v2}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto :goto_d

    .line 420
    :cond_13
    move-object/from16 v29, v3

    .line 421
    .line 422
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v8, v2}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    :goto_d
    if-eqz v2, :cond_14

    .line 431
    .line 432
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_17

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/lang/Character;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v20, 0x40

    .line 455
    .line 456
    move/from16 v17, v1

    .line 457
    .line 458
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_14
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/16 v3, 0x2e

    .line 467
    .line 468
    if-ne v2, v3, :cond_17

    .line 469
    .line 470
    shl-int/lit8 v2, v12, 0x3

    .line 471
    .line 472
    add-int v2, v2, v17

    .line 473
    .line 474
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    move/from16 v17, v1

    .line 479
    .line 480
    if-eqz v9, :cond_15

    .line 481
    .line 482
    move/from16 v1, v21

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_15
    const/16 v1, 0x50

    .line 486
    .line 487
    :goto_f
    if-ne v3, v1, :cond_17

    .line 488
    .line 489
    sub-int v1, v7, v12

    .line 490
    .line 491
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/4 v3, 0x1

    .line 496
    if-ne v1, v3, :cond_17

    .line 497
    .line 498
    new-instance v1, Lef0;

    .line 499
    .line 500
    invoke-direct {v1, v2, v3}, Lef0;-><init>(IB)V

    .line 501
    .line 502
    .line 503
    const/16 v20, 0x20

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    move-object/from16 v19, v1

    .line 508
    .line 509
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_16
    move-object/from16 v29, v3

    .line 514
    .line 515
    :cond_17
    :goto_10
    add-int/lit8 v1, v27, 0x1

    .line 516
    .line 517
    move-object/from16 v3, v29

    .line 518
    .line 519
    goto/16 :goto_c

    .line 520
    .line 521
    :cond_18
    move-object/from16 v29, v3

    .line 522
    .line 523
    sget-object v1, Luj1;->a:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :cond_19
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_2d

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lyg1;

    .line 540
    .line 541
    iget-object v7, v2, Lyg1;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v7, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    add-int/2addr v7, v12

    .line 558
    add-int v2, v26, v2

    .line 559
    .line 560
    if-ltz v7, :cond_19

    .line 561
    .line 562
    const/16 v8, 0x8

    .line 563
    .line 564
    if-ge v7, v8, :cond_19

    .line 565
    .line 566
    if-ltz v2, :cond_19

    .line 567
    .line 568
    if-ge v2, v8, :cond_19

    .line 569
    .line 570
    shl-int/lit8 v7, v7, 0x3

    .line 571
    .line 572
    add-int/2addr v7, v2

    .line 573
    invoke-static {v7, v14, v9}, Luj1;->a(ILjava/lang/String;Z)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v2, :cond_19

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    const/16 v20, 0x60

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move/from16 v17, v7

    .line 586
    .line 587
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_1a
    move-object/from16 v29, v3

    .line 592
    .line 593
    const/4 v1, -0x1

    .line 594
    :goto_12
    const/4 v2, 0x2

    .line 595
    if-ge v1, v2, :cond_1e

    .line 596
    .line 597
    const/4 v7, -0x1

    .line 598
    :goto_13
    if-ge v7, v2, :cond_1d

    .line 599
    .line 600
    if-nez v1, :cond_1b

    .line 601
    .line 602
    if-eqz v7, :cond_1c

    .line 603
    .line 604
    :cond_1b
    add-int v2, v12, v1

    .line 605
    .line 606
    add-int v8, v26, v7

    .line 607
    .line 608
    if-ltz v2, :cond_1c

    .line 609
    .line 610
    const/16 v3, 0x8

    .line 611
    .line 612
    if-ge v2, v3, :cond_1c

    .line 613
    .line 614
    if-ltz v8, :cond_1c

    .line 615
    .line 616
    if-ge v8, v3, :cond_1c

    .line 617
    .line 618
    shl-int/lit8 v2, v2, 0x3

    .line 619
    .line 620
    add-int/2addr v2, v8

    .line 621
    invoke-static {v2, v14, v9}, Luj1;->a(ILjava/lang/String;Z)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v20, 0x60

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    move/from16 v17, v2

    .line 634
    .line 635
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 636
    .line 637
    .line 638
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 639
    .line 640
    const/4 v2, 0x2

    .line 641
    goto :goto_13

    .line 642
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :cond_1e
    if-eqz v12, :cond_1f

    .line 646
    .line 647
    const/4 v2, 0x7

    .line 648
    if-ne v12, v2, :cond_2d

    .line 649
    .line 650
    :cond_1f
    const/4 v1, -0x2

    .line 651
    const/4 v3, 0x2

    .line 652
    filled-new-array {v1, v3}, [I

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    const/4 v7, 0x0

    .line 657
    :goto_14
    if-ge v7, v3, :cond_2d

    .line 658
    .line 659
    aget v8, v1, v7

    .line 660
    .line 661
    add-int v2, v26, v8

    .line 662
    .line 663
    if-ltz v2, :cond_26

    .line 664
    .line 665
    const/16 v3, 0x8

    .line 666
    .line 667
    if-ge v2, v3, :cond_26

    .line 668
    .line 669
    if-lez v8, :cond_20

    .line 670
    .line 671
    const/4 v3, 0x7

    .line 672
    goto :goto_15

    .line 673
    :cond_20
    const/4 v3, 0x0

    .line 674
    :goto_15
    if-eqz v9, :cond_21

    .line 675
    .line 676
    move-object/from16 v30, v1

    .line 677
    .line 678
    const/16 v1, 0x52

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_21
    const/16 v17, 0x72

    .line 682
    .line 683
    move-object/from16 v30, v1

    .line 684
    .line 685
    move/from16 v1, v17

    .line 686
    .line 687
    :goto_16
    shl-int/lit8 v17, v12, 0x3

    .line 688
    .line 689
    move/from16 v18, v2

    .line 690
    .line 691
    add-int v2, v17, v3

    .line 692
    .line 693
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-ne v2, v1, :cond_25

    .line 698
    .line 699
    if-lez v8, :cond_22

    .line 700
    .line 701
    const/16 v27, 0x1

    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_22
    const/16 v27, -0x1

    .line 705
    .line 706
    :goto_17
    add-int v2, v26, v27

    .line 707
    .line 708
    move v8, v2

    .line 709
    const/4 v2, 0x1

    .line 710
    :goto_18
    move/from16 v28, v1

    .line 711
    .line 712
    if-eq v8, v3, :cond_24

    .line 713
    .line 714
    add-int v1, v17, v8

    .line 715
    .line 716
    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    move/from16 v19, v2

    .line 721
    .line 722
    const/16 v2, 0x2e

    .line 723
    .line 724
    if-eq v1, v2, :cond_23

    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    goto :goto_19

    .line 728
    :cond_23
    move/from16 v2, v19

    .line 729
    .line 730
    :goto_19
    add-int v8, v8, v27

    .line 731
    .line 732
    move/from16 v1, v28

    .line 733
    .line 734
    goto :goto_18

    .line 735
    :cond_24
    move/from16 v19, v2

    .line 736
    .line 737
    if-eqz v19, :cond_25

    .line 738
    .line 739
    add-int v17, v17, v18

    .line 740
    .line 741
    new-instance v23, Ltj1;

    .line 742
    .line 743
    move/from16 v25, v3

    .line 744
    .line 745
    move/from16 v24, v12

    .line 746
    .line 747
    invoke-direct/range {v23 .. v28}, Ltj1;-><init>(IIIIC)V

    .line 748
    .line 749
    .line 750
    const/16 v20, 0x20

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    move-object/from16 v19, v23

    .line 755
    .line 756
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 757
    .line 758
    .line 759
    goto :goto_1b

    .line 760
    :cond_25
    :goto_1a
    move/from16 v24, v12

    .line 761
    .line 762
    goto :goto_1b

    .line 763
    :cond_26
    move-object/from16 v30, v1

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    move/from16 v12, v24

    .line 769
    .line 770
    move-object/from16 v1, v30

    .line 771
    .line 772
    const/4 v3, 0x2

    .line 773
    goto :goto_14

    .line 774
    :cond_27
    :pswitch_1
    move-object/from16 v29, v3

    .line 775
    .line 776
    move/from16 v24, v12

    .line 777
    .line 778
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    const/16 v2, 0x42

    .line 783
    .line 784
    if-eq v1, v2, :cond_29

    .line 785
    .line 786
    const/16 v2, 0x52

    .line 787
    .line 788
    if-eq v1, v2, :cond_28

    .line 789
    .line 790
    invoke-static {v11, v10}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    goto :goto_1c

    .line 795
    :cond_28
    move-object v1, v10

    .line 796
    goto :goto_1c

    .line 797
    :cond_29
    move-object v1, v11

    .line 798
    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_2d

    .line 807
    .line 808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lyg1;

    .line 813
    .line 814
    iget-object v3, v2, Lyg1;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v3, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Ljava/lang/Number;

    .line 825
    .line 826
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    add-int v12, v24, v3

    .line 831
    .line 832
    add-int v7, v26, v2

    .line 833
    .line 834
    :goto_1e
    if-ltz v12, :cond_2b

    .line 835
    .line 836
    const/16 v8, 0x8

    .line 837
    .line 838
    if-ge v12, v8, :cond_2b

    .line 839
    .line 840
    if-ltz v7, :cond_2b

    .line 841
    .line 842
    if-ge v7, v8, :cond_2b

    .line 843
    .line 844
    shl-int/lit8 v17, v12, 0x3

    .line 845
    .line 846
    add-int v8, v17, v7

    .line 847
    .line 848
    move-object/from16 v23, v1

    .line 849
    .line 850
    invoke-virtual {v14, v8}, Ljava/lang/String;->charAt(I)C

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    move/from16 v25, v2

    .line 855
    .line 856
    const/16 v2, 0x2e

    .line 857
    .line 858
    if-ne v1, v2, :cond_2a

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    const/16 v20, 0x60

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    move/from16 v17, v8

    .line 867
    .line 868
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 869
    .line 870
    .line 871
    add-int/2addr v12, v3

    .line 872
    add-int v7, v7, v25

    .line 873
    .line 874
    move-object/from16 v1, v23

    .line 875
    .line 876
    move/from16 v2, v25

    .line 877
    .line 878
    goto :goto_1e

    .line 879
    :cond_2a
    move v1, v8

    .line 880
    invoke-static {v1, v14, v9}, Luj1;->a(ILjava/lang/String;Z)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-eqz v2, :cond_2c

    .line 885
    .line 886
    const/16 v19, 0x0

    .line 887
    .line 888
    const/16 v20, 0x60

    .line 889
    .line 890
    const/16 v18, 0x0

    .line 891
    .line 892
    move/from16 v17, v1

    .line 893
    .line 894
    invoke-static/range {v13 .. v20}, Luj1;->b(CLjava/lang/String;ILjava/util/ArrayList;ICLrk0;I)V

    .line 895
    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :cond_2b
    move-object/from16 v23, v1

    .line 899
    .line 900
    :cond_2c
    :goto_1f
    move-object/from16 v1, v16

    .line 901
    .line 902
    move-object/from16 v16, v1

    .line 903
    .line 904
    move-object/from16 v1, v23

    .line 905
    .line 906
    goto :goto_1d

    .line 907
    :cond_2d
    :goto_20
    move-object/from16 v1, v16

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_2e
    :goto_21
    move-object/from16 v29, v3

    .line 911
    .line 912
    goto :goto_20

    .line 913
    :goto_22
    add-int/lit8 v15, v15, 0x1

    .line 914
    .line 915
    move-object/from16 v16, v1

    .line 916
    .line 917
    move-object/from16 v3, v29

    .line 918
    .line 919
    const/16 v22, 0x1

    .line 920
    .line 921
    goto/16 :goto_4

    .line 922
    .line 923
    :cond_2f
    move-object/from16 v29, v3

    .line 924
    .line 925
    move-object/from16 v1, v16

    .line 926
    .line 927
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_34

    .line 932
    .line 933
    :cond_30
    new-instance v1, Ljava/util/HashSet;

    .line 934
    .line 935
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 936
    .line 937
    .line 938
    new-instance v2, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 941
    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    :goto_23
    iget-object v4, v0, Lh90;->nn:Ljava/util/HashSet;

    .line 945
    .line 946
    const/16 v8, 0x40

    .line 947
    .line 948
    if-ge v3, v8, :cond_32

    .line 949
    .line 950
    aget-char v5, p1, v3

    .line 951
    .line 952
    const/16 v6, 0x3f

    .line 953
    .line 954
    if-ne v5, v6, :cond_31

    .line 955
    .line 956
    aget-char v5, p2, v3

    .line 957
    .line 958
    const/16 v7, 0x2e

    .line 959
    .line 960
    if-eq v5, v7, :cond_31

    .line 961
    .line 962
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    if-ne v9, v5, :cond_31

    .line 967
    .line 968
    shl-int/lit8 v9, v3, 0x4

    .line 969
    .line 970
    const-string v10, "PNBRQKpnbrqk"

    .line 971
    .line 972
    const/4 v11, 0x6

    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-static {v10, v5, v12, v11}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    add-int/2addr v5, v9

    .line 979
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    iget-object v9, v0, Lh90;->jj:Ljava/util/Set;

    .line 987
    .line 988
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v9

    .line 996
    if-eqz v9, :cond_31

    .line 997
    .line 998
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-nez v4, :cond_31

    .line 1007
    .line 1008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 1016
    .line 1017
    goto :goto_23

    .line 1018
    :cond_32
    iput-object v1, v0, Lh90;->jj:Ljava/util/Set;

    .line 1019
    .line 1020
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v2}, Lty;->J(Ljava/util/Collection;)[I

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :cond_33
    move-object/from16 v29, v3

    .line 1029
    .line 1030
    :cond_34
    iput-object v4, v0, Lh90;->jj:Ljava/util/Set;

    .line 1031
    .line 1032
    return-object v29

    .line 1033
    :cond_35
    move-object/from16 v29, v3

    .line 1034
    .line 1035
    iput-object v4, v0, Lh90;->jj:Ljava/util/Set;

    .line 1036
    .line 1037
    return-object v29

    .line 1038
    :cond_36
    move-object/from16 v29, v3

    .line 1039
    .line 1040
    iput-object v4, v0, Lh90;->jj:Ljava/util/Set;

    .line 1041
    .line 1042
    return-object v29

    .line 1043
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Ljava/util/Collection;[C)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget-char v1, p2, v0

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x6

    .line 30
    const-string v4, "PNBRQKpnbrqk"

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v3}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lh90;->nn:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final d(Ltl;[B[C[CF[I)Loh2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-wide v5, v0, Lh90;->pp:J

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmp-long v3, v5, v7

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object v3, v0, Lh90;->f:Lgk0;

    .line 22
    .line 23
    invoke-interface {v3}, Lgk0;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    iget-wide v11, v0, Lh90;->oo:J

    .line 34
    .line 35
    sub-long/2addr v9, v11

    .line 36
    cmp-long v3, v7, v9

    .line 37
    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    cmp-long v3, v9, v5

    .line 41
    .line 42
    if-gez v3, :cond_1

    .line 43
    .line 44
    :cond_0
    const/16 v19, 0x0

    .line 45
    .line 46
    goto/16 :goto_13

    .line 47
    .line 48
    :cond_1
    move-object/from16 v3, p1

    .line 49
    .line 50
    iget-object v3, v3, Ltl;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v9, v3

    .line 53
    check-cast v9, Lsm;

    .line 54
    .line 55
    invoke-static/range {p2 .. p2}, Lyz1;->h2([B)[F

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v5, v9, Lsm;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    array-length v6, v2

    .line 72
    const/4 v15, 0x0

    .line 73
    move v11, v15

    .line 74
    :goto_0
    const/4 v12, 0x6

    .line 75
    const-string v13, ".PNBRQKpnbrqk"

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-ge v11, v6, :cond_3

    .line 81
    .line 82
    aget v16, v2, v11

    .line 83
    .line 84
    const/16 p1, 0x2

    .line 85
    .line 86
    aget-char v14, v1, v16

    .line 87
    .line 88
    invoke-static {v13, v14, v15, v12}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    shl-int/2addr v12, v4

    .line 93
    div-int/lit8 v4, v16, 0x8

    .line 94
    .line 95
    rem-int/lit8 v13, v16, 0x8

    .line 96
    .line 97
    add-int/2addr v13, v4

    .line 98
    rem-int/lit8 v13, v13, 0x2

    .line 99
    .line 100
    add-int/2addr v13, v12

    .line 101
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    if-nez v12, :cond_2

    .line 110
    .line 111
    new-instance v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v12, Ljava/util/List;

    .line 120
    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const/16 p1, 0x2

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v6, Lcm;

    .line 138
    .line 139
    invoke-direct {v6, v3, v12}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v6}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_1b

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    const/4 v14, 0x3

    .line 176
    if-ge v12, v14, :cond_1b

    .line 177
    .line 178
    div-int/lit8 v12, v11, 0x2

    .line 179
    .line 180
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    move-object/from16 v16, v13

    .line 185
    .line 186
    move v13, v12

    .line 187
    rem-int/lit8 v12, v11, 0x2

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_4

    .line 194
    .line 195
    :goto_2
    move-object/from16 v20, v2

    .line 196
    .line 197
    move v2, v14

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const/4 v4, 0x0

    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    :goto_3
    if-ge v4, v15, :cond_6

    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    check-cast v20, Lg41;

    .line 215
    .line 216
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static/range {v20 .. v20}, Lh90;->e(Lg41;)Lyg1;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    move-object/from16 v20, v2

    .line 232
    .line 233
    new-instance v2, Lyg1;

    .line 234
    .line 235
    invoke-direct {v2, v8, v14}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v2}, Lyg1;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    add-int/lit8 v18, v18, 0x1

    .line 245
    .line 246
    if-gez v18, :cond_5

    .line 247
    .line 248
    invoke-static {}, Luy;->i3()V

    .line 249
    .line 250
    .line 251
    throw v19

    .line 252
    :cond_5
    move-object/from16 v2, v20

    .line 253
    .line 254
    const/4 v14, 0x3

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    move/from16 v15, v18

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_4
    if-lt v15, v2, :cond_7

    .line 260
    .line 261
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v5, v2}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-virtual {v0, v2, v1}, Lh90;->c(Ljava/util/Collection;[C)V

    .line 272
    .line 273
    .line 274
    :goto_5
    move-object/from16 v13, v16

    .line 275
    .line 276
    move-object/from16 v2, v20

    .line 277
    .line 278
    :goto_6
    const/4 v15, 0x0

    .line 279
    goto :goto_1

    .line 280
    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v5, v2}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/util/List;

    .line 289
    .line 290
    invoke-static {v2}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    mul-int/lit16 v11, v2, 0xc00

    .line 301
    .line 302
    const-string v14, "drift"

    .line 303
    .line 304
    move/from16 v4, p1

    .line 305
    .line 306
    invoke-static/range {v9 .. v14}, Lks1;->f0(Lsm;[FIICLjava/lang/String;)Lg41;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Lg41;->b()F

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    float-to-double v11, v8

    .line 315
    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    .line 316
    .line 317
    cmpg-double v8, v11, v13

    .line 318
    .line 319
    if-gez v8, :cond_8

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v0, v2, v1}, Lh90;->c(Ljava/util/Collection;[C)V

    .line 330
    .line 331
    .line 332
    move/from16 p1, v4

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    const/16 v11, 0x18

    .line 340
    .line 341
    if-lt v8, v11, :cond_1a

    .line 342
    .line 343
    invoke-static {v3}, Lty;->P(Ljava/lang/Iterable;)Laq0;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    new-instance v11, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Laq0;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    :goto_7
    move-object v12, v8

    .line 357
    check-cast v12, Lbq0;

    .line 358
    .line 359
    iget-object v13, v12, Lbq0;->e:Ljava/util/Iterator;

    .line 360
    .line 361
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_e

    .line 366
    .line 367
    invoke-virtual {v12}, Lbq0;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    move-object v13, v12

    .line 372
    check-cast v13, Lzp0;

    .line 373
    .line 374
    iget-object v14, v13, Lzp0;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v14, Lg41;

    .line 377
    .line 378
    iget-object v14, v14, Lg41;->d:Ljava/lang/String;

    .line 379
    .line 380
    const-string v15, "toque"

    .line 381
    .line 382
    invoke-static {v14, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    if-nez v14, :cond_d

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_9

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    :goto_8
    move/from16 p6, v2

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v14

    .line 402
    const/4 v4, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    :goto_9
    if-ge v4, v14, :cond_b

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    check-cast v18, Lg41;

    .line 413
    .line 414
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move/from16 p6, v2

    .line 418
    .line 419
    invoke-static/range {v18 .. v18}, Lh90;->e(Lg41;)Lyg1;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move/from16 v18, v4

    .line 424
    .line 425
    iget-object v4, v13, Lzp0;->b:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v4, Lg41;

    .line 431
    .line 432
    invoke-static {v4}, Lh90;->e(Lg41;)Lyg1;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v2, v4}, Lyg1;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_a

    .line 441
    .line 442
    add-int/lit8 v15, v15, 0x1

    .line 443
    .line 444
    if-gez v15, :cond_a

    .line 445
    .line 446
    invoke-static {}, Luy;->i3()V

    .line 447
    .line 448
    .line 449
    throw v19

    .line 450
    :cond_a
    move/from16 v2, p6

    .line 451
    .line 452
    move/from16 v4, v18

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_b
    const/4 v4, 0x2

    .line 456
    goto :goto_8

    .line 457
    :goto_a
    if-lt v15, v4, :cond_c

    .line 458
    .line 459
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    :cond_c
    :goto_b
    move/from16 v2, p6

    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    goto :goto_7

    .line 466
    :cond_d
    move/from16 p6, v2

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_e
    move/from16 p6, v2

    .line 470
    .line 471
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_f

    .line 480
    .line 481
    move-object/from16 v4, v19

    .line 482
    .line 483
    goto/16 :goto_10

    .line 484
    .line 485
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_17

    .line 494
    .line 495
    move-object v8, v4

    .line 496
    check-cast v8, Lzp0;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    if-eqz v11, :cond_10

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    :cond_11
    if-ge v13, v11, :cond_12

    .line 513
    .line 514
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    add-int/lit8 v13, v13, 0x1

    .line 519
    .line 520
    check-cast v14, Lg41;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v14}, Lh90;->e(Lg41;)Lyg1;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    iget-object v15, v8, Lzp0;->b:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    check-cast v15, Lg41;

    .line 535
    .line 536
    invoke-static {v15}, Lh90;->e(Lg41;)Lyg1;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-virtual {v14, v15}, Lyg1;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-eqz v14, :cond_11

    .line 545
    .line 546
    add-int/lit8 v12, v12, 0x1

    .line 547
    .line 548
    if-gez v12, :cond_11

    .line 549
    .line 550
    invoke-static {}, Luy;->i3()V

    .line 551
    .line 552
    .line 553
    throw v19

    .line 554
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    move-object v11, v8

    .line 559
    check-cast v11, Lzp0;

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-eqz v13, :cond_14

    .line 566
    .line 567
    const/4 v14, 0x0

    .line 568
    :cond_13
    move-object/from16 v21, v2

    .line 569
    .line 570
    move-object/from16 v18, v4

    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    const/4 v14, 0x0

    .line 578
    const/4 v15, 0x0

    .line 579
    :goto_d
    if-ge v15, v13, :cond_13

    .line 580
    .line 581
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v18

    .line 585
    add-int/lit8 v15, v15, 0x1

    .line 586
    .line 587
    check-cast v18, Lg41;

    .line 588
    .line 589
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    move-object/from16 v21, v2

    .line 593
    .line 594
    invoke-static/range {v18 .. v18}, Lh90;->e(Lg41;)Lyg1;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v18, v4

    .line 599
    .line 600
    iget-object v4, v11, Lzp0;->b:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v4, Lg41;

    .line 606
    .line 607
    invoke-static {v4}, Lh90;->e(Lg41;)Lyg1;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v2, v4}, Lyg1;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_15

    .line 616
    .line 617
    add-int/lit8 v14, v14, 0x1

    .line 618
    .line 619
    if-gez v14, :cond_15

    .line 620
    .line 621
    invoke-static {}, Luy;->i3()V

    .line 622
    .line 623
    .line 624
    throw v19

    .line 625
    :cond_15
    move-object/from16 v4, v18

    .line 626
    .line 627
    move-object/from16 v2, v21

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :goto_e
    if-ge v12, v14, :cond_16

    .line 631
    .line 632
    move-object v4, v8

    .line 633
    move v12, v14

    .line 634
    goto :goto_f

    .line 635
    :cond_16
    move-object/from16 v4, v18

    .line 636
    .line 637
    :goto_f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_19

    .line 642
    .line 643
    :cond_17
    :goto_10
    check-cast v4, Lzp0;

    .line 644
    .line 645
    if-nez v4, :cond_18

    .line 646
    .line 647
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v0, v2, v1}, Lh90;->c(Ljava/util/Collection;[C)V

    .line 656
    .line 657
    .line 658
    :goto_11
    move-object/from16 v13, v16

    .line 659
    .line 660
    move-object/from16 v2, v20

    .line 661
    .line 662
    const/16 p1, 0x2

    .line 663
    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :cond_18
    iget v2, v4, Lzp0;->a:I

    .line 667
    .line 668
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_19
    move-object/from16 v2, v21

    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_1a
    move/from16 p6, v2

    .line 676
    .line 677
    :goto_12
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_11

    .line 688
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_1c

    .line 693
    .line 694
    :goto_13
    return-object v19

    .line 695
    :cond_1c
    const/4 v2, 0x0

    .line 696
    const/16 v17, 0x0

    .line 697
    .line 698
    const/16 v18, 0x3fd

    .line 699
    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v12, 0x0

    .line 702
    const/4 v13, 0x0

    .line 703
    const/4 v14, 0x0

    .line 704
    const/4 v15, 0x0

    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    move-object v11, v3

    .line 708
    invoke-static/range {v9 .. v18}, Lsm;->a(Lsm;Lpu0;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Ljs0;I)Lsm;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :try_start_0
    invoke-static {v3}, Lxq0;->ll(Lsm;)Ltl;

    .line 713
    .line 714
    .line 715
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 716
    new-instance v5, Ll1;

    .line 717
    .line 718
    const/4 v7, 0x2

    .line 719
    invoke-direct {v5, v7}, Ll1;-><init>(B)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v7, p2

    .line 723
    .line 724
    invoke-virtual {v4, v7, v5}, Ltl;->b([BLl1;)Ln70;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    iget-object v7, v7, Ln70;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v7, La42;

    .line 731
    .line 732
    iget-object v8, v7, La42;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v8, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    cmpl-float v9, p5, v9

    .line 745
    .line 746
    const/16 v10, 0x3f

    .line 747
    .line 748
    if-lez v9, :cond_1e

    .line 749
    .line 750
    const v9, 0x3ecccccd    # 0.4f

    .line 751
    .line 752
    .line 753
    mul-float v9, v9, p5

    .line 754
    .line 755
    array-length v11, v8

    .line 756
    move v15, v2

    .line 757
    :goto_14
    if-ge v15, v11, :cond_1e

    .line 758
    .line 759
    aget-char v12, v8, v15

    .line 760
    .line 761
    if-ne v12, v10, :cond_1d

    .line 762
    .line 763
    iget-object v12, v7, La42;->e:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v12, [F

    .line 766
    .line 767
    aget v12, v12, v15

    .line 768
    .line 769
    cmpg-float v13, v12, v9

    .line 770
    .line 771
    if-gez v13, :cond_1d

    .line 772
    .line 773
    iget-object v13, v7, La42;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v13, [F

    .line 776
    .line 777
    aget v13, v13, v15

    .line 778
    .line 779
    const/high16 v14, 0x3f400000    # 0.75f

    .line 780
    .line 781
    mul-float/2addr v12, v14

    .line 782
    cmpl-float v12, v13, v12

    .line 783
    .line 784
    if-ltz v12, :cond_1d

    .line 785
    .line 786
    const/16 v12, 0x2e

    .line 787
    .line 788
    aput-char v12, v8, v15

    .line 789
    .line 790
    :cond_1d
    add-int/lit8 v15, v15, 0x1

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_1e
    const/16 v7, 0x40

    .line 794
    .line 795
    invoke-static {v2, v7}, Lv41;->g1(II)Lsq0;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    instance-of v9, v7, Ljava/util/Collection;

    .line 800
    .line 801
    if-eqz v9, :cond_1f

    .line 802
    .line 803
    move-object v9, v7

    .line 804
    check-cast v9, Ljava/util/Collection;

    .line 805
    .line 806
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    if-nez v9, :cond_21

    .line 811
    .line 812
    :cond_1f
    invoke-virtual {v7}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    :cond_20
    :goto_15
    move-object v9, v7

    .line 817
    check-cast v9, Lrq0;

    .line 818
    .line 819
    iget-boolean v11, v9, Lrq0;->e:Z

    .line 820
    .line 821
    if-eqz v11, :cond_21

    .line 822
    .line 823
    invoke-virtual {v9}, Lrq0;->nextInt()I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    aget-char v11, p3, v9

    .line 828
    .line 829
    if-eq v11, v10, :cond_20

    .line 830
    .line 831
    aget-char v9, v8, v9

    .line 832
    .line 833
    if-ne v9, v11, :cond_23

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-nez v7, :cond_24

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    move v15, v2

    .line 847
    :cond_22
    if-ge v15, v7, :cond_24

    .line 848
    .line 849
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    add-int/lit8 v15, v15, 0x1

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    aget-char v9, v8, v2

    .line 862
    .line 863
    aget-char v2, v1, v2

    .line 864
    .line 865
    if-eq v9, v2, :cond_22

    .line 866
    .line 867
    :cond_23
    invoke-virtual {v0, v6, v1}, Lh90;->c(Ljava/util/Collection;[C)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lh90;->a()V

    .line 871
    .line 872
    .line 873
    return-object v19

    .line 874
    :cond_24
    const-wide/16 v1, 0x0

    .line 875
    .line 876
    iput-wide v1, v0, Lh90;->pp:J

    .line 877
    .line 878
    iget v1, v0, Lh90;->h:I

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    add-int/2addr v2, v1

    .line 885
    iput v2, v0, Lh90;->h:I

    .line 886
    .line 887
    const/4 v1, 0x1

    .line 888
    iput-boolean v1, v0, Lh90;->kk:Z

    .line 889
    .line 890
    iput-object v3, v0, Lh90;->ll:Lsm;

    .line 891
    .line 892
    new-instance v0, Loh2;

    .line 893
    .line 894
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    invoke-direct {v0, v4, v5}, Loh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :catch_0
    invoke-virtual {v0, v6, v1}, Lh90;->c(Ljava/util/Collection;[C)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0}, Lh90;->a()V

    .line 905
    .line 906
    .line 907
    return-object v19
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lh90;->ll:Lsm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lh90;->g:Lok;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lh90;->kk:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lh90;->f:Lgk0;

    .line 14
    .line 15
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget-wide v4, p0, Lh90;->mm:J

    .line 26
    .line 27
    sub-long v4, v2, v4

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-gtz v6, :cond_0

    .line 34
    .line 35
    const-wide/16 v6, 0x3a98

    .line 36
    .line 37
    cmp-long v4, v4, v6

    .line 38
    .line 39
    if-ltz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    :try_start_0
    sget-object v4, Lvl;->kk:[B

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lh90;->g(Lsm;)Lvl;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lyq0;->b1(Lvl;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const/4 v4, 0x0

    .line 52
    iput-boolean v4, p0, Lh90;->kk:Z

    .line 53
    .line 54
    iput-wide v2, p0, Lh90;->mm:J

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v1, v0}, Lok;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_1
    return-void
.end method

.method public final g(Lsm;)Lvl;
    .locals 13

    .line 1
    iget-object v0, p1, Lsm;->b:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lg41;

    .line 29
    .line 30
    iget-char v2, v2, Lg41;->a:C

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lh90;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-ge v4, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Le02;->I(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v6, 0x3e

    .line 88
    .line 89
    const-string v2, ""

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    iget-boolean v11, p0, Lh90;->c:Z

    .line 98
    .line 99
    iget-boolean v12, p0, Lh90;->d:Z

    .line 100
    .line 101
    iget-object v8, p0, Lh90;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, p0, Lh90;->e:Ljava/util/Set;

    .line 104
    .line 105
    move-object v7, p1

    .line 106
    invoke-static/range {v7 .. v12}, Lyz1;->is(Lsm;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ZZ)Lvl;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
