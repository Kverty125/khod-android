.class public abstract Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static volatile a:Lkn; = null

.field public static volatile b:J = 0x0L

.field public static volatile c:Ljava/lang/String; = ""

.field public static volatile d:D

.field public static final e:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public static final f:Lfn0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnh;->e:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 7
    .line 8
    new-instance v0, Lfn0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnh;->f:Lfn0;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lis1;Lm61;Lfn0;J)Lmh;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lww0;->a:[D

    .line 9
    .line 10
    invoke-static/range {p0 .. p0}, Lww0;->e(Lis1;)Lsw0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v2, Lmh;

    .line 20
    .line 21
    iget-wide v3, v0, Lsw0;->a:D

    .line 22
    .line 23
    iget-wide v5, v0, Lsw0;->b:D

    .line 24
    .line 25
    iget-wide v7, v0, Lsw0;->c:D

    .line 26
    .line 27
    iget-wide v12, v0, Lsw0;->d:D

    .line 28
    .line 29
    iget-wide v14, v0, Lsw0;->e:D

    .line 30
    .line 31
    const-wide/16 v16, 0x0

    .line 32
    .line 33
    iget-wide v9, v0, Lsw0;->f:D

    .line 34
    .line 35
    move-wide/from16 v18, v9

    .line 36
    .line 37
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    move-object/from16 v9, p2

    .line 40
    .line 41
    invoke-virtual/range {v9 .. v19}, Lfn0;->g1(DDDDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    iget-wide v12, v0, Lsw0;->d:D

    .line 46
    .line 47
    iget-wide v14, v0, Lsw0;->e:D

    .line 48
    .line 49
    iget-wide v0, v0, Lsw0;->f:D

    .line 50
    .line 51
    const-string v11, "geo"

    .line 52
    .line 53
    move-wide/from16 v16, v0

    .line 54
    .line 55
    invoke-direct/range {v2 .. v17}, Lmh;-><init>(DDDDLjava/lang/String;DDD)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_1
    iget-wide v7, v0, Lm61;->c:D

    .line 60
    .line 61
    iget-wide v3, v0, Lm61;->a:D

    .line 62
    .line 63
    sub-double v5, v7, v3

    .line 64
    .line 65
    iget-wide v9, v0, Lm61;->d:D

    .line 66
    .line 67
    add-double/2addr v5, v9

    .line 68
    move-wide v11, v5

    .line 69
    iget-wide v5, v0, Lm61;->b:D

    .line 70
    .line 71
    sub-double/2addr v11, v5

    .line 72
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 73
    .line 74
    div-double/2addr v11, v13

    .line 75
    const/4 v15, 0x0

    .line 76
    iget-wide v1, v0, Lm61;->e:D

    .line 77
    .line 78
    const-wide v16, 0x3fa999999999999aL    # 0.05

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v1, v1, v16

    .line 84
    .line 85
    if-ltz v1, :cond_2

    .line 86
    .line 87
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 88
    .line 89
    cmpl-double v1, v11, v1

    .line 90
    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lww0;->a:[D

    .line 94
    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    invoke-static/range {v2 .. v10}, Lww0;->f(Lis1;DDDD)Lsw0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v1, v15

    .line 103
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-wide v4, v1, Lsw0;->d:D

    .line 108
    .line 109
    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    .line 110
    .line 111
    cmpl-double v4, v4, v6

    .line 112
    .line 113
    if-ltz v4, :cond_3

    .line 114
    .line 115
    iget-wide v4, v1, Lsw0;->f:D

    .line 116
    .line 117
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 118
    .line 119
    cmpg-double v4, v4, v6

    .line 120
    .line 121
    if-gtz v4, :cond_3

    .line 122
    .line 123
    iget-wide v4, v1, Lsw0;->e:D

    .line 124
    .line 125
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    cmpl-double v4, v4, v6

    .line 131
    .line 132
    if-gez v4, :cond_5

    .line 133
    .line 134
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    cmp-long v4, v4, p3

    .line 139
    .line 140
    if-gez v4, :cond_5

    .line 141
    .line 142
    sget-object v4, Lww0;->a:[D

    .line 143
    .line 144
    invoke-static/range {p0 .. p0}, Lww0;->e(Lis1;)Lsw0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-wide v5, v4, Lsw0;->d:D

    .line 153
    .line 154
    iget-wide v7, v4, Lsw0;->f:D

    .line 155
    .line 156
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    sub-double v7, v2, v7

    .line 161
    .line 162
    mul-double/2addr v7, v5

    .line 163
    iget-wide v5, v1, Lsw0;->d:D

    .line 164
    .line 165
    iget-wide v9, v1, Lsw0;->f:D

    .line 166
    .line 167
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    sub-double v9, v2, v9

    .line 172
    .line 173
    mul-double/2addr v9, v5

    .line 174
    cmpl-double v5, v7, v9

    .line 175
    .line 176
    if-lez v5, :cond_5

    .line 177
    .line 178
    :cond_4
    const-string v1, "geo-fallback"

    .line 179
    .line 180
    move-object/from16 v25, v1

    .line 181
    .line 182
    move-object v1, v4

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    const-string v4, "net+refine"

    .line 185
    .line 186
    move-object/from16 v25, v4

    .line 187
    .line 188
    :goto_1
    if-nez v1, :cond_6

    .line 189
    .line 190
    :goto_2
    return-object v15

    .line 191
    :cond_6
    iget-wide v4, v1, Lsw0;->b:D

    .line 192
    .line 193
    iget-wide v6, v1, Lsw0;->a:D

    .line 194
    .line 195
    iget-wide v8, v1, Lsw0;->c:D

    .line 196
    .line 197
    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    .line 198
    .line 199
    div-double v15, v8, v15

    .line 200
    .line 201
    cmpl-double v2, v11, v2

    .line 202
    .line 203
    if-ltz v2, :cond_7

    .line 204
    .line 205
    iget-wide v2, v0, Lm61;->a:D

    .line 206
    .line 207
    sub-double v2, v6, v2

    .line 208
    .line 209
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-wide v10, v0, Lm61;->b:D

    .line 214
    .line 215
    sub-double v10, v4, v10

    .line 216
    .line 217
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v10

    .line 221
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    add-double/2addr v6, v8

    .line 226
    iget-wide v10, v0, Lm61;->c:D

    .line 227
    .line 228
    sub-double/2addr v6, v10

    .line 229
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    add-double/2addr v4, v8

    .line 234
    iget-wide v8, v0, Lm61;->d:D

    .line 235
    .line 236
    sub-double/2addr v4, v8

    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    div-double v13, v2, v15

    .line 250
    .line 251
    :cond_7
    move-wide v10, v13

    .line 252
    new-instance v16, Lmh;

    .line 253
    .line 254
    iget-wide v14, v1, Lsw0;->a:D

    .line 255
    .line 256
    iget-wide v2, v1, Lsw0;->b:D

    .line 257
    .line 258
    iget-wide v4, v1, Lsw0;->c:D

    .line 259
    .line 260
    iget-wide v6, v0, Lm61;->e:D

    .line 261
    .line 262
    move-wide/from16 v21, v4

    .line 263
    .line 264
    move-wide v4, v6

    .line 265
    iget-wide v6, v1, Lsw0;->d:D

    .line 266
    .line 267
    iget-wide v8, v1, Lsw0;->e:D

    .line 268
    .line 269
    iget-wide v12, v1, Lsw0;->f:D

    .line 270
    .line 271
    move-wide/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    invoke-virtual/range {v3 .. v13}, Lfn0;->g1(DDDDD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v23

    .line 279
    iget-wide v2, v1, Lsw0;->d:D

    .line 280
    .line 281
    iget-wide v4, v1, Lsw0;->e:D

    .line 282
    .line 283
    iget-wide v0, v1, Lsw0;->f:D

    .line 284
    .line 285
    move-wide/from16 v30, v0

    .line 286
    .line 287
    move-wide/from16 v26, v2

    .line 288
    .line 289
    move-wide/from16 v28, v4

    .line 290
    .line 291
    move-wide/from16 v17, v14

    .line 292
    .line 293
    invoke-direct/range {v16 .. v31}, Lmh;-><init>(DDDDLjava/lang/String;DDD)V

    .line 294
    .line 295
    .line 296
    return-object v16
.end method
