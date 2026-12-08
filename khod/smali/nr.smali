.class public final Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lnr;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p3, p0, Lnr;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lnr;->d:J

    .line 11
    .line 12
    iput p7, p0, Lnr;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lnr;Ljava/util/Map;Ljava/util/List;JJII)Lnr;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnr;->a:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lnr;->b:Ljava/util/List;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p3, p0, Lnr;->c:J

    .line 20
    .line 21
    :cond_2
    move-wide v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-wide p5, p0, Lnr;->d:J

    .line 27
    .line 28
    :cond_3
    move-wide v5, p5

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p7, p0, Lnr;->e:I

    .line 34
    .line 35
    :cond_4
    move v7, p7

    .line 36
    new-instance v0, Lnr;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v7}, Lnr;-><init>(Ljava/util/Map;Ljava/util/List;JJI)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnr;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    add-double/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    add-double/2addr v0, v2

    .line 23
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    div-double/2addr v0, v2

    .line 26
    double-to-int p0, v0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Lnr;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lj41;

    .line 24
    .line 25
    iget v3, v3, Lj41;->c:I

    .line 26
    .line 27
    int-to-long v3, v3

    .line 28
    add-long/2addr v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p0, p0, Lnr;->e:I

    .line 31
    .line 32
    int-to-long v3, p0

    .line 33
    add-long v5, v1, v3

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const-wide/32 v9, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, La51;->ll(JJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int p0, v0

    .line 45
    return p0
.end method

.method public final d(Ljava/lang/String;)Lj41;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnr;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lj41;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lj41;

    .line 15
    .line 16
    const/16 p1, 0x320

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v0, v0}, Lj41;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ldn1;Lpr;J)Ldh1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v5, v1, Ldn1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lnr;->d(Ljava/lang/String;)Lj41;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget v6, v9, Lj41;->b:I

    .line 22
    .line 23
    iget v1, v1, Ldn1;->d:I

    .line 24
    .line 25
    iget v7, v9, Lj41;->a:I

    .line 26
    .line 27
    sub-int v8, v1, v7

    .line 28
    .line 29
    int-to-double v10, v8

    .line 30
    const-wide/high16 v12, 0x4079000000000000L    # 400.0

    .line 31
    .line 32
    div-double/2addr v10, v12

    .line 33
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 34
    .line 35
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    add-double/2addr v10, v12

    .line 42
    div-double v10, v12, v10

    .line 43
    .line 44
    sget-object v8, Lpr;->c:Lpr;

    .line 45
    .line 46
    if-ne v2, v8, :cond_0

    .line 47
    .line 48
    move-wide v14, v12

    .line 49
    move-wide/from16 v16, v14

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    move-wide/from16 v16, v12

    .line 55
    .line 56
    :goto_0
    const/16 v12, 0x14

    .line 57
    .line 58
    if-ge v6, v12, :cond_1

    .line 59
    .line 60
    const/16 v12, 0x3c

    .line 61
    .line 62
    :goto_1
    move-wide/from16 v18, v10

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/16 v12, 0x18

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :goto_2
    int-to-double v10, v7

    .line 69
    int-to-double v12, v12

    .line 70
    sub-double v14, v14, v18

    .line 71
    .line 72
    mul-double/2addr v14, v12

    .line 73
    add-double/2addr v14, v10

    .line 74
    double-to-int v7, v14

    .line 75
    const/16 v10, 0x190

    .line 76
    .line 77
    const/16 v11, 0xbb8

    .line 78
    .line 79
    invoke-static {v7, v10, v11}, La51;->jj(III)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v13, 0x1

    .line 88
    const/4 v14, 0x0

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    if-eq v7, v13, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-ne v7, v1, :cond_2

    .line 95
    .line 96
    :goto_3
    move/from16 v21, v12

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_2
    invoke-static {}, Ln40;->oo()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_3
    const/4 v1, 0x4

    .line 106
    move v14, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    add-int/lit16 v7, v1, -0x190

    .line 109
    .line 110
    div-int/lit8 v7, v7, 0x64

    .line 111
    .line 112
    const/16 v15, 0x1e

    .line 113
    .line 114
    invoke-static {v7, v14, v15}, La51;->jj(III)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int/lit8 v7, v7, 0xa

    .line 119
    .line 120
    const-wide/16 v18, 0x0

    .line 121
    .line 122
    cmp-long v15, v3, v18

    .line 123
    .line 124
    if-gtz v15, :cond_5

    .line 125
    .line 126
    move v14, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    int-to-double v13, v7

    .line 129
    invoke-static {v1, v10, v11}, La51;->jj(III)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sub-int/2addr v1, v10

    .line 134
    move/from16 v21, v12

    .line 135
    .line 136
    int-to-long v11, v1

    .line 137
    const-wide/16 v22, 0xc

    .line 138
    .line 139
    mul-long v11, v11, v22

    .line 140
    .line 141
    const-wide/16 v22, 0x2ee0

    .line 142
    .line 143
    add-long v11, v11, v22

    .line 144
    .line 145
    if-lez v15, :cond_9

    .line 146
    .line 147
    cmp-long v1, v11, v18

    .line 148
    .line 149
    if-lez v1, :cond_9

    .line 150
    .line 151
    long-to-double v3, v3

    .line 152
    long-to-double v10, v11

    .line 153
    div-double/2addr v3, v10

    .line 154
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    cmpg-double v1, v3, v10

    .line 160
    .line 161
    const-wide/high16 v18, 0x3ffc000000000000L    # 1.75

    .line 162
    .line 163
    if-gtz v1, :cond_6

    .line 164
    .line 165
    move-wide/from16 v3, v18

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    cmpg-double v1, v3, v16

    .line 169
    .line 170
    if-gez v1, :cond_7

    .line 171
    .line 172
    sub-double/2addr v3, v10

    .line 173
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    .line 174
    .line 175
    mul-double/2addr v3, v10

    .line 176
    sub-double v3, v18, v3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    .line 180
    .line 181
    cmpg-double v1, v3, v10

    .line 182
    .line 183
    if-gtz v1, :cond_8

    .line 184
    .line 185
    sub-double v3, v3, v16

    .line 186
    .line 187
    const-wide v10, 0x3fd5555555555555L    # 0.3333333333333333

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    mul-double/2addr v3, v10

    .line 193
    sub-double v3, v16, v3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    move-wide/from16 v3, v16

    .line 200
    .line 201
    :goto_4
    mul-double/2addr v13, v3

    .line 202
    invoke-static {v13, v14}, Lyr;->c0(D)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    move v14, v1

    .line 207
    :goto_5
    int-to-long v3, v6

    .line 208
    const-wide/16 v10, 0x1

    .line 209
    .line 210
    add-long v22, v3, v10

    .line 211
    .line 212
    const-wide/16 v24, 0x0

    .line 213
    .line 214
    const-wide/32 v26, 0x7fffffff

    .line 215
    .line 216
    .line 217
    invoke-static/range {v22 .. v27}, La51;->ll(JJJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    long-to-int v1, v3

    .line 222
    iget v3, v9, Lj41;->c:I

    .line 223
    .line 224
    int-to-long v3, v3

    .line 225
    int-to-long v10, v14

    .line 226
    add-long v22, v3, v10

    .line 227
    .line 228
    invoke-static/range {v22 .. v27}, La51;->ll(JJJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v3

    .line 232
    long-to-int v3, v3

    .line 233
    iget v4, v9, Lj41;->d:I

    .line 234
    .line 235
    int-to-long v10, v4

    .line 236
    if-ne v2, v8, :cond_a

    .line 237
    .line 238
    const/4 v13, 0x1

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    const/4 v13, 0x0

    .line 241
    :goto_6
    int-to-long v12, v13

    .line 242
    add-long v15, v10, v12

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    const-wide/32 v19, 0x7fffffff

    .line 247
    .line 248
    .line 249
    invoke-static/range {v15 .. v20}, La51;->ll(JJJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    long-to-int v2, v10

    .line 254
    new-instance v10, Lj41;

    .line 255
    .line 256
    move/from16 v11, v21

    .line 257
    .line 258
    invoke-direct {v10, v11, v1, v3, v2}, Lj41;-><init>(IIII)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lnr;->b:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object v4, v3

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_b

    .line 290
    .line 291
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    invoke-static {v1, v5}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/16 v7, 0xbb8

    .line 300
    .line 301
    invoke-static {v7, v1}, Luy;->F(ILjava/util/List;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    new-instance v1, Ldh1;

    .line 306
    .line 307
    move-object/from16 v3, p1

    .line 308
    .line 309
    invoke-direct {v1, v3, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v0, Lnr;->a:Ljava/util/Map;

    .line 313
    .line 314
    invoke-static {v3, v1}, Lb11;->h3(Ljava/util/Map;Ldh1;)Ljava/util/Map;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/4 v7, 0x0

    .line 319
    const/16 v8, 0x1c

    .line 320
    .line 321
    const-wide/16 v3, 0x0

    .line 322
    .line 323
    const-wide/16 v5, 0x0

    .line 324
    .line 325
    invoke-static/range {v0 .. v8}, Lnr;->a(Lnr;Ljava/util/Map;Ljava/util/List;JJII)Lnr;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v18, Lmr;

    .line 330
    .line 331
    iget v0, v9, Lj41;->a:I

    .line 332
    .line 333
    invoke-virtual {v9}, Lj41;->a()I

    .line 334
    .line 335
    .line 336
    move-result v22

    .line 337
    invoke-virtual {v10}, Lj41;->a()I

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    invoke-virtual/range {p0 .. p0}, Lnr;->b()I

    .line 342
    .line 343
    .line 344
    move-result v24

    .line 345
    invoke-virtual {v1}, Lnr;->b()I

    .line 346
    .line 347
    .line 348
    move-result v25

    .line 349
    move/from16 v20, v0

    .line 350
    .line 351
    move/from16 v21, v11

    .line 352
    .line 353
    move/from16 v19, v14

    .line 354
    .line 355
    invoke-direct/range {v18 .. v25}, Lmr;-><init>(IIIIIII)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v0, v18

    .line 359
    .line 360
    new-instance v2, Ldh1;

    .line 361
    .line 362
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lnr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnr;

    .line 8
    .line 9
    iget-object v0, p0, Lnr;->a:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v1, p1, Lnr;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lnr;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Lnr;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-wide v0, p0, Lnr;->c:J

    .line 30
    .line 31
    iget-wide v2, p1, Lnr;->c:J

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p0, Lnr;->d:J

    .line 38
    .line 39
    iget-wide v2, p1, Lnr;->d:J

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget p0, p0, Lnr;->e:I

    .line 46
    .line 47
    iget p1, p1, Lnr;->e:I

    .line 48
    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnr;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lnr;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lnr;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lvj0;->h(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lnr;->d:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lvj0;->h(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lnr;->e:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChallengeProgress(modes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lnr;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", seen="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnr;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", dailyDay="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lnr;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dailyMs="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lnr;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bonus="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget p0, p0, Lnr;->e:I

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lvj0;->pp(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
