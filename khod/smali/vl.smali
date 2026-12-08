.class public final Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li1;Li4;Li4;Li4;Lc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvl;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Lvl;->d:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Lvl;->e:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-object p5, p0, Lvl;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvl;->g:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Character;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lvl;->b:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lvl;->c:Ljava/io/Serializable;

    .line 25
    iput-object p3, p0, Lvl;->d:Ljava/io/Serializable;

    .line 26
    iput-object p4, p0, Lvl;->e:Ljava/io/Serializable;

    .line 27
    iput-object p5, p0, Lvl;->f:Ljava/lang/Object;

    .line 28
    iput-object p6, p0, Lvl;->g:Ljava/lang/Object;

    .line 29
    iput-boolean p7, p0, Lvl;->a:Z

    return-void
.end method

.method public constructor <init>(Ljc;[Ll41;[ILjava/lang/Double;Lsu0;ZLum;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lvl;->b:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Lvl;->c:Ljava/io/Serializable;

    .line 33
    iput-object p3, p0, Lvl;->d:Ljava/io/Serializable;

    .line 34
    iput-object p4, p0, Lvl;->e:Ljava/io/Serializable;

    .line 35
    iput-object p5, p0, Lvl;->f:Ljava/lang/Object;

    .line 36
    iput-boolean p6, p0, Lvl;->a:Z

    .line 37
    iput-object p7, p0, Lvl;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lul;IF[FZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lvl;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lsu0;

    .line 10
    .line 11
    float-to-double v4, v2

    .line 12
    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v13, -0x1

    .line 18
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    if-eqz p5, :cond_5

    .line 21
    .line 22
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    move/from16 v9, v16

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v19, 0x4058c00000000000L    # 99.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :goto_0
    const/16 v10, 0xd

    .line 38
    .line 39
    if-ge v8, v10, :cond_1

    .line 40
    .line 41
    aget v10, p4, v8

    .line 42
    .line 43
    cmpg-float v11, v10, v9

    .line 44
    .line 45
    if-gez v11, :cond_0

    .line 46
    .line 47
    move v13, v8

    .line 48
    move v9, v10

    .line 49
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move/from16 v8, v16

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    :goto_1
    if-ge v11, v10, :cond_3

    .line 56
    .line 57
    if-eq v11, v13, :cond_2

    .line 58
    .line 59
    aget v16, p4, v11

    .line 60
    .line 61
    cmpg-float v21, v16, v8

    .line 62
    .line 63
    if-gez v21, :cond_2

    .line 64
    .line 65
    move/from16 v8, v16

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    float-to-double v9, v9

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    float-to-double v12, v8

    .line 74
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v21

    .line 78
    cmpg-double v8, v21, v17

    .line 79
    .line 80
    if-gtz v8, :cond_4

    .line 81
    .line 82
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v21

    .line 86
    div-double v12, v12, v21

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-wide/from16 v12, v19

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide v19, 0x4058c00000000000L    # 99.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 103
    .line 104
    move/from16 v16, v13

    .line 105
    .line 106
    move-wide v12, v14

    .line 107
    :goto_2
    iget-object v0, v0, Lvl;->e:Ljava/io/Serializable;

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Double;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v21

    .line 118
    cmpg-double v0, v4, v21

    .line 119
    .line 120
    if-gez v0, :cond_7

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v21

    .line 126
    cmpg-double v0, v21, v17

    .line 127
    .line 128
    if-gtz v0, :cond_6

    .line 129
    .line 130
    const-wide/high16 v17, 0x3fe8000000000000L    # 0.75

    .line 131
    .line 132
    mul-double v17, v17, v4

    .line 133
    .line 134
    cmpg-double v0, v9, v17

    .line 135
    .line 136
    if-ltz v0, :cond_7

    .line 137
    .line 138
    :cond_6
    move-wide v9, v4

    .line 139
    move v0, v8

    .line 140
    move-wide/from16 v12, v19

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    move/from16 v0, v16

    .line 144
    .line 145
    :goto_3
    const-wide v16, 0x3ffccccccccccccdL    # 1.8

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    if-ltz v0, :cond_9

    .line 153
    .line 154
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    div-double v4, v9, v4

    .line 159
    .line 160
    iget-wide v6, v3, Lsu0;->a:D

    .line 161
    .line 162
    cmpg-double v3, v4, v6

    .line 163
    .line 164
    if-gtz v3, :cond_9

    .line 165
    .line 166
    cmpl-double v3, v12, v16

    .line 167
    .line 168
    if-ltz v3, :cond_9

    .line 169
    .line 170
    :cond_8
    const/4 v11, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v11, v8

    .line 173
    :goto_4
    iget-object v3, v1, Lul;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, [F

    .line 176
    .line 177
    iget-object v4, v1, Lul;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, [F

    .line 180
    .line 181
    double-to-float v5, v9

    .line 182
    aput v5, v3, p2

    .line 183
    .line 184
    iget-object v3, v1, Lul;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, [F

    .line 187
    .line 188
    aput v2, v3, p2

    .line 189
    .line 190
    iget-object v2, v1, Lul;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, [F

    .line 193
    .line 194
    double-to-float v3, v12

    .line 195
    aput v3, v2, p2

    .line 196
    .line 197
    iget-object v2, v1, Lul;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, [Z

    .line 200
    .line 201
    aput-boolean v11, v2, p2

    .line 202
    .line 203
    iget-object v2, v1, Lul;->ii:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, [I

    .line 206
    .line 207
    aput v0, v2, p2

    .line 208
    .line 209
    iget-object v1, v1, Lul;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, [C

    .line 212
    .line 213
    const-wide/16 v2, 0x0

    .line 214
    .line 215
    if-eqz v11, :cond_b

    .line 216
    .line 217
    const-string v5, ".PNBRQKpnbrqk"

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    aput-char v0, v1, p2

    .line 224
    .line 225
    cmpl-double v0, v12, v19

    .line 226
    .line 227
    if-ltz v0, :cond_a

    .line 228
    .line 229
    const-wide v0, 0x3fef5c28f5c28f5cL    # 0.98

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    sub-double v12, v12, v16

    .line 236
    .line 237
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 238
    .line 239
    div-double/2addr v12, v0

    .line 240
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double/2addr v0, v2

    .line 254
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    add-double/2addr v0, v2

    .line 260
    :goto_5
    double-to-float v0, v0

    .line 261
    aput v0, v4, p2

    .line 262
    .line 263
    return-void

    .line 264
    :cond_b
    const/16 v0, 0x3f

    .line 265
    .line 266
    aput-char v0, v1, p2

    .line 267
    .line 268
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    div-double v0, v14, v0

    .line 273
    .line 274
    sub-double/2addr v14, v0

    .line 275
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 280
    .line 281
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    double-to-float v0, v0

    .line 286
    aput v0, v4, p2

    .line 287
    .line 288
    return-void
.end method

.method public final b([BLm1;)Lo70;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-object v1, v7, Lm1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v1

    .line 10
    check-cast v8, Lul;

    .line 11
    .line 12
    iget-object v1, v0, Lvl;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v1

    .line 15
    check-cast v9, Ljc;

    .line 16
    .line 17
    iget-object v1, v7, Lm1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v10, v1

    .line 20
    check-cast v10, [F

    .line 21
    .line 22
    iget-object v1, v7, Lm1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, [B

    .line 26
    .line 27
    iget-object v1, v7, Lm1;->e:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lul;

    .line 31
    .line 32
    iget-object v1, v4, Lul;->h:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v12, v1

    .line 35
    check-cast v12, [Z

    .line 36
    .line 37
    iget-object v1, v4, Lul;->ii:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v13, v1

    .line 40
    check-cast v13, [I

    .line 41
    .line 42
    iget-object v1, v4, Lul;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v14, v1

    .line 45
    check-cast v14, [F

    .line 46
    .line 47
    iget-object v1, v4, Lul;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v15, v1

    .line 50
    check-cast v15, [F

    .line 51
    .line 52
    iget-object v1, v4, Lul;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, [F

    .line 55
    .line 56
    iget-object v2, v4, Lul;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, [F

    .line 59
    .line 60
    iget-object v3, v4, Lul;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, [C

    .line 63
    .line 64
    iget-object v5, v4, Lul;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, [Z

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v7, Lm1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    check-cast v17, [Z

    .line 75
    .line 76
    iget-boolean v1, v0, Lvl;->a:Z

    .line 77
    .line 78
    move-object/from16 v18, v2

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    xor-int/2addr v1, v2

    .line 84
    iget-object v2, v9, Ljc;->a:[F

    .line 85
    .line 86
    invoke-virtual {v0, v6, v1, v2}, Lvl;->c([BZ[F)Lo70;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_0
    array-length v1, v6

    .line 92
    const/high16 v2, 0xc0000

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    if-ne v1, v2, :cond_9

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    new-array v1, v1, [F

    .line 101
    .line 102
    move-object/from16 v21, v3

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    :goto_0
    const/16 v2, 0x40

    .line 110
    .line 111
    if-ge v3, v2, :cond_8

    .line 112
    .line 113
    aget-boolean v2, v17, v3

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    move-object/from16 v25, v1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    mul-int/lit16 v2, v3, 0x3000

    .line 121
    .line 122
    add-int/lit16 v0, v2, 0x3000

    .line 123
    .line 124
    :goto_1
    if-ge v2, v0, :cond_7

    .line 125
    .line 126
    move/from16 v24, v0

    .line 127
    .line 128
    aget-byte v0, v11, v2

    .line 129
    .line 130
    move-object/from16 v25, v1

    .line 131
    .line 132
    aget-byte v1, v6, v2

    .line 133
    .line 134
    if-eq v0, v1, :cond_6

    .line 135
    .line 136
    :goto_2
    aput-boolean v23, v17, v3

    .line 137
    .line 138
    move/from16 v0, v23

    .line 139
    .line 140
    invoke-static {v9, v6, v3, v0}, Lyq0;->e(Ljc;[BIZ)Lq5;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v23, v8

    .line 150
    .line 151
    move-object/from16 v19, v14

    .line 152
    .line 153
    move-object/from16 v8, v16

    .line 154
    .line 155
    const/4 v14, 0x1

    .line 156
    move-object/from16 v16, v12

    .line 157
    .line 158
    move-object/from16 v12, v18

    .line 159
    .line 160
    move-object/from16 v18, v13

    .line 161
    .line 162
    move-object/from16 v13, v21

    .line 163
    .line 164
    move-object/from16 v21, v5

    .line 165
    .line 166
    move-object/from16 v5, v25

    .line 167
    .line 168
    invoke-virtual/range {v0 .. v5}, Lvl;->d(Lq5;IILul;[F)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v25, v4

    .line 172
    .line 173
    aget-boolean v0, v21, v3

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    move-object v0, v1

    .line 178
    invoke-static {v9, v6, v3, v14}, Lyq0;->e(Ljc;[BIZ)Lq5;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    move/from16 v26, v14

    .line 186
    .line 187
    move-object/from16 v4, v23

    .line 188
    .line 189
    move-object v14, v0

    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lvl;->d(Lq5;IILul;[F)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v4, Lul;->g:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, [Z

    .line 198
    .line 199
    aget-boolean v1, v1, v3

    .line 200
    .line 201
    if-eqz v1, :cond_4

    .line 202
    .line 203
    iget-object v2, v4, Lul;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, [C

    .line 206
    .line 207
    aget-char v2, v2, v3

    .line 208
    .line 209
    aput-char v2, v13, v3

    .line 210
    .line 211
    iget-object v2, v4, Lul;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, [F

    .line 214
    .line 215
    aget v2, v2, v3

    .line 216
    .line 217
    aput v2, v12, v3

    .line 218
    .line 219
    iget-object v2, v4, Lul;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, [F

    .line 222
    .line 223
    aget v2, v2, v3

    .line 224
    .line 225
    aput v2, v8, v3

    .line 226
    .line 227
    iget-object v2, v4, Lul;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, [F

    .line 230
    .line 231
    aget v2, v2, v3

    .line 232
    .line 233
    aput v2, v15, v3

    .line 234
    .line 235
    iget-object v2, v4, Lul;->e:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, [F

    .line 238
    .line 239
    aget v2, v2, v3

    .line 240
    .line 241
    aput v2, v19, v3

    .line 242
    .line 243
    aput-boolean v1, v21, v3

    .line 244
    .line 245
    iget-object v1, v4, Lul;->ii:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, [I

    .line 248
    .line 249
    aget v1, v1, v3

    .line 250
    .line 251
    aput v1, v18, v3

    .line 252
    .line 253
    iget-object v1, v4, Lul;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, [Z

    .line 256
    .line 257
    aget-boolean v1, v1, v3

    .line 258
    .line 259
    aput-boolean v1, v16, v3

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_2
    move/from16 v26, v14

    .line 263
    .line 264
    move-object/from16 v4, v23

    .line 265
    .line 266
    move-object v14, v0

    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    move-object/from16 v0, p0

    .line 271
    .line 272
    move/from16 v26, v14

    .line 273
    .line 274
    move-object/from16 v4, v23

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    :cond_4
    :goto_3
    iget-object v1, v14, Lq5;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, [F

    .line 280
    .line 281
    mul-int/lit8 v2, v3, 0x3

    .line 282
    .line 283
    const/4 v14, 0x3

    .line 284
    move-object/from16 v23, v4

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static {v1, v4, v10, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    mul-int/lit16 v1, v3, 0x3000

    .line 291
    .line 292
    const/16 v2, 0x3000

    .line 293
    .line 294
    invoke-static {v6, v1, v11, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    aput-boolean v26, v17, v3

    .line 298
    .line 299
    move/from16 v1, v22

    .line 300
    .line 301
    add-int/lit8 v22, v1, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    const-string v0, "Required value was null."

    .line 305
    .line 306
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v20

    .line 310
    :cond_6
    move-object/from16 v0, v25

    .line 311
    .line 312
    move-object/from16 v25, v4

    .line 313
    .line 314
    move/from16 v4, v23

    .line 315
    .line 316
    move-object/from16 v23, v8

    .line 317
    .line 318
    move-object/from16 v8, v16

    .line 319
    .line 320
    move-object/from16 v16, v12

    .line 321
    .line 322
    move-object/from16 v12, v18

    .line 323
    .line 324
    move-object/from16 v18, v13

    .line 325
    .line 326
    move-object/from16 v13, v21

    .line 327
    .line 328
    move-object/from16 v21, v5

    .line 329
    .line 330
    move-object v5, v0

    .line 331
    add-int/lit8 v2, v2, 0x1

    .line 332
    .line 333
    move-object v1, v5

    .line 334
    move-object/from16 v5, v21

    .line 335
    .line 336
    move/from16 v0, v24

    .line 337
    .line 338
    move-object/from16 v21, v13

    .line 339
    .line 340
    move-object/from16 v13, v18

    .line 341
    .line 342
    move-object/from16 v18, v12

    .line 343
    .line 344
    move-object/from16 v12, v16

    .line 345
    .line 346
    move-object/from16 v16, v8

    .line 347
    .line 348
    move-object/from16 v8, v23

    .line 349
    .line 350
    move/from16 v23, v4

    .line 351
    .line 352
    move-object/from16 v4, v25

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_7
    move-object/from16 v0, p0

    .line 357
    .line 358
    move-object/from16 v25, v4

    .line 359
    .line 360
    move-object/from16 v19, v14

    .line 361
    .line 362
    move/from16 v4, v23

    .line 363
    .line 364
    move-object/from16 v23, v8

    .line 365
    .line 366
    move-object/from16 v8, v16

    .line 367
    .line 368
    move-object/from16 v16, v12

    .line 369
    .line 370
    move-object/from16 v12, v18

    .line 371
    .line 372
    move-object/from16 v18, v13

    .line 373
    .line 374
    move-object/from16 v13, v21

    .line 375
    .line 376
    move-object/from16 v21, v5

    .line 377
    .line 378
    move-object v5, v1

    .line 379
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 380
    .line 381
    move-object v1, v5

    .line 382
    move-object/from16 v14, v19

    .line 383
    .line 384
    move-object/from16 v5, v21

    .line 385
    .line 386
    move-object/from16 v21, v13

    .line 387
    .line 388
    move-object/from16 v13, v18

    .line 389
    .line 390
    move-object/from16 v18, v12

    .line 391
    .line 392
    move-object/from16 v12, v16

    .line 393
    .line 394
    move-object/from16 v16, v8

    .line 395
    .line 396
    move-object/from16 v8, v23

    .line 397
    .line 398
    move/from16 v23, v4

    .line 399
    .line 400
    move-object/from16 v4, v25

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_8
    move-object/from16 v19, v14

    .line 405
    .line 406
    move-object/from16 v8, v16

    .line 407
    .line 408
    move/from16 v1, v22

    .line 409
    .line 410
    move-object/from16 v16, v12

    .line 411
    .line 412
    move-object/from16 v12, v18

    .line 413
    .line 414
    move-object/from16 v18, v13

    .line 415
    .line 416
    move-object/from16 v13, v21

    .line 417
    .line 418
    iput v1, v7, Lm1;->a:I

    .line 419
    .line 420
    new-instance v27, Lq42;

    .line 421
    .line 422
    new-instance v1, Ljava/lang/String;

    .line 423
    .line 424
    invoke-direct {v1, v13}, Ljava/lang/String;-><init>([C)V

    .line 425
    .line 426
    .line 427
    array-length v2, v12

    .line 428
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 429
    .line 430
    .line 431
    move-result-object v29

    .line 432
    array-length v2, v8

    .line 433
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 434
    .line 435
    .line 436
    move-result-object v30

    .line 437
    array-length v2, v15

    .line 438
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 439
    .line 440
    .line 441
    move-result-object v31

    .line 442
    move-object/from16 v2, v19

    .line 443
    .line 444
    array-length v3, v2

    .line 445
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 446
    .line 447
    .line 448
    move-result-object v32

    .line 449
    array-length v2, v5

    .line 450
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 451
    .line 452
    .line 453
    move-result-object v33

    .line 454
    move-object/from16 v2, v18

    .line 455
    .line 456
    array-length v3, v2

    .line 457
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 458
    .line 459
    .line 460
    move-result-object v34

    .line 461
    move-object/from16 v2, v16

    .line 462
    .line 463
    array-length v3, v2

    .line 464
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 465
    .line 466
    .line 467
    move-result-object v35

    .line 468
    move-object/from16 v28, v1

    .line 469
    .line 470
    invoke-direct/range {v27 .. v35}, Lq42;-><init>(Ljava/lang/String;[F[F[F[F[Z[I[Z)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v1, v27

    .line 474
    .line 475
    iget-object v2, v9, Ljc;->a:[F

    .line 476
    .line 477
    iget-object v0, v0, Lvl;->f:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lsu0;

    .line 480
    .line 481
    invoke-static {v2, v10, v0}, Lqs1;->D([F[FLsu0;)Lk82;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v2, Lo70;

    .line 486
    .line 487
    iget-wide v3, v0, Lk82;->b:D

    .line 488
    .line 489
    invoke-direct {v2, v1, v3, v4}, Lo70;-><init>(Ljava/lang/Object;D)V

    .line 490
    .line 491
    .line 492
    return-object v2

    .line 493
    :cond_9
    const-string v0, "expected 64 tiles of 64x64x3 bytes"

    .line 494
    .line 495
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v20
.end method

.method public final c([BZ[F)Lo70;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvl;->d:Ljava/io/Serializable;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, [I

    .line 7
    .line 8
    iget-object v1, v0, Lvl;->c:Ljava/io/Serializable;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, [Ll41;

    .line 12
    .line 13
    iget-object v1, v0, Lvl;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljc;

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    invoke-static {v1, v2}, Lyq0;->d(Ljc;[B)Lq5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lq5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, [F

    .line 27
    .line 28
    new-instance v4, Lul;

    .line 29
    .line 30
    xor-int/lit8 v2, p2, 0x1

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lul;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v4, Lul;->h:Ljava/lang/Object;

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    check-cast v17, [Z

    .line 40
    .line 41
    iget-object v2, v4, Lul;->g:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v15, v2

    .line 44
    check-cast v15, [Z

    .line 45
    .line 46
    iget-object v2, v4, Lul;->ii:Ljava/lang/Object;

    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    check-cast v16, [I

    .line 51
    .line 52
    const/16 v9, 0xd

    .line 53
    .line 54
    new-array v5, v9, [F

    .line 55
    .line 56
    const/16 v10, 0x40

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-ge v2, v10, :cond_0

    .line 62
    .line 63
    move v3, v2

    .line 64
    invoke-virtual/range {v0 .. v5}, Lvl;->d(Lq5;IILul;[F)V

    .line 65
    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v4

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    move-object/from16 v0, p0

    .line 72
    .line 73
    move-object v4, v1

    .line 74
    move-object v1, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v12, v1

    .line 77
    move-object v1, v4

    .line 78
    :cond_1
    move-object/from16 v0, p0

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_2
    move-object v12, v1

    .line 83
    move-object v1, v4

    .line 84
    move-object v4, v5

    .line 85
    array-length v13, v7

    .line 86
    shl-int/lit8 v0, v13, 0x6

    .line 87
    .line 88
    new-array v14, v0, [F

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_1
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 92
    .line 93
    if-ge v2, v0, :cond_3

    .line 94
    .line 95
    aput v3, v14, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    :goto_2
    if-ge v0, v13, :cond_6

    .line 102
    .line 103
    aget-object v2, v7, v0

    .line 104
    .line 105
    invoke-virtual {v2}, Ll41;->c()Lfk1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_3
    if-ge v5, v10, :cond_5

    .line 111
    .line 112
    iget-object v9, v12, Lq5;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v9, [Z

    .line 115
    .line 116
    aget-boolean v9, v9, v5

    .line 117
    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    shl-int/lit8 v9, v0, 0x6

    .line 121
    .line 122
    add-int/2addr v9, v5

    .line 123
    iget-object v11, v12, Lq5;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v11, [F

    .line 126
    .line 127
    iget-object v3, v12, Lq5;->g:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, [F

    .line 130
    .line 131
    invoke-static {v2, v11, v3, v5}, Lo02;->c3(Lfk1;[F[FI)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    aput v3, v14, v9

    .line 136
    .line 137
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const/16 v18, 0x0

    .line 144
    .line 145
    move/from16 v2, v18

    .line 146
    .line 147
    :goto_4
    if-ge v2, v10, :cond_1

    .line 148
    .line 149
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 150
    .line 151
    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([FF)V

    .line 152
    .line 153
    .line 154
    aget v3, v8, v2

    .line 155
    .line 156
    aput v3, v4, v18

    .line 157
    .line 158
    move/from16 v3, v18

    .line 159
    .line 160
    move v5, v3

    .line 161
    :goto_5
    const/4 v9, 0x1

    .line 162
    if-ge v3, v13, :cond_9

    .line 163
    .line 164
    shl-int/lit8 v11, v3, 0x6

    .line 165
    .line 166
    add-int/2addr v11, v2

    .line 167
    aget v11, v14, v11

    .line 168
    .line 169
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 174
    .line 175
    .line 176
    cmpg-float v19, v19, v20

    .line 177
    .line 178
    if-gtz v19, :cond_7

    .line 179
    .line 180
    move v5, v9

    .line 181
    :cond_7
    aget v9, v6, v3

    .line 182
    .line 183
    aget v19, v4, v9

    .line 184
    .line 185
    cmpg-float v19, v11, v19

    .line 186
    .line 187
    if-gez v19, :cond_8

    .line 188
    .line 189
    aput v11, v4, v9

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    aget v3, v8, v2

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    invoke-virtual/range {v0 .. v5}, Lvl;->a(Lul;IF[FZ)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lul;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, [F

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    mul-int/lit8 v5, v2, 0xd

    .line 209
    .line 210
    move/from16 v10, v18

    .line 211
    .line 212
    const/16 v11, 0xd

    .line 213
    .line 214
    invoke-static {v4, v10, v3, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    aget v3, v16, v2

    .line 218
    .line 219
    aget-boolean v5, v15, v2

    .line 220
    .line 221
    if-eqz v5, :cond_f

    .line 222
    .line 223
    if-lt v3, v9, :cond_f

    .line 224
    .line 225
    move v9, v10

    .line 226
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 227
    .line 228
    const/high16 v18, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 229
    .line 230
    :goto_6
    if-ge v9, v13, :cond_d

    .line 231
    .line 232
    aget v10, v6, v9

    .line 233
    .line 234
    if-ne v10, v3, :cond_b

    .line 235
    .line 236
    shl-int/lit8 v10, v9, 0x6

    .line 237
    .line 238
    add-int/2addr v10, v2

    .line 239
    aget v10, v14, v10

    .line 240
    .line 241
    aget-object v11, v7, v9

    .line 242
    .line 243
    iget-object v11, v11, Ll41;->d:Ljava/lang/String;

    .line 244
    .line 245
    move/from16 v21, v2

    .line 246
    .line 247
    const-string v2, "v4"

    .line 248
    .line 249
    invoke-static {v11, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_a

    .line 254
    .line 255
    cmpg-float v2, v10, v5

    .line 256
    .line 257
    if-gez v2, :cond_c

    .line 258
    .line 259
    move v5, v10

    .line 260
    goto :goto_7

    .line 261
    :cond_a
    cmpg-float v2, v10, v18

    .line 262
    .line 263
    if-gez v2, :cond_c

    .line 264
    .line 265
    move/from16 v18, v10

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    move/from16 v21, v2

    .line 269
    .line 270
    :cond_c
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    move/from16 v2, v21

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move/from16 v21, v2

    .line 276
    .line 277
    const v2, 0x3f866666    # 1.05f

    .line 278
    .line 279
    .line 280
    mul-float v18, v18, v2

    .line 281
    .line 282
    const v2, 0x358637bd    # 1.0E-6f

    .line 283
    .line 284
    .line 285
    add-float v18, v18, v2

    .line 286
    .line 287
    cmpg-float v2, v5, v18

    .line 288
    .line 289
    if-gtz v2, :cond_e

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_e
    const/4 v9, 0x0

    .line 294
    :goto_8
    aput-boolean v9, v17, v21

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    move/from16 v21, v2

    .line 298
    .line 299
    :goto_9
    add-int/lit8 v2, v21, 0x1

    .line 300
    .line 301
    const/16 v10, 0x40

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :goto_a
    new-instance v9, Lq42;

    .line 308
    .line 309
    new-instance v10, Ljava/lang/String;

    .line 310
    .line 311
    iget-object v2, v1, Lul;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, [C

    .line 314
    .line 315
    invoke-direct {v10, v2}, Ljava/lang/String;-><init>([C)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v1, Lul;->b:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v11, v2

    .line 321
    check-cast v11, [F

    .line 322
    .line 323
    iget-object v2, v1, Lul;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v2, [F

    .line 326
    .line 327
    iget-object v3, v1, Lul;->d:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v13, v3

    .line 330
    check-cast v13, [F

    .line 331
    .line 332
    iget-object v1, v1, Lul;->e:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v14, v1

    .line 335
    check-cast v14, [F

    .line 336
    .line 337
    move-object v1, v12

    .line 338
    move-object v12, v2

    .line 339
    invoke-direct/range {v9 .. v17}, Lq42;-><init>(Ljava/lang/String;[F[F[F[F[Z[I[Z)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lq5;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, [F

    .line 345
    .line 346
    iget-object v0, v0, Lvl;->f:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lsu0;

    .line 349
    .line 350
    move-object/from16 v2, p3

    .line 351
    .line 352
    invoke-static {v2, v1, v0}, Lqs1;->D([F[FLsu0;)Lk82;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Lo70;

    .line 357
    .line 358
    iget-wide v2, v0, Lk82;->b:D

    .line 359
    .line 360
    invoke-direct {v1, v9, v2, v3}, Lo70;-><init>(Ljava/lang/Object;D)V

    .line 361
    .line 362
    .line 363
    return-object v1
.end method

.method public final d(Lq5;IILul;[F)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    iget-object v2, v1, Lq5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v2

    .line 10
    check-cast v9, [F

    .line 11
    .line 12
    iget-object v2, v1, Lq5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, [F

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lq5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [F

    .line 25
    .line 26
    aget v3, v2, p2

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    aput v3, v4, v13

    .line 30
    .line 31
    aget v3, v2, p2

    .line 32
    .line 33
    float-to-double v5, v3

    .line 34
    iget-object v3, v0, Lvl;->c:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v3, [Ll41;

    .line 37
    .line 38
    array-length v7, v3

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lq5;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, [Z

    .line 44
    .line 45
    aget-boolean v1, v1, p2

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v13

    .line 52
    :goto_0
    if-eqz v1, :cond_10

    .line 53
    .line 54
    iget-object v7, v0, Lvl;->e:Ljava/io/Serializable;

    .line 55
    .line 56
    check-cast v7, Ljava/lang/Double;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    cmpg-double v7, v5, v10

    .line 65
    .line 66
    if-gez v7, :cond_1

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v7, v13

    .line 71
    :goto_1
    array-length v15, v3

    .line 72
    sget v10, Lxd2;->d:I

    .line 73
    .line 74
    const-wide v16, 0x3ff000010c6f7a0bL    # 1.000001

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-wide v18, 0x409fb00000000000L    # 2028.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    .line 87
    .line 88
    mul-double/2addr v5, v11

    .line 89
    mul-double v5, v5, v18

    .line 90
    .line 91
    mul-double v11, v5, v16

    .line 92
    .line 93
    move v7, v13

    .line 94
    move/from16 v20, v7

    .line 95
    .line 96
    :goto_2
    if-ge v7, v10, :cond_4

    .line 97
    .line 98
    if-nez v20, :cond_4

    .line 99
    .line 100
    move v5, v13

    .line 101
    :goto_3
    if-ge v5, v15, :cond_3

    .line 102
    .line 103
    aget-object v6, v3, v5

    .line 104
    .line 105
    invoke-virtual {v6}, Ll41;->c()Lfk1;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-object v13, v6, Lfk1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, [F

    .line 112
    .line 113
    iget-object v6, v6, Lfk1;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, [F

    .line 116
    .line 117
    move/from16 v21, v5

    .line 118
    .line 119
    move-object v5, v13

    .line 120
    move v13, v10

    .line 121
    move/from16 v10, p2

    .line 122
    .line 123
    invoke-static/range {v5 .. v12}, Lo02;->j([F[FI[F[FID)D

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    cmpg-double v5, v5, v11

    .line 128
    .line 129
    if-gtz v5, :cond_2

    .line 130
    .line 131
    const/16 v20, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    add-int/lit8 v5, v21, 0x1

    .line 135
    .line 136
    move v10, v13

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v13, v10

    .line 139
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move v10, v13

    .line 142
    const/4 v13, 0x0

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v13, v10

    .line 145
    if-nez v20, :cond_6

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    const/16 v23, 0x1

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_5
    move v13, v10

    .line 153
    :cond_6
    const/16 v5, 0xd

    .line 154
    .line 155
    new-array v6, v5, [D

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    :goto_5
    const-wide/high16 v21, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 159
    .line 160
    if-ge v7, v5, :cond_7

    .line 161
    .line 162
    aput-wide v21, v6, v7

    .line 163
    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move-wide/from16 v10, v21

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    :goto_6
    if-ge v7, v13, :cond_d

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_7
    if-ge v12, v15, :cond_c

    .line 174
    .line 175
    iget-object v5, v0, Lvl;->d:Ljava/io/Serializable;

    .line 176
    .line 177
    check-cast v5, [I

    .line 178
    .line 179
    aget v20, v5, v12

    .line 180
    .line 181
    move/from16 v24, v15

    .line 182
    .line 183
    const/16 v23, 0x1

    .line 184
    .line 185
    aget-wide v14, v6, v20

    .line 186
    .line 187
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    mul-double v14, v14, v16

    .line 192
    .line 193
    aget-object v5, v3, v12

    .line 194
    .line 195
    invoke-virtual {v5}, Ll41;->c()Lfk1;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v0, v5, Lfk1;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, [F

    .line 202
    .line 203
    iget-object v5, v5, Lfk1;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, [F

    .line 206
    .line 207
    move-object/from16 p1, v6

    .line 208
    .line 209
    move/from16 v25, v12

    .line 210
    .line 211
    move-object v6, v5

    .line 212
    move-object v5, v0

    .line 213
    const/16 v0, 0xd

    .line 214
    .line 215
    move-wide/from16 v28, v10

    .line 216
    .line 217
    move/from16 v10, p2

    .line 218
    .line 219
    move-wide v11, v14

    .line 220
    move-wide/from16 v14, v28

    .line 221
    .line 222
    invoke-static/range {v5 .. v12}, Lo02;->j([F[FI[F[FID)D

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    aget-wide v10, p1, v20

    .line 227
    .line 228
    cmpg-double v10, v5, v10

    .line 229
    .line 230
    if-gez v10, :cond_a

    .line 231
    .line 232
    aput-wide v5, p1, v20

    .line 233
    .line 234
    move-wide/from16 v10, v21

    .line 235
    .line 236
    move-wide v14, v10

    .line 237
    move/from16 v5, v23

    .line 238
    .line 239
    :goto_8
    if-ge v5, v0, :cond_b

    .line 240
    .line 241
    aget-wide v26, p1, v5

    .line 242
    .line 243
    cmpg-double v6, v26, v14

    .line 244
    .line 245
    if-gez v6, :cond_8

    .line 246
    .line 247
    move-wide v10, v14

    .line 248
    move-wide/from16 v14, v26

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    cmpg-double v6, v26, v10

    .line 252
    .line 253
    if-gez v6, :cond_9

    .line 254
    .line 255
    move-wide/from16 v10, v26

    .line 256
    .line 257
    :cond_9
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    move-wide v10, v14

    .line 261
    :cond_b
    add-int/lit8 v12, v25, 0x1

    .line 262
    .line 263
    move-object/from16 v6, p1

    .line 264
    .line 265
    move v5, v0

    .line 266
    move/from16 v15, v24

    .line 267
    .line 268
    move-object/from16 v0, p0

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    move/from16 v24, v15

    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    move/from16 v15, v24

    .line 276
    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    move v0, v5

    .line 281
    move-object/from16 p1, v6

    .line 282
    .line 283
    const/16 v23, 0x1

    .line 284
    .line 285
    move/from16 v3, v23

    .line 286
    .line 287
    :goto_a
    if-ge v3, v0, :cond_f

    .line 288
    .line 289
    aget-wide v5, p1, v3

    .line 290
    .line 291
    cmpg-double v7, v5, v21

    .line 292
    .line 293
    if-gez v7, :cond_e

    .line 294
    .line 295
    div-double v5, v5, v18

    .line 296
    .line 297
    double-to-float v5, v5

    .line 298
    aput v5, v4, v3

    .line 299
    .line 300
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    move/from16 v0, v23

    .line 304
    .line 305
    :goto_b
    xor-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_10
    const/16 v23, 0x1

    .line 309
    .line 310
    const/4 v0, 0x0

    .line 311
    :goto_c
    aget v3, v2, p2

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    if-nez v0, :cond_11

    .line 316
    .line 317
    move/from16 v5, v23

    .line 318
    .line 319
    :goto_d
    move-object/from16 v0, p0

    .line 320
    .line 321
    move/from16 v2, p3

    .line 322
    .line 323
    move-object/from16 v1, p4

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_11
    const/4 v5, 0x0

    .line 327
    goto :goto_d

    .line 328
    :goto_e
    invoke-virtual/range {v0 .. v5}, Lvl;->a(Lul;IF[FZ)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lul;->h:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, [Z

    .line 334
    .line 335
    iget-object v2, v1, Lul;->g:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, [Z

    .line 338
    .line 339
    aget-boolean v2, v2, p3

    .line 340
    .line 341
    if-eqz v2, :cond_12

    .line 342
    .line 343
    iget-object v1, v1, Lul;->ii:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, [I

    .line 346
    .line 347
    aget v1, v1, p3

    .line 348
    .line 349
    move/from16 v2, v23

    .line 350
    .line 351
    if-lt v1, v2, :cond_12

    .line 352
    .line 353
    move v13, v2

    .line 354
    goto :goto_f

    .line 355
    :cond_12
    const/4 v13, 0x0

    .line 356
    :goto_f
    aput-boolean v13, v0, p3

    .line 357
    .line 358
    return-void
.end method
