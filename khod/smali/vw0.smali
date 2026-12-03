.class public final Lvw0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ltw0;

.field public final b:[I

.field public final c:[I

.field public final d:[D

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:[D

.field public final ii:[D

.field public final jj:[D


# direct methods
.method public constructor <init>(Ltw0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw0;->a:Ltw0;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array v0, p1, [I

    .line 8
    .line 9
    iput-object v0, p0, Lvw0;->b:[I

    .line 10
    .line 11
    new-array v0, p1, [I

    .line 12
    .line 13
    iput-object v0, p0, Lvw0;->c:[I

    .line 14
    .line 15
    new-array v0, p1, [D

    .line 16
    .line 17
    iput-object v0, p0, Lvw0;->d:[D

    .line 18
    .line 19
    new-array p1, p1, [D

    .line 20
    .line 21
    iput-object p1, p0, Lvw0;->e:[D

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    new-array p1, p1, [D

    .line 26
    .line 27
    iput-object p1, p0, Lvw0;->f:[D

    .line 28
    .line 29
    const/16 p1, 0x31

    .line 30
    .line 31
    new-array p1, p1, [D

    .line 32
    .line 33
    iput-object p1, p0, Lvw0;->g:[D

    .line 34
    .line 35
    const/16 p1, 0xd

    .line 36
    .line 37
    new-array p1, p1, [D

    .line 38
    .line 39
    iput-object p1, p0, Lvw0;->h:[D

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    new-array v0, p1, [D

    .line 43
    .line 44
    iput-object v0, p0, Lvw0;->ii:[D

    .line 45
    .line 46
    new-array p1, p1, [D

    .line 47
    .line 48
    iput-object p1, p0, Lvw0;->jj:[D

    .line 49
    .line 50
    return-void
.end method

.method public static a([D[D)D
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    div-double/2addr v1, v3

    .line 7
    const/4 v3, 0x1

    .line 8
    aget-wide v4, p0, v3

    .line 9
    .line 10
    aget-wide v6, p1, v3

    .line 11
    .line 12
    div-double/2addr v4, v6

    .line 13
    const/4 v6, 0x2

    .line 14
    aget-wide v7, p0, v6

    .line 15
    .line 16
    aget-wide v9, p1, v6

    .line 17
    .line 18
    div-double/2addr v7, v9

    .line 19
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v4, v7

    .line 29
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-wide v7, -0x4026666666666666L    # -0.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double/2addr v7, v4

    .line 39
    cmpg-double p1, v1, v7

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    move-wide v4, v1

    .line 46
    :cond_0
    aget-wide v7, p0, v0

    .line 47
    .line 48
    aget-wide v9, p0, v3

    .line 49
    .line 50
    aget-wide v11, p0, v6

    .line 51
    .line 52
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 61
    .line 62
    cmpg-double p0, p0, v6

    .line 63
    .line 64
    if-gez p0, :cond_1

    .line 65
    .line 66
    return-wide v1

    .line 67
    :cond_1
    return-wide v4
.end method


# virtual methods
.method public final b(DDD[D)V
    .locals 21

    .line 1
    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v8, v0, p5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v3, v0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    move-wide v11, v1

    .line 16
    move v1, v0

    .line 17
    :goto_1
    const/16 v2, 0x31

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lww0;->b:[D

    .line 22
    .line 23
    aget-wide v4, v2, v1

    .line 24
    .line 25
    mul-double v4, v4, p5

    .line 26
    .line 27
    add-double v13, v4, p1

    .line 28
    .line 29
    sget-object v2, Lww0;->c:[D

    .line 30
    .line 31
    aget-wide v4, v2, v1

    .line 32
    .line 33
    mul-double v4, v4, p5

    .line 34
    .line 35
    add-double v6, v4, p3

    .line 36
    .line 37
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    mul-double v17, p5, v15

    .line 40
    .line 41
    add-double v4, v13, v17

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object/from16 v2, p0

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v10}, Lvw0;->c(IDDDZ)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v19

    .line 54
    add-double v6, v6, v17

    .line 55
    .line 56
    move-wide v4, v13

    .line 57
    invoke-virtual/range {v2 .. v10}, Lvw0;->c(IDDDZ)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    add-double v4, v4, v19

    .line 66
    .line 67
    mul-double/2addr v4, v15

    .line 68
    add-double/2addr v11, v4

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const-wide v1, 0x4048800000000000L    # 49.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v11, v1

    .line 78
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 79
    .line 80
    add-double/2addr v11, v1

    .line 81
    aput-wide v11, p7, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-void
.end method

.method public final c(IDDDZ)D
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p6

    .line 4
    .line 5
    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v3, v1

    .line 11
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v5, v0, Lvw0;->a:Ltw0;

    .line 18
    .line 19
    iget-object v6, v5, Ltw0;->e:[[F

    .line 20
    .line 21
    aget-object v6, v6, p1

    .line 22
    .line 23
    iget v7, v5, Ltw0;->f:I

    .line 24
    .line 25
    iget v8, v5, Ltw0;->a:I

    .line 26
    .line 27
    int-to-double v8, v8

    .line 28
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    sub-double/2addr v8, v10

    .line 34
    iget v5, v5, Ltw0;->b:I

    .line 35
    .line 36
    int-to-double v12, v5

    .line 37
    sub-double/2addr v12, v10

    .line 38
    const/4 v10, 0x0

    .line 39
    :goto_0
    iget-object v11, v0, Lvw0;->e:[D

    .line 40
    .line 41
    iget-object v14, v0, Lvw0;->d:[D

    .line 42
    .line 43
    iget-object v15, v0, Lvw0;->b:[I

    .line 44
    .line 45
    const/16 p1, 0x0

    .line 46
    .line 47
    iget-object v5, v0, Lvw0;->c:[I

    .line 48
    .line 49
    move-object/from16 v16, v5

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    move-object/from16 v18, v6

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-ge v10, v5, :cond_4

    .line 56
    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    if-eq v10, v6, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v10, v5, :cond_0

    .line 63
    .line 64
    move-wide v5, v1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-wide v5, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    neg-double v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    neg-double v5, v1

    .line 71
    :goto_1
    add-double v1, p2, v5

    .line 72
    .line 73
    move-wide/from16 v19, v3

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    add-double v5, p4, v5

    .line 86
    .line 87
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    if-eqz p8, :cond_3

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-int v1, v1

    .line 102
    aput v1, v15, v10

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    double-to-int v1, v1

    .line 109
    aput v1, v16, v10

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    double-to-int v5, v1

    .line 113
    aput v5, v15, v10

    .line 114
    .line 115
    double-to-int v5, v3

    .line 116
    aput v5, v16, v10

    .line 117
    .line 118
    aget v6, v15, v10

    .line 119
    .line 120
    move-wide/from16 v21, v1

    .line 121
    .line 122
    int-to-double v1, v6

    .line 123
    sub-double v1, v21, v1

    .line 124
    .line 125
    aput-wide v1, v14, v10

    .line 126
    .line 127
    int-to-double v1, v5

    .line 128
    sub-double/2addr v3, v1

    .line 129
    aput-wide v3, v11, v10

    .line 130
    .line 131
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    move-wide/from16 v1, p6

    .line 134
    .line 135
    move-object/from16 v6, v18

    .line 136
    .line 137
    move-wide/from16 v3, v19

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    move-wide/from16 v19, v3

    .line 141
    .line 142
    move/from16 v1, p1

    .line 143
    .line 144
    :goto_3
    iget-object v2, v0, Lvw0;->f:[D

    .line 145
    .line 146
    if-ge v1, v5, :cond_7

    .line 147
    .line 148
    move/from16 v3, p1

    .line 149
    .line 150
    :goto_4
    if-ge v3, v5, :cond_6

    .line 151
    .line 152
    aget v4, v16, v1

    .line 153
    .line 154
    mul-int/2addr v4, v7

    .line 155
    aget v8, v15, v3

    .line 156
    .line 157
    add-int/2addr v4, v8

    .line 158
    shl-int/lit8 v8, v1, 0x2

    .line 159
    .line 160
    add-int/2addr v8, v3

    .line 161
    if-eqz p8, :cond_5

    .line 162
    .line 163
    aget v4, v18, v4

    .line 164
    .line 165
    float-to-double v9, v4

    .line 166
    move/from16 p2, v1

    .line 167
    .line 168
    move/from16 v21, v5

    .line 169
    .line 170
    move/from16 v23, v6

    .line 171
    .line 172
    move/from16 v22, v7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    aget-wide v9, v14, v3

    .line 176
    .line 177
    aget-wide v12, v11, v1

    .line 178
    .line 179
    move/from16 v21, v5

    .line 180
    .line 181
    aget v5, v18, v4

    .line 182
    .line 183
    move/from16 v23, v6

    .line 184
    .line 185
    move/from16 v22, v7

    .line 186
    .line 187
    float-to-double v6, v5

    .line 188
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 189
    .line 190
    sub-double v26, v24, v9

    .line 191
    .line 192
    mul-double v6, v6, v26

    .line 193
    .line 194
    sub-double v24, v24, v12

    .line 195
    .line 196
    mul-double v6, v6, v24

    .line 197
    .line 198
    add-int/lit8 v5, v4, 0x1

    .line 199
    .line 200
    aget v5, v18, v5

    .line 201
    .line 202
    move/from16 p2, v1

    .line 203
    .line 204
    float-to-double v0, v5

    .line 205
    mul-double/2addr v0, v9

    .line 206
    mul-double v0, v0, v24

    .line 207
    .line 208
    add-double/2addr v0, v6

    .line 209
    add-int v4, v4, v22

    .line 210
    .line 211
    aget v5, v18, v4

    .line 212
    .line 213
    float-to-double v5, v5

    .line 214
    mul-double v5, v5, v26

    .line 215
    .line 216
    mul-double/2addr v5, v12

    .line 217
    add-double/2addr v5, v0

    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    aget v0, v18, v4

    .line 221
    .line 222
    float-to-double v0, v0

    .line 223
    mul-double/2addr v0, v9

    .line 224
    mul-double/2addr v0, v12

    .line 225
    add-double v9, v0, v5

    .line 226
    .line 227
    :goto_5
    aput-wide v9, v2, v8

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    move/from16 v1, p2

    .line 232
    .line 233
    move/from16 v5, v21

    .line 234
    .line 235
    move/from16 v7, v22

    .line 236
    .line 237
    move/from16 v6, v23

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    move/from16 p2, v1

    .line 241
    .line 242
    add-int/lit8 v1, p2, 0x1

    .line 243
    .line 244
    move-object/from16 v0, p0

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move/from16 v21, v5

    .line 248
    .line 249
    move/from16 v23, v6

    .line 250
    .line 251
    const/4 v0, 0x5

    .line 252
    aget-wide v0, v2, v0

    .line 253
    .line 254
    aget-wide v3, v2, v21

    .line 255
    .line 256
    sub-double/2addr v0, v3

    .line 257
    aget-wide v3, v2, v23

    .line 258
    .line 259
    sub-double/2addr v0, v3

    .line 260
    aget-wide v3, v2, p1

    .line 261
    .line 262
    add-double/2addr v0, v3

    .line 263
    const/4 v3, 0x7

    .line 264
    aget-wide v3, v2, v3

    .line 265
    .line 266
    const/4 v5, 0x6

    .line 267
    aget-wide v5, v2, v5

    .line 268
    .line 269
    sub-double/2addr v3, v5

    .line 270
    const/4 v5, 0x3

    .line 271
    aget-wide v5, v2, v5

    .line 272
    .line 273
    sub-double/2addr v3, v5

    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    aget-wide v5, v2, v17

    .line 277
    .line 278
    add-double/2addr v3, v5

    .line 279
    const/16 v5, 0xd

    .line 280
    .line 281
    aget-wide v5, v2, v5

    .line 282
    .line 283
    const/16 v7, 0xc

    .line 284
    .line 285
    aget-wide v7, v2, v7

    .line 286
    .line 287
    sub-double/2addr v5, v7

    .line 288
    const/16 v7, 0x9

    .line 289
    .line 290
    aget-wide v7, v2, v7

    .line 291
    .line 292
    sub-double/2addr v5, v7

    .line 293
    const/16 v7, 0x8

    .line 294
    .line 295
    aget-wide v7, v2, v7

    .line 296
    .line 297
    add-double/2addr v5, v7

    .line 298
    const/16 v7, 0xf

    .line 299
    .line 300
    aget-wide v7, v2, v7

    .line 301
    .line 302
    const/16 v9, 0xe

    .line 303
    .line 304
    aget-wide v9, v2, v9

    .line 305
    .line 306
    sub-double/2addr v7, v9

    .line 307
    const/16 v9, 0xb

    .line 308
    .line 309
    aget-wide v9, v2, v9

    .line 310
    .line 311
    sub-double/2addr v7, v9

    .line 312
    const/16 v9, 0xa

    .line 313
    .line 314
    aget-wide v9, v2, v9

    .line 315
    .line 316
    add-double/2addr v7, v9

    .line 317
    sub-double v9, p6, v19

    .line 318
    .line 319
    mul-double/2addr v9, v9

    .line 320
    add-double/2addr v0, v7

    .line 321
    sub-double/2addr v0, v3

    .line 322
    sub-double/2addr v0, v5

    .line 323
    div-double/2addr v0, v9

    .line 324
    return-wide v0
.end method

.method public final d(DDDDIZ)D
    .locals 11

    .line 1
    mul-double v6, p7, p5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v9, v0

    .line 5
    :goto_0
    const/16 v0, 0x31

    .line 6
    .line 7
    iget-object v10, p0, Lvw0;->g:[D

    .line 8
    .line 9
    if-ge v9, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lww0;->b:[D

    .line 12
    .line 13
    aget-wide v1, v0, v9

    .line 14
    .line 15
    mul-double v1, v1, p5

    .line 16
    .line 17
    add-double v2, v1, p1

    .line 18
    .line 19
    sget-object v0, Lww0;->c:[D

    .line 20
    .line 21
    aget-wide v4, v0, v9

    .line 22
    .line 23
    mul-double v4, v4, p5

    .line 24
    .line 25
    add-double/2addr v4, p3

    .line 26
    move-object v0, p0

    .line 27
    move/from16 v1, p9

    .line 28
    .line 29
    move/from16 v8, p10

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v8}, Lvw0;->c(IDDDZ)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-object v1, Lww0;->a:[D

    .line 36
    .line 37
    aget-wide v4, v1, v9

    .line 38
    .line 39
    mul-double/2addr v2, v4

    .line 40
    aput-wide v2, v10, v9

    .line 41
    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v10}, Lvw0;->g([D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final e(DDD[[D)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v7, v0, Lvw0;->jj:[D

    .line 4
    .line 5
    move-wide/from16 v1, p1

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v7}, Lvw0;->b(DDD[D)V

    .line 12
    .line 13
    .line 14
    move-object v9, v7

    .line 15
    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double v6, v1, p5

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    move v1, v10

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    iget-object v11, v0, Lvw0;->ii:[D

    .line 26
    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    move v12, v10

    .line 30
    :goto_1
    const/16 v2, 0x31

    .line 31
    .line 32
    iget-object v13, v0, Lvw0;->g:[D

    .line 33
    .line 34
    if-ge v12, v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Lww0;->b:[D

    .line 37
    .line 38
    aget-wide v3, v2, v12

    .line 39
    .line 40
    mul-double v3, v3, p5

    .line 41
    .line 42
    add-double v2, v3, p1

    .line 43
    .line 44
    sget-object v4, Lww0;->c:[D

    .line 45
    .line 46
    aget-wide v14, v4, v12

    .line 47
    .line 48
    mul-double v14, v14, p5

    .line 49
    .line 50
    add-double v4, v14, p3

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-virtual/range {v0 .. v8}, Lvw0;->c(IDDDZ)D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-object v4, Lww0;->a:[D

    .line 58
    .line 59
    aget-wide v14, v4, v12

    .line 60
    .line 61
    mul-double/2addr v2, v14

    .line 62
    aput-wide v2, v13, v12

    .line 63
    .line 64
    add-int/lit8 v12, v12, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    if-eqz p7, :cond_1

    .line 68
    .line 69
    aget-object v3, p7, v1

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-static {v13, v10, v3, v10, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, v13}, Lvw0;->g([D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    aput-wide v2, v11, v1

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v11, v9}, Lvw0;->a([D[D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    return-wide v0
.end method

.method public final f(DDD[DZ)D
    .locals 15

    .line 1
    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v8, v0, p5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v3, v0

    .line 10
    :goto_0
    const/4 v1, 0x3

    .line 11
    iget-object v11, p0, Lvw0;->ii:[D

    .line 12
    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_1
    const/16 v2, 0x31

    .line 17
    .line 18
    iget-object v12, p0, Lvw0;->g:[D

    .line 19
    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lww0;->b:[D

    .line 23
    .line 24
    aget-wide v4, v2, v1

    .line 25
    .line 26
    mul-double v4, v4, p5

    .line 27
    .line 28
    add-double v4, v4, p1

    .line 29
    .line 30
    sget-object v2, Lww0;->c:[D

    .line 31
    .line 32
    aget-wide v6, v2, v1

    .line 33
    .line 34
    mul-double v6, v6, p5

    .line 35
    .line 36
    add-double v6, v6, p3

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move/from16 v10, p8

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v10}, Lvw0;->c(IDDDZ)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    sget-object v6, Lww0;->a:[D

    .line 46
    .line 47
    aget-wide v13, v6, v1

    .line 48
    .line 49
    mul-double/2addr v4, v13

    .line 50
    aput-wide v4, v12, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p0, v12}, Lvw0;->g([D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    aput-wide v4, v11, v3

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object/from16 v1, p7

    .line 65
    .line 66
    invoke-static {v11, v1}, Lvw0;->a([D[D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public final g([D)D
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    move v4, v3

    .line 6
    move v5, v4

    .line 7
    :goto_0
    const/16 v6, 0xd

    .line 8
    .line 9
    iget-object v7, p0, Lvw0;->h:[D

    .line 10
    .line 11
    if-ge v4, v0, :cond_4

    .line 12
    .line 13
    aget-wide v8, p1, v4

    .line 14
    .line 15
    add-double/2addr v1, v8

    .line 16
    if-ge v5, v6, :cond_1

    .line 17
    .line 18
    add-int/lit8 v6, v5, 0x1

    .line 19
    .line 20
    :goto_1
    if-lez v5, :cond_0

    .line 21
    .line 22
    add-int/lit8 v10, v5, -0x1

    .line 23
    .line 24
    aget-wide v10, v7, v10

    .line 25
    .line 26
    cmpl-double v12, v10, v8

    .line 27
    .line 28
    if-lez v12, :cond_0

    .line 29
    .line 30
    aput-wide v10, v7, v5

    .line 31
    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    aput-wide v8, v7, v5

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    const/16 v6, 0xc

    .line 40
    .line 41
    aget-wide v10, v7, v6

    .line 42
    .line 43
    cmpg-double v10, v8, v10

    .line 44
    .line 45
    if-gez v10, :cond_3

    .line 46
    .line 47
    :goto_2
    if-lez v6, :cond_2

    .line 48
    .line 49
    add-int/lit8 v10, v6, -0x1

    .line 50
    .line 51
    aget-wide v10, v7, v10

    .line 52
    .line 53
    cmpl-double v12, v10, v8

    .line 54
    .line 55
    if-lez v12, :cond_2

    .line 56
    .line 57
    aput-wide v10, v7, v6

    .line 58
    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    aput-wide v8, v7, v6

    .line 63
    .line 64
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    :goto_4
    if-ge v3, v6, :cond_5

    .line 68
    .line 69
    aget-wide p0, v7, v3

    .line 70
    .line 71
    sub-double/2addr v1, p0

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const-wide/high16 p0, 0x4042000000000000L    # 36.0

    .line 76
    .line 77
    div-double/2addr v1, p0

    .line 78
    return-wide v1
.end method
