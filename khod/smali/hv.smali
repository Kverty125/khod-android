.class public abstract Lhv;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lmq1;

.field public static final c:Lmq1;

.field public static final d:Lmq1;

.field public static final e:Lmq1;

.field public static final f:Lmq1;

.field public static final g:Lmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "whiteMoveText"

    .line 2
    .line 3
    const-string v1, "blackMoveText"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhv;->a:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lmq1;

    .line 16
    .line 17
    const-string v1, "^(\\d{1,3})\\s*(\\.\\.\\.|\u2026|\\.)\\s*(\\S.*)$"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lhv;->b:Lmq1;

    .line 23
    .line 24
    new-instance v0, Lmq1;

    .line 25
    .line 26
    const-string v1, "^(\\d{1,3})\\s*(\\.\\.\\.|\u2026|\\.)$"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lhv;->c:Lmq1;

    .line 32
    .line 33
    new-instance v0, Lmq1;

    .line 34
    .line 35
    const-string v1, "^([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e])?([a-h])?([1-8])?(x)?([a-h][1-8])(?:=?([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e]))?$"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lhv;->d:Lmq1;

    .line 41
    .line 42
    new-instance v0, Lmq1;

    .line 43
    .line 44
    const-string v1, "^(O-O|0-0)(-O|-0)?$"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhv;->e:Lmq1;

    .line 50
    .line 51
    new-instance v0, Lmq1;

    .line 52
    .line 53
    const-string v1, "\\p{Cf}"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lhv;->f:Lmq1;

    .line 59
    .line 60
    new-instance v0, Lmq1;

    .line 61
    .line 62
    const-string v1, "\\p{Zs}+"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lhv;->g:Lmq1;

    .line 68
    .line 69
    return-void
.end method

.method public static a(Lnt0;)D
    .locals 4

    .line 1
    iget v0, p0, Lnt0;->a:I

    .line 2
    .line 3
    iget p0, p0, Lnt0;->c:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    int-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lhv;->e:Lmq1;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lhv;->d:Lmq1;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :array_0
    .array-data 2
        0x2bs
        0x23s
        0x21s
        0x3fs
    .end array-data
.end method

.method public static c(Ljava/util/ArrayList;Lnt0;Z)Ldv;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    .line 15
    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Lcv;

    .line 26
    .line 27
    iget-object v8, v7, Lcv;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v7, Lcv;->b:Lnt0;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/16 v9, 0x2f

    .line 34
    .line 35
    invoke-static {v8, v9, v8}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v9, Lhv;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {v7}, Lnt0;->c()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-lez v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Lnt0;->b()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-lez v8, :cond_0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-static {v7}, Lhv;->a(Lnt0;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-virtual {v7}, Lnt0;->a()D

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    iget v7, v0, Lnt0;->a:I

    .line 70
    .line 71
    int-to-double v12, v7

    .line 72
    cmpl-double v7, v8, v12

    .line 73
    .line 74
    if-ltz v7, :cond_1

    .line 75
    .line 76
    iget v7, v0, Lnt0;->c:I

    .line 77
    .line 78
    int-to-double v12, v7

    .line 79
    cmpg-double v7, v8, v12

    .line 80
    .line 81
    if-gtz v7, :cond_1

    .line 82
    .line 83
    iget v7, v0, Lnt0;->b:I

    .line 84
    .line 85
    int-to-double v7, v7

    .line 86
    cmpl-double v7, v10, v7

    .line 87
    .line 88
    if-ltz v7, :cond_1

    .line 89
    .line 90
    iget v7, v0, Lnt0;->d:I

    .line 91
    .line 92
    int-to-double v7, v7

    .line 93
    cmpg-double v7, v10, v7

    .line 94
    .line 95
    if-lez v7, :cond_0

    .line 96
    .line 97
    :cond_1
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x0

    .line 106
    if-nez v0, :cond_2e

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_30

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcv;

    .line 123
    .line 124
    iget-object v4, v4, Lcv;->b:Lnt0;

    .line 125
    .line 126
    invoke-virtual {v4}, Lnt0;->b()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcv;

    .line 141
    .line 142
    iget-object v5, v5, Lcv;->b:Lnt0;

    .line 143
    .line 144
    invoke-virtual {v5}, Lnt0;->b()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-le v4, v5, :cond_3

    .line 149
    .line 150
    move v4, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_2f

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcv;

    .line 167
    .line 168
    iget-object v5, v5, Lcv;->b:Lnt0;

    .line 169
    .line 170
    invoke-virtual {v5}, Lnt0;->a()D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_5

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcv;

    .line 185
    .line 186
    iget-object v7, v7, Lcv;->b:Lnt0;

    .line 187
    .line 188
    invoke-virtual {v7}, Lnt0;->a()D

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_2f

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lcv;

    .line 212
    .line 213
    iget-object v7, v7, Lcv;->b:Lnt0;

    .line 214
    .line 215
    invoke-virtual {v7}, Lnt0;->a()D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_6

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lcv;

    .line 230
    .line 231
    iget-object v9, v9, Lcv;->b:Lnt0;

    .line 232
    .line 233
    invoke-virtual {v9}, Lnt0;->a()D

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    goto :goto_3

    .line 242
    :cond_6
    sub-double/2addr v5, v7

    .line 243
    int-to-double v7, v4

    .line 244
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 245
    .line 246
    div-double/2addr v7, v9

    .line 247
    cmpl-double v0, v5, v7

    .line 248
    .line 249
    if-gtz v0, :cond_2e

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move v5, v3

    .line 261
    :cond_7
    :goto_4
    if-ge v5, v4, :cond_13

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    check-cast v6, Lcv;

    .line 270
    .line 271
    iget-object v7, v6, Lcv;->a:Ljava/lang/String;

    .line 272
    .line 273
    sget-object v8, Lhv;->f:Lmq1;

    .line 274
    .line 275
    const-string v9, ""

    .line 276
    .line 277
    invoke-virtual {v8, v7, v9}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-string v8, " "

    .line 282
    .line 283
    sget-object v9, Lhv;->g:Lmq1;

    .line 284
    .line 285
    invoke-virtual {v9, v7, v8}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move v8, v3

    .line 298
    :goto_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-ge v8, v9, :cond_e

    .line 303
    .line 304
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/16 v10, 0x6fa

    .line 309
    .line 310
    const/16 v11, 0x6f0

    .line 311
    .line 312
    const/16 v12, 0x66a

    .line 313
    .line 314
    const/16 v13, 0x660

    .line 315
    .line 316
    if-gt v13, v9, :cond_8

    .line 317
    .line 318
    if-lt v9, v12, :cond_9

    .line 319
    .line 320
    :cond_8
    if-gt v11, v9, :cond_d

    .line 321
    .line 322
    if-ge v9, v10, :cond_d

    .line 323
    .line 324
    :cond_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    new-instance v9, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    move v14, v3

    .line 338
    :goto_6
    if-ge v14, v8, :cond_c

    .line 339
    .line 340
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    if-gt v13, v15, :cond_a

    .line 345
    .line 346
    if-ge v15, v12, :cond_a

    .line 347
    .line 348
    add-int/lit16 v15, v15, -0x630

    .line 349
    .line 350
    :goto_7
    int-to-char v15, v15

    .line 351
    goto :goto_8

    .line 352
    :cond_a
    if-gt v11, v15, :cond_b

    .line 353
    .line 354
    if-ge v15, v10, :cond_b

    .line 355
    .line 356
    add-int/lit16 v15, v15, -0x6c0

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_b
    :goto_8
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    :goto_9
    sget-object v8, Lhv;->c:Lmq1;

    .line 374
    .line 375
    invoke-virtual {v8, v7}, Lmq1;->d(Ljava/lang/String;)Lq11;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const/4 v9, 0x1

    .line 380
    if-eqz v8, :cond_f

    .line 381
    .line 382
    new-instance v7, Lfv;

    .line 383
    .line 384
    invoke-virtual {v8}, Lq11;->a()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lp11;

    .line 389
    .line 390
    invoke-virtual {v8, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    check-cast v8, Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    invoke-direct {v7, v8}, Lfv;-><init>(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_f
    sget-object v8, Lhv;->b:Lmq1;

    .line 405
    .line 406
    invoke-virtual {v8, v7}, Lmq1;->d(Ljava/lang/String;)Lq11;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-eqz v8, :cond_10

    .line 411
    .line 412
    invoke-virtual {v8}, Lq11;->a()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/4 v10, 0x3

    .line 417
    check-cast v7, Lp11;

    .line 418
    .line 419
    invoke-virtual {v7, v10}, Lp11;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v7}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7}, Lhv;->b(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_11

    .line 438
    .line 439
    new-instance v10, Lev;

    .line 440
    .line 441
    invoke-virtual {v8}, Lq11;->a()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    check-cast v11, Lp11;

    .line 446
    .line 447
    invoke-virtual {v11, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v8}, Lq11;->a()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/4 v11, 0x2

    .line 466
    check-cast v8, Lp11;

    .line 467
    .line 468
    invoke-virtual {v8, v11}, Lp11;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    const-string v11, "."

    .line 473
    .line 474
    invoke-static {v8, v11}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    invoke-direct {v10, v9, v8, v7}, Lev;-><init>(Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    move-object v7, v10

    .line 482
    goto :goto_a

    .line 483
    :cond_10
    invoke-static {v7}, Lhv;->b(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_11

    .line 488
    .line 489
    new-instance v8, Lev;

    .line 490
    .line 491
    invoke-direct {v8, v2, v3, v7}, Lev;-><init>(Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v7, v8

    .line 495
    goto :goto_a

    .line 496
    :cond_11
    move-object v7, v2

    .line 497
    :goto_a
    if-eqz v7, :cond_12

    .line 498
    .line 499
    new-instance v8, Ldh1;

    .line 500
    .line 501
    invoke-direct {v8, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_12
    move-object v8, v2

    .line 506
    :goto_b
    if-eqz v8, :cond_7

    .line 507
    .line 508
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_2e

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    move v5, v3

    .line 524
    :cond_14
    if-ge v5, v4, :cond_2e

    .line 525
    .line 526
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    check-cast v6, Ldh1;

    .line 533
    .line 534
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v6, Lgv;

    .line 537
    .line 538
    instance-of v7, v6, Lev;

    .line 539
    .line 540
    if-eqz v7, :cond_14

    .line 541
    .line 542
    check-cast v6, Lev;

    .line 543
    .line 544
    iget-object v7, v6, Lev;->a:Ljava/lang/Integer;

    .line 545
    .line 546
    if-eqz v7, :cond_14

    .line 547
    .line 548
    iget-boolean v6, v6, Lev;->b:Z

    .line 549
    .line 550
    if-eqz v6, :cond_14

    .line 551
    .line 552
    new-instance v6, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    move v5, v3

    .line 562
    :cond_15
    :goto_c
    if-ge v5, v4, :cond_17

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    add-int/lit8 v5, v5, 0x1

    .line 569
    .line 570
    check-cast v7, Ldh1;

    .line 571
    .line 572
    iget-object v8, v7, Ldh1;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v8, Lcv;

    .line 575
    .line 576
    iget-object v7, v7, Ldh1;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v7, Lgv;

    .line 579
    .line 580
    invoke-interface {v7}, Lgv;->a()Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-eqz v7, :cond_16

    .line 585
    .line 586
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    iget-object v8, v8, Lcv;->b:Lnt0;

    .line 595
    .line 596
    invoke-static {v8}, Lhv;->a(Lnt0;)D

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    new-instance v9, Ldh1;

    .line 605
    .line 606
    invoke-direct {v9, v7, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_16
    move-object v9, v2

    .line 611
    :goto_d
    if-eqz v9, :cond_15

    .line 612
    .line 613
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-nez v4, :cond_18

    .line 626
    .line 627
    move-object v4, v2

    .line 628
    goto :goto_e

    .line 629
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_1b

    .line 638
    .line 639
    move-object v5, v4

    .line 640
    check-cast v5, Ldh1;

    .line 641
    .line 642
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v5, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    move-object v9, v8

    .line 655
    check-cast v9, Ldh1;

    .line 656
    .line 657
    iget-object v9, v9, Ldh1;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v9, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    if-le v5, v9, :cond_1a

    .line 666
    .line 667
    move-object v4, v8

    .line 668
    move v5, v9

    .line 669
    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-nez v8, :cond_19

    .line 674
    .line 675
    :cond_1b
    :goto_e
    move-object v8, v4

    .line 676
    check-cast v8, Ldh1;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_1c

    .line 687
    .line 688
    move-object v4, v2

    .line 689
    goto :goto_f

    .line 690
    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_1f

    .line 699
    .line 700
    move-object v5, v4

    .line 701
    check-cast v5, Ldh1;

    .line 702
    .line 703
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    move-object v7, v6

    .line 716
    check-cast v7, Ldh1;

    .line 717
    .line 718
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v7, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-ge v5, v7, :cond_1e

    .line 727
    .line 728
    move-object v4, v6

    .line 729
    move v5, v7

    .line 730
    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-nez v6, :cond_1d

    .line 735
    .line 736
    :cond_1f
    :goto_f
    check-cast v4, Ldh1;

    .line 737
    .line 738
    if-eqz v8, :cond_20

    .line 739
    .line 740
    if-eqz v4, :cond_20

    .line 741
    .line 742
    iget-object v5, v8, Ldh1;->c:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v5, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    iget-object v6, v4, Ldh1;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v6, Ljava/lang/Number;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eq v5, v6, :cond_20

    .line 759
    .line 760
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 765
    .line 766
    .line 767
    move-result-wide v4

    .line 768
    iget-object v6, v8, Ldh1;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v6, Ljava/lang/Number;

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 773
    .line 774
    .line 775
    move-result-wide v6

    .line 776
    cmpl-double v4, v4, v6

    .line 777
    .line 778
    if-lez v4, :cond_25

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_20
    if-nez p2, :cond_25

    .line 782
    .line 783
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_24

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_23

    .line 802
    .line 803
    move-object v5, v4

    .line 804
    check-cast v5, Lcv;

    .line 805
    .line 806
    iget-object v5, v5, Lcv;->b:Lnt0;

    .line 807
    .line 808
    invoke-static {v5}, Lhv;->a(Lnt0;)D

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    move-object v8, v7

    .line 817
    check-cast v8, Lcv;

    .line 818
    .line 819
    iget-object v8, v8, Lcv;->b:Lnt0;

    .line 820
    .line 821
    invoke-static {v8}, Lhv;->a(Lnt0;)D

    .line 822
    .line 823
    .line 824
    move-result-wide v8

    .line 825
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-gez v10, :cond_22

    .line 830
    .line 831
    move-object v4, v7

    .line 832
    move-wide v5, v8

    .line 833
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-nez v7, :cond_21

    .line 838
    .line 839
    :cond_23
    check-cast v4, Lcv;

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_24
    invoke-static {}, Ln40;->kk()V

    .line 843
    .line 844
    .line 845
    return-object v2

    .line 846
    :cond_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_2d

    .line 855
    .line 856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_28

    .line 865
    .line 866
    move-object v5, v4

    .line 867
    check-cast v5, Lcv;

    .line 868
    .line 869
    iget-object v5, v5, Lcv;->b:Lnt0;

    .line 870
    .line 871
    invoke-static {v5}, Lhv;->a(Lnt0;)D

    .line 872
    .line 873
    .line 874
    move-result-wide v5

    .line 875
    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    move-object v8, v7

    .line 880
    check-cast v8, Lcv;

    .line 881
    .line 882
    iget-object v8, v8, Lcv;->b:Lnt0;

    .line 883
    .line 884
    invoke-static {v8}, Lhv;->a(Lnt0;)D

    .line 885
    .line 886
    .line 887
    move-result-wide v8

    .line 888
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-lez v10, :cond_27

    .line 893
    .line 894
    move-object v4, v7

    .line 895
    move-wide v5, v8

    .line 896
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_26

    .line 901
    .line 902
    :cond_28
    check-cast v4, Lcv;

    .line 903
    .line 904
    :goto_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    :cond_29
    if-ge v3, v1, :cond_2a

    .line 909
    .line 910
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    add-int/lit8 v3, v3, 0x1

    .line 915
    .line 916
    move-object v6, v5

    .line 917
    check-cast v6, Ldh1;

    .line 918
    .line 919
    iget-object v7, v6, Ldh1;->c:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v7, Lcv;

    .line 922
    .line 923
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v6, Lgv;

    .line 926
    .line 927
    iget-object v7, v7, Lcv;->b:Lnt0;

    .line 928
    .line 929
    iget-object v8, v4, Lcv;->b:Lnt0;

    .line 930
    .line 931
    invoke-virtual {v7, v8}, Lnt0;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_29

    .line 936
    .line 937
    instance-of v6, v6, Lev;

    .line 938
    .line 939
    if-eqz v6, :cond_29

    .line 940
    .line 941
    goto :goto_12

    .line 942
    :cond_2a
    move-object v5, v2

    .line 943
    :goto_12
    check-cast v5, Ldh1;

    .line 944
    .line 945
    if-eqz v5, :cond_2b

    .line 946
    .line 947
    iget-object v0, v5, Ldh1;->d:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lgv;

    .line 950
    .line 951
    goto :goto_13

    .line 952
    :cond_2b
    move-object v0, v2

    .line 953
    :goto_13
    instance-of v1, v0, Lev;

    .line 954
    .line 955
    if-eqz v1, :cond_2c

    .line 956
    .line 957
    check-cast v0, Lev;

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_2c
    move-object v0, v2

    .line 961
    :goto_14
    if-eqz v0, :cond_2e

    .line 962
    .line 963
    new-instance v1, Ldv;

    .line 964
    .line 965
    iget-boolean v2, v0, Lev;->b:Z

    .line 966
    .line 967
    iget-object v0, v0, Lev;->c:Ljava/lang/String;

    .line 968
    .line 969
    invoke-direct {v1, v2, v0}, Ldv;-><init>(ZLjava/lang/String;)V

    .line 970
    .line 971
    .line 972
    return-object v1

    .line 973
    :cond_2d
    invoke-static {}, Ln40;->kk()V

    .line 974
    .line 975
    .line 976
    :cond_2e
    return-object v2

    .line 977
    :cond_2f
    invoke-static {}, Ln40;->kk()V

    .line 978
    .line 979
    .line 980
    return-object v2

    .line 981
    :cond_30
    invoke-static {}, Ln40;->kk()V

    .line 982
    .line 983
    .line 984
    return-object v2
.end method

.method public static d(Ldv;Ljava/lang/String;)Ljava/lang/Character;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Ldv;->a:Z

    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-static {v3, v2, v3}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v4, v3, [C

    .line 18
    .line 19
    const/16 v5, 0x2f

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-char v5, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    invoke-static {v2, v4, v6, v5}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v7, 0x31

    .line 34
    .line 35
    const/4 v8, 0x7

    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    if-eq v4, v10, :cond_0

    .line 39
    .line 40
    move/from16 v17, v7

    .line 41
    .line 42
    const/16 p1, 0x0

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    const/16 v4, 0x40

    .line 47
    .line 48
    new-array v11, v4, [C

    .line 49
    .line 50
    move v12, v6

    .line 51
    :goto_0
    if-ge v12, v4, :cond_1

    .line 52
    .line 53
    const/16 v13, 0x2e

    .line 54
    .line 55
    aput-char v13, v11, v12

    .line 56
    .line 57
    add-int/lit8 v12, v12, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move v4, v6

    .line 65
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_6

    .line 70
    .line 71
    add-int/lit8 v12, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    check-cast v13, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    move v9, v6

    .line 84
    move v15, v9

    .line 85
    const/16 p1, 0x0

    .line 86
    .line 87
    :goto_2
    if-ge v15, v14, :cond_3

    .line 88
    .line 89
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    if-gt v7, v5, :cond_2

    .line 96
    .line 97
    const/16 v7, 0x39

    .line 98
    .line 99
    if-ge v5, v7, :cond_2

    .line 100
    .line 101
    add-int/lit8 v5, v5, -0x30

    .line 102
    .line 103
    add-int/2addr v5, v9

    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-gt v9, v8, :cond_4

    .line 107
    .line 108
    shl-int/lit8 v7, v4, 0x3

    .line 109
    .line 110
    add-int/2addr v7, v9

    .line 111
    aput-char v5, v11, v7

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v7, v17

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move/from16 v17, v7

    .line 121
    .line 122
    if-eq v9, v10, :cond_5

    .line 123
    .line 124
    :cond_4
    move-object/from16 v11, p1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move v4, v12

    .line 128
    move/from16 v7, v17

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move/from16 v17, v7

    .line 132
    .line 133
    const/16 p1, 0x0

    .line 134
    .line 135
    :goto_4
    if-eqz v11, :cond_d

    .line 136
    .line 137
    iget-object v0, v0, Ldv;->b:Ljava/lang/String;

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    new-array v2, v2, [C

    .line 141
    .line 142
    fill-array-data v2, :array_0

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    move v2, v6

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v2, v8

    .line 154
    :goto_5
    sget-object v4, Lhv;->e:Lmq1;

    .line 155
    .line 156
    invoke-virtual {v4, v0}, Lmq1;->d(Ljava/lang/String;)Lq11;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v5, 0x4b

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lp11;

    .line 169
    .line 170
    const/4 v3, 0x2

    .line 171
    invoke-virtual {v0, v3}, Lp11;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/CharSequence;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_8

    .line 182
    .line 183
    const/16 v16, 0x6

    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_8
    move/from16 v16, v3

    .line 188
    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_9
    sget-object v2, Lhv;->d:Lmq1;

    .line 192
    .line 193
    invoke-virtual {v2, v0}, Lmq1;->d(Ljava/lang/String;)Lq11;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/4 v4, 0x5

    .line 204
    check-cast v2, Lp11;

    .line 205
    .line 206
    invoke-virtual {v2, v4}, Lp11;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    add-int/lit8 v4, v4, -0x61

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/lit8 v2, v2, -0x31

    .line 223
    .line 224
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lp11;

    .line 229
    .line 230
    const/4 v9, 0x6

    .line 231
    invoke-virtual {v7, v9}, Lp11;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lp11;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lp11;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    const/16 v9, 0x51

    .line 254
    .line 255
    const/16 v10, 0x52

    .line 256
    .line 257
    const/16 v12, 0x42

    .line 258
    .line 259
    const/16 v13, 0x4e

    .line 260
    .line 261
    if-lez v3, :cond_a

    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    packed-switch v0, :pswitch_data_0

    .line 268
    .line 269
    .line 270
    :pswitch_0
    goto :goto_6

    .line 271
    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-lez v3, :cond_b

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    packed-switch v0, :pswitch_data_1

    .line 282
    .line 283
    .line 284
    :goto_6
    :pswitch_1
    goto :goto_7

    .line 285
    :pswitch_2
    move v5, v13

    .line 286
    goto :goto_8

    .line 287
    :pswitch_3
    move v5, v12

    .line 288
    goto :goto_8

    .line 289
    :pswitch_4
    move v5, v10

    .line 290
    goto :goto_8

    .line 291
    :pswitch_5
    move v5, v9

    .line 292
    goto :goto_8

    .line 293
    :cond_b
    const/16 v0, 0x50

    .line 294
    .line 295
    :goto_7
    move v5, v0

    .line 296
    :goto_8
    :pswitch_6
    move/from16 v16, v4

    .line 297
    .line 298
    :goto_9
    sub-int/2addr v8, v2

    .line 299
    shl-int/lit8 v8, v8, 0x3

    .line 300
    .line 301
    add-int v8, v8, v16

    .line 302
    .line 303
    aget-char v0, v11, v8

    .line 304
    .line 305
    if-nez v1, :cond_c

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    :cond_c
    if-eq v0, v5, :cond_e

    .line 312
    .line 313
    :cond_d
    return-object p1

    .line 314
    :cond_e
    if-eqz v1, :cond_f

    .line 315
    .line 316
    const/16 v0, 0x62

    .line 317
    .line 318
    :goto_a
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :cond_f
    const/16 v0, 0x77

    .line 324
    .line 325
    goto :goto_a

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x2654
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :pswitch_data_1
    .packed-switch 0x2654
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_0
    .array-data 2
        0x2bs
        0x23s
        0x21s
        0x3fs
    .end array-data
.end method

.method public static e(Ljava/util/ArrayList;Ljava/lang/String;Lnt0;Z)Ljava/lang/Character;
    .locals 0

    .line 1
    invoke-static {p0, p2, p3}, Lhv;->c(Ljava/util/ArrayList;Lnt0;Z)Ldv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lhv;->d(Ldv;Ljava/lang/String;)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
