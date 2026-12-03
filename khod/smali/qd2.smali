.class public abstract Lqd2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lnf1;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Lnf1;

    .line 24
    .line 25
    invoke-direct {v4, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lnf1;

    .line 29
    .line 30
    invoke-direct {v5, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lnf1;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v2, v4, v5, v0}, [Lnf1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lqd2;->a:Ljava/util/List;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Lis1;Lkh;[ILjava/util/LinkedHashSet;)Ljava/lang/Boolean;
    .locals 34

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
    iget v3, v0, Lis1;->a:I

    .line 8
    .line 9
    array-length v4, v2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    const-wide/16 v11, 0x0

    .line 14
    .line 15
    const-wide/16 v13, 0x0

    .line 16
    .line 17
    :goto_0
    if-ge v8, v4, :cond_8

    .line 18
    .line 19
    aget v15, v2, v8

    .line 20
    .line 21
    if-eqz v15, :cond_7

    .line 22
    .line 23
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object/from16 v6, p3

    .line 28
    .line 29
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1, v8}, Lkh;->g(I)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v1, v8}, Lkh;->e(I)F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const v7, 0x3e6147ae    # 0.22f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v5, v7

    .line 51
    invoke-virtual {v1, v8}, Lkh;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-virtual {v1, v8}, Lkh;->b(I)F

    .line 56
    .line 57
    .line 58
    move-result v17

    .line 59
    sget-object v18, Lqd2;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    const-wide/16 v20, 0x0

    .line 66
    .line 67
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v22

    .line 71
    if-eqz v22, :cond_5

    .line 72
    .line 73
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v22

    .line 77
    move-object/from16 v1, v22

    .line 78
    .line 79
    check-cast v1, Lnf1;

    .line 80
    .line 81
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    mul-float/2addr v2, v5

    .line 98
    add-float/2addr v2, v7

    .line 99
    mul-float/2addr v1, v5

    .line 100
    add-float v1, v1, v17

    .line 101
    .line 102
    const/high16 v22, 0x40800000    # 4.0f

    .line 103
    .line 104
    move/from16 v23, v1

    .line 105
    .line 106
    div-float v1, v5, v22

    .line 107
    .line 108
    move/from16 v22, v2

    .line 109
    .line 110
    const/high16 v2, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-float v2, v22, v1

    .line 117
    .line 118
    invoke-static {v2}, Lf92;->e0(F)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    move/from16 v24, v1

    .line 123
    .line 124
    add-int/lit8 v1, v3, -0x1

    .line 125
    .line 126
    move/from16 v25, v3

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static {v2, v3, v1}, Llr;->ll(III)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-float v16, v22, v24

    .line 134
    .line 135
    move/from16 v22, v4

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Lf92;->e0(F)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v4, v3, v1}, Llr;->ll(III)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-float v4, v23, v24

    .line 146
    .line 147
    invoke-static {v4}, Lf92;->e0(F)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget v3, v0, Lis1;->b:I

    .line 152
    .line 153
    add-int/lit8 v3, v3, -0x1

    .line 154
    .line 155
    move/from16 v26, v5

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static {v4, v5, v3}, Llr;->ll(III)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-float v16, v23, v24

    .line 163
    .line 164
    invoke-static/range {v16 .. v16}, Lf92;->e0(F)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6, v5, v3}, Llr;->ll(III)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-gt v4, v3, :cond_2

    .line 173
    .line 174
    move v6, v5

    .line 175
    const-wide/16 v23, 0x0

    .line 176
    .line 177
    :goto_2
    if-gt v2, v1, :cond_0

    .line 178
    .line 179
    move v5, v2

    .line 180
    move/from16 v27, v5

    .line 181
    .line 182
    :goto_3
    iget-object v2, v0, Lis1;->c:[I

    .line 183
    .line 184
    mul-int v28, v4, v25

    .line 185
    .line 186
    add-int v28, v28, v5

    .line 187
    .line 188
    aget v2, v2, v28

    .line 189
    .line 190
    shr-int/lit8 v0, v2, 0x10

    .line 191
    .line 192
    and-int/lit16 v0, v0, 0xff

    .line 193
    .line 194
    move/from16 v29, v6

    .line 195
    .line 196
    move/from16 v28, v7

    .line 197
    .line 198
    int-to-double v6, v0

    .line 199
    const-wide v30, 0x3fd322d0e5604189L    # 0.299

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    mul-double v6, v6, v30

    .line 205
    .line 206
    shr-int/lit8 v0, v2, 0x8

    .line 207
    .line 208
    and-int/lit16 v0, v0, 0xff

    .line 209
    .line 210
    move-wide/from16 v30, v6

    .line 211
    .line 212
    int-to-double v6, v0

    .line 213
    const-wide v32, 0x3fe2c8b439581062L    # 0.587

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    mul-double v6, v6, v32

    .line 219
    .line 220
    add-double v6, v6, v30

    .line 221
    .line 222
    and-int/lit16 v2, v2, 0xff

    .line 223
    .line 224
    move-wide/from16 v30, v6

    .line 225
    .line 226
    int-to-double v6, v2

    .line 227
    const-wide v32, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    mul-double v6, v6, v32

    .line 233
    .line 234
    add-double v6, v6, v30

    .line 235
    .line 236
    add-double v23, v6, v23

    .line 237
    .line 238
    add-int/lit8 v6, v29, 0x1

    .line 239
    .line 240
    if-eq v5, v1, :cond_1

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    move/from16 v7, v28

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_0
    move/from16 v27, v2

    .line 250
    .line 251
    move/from16 v28, v7

    .line 252
    .line 253
    :cond_1
    if-eq v4, v3, :cond_3

    .line 254
    .line 255
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move/from16 v2, v27

    .line 260
    .line 261
    move/from16 v7, v28

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    move/from16 v28, v7

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    const-wide/16 v23, 0x0

    .line 268
    .line 269
    :cond_3
    if-nez v6, :cond_4

    .line 270
    .line 271
    const-wide/16 v23, 0x0

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_4
    int-to-double v0, v6

    .line 275
    div-double v23, v23, v0

    .line 276
    .line 277
    :goto_4
    add-double v20, v20, v23

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    move/from16 v4, v22

    .line 282
    .line 283
    move/from16 v3, v25

    .line 284
    .line 285
    move/from16 v5, v26

    .line 286
    .line 287
    move/from16 v7, v28

    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_5
    move/from16 v25, v3

    .line 292
    .line 293
    move/from16 v22, v4

    .line 294
    .line 295
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    int-to-double v0, v0

    .line 300
    div-double v20, v20, v0

    .line 301
    .line 302
    if-lez v15, :cond_6

    .line 303
    .line 304
    add-double v11, v11, v20

    .line 305
    .line 306
    add-int/lit8 v9, v9, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_6
    add-double v13, v13, v20

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x1

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_7
    move/from16 v25, v3

    .line 315
    .line 316
    move/from16 v22, v4

    .line 317
    .line 318
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    move-object/from16 v1, p1

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    move/from16 v4, v22

    .line 327
    .line 328
    move/from16 v3, v25

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_8
    const/4 v0, 0x3

    .line 333
    if-lt v9, v0, :cond_a

    .line 334
    .line 335
    if-lt v10, v0, :cond_a

    .line 336
    .line 337
    int-to-double v0, v9

    .line 338
    div-double/2addr v11, v0

    .line 339
    int-to-double v0, v10

    .line 340
    div-double/2addr v13, v0

    .line 341
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    .line 342
    .line 343
    sub-double v2, v11, v0

    .line 344
    .line 345
    cmpg-double v2, v13, v2

    .line 346
    .line 347
    if-gez v2, :cond_9

    .line 348
    .line 349
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_9
    sub-double/2addr v13, v0

    .line 353
    cmpg-double v0, v11, v13

    .line 354
    .line 355
    if-gez v0, :cond_a

    .line 356
    .line 357
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_a
    const/4 v0, 0x0

    .line 361
    return-object v0
.end method
