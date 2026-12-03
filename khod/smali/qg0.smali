.class public final Lqg0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lqg0;

.field public static final b:Ljava/util/Map;

.field public static final c:[[D


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lqg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqg0;->a:Lqg0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    filled-new-array {v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lnf1;

    .line 19
    .line 20
    invoke-direct {v4, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v6, Lnf1;

    .line 33
    .line 34
    invoke-direct {v6, v3, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    filled-new-array {v0, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lnf1;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v4, v6, v3}, [Lnf1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lqg0;->b:Ljava/util/Map;

    .line 59
    .line 60
    const/16 v1, 0xc

    .line 61
    .line 62
    new-array v2, v1, [[D

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_0
    if-ge v4, v1, :cond_2

    .line 67
    .line 68
    new-array v5, v1, [D

    .line 69
    .line 70
    move v6, v3

    .line 71
    :goto_1
    if-ge v6, v1, :cond_1

    .line 72
    .line 73
    if-ne v4, v6, :cond_0

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    :goto_2
    aput-wide v7, v5, v6

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    aput-object v5, v2, v4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v1, v3

    .line 91
    :goto_3
    if-ge v1, v0, :cond_5

    .line 92
    .line 93
    sget-object v4, Lqg0;->b:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, [I

    .line 130
    .line 131
    array-length v7, v5

    .line 132
    move v8, v3

    .line 133
    :goto_4
    if-ge v8, v7, :cond_3

    .line 134
    .line 135
    aget v9, v5, v8

    .line 136
    .line 137
    sget-object v10, Ln30;->a:[[I

    .line 138
    .line 139
    sget-object v10, Ln30;->e:[[I

    .line 140
    .line 141
    aget-object v10, v10, v1

    .line 142
    .line 143
    aget v10, v10, v6

    .line 144
    .line 145
    add-int/lit8 v10, v10, -0x1

    .line 146
    .line 147
    sget-object v11, Ln30;->a:[[I

    .line 148
    .line 149
    sget-object v11, Ln30;->e:[[I

    .line 150
    .line 151
    aget-object v11, v11, v1

    .line 152
    .line 153
    aget v9, v11, v9

    .line 154
    .line 155
    add-int/lit8 v9, v9, -0x1

    .line 156
    .line 157
    aget-object v11, v2, v10

    .line 158
    .line 159
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 160
    .line 161
    aput-wide v12, v11, v9

    .line 162
    .line 163
    aget-object v9, v2, v9

    .line 164
    .line 165
    aput-wide v12, v9, v10

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    sput-object v2, Lqg0;->c:[[D

    .line 174
    .line 175
    return-void
.end method

.method public static a(Ljava/util/Map;I[D)[D
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [D

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    array-length p0, p2

    .line 14
    new-array p0, p0, [D

    .line 15
    .line 16
    :cond_0
    array-length p1, p2

    .line 17
    new-array v0, p1, [D

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_1

    .line 21
    .line 22
    aget-wide v2, p0, v1

    .line 23
    .line 24
    aget-wide v4, p2, v1

    .line 25
    .line 26
    add-double/2addr v2, v4

    .line 27
    aput-wide v2, v0, v1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static b(Lch0;Ljm;)Lnf1;
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lqg0;->ii(Lch0;)Lo70;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lo70;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lch0;->a:[B

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v5, 0x40

    .line 23
    .line 24
    if-ne v3, v5, :cond_32

    .line 25
    .line 26
    iget-object v3, v0, Ljm;->c:Lhc;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0, v2}, Luq1;->up(Ljm;[B)Ljm;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-static {v2}, Laq0;->d0([B)[F

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v8, v0

    .line 40
    move v0, v2

    .line 41
    :goto_0
    const-string v3, "PNBRQKpnbrqk"

    .line 42
    .line 43
    const/16 v6, 0xc

    .line 44
    .line 45
    const/16 v12, 0xa

    .line 46
    .line 47
    if-ge v0, v6, :cond_25

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    move v9, v2

    .line 54
    move-object v6, v8

    .line 55
    :goto_1
    const/4 v3, 0x2

    .line 56
    if-ge v9, v3, :cond_24

    .line 57
    .line 58
    invoke-static {v2, v5}, Llr;->d2(II)Ldq0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_1
    :goto_2
    move-object v11, v8

    .line 72
    check-cast v11, Lcq0;

    .line 73
    .line 74
    iget-boolean v14, v11, Lcq0;->e:Z

    .line 75
    .line 76
    if-eqz v14, :cond_2

    .line 77
    .line 78
    invoke-virtual {v11}, Lcq0;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move-object v14, v11

    .line 83
    check-cast v14, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-ne v15, v10, :cond_1

    .line 94
    .line 95
    div-int/lit8 v15, v14, 0x8

    .line 96
    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    invoke-static {v14, v5, v15, v3}, Low1;->e(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-ne v5, v9, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_23

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v13, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    move v8, v2

    .line 129
    :goto_3
    const/16 v15, 0xc00

    .line 130
    .line 131
    if-ge v8, v14, :cond_3

    .line 132
    .line 133
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    add-int/lit8 v16, v8, 0x1

    .line 138
    .line 139
    check-cast v11, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    mul-int/2addr v8, v15

    .line 146
    const-string v11, "confirmada"

    .line 147
    .line 148
    invoke-static/range {v6 .. v11}, Luq1;->j2(Ljm;[FIICLjava/lang/String;)Lo31;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move/from16 v8, v16

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v5}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v11, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :cond_4
    :goto_4
    move-object v14, v8

    .line 172
    check-cast v14, Lcq0;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    iget-boolean v4, v14, Lcq0;->e:Z

    .line 177
    .line 178
    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    .line 179
    .line 180
    const/16 v15, 0x400

    .line 181
    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    invoke-virtual {v14}, Lcq0;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v14, v4

    .line 189
    check-cast v14, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lo31;

    .line 200
    .line 201
    iget-object v14, v14, Lo31;->e:[F

    .line 202
    .line 203
    invoke-static {v14, v2, v15}, Laq0;->c0([FII)F

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    float-to-double v14, v14

    .line 208
    cmpl-double v14, v14, v16

    .line 209
    .line 210
    if-ltz v14, :cond_4

    .line 211
    .line 212
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/4 v14, 0x1

    .line 221
    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 222
    .line 223
    if-eqz v4, :cond_9

    .line 224
    .line 225
    iget v3, v6, Ljm;->g:I

    .line 226
    .line 227
    add-int/2addr v3, v14

    .line 228
    iget-object v4, v6, Ljm;->h:Ljava/lang/Double;

    .line 229
    .line 230
    if-eqz v4, :cond_6

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    :cond_6
    move-wide/from16 v13, v18

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lo31;

    .line 253
    .line 254
    move/from16 p1, v3

    .line 255
    .line 256
    iget-wide v2, v5, Lo31;->g:D

    .line 257
    .line 258
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_7

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lo31;

    .line 269
    .line 270
    move-wide v15, v13

    .line 271
    iget-wide v12, v5, Lo31;->g:D

    .line 272
    .line 273
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    move-wide v13, v15

    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move-wide v11, v13

    .line 280
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x33f

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    move/from16 v18, p1

    .line 299
    .line 300
    move-object v13, v6

    .line 301
    invoke-static/range {v13 .. v21}, Ljm;->a(Ljm;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Lur0;I)Ljm;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move/from16 v29, v0

    .line 306
    .line 307
    move-object v12, v1

    .line 308
    move-object v6, v2

    .line 309
    :goto_6
    const/4 v1, 0x0

    .line 310
    goto/16 :goto_17

    .line 311
    .line 312
    :cond_8
    invoke-static {}, Le40;->kk()V

    .line 313
    .line 314
    .line 315
    return-object v22

    .line 316
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const-wide/16 v20, 0x0

    .line 321
    .line 322
    if-le v2, v3, :cond_f

    .line 323
    .line 324
    iget-object v2, v6, Ljm;->c:Lhc;

    .line 325
    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    invoke-static {v2, v9}, Luq1;->is(Lhc;I)[F

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    new-array v4, v4, [D

    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    const/4 v12, 0x0

    .line 343
    :goto_7
    if-ge v12, v8, :cond_c

    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    move-wide/from16 v25, v20

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    :goto_8
    if-ge v14, v15, :cond_b

    .line 353
    .line 354
    if-eq v14, v12, :cond_a

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v27

    .line 360
    check-cast v27, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lo31;

    .line 371
    .line 372
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v27

    .line 376
    check-cast v27, Ljava/lang/Number;

    .line 377
    .line 378
    move/from16 v29, v0

    .line 379
    .line 380
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lo31;

    .line 389
    .line 390
    invoke-static {v3, v0, v2}, Luq1;->at(Lo31;Lo31;[F)D

    .line 391
    .line 392
    .line 393
    move-result-wide v30

    .line 394
    add-double v25, v30, v25

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_a
    move/from16 v29, v0

    .line 398
    .line 399
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    move/from16 v0, v29

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_b
    aput-wide v25, v4, v12

    .line 405
    .line 406
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_c
    move/from16 v29, v0

    .line 410
    .line 411
    invoke-static {v11}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v2, Lul;

    .line 416
    .line 417
    const/4 v3, 0x2

    .line 418
    invoke-direct {v2, v4, v3}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v2, Ljava/util/ArrayList;

    .line 426
    .line 427
    const/16 v4, 0xa

    .line 428
    .line 429
    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_d

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_d
    move-object v11, v2

    .line 475
    const/4 v0, 0x1

    .line 476
    goto :goto_b

    .line 477
    :cond_e
    const-string v0, "Required value was null."

    .line 478
    .line 479
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v22

    .line 483
    :cond_f
    move/from16 v29, v0

    .line 484
    .line 485
    move v0, v14

    .line 486
    :goto_b
    invoke-static {v11, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_22

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/16 v3, 0xc00

    .line 521
    .line 522
    mul-int/lit16 v8, v2, 0xc00

    .line 523
    .line 524
    const-string v2, ".PNBRQKpnbrqk"

    .line 525
    .line 526
    invoke-static {v2, v10}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_21

    .line 531
    .line 532
    iget v2, v6, Ljm;->d:I

    .line 533
    .line 534
    const/16 v3, 0x2e

    .line 535
    .line 536
    if-ne v10, v3, :cond_10

    .line 537
    .line 538
    const/16 v37, 0x0

    .line 539
    .line 540
    const/16 v38, 0x3f7

    .line 541
    .line 542
    const/16 v31, 0x0

    .line 543
    .line 544
    const/16 v32, 0x0

    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    const/16 v35, 0x0

    .line 549
    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    move/from16 v33, v2

    .line 553
    .line 554
    move-object/from16 v30, v6

    .line 555
    .line 556
    invoke-static/range {v30 .. v38}, Ljm;->a(Ljm;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Lur0;I)Ljm;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v26, v0

    .line 561
    .line 562
    move-object v12, v1

    .line 563
    move-object v6, v2

    .line 564
    move-object/from16 v3, v22

    .line 565
    .line 566
    goto/16 :goto_16

    .line 567
    .line 568
    :cond_10
    move/from16 v33, v2

    .line 569
    .line 570
    const-string v37, "confirmada"

    .line 571
    .line 572
    move-object/from16 v11, v37

    .line 573
    .line 574
    invoke-static/range {v6 .. v11}, Luq1;->j2(Ljm;[FIICLjava/lang/String;)Lo31;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    iget-wide v11, v2, Lo31;->g:D

    .line 579
    .line 580
    iget-object v3, v2, Lo31;->e:[F

    .line 581
    .line 582
    const/16 v5, 0x400

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    invoke-static {v3, v14, v5}, Laq0;->c0([FII)F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    float-to-double v14, v3

    .line 590
    cmpg-double v3, v14, v16

    .line 591
    .line 592
    if-gez v3, :cond_12

    .line 593
    .line 594
    iget v2, v6, Ljm;->g:I

    .line 595
    .line 596
    const/16 v24, 0x1

    .line 597
    .line 598
    add-int/lit8 v35, v2, 0x1

    .line 599
    .line 600
    iget-object v2, v6, Ljm;->h:Ljava/lang/Double;

    .line 601
    .line 602
    if-eqz v2, :cond_11

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 605
    .line 606
    .line 607
    move-result-wide v2

    .line 608
    goto :goto_d

    .line 609
    :cond_11
    move-wide/from16 v2, v18

    .line 610
    .line 611
    :goto_d
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 612
    .line 613
    .line 614
    move-result-wide v2

    .line 615
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 616
    .line 617
    .line 618
    move-result-object v36

    .line 619
    new-instance v2, Lur0;

    .line 620
    .line 621
    const-string v3, "mascara_pequena"

    .line 622
    .line 623
    move-object/from16 v8, v22

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    invoke-direct {v2, v14, v3, v10, v8}, Lur0;-><init>(ZLjava/lang/String;CLjava/lang/Integer;)V

    .line 627
    .line 628
    .line 629
    const/16 v38, 0x237

    .line 630
    .line 631
    const/16 v31, 0x0

    .line 632
    .line 633
    const/16 v32, 0x0

    .line 634
    .line 635
    const/16 v34, 0x0

    .line 636
    .line 637
    move-object/from16 v37, v2

    .line 638
    .line 639
    move-object/from16 v30, v6

    .line 640
    .line 641
    invoke-static/range {v30 .. v38}, Ljm;->a(Ljm;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Lur0;I)Ljm;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    move-object/from16 v26, v0

    .line 646
    .line 647
    move-object v12, v1

    .line 648
    move-object v6, v2

    .line 649
    const/4 v3, 0x0

    .line 650
    goto/16 :goto_16

    .line 651
    .line 652
    :cond_12
    const/16 v3, 0xc00

    .line 653
    .line 654
    new-array v14, v3, [F

    .line 655
    .line 656
    invoke-static {v6, v7, v8, v9, v14}, Luq1;->g(Ljm;[FII[F)D

    .line 657
    .line 658
    .line 659
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 660
    .line 661
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 662
    .line 663
    .line 664
    move-result-wide v11

    .line 665
    const-wide v25, 0x3fa999999999999aL    # 0.05

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    mul-double v11, v11, v25

    .line 671
    .line 672
    new-instance v8, Ljava/util/ArrayList;

    .line 673
    .line 674
    iget-object v15, v6, Ljm;->b:Ljava/util/List;

    .line 675
    .line 676
    invoke-direct {v8, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    const/4 v5, 0x0

    .line 684
    :goto_e
    if-ge v5, v15, :cond_14

    .line 685
    .line 686
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v27

    .line 690
    move-wide/from16 v30, v3

    .line 691
    .line 692
    move-object/from16 v3, v27

    .line 693
    .line 694
    check-cast v3, Lo31;

    .line 695
    .line 696
    iget v4, v3, Lo31;->b:I

    .line 697
    .line 698
    if-ne v4, v9, :cond_13

    .line 699
    .line 700
    iget-char v4, v3, Lo31;->a:C

    .line 701
    .line 702
    if-ne v4, v10, :cond_13

    .line 703
    .line 704
    invoke-static {v2, v3, v14}, Luq1;->at(Lo31;Lo31;[F)D

    .line 705
    .line 706
    .line 707
    move-result-wide v3

    .line 708
    cmpg-double v3, v3, v11

    .line 709
    .line 710
    if-lez v3, :cond_15

    .line 711
    .line 712
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 713
    .line 714
    move-wide/from16 v3, v30

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_14
    move-wide/from16 v30, v3

    .line 718
    .line 719
    const/4 v5, -0x1

    .line 720
    :cond_15
    if-ltz v5, :cond_16

    .line 721
    .line 722
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, Lo31;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-wide v3, v2, Lo31;->c:D

    .line 732
    .line 733
    add-double v3, v3, v30

    .line 734
    .line 735
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 736
    .line 737
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 738
    .line 739
    .line 740
    move-result-wide v35

    .line 741
    const/16 v38, 0x0

    .line 742
    .line 743
    const/16 v39, 0x4

    .line 744
    .line 745
    move-object/from16 v34, v2

    .line 746
    .line 747
    invoke-static/range {v34 .. v39}, Lo31;->a(Lo31;DLjava/lang/String;ZI)Lo31;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v8, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_16
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    const/16 v24, 0x1

    .line 763
    .line 764
    add-int/lit8 v5, v2, -0x1

    .line 765
    .line 766
    :goto_f
    iget-object v2, v6, Ljm;->c:Lhc;

    .line 767
    .line 768
    if-eqz v2, :cond_20

    .line 769
    .line 770
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Lo31;

    .line 775
    .line 776
    iget v4, v3, Lo31;->b:I

    .line 777
    .line 778
    invoke-static {v2, v4}, Luq1;->is(Lhc;I)[F

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-wide v11, v3, Lo31;->g:D

    .line 783
    .line 784
    move-wide/from16 v14, v30

    .line 785
    .line 786
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 787
    .line 788
    .line 789
    move-result-wide v11

    .line 790
    mul-double v11, v11, v25

    .line 791
    .line 792
    new-instance v4, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v14

    .line 801
    const/4 v15, 0x0

    .line 802
    :goto_10
    if-ge v15, v14, :cond_19

    .line 803
    .line 804
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v25

    .line 808
    move-object/from16 v26, v0

    .line 809
    .line 810
    move-object/from16 v0, v25

    .line 811
    .line 812
    check-cast v0, Lo31;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    if-eq v15, v5, :cond_17

    .line 818
    .line 819
    invoke-static {v3, v0, v2}, Luq1;->at(Lo31;Lo31;[F)D

    .line 820
    .line 821
    .line 822
    move-result-wide v27

    .line 823
    cmpg-double v0, v27, v11

    .line 824
    .line 825
    if-gtz v0, :cond_18

    .line 826
    .line 827
    :cond_17
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_18
    add-int/lit8 v15, v15, 0x1

    .line 835
    .line 836
    move-object/from16 v0, v26

    .line 837
    .line 838
    goto :goto_10

    .line 839
    :cond_19
    move-object/from16 v26, v0

    .line 840
    .line 841
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 842
    .line 843
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_1b

    .line 858
    .line 859
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    check-cast v3, Ljava/lang/Number;

    .line 867
    .line 868
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v11

    .line 876
    check-cast v11, Lo31;

    .line 877
    .line 878
    iget-char v11, v11, Lo31;->a:C

    .line 879
    .line 880
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    check-cast v12, Lo31;

    .line 889
    .line 890
    iget-char v12, v12, Lo31;->a:C

    .line 891
    .line 892
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    check-cast v12, Ljava/lang/Double;

    .line 901
    .line 902
    if-eqz v12, :cond_1a

    .line 903
    .line 904
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 905
    .line 906
    .line 907
    move-result-wide v14

    .line 908
    goto :goto_12

    .line 909
    :cond_1a
    move-wide/from16 v14, v20

    .line 910
    .line 911
    :goto_12
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Lo31;

    .line 916
    .line 917
    move-object v12, v1

    .line 918
    move-object/from16 v25, v2

    .line 919
    .line 920
    iget-wide v1, v3, Lo31;->c:D

    .line 921
    .line 922
    add-double/2addr v14, v1

    .line 923
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-object v1, v12

    .line 931
    move-object/from16 v2, v25

    .line 932
    .line 933
    goto :goto_11

    .line 934
    :cond_1b
    move-object v12, v1

    .line 935
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    const/4 v2, 0x1

    .line 940
    if-gt v1, v2, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v0}, Lny;->k(Ljava/util/Set;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Ljava/lang/Character;

    .line 954
    .line 955
    const/4 v1, 0x0

    .line 956
    goto :goto_13

    .line 957
    :cond_1c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    new-instance v1, Lo2;

    .line 965
    .line 966
    const/16 v2, 0xb

    .line 967
    .line 968
    invoke-direct {v1, v2}, Lo2;-><init>(B)V

    .line 969
    .line 970
    .line 971
    invoke-static {v0, v1}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const/4 v14, 0x0

    .line 976
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/util/Map$Entry;

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 989
    .line 990
    .line 991
    move-result-wide v1

    .line 992
    const/4 v3, 0x1

    .line 993
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    check-cast v11, Ljava/util/Map$Entry;

    .line 998
    .line 999
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    check-cast v3, Ljava/lang/Number;

    .line 1004
    .line 1005
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v14

    .line 1009
    const-wide v27, 0x3e112e0be826d695L    # 1.0E-9

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    add-double v14, v14, v27

    .line 1015
    .line 1016
    cmpl-double v1, v1, v14

    .line 1017
    .line 1018
    if-lez v1, :cond_1d

    .line 1019
    .line 1020
    const/4 v1, 0x0

    .line 1021
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Ljava/util/Map$Entry;

    .line 1026
    .line 1027
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ljava/lang/Character;

    .line 1032
    .line 1033
    goto :goto_13

    .line 1034
    :cond_1d
    const/4 v1, 0x0

    .line 1035
    const/4 v0, 0x0

    .line 1036
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_1f

    .line 1048
    .line 1049
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    check-cast v3, Ljava/lang/Number;

    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    move-object/from16 v34, v4

    .line 1067
    .line 1068
    check-cast v34, Lo31;

    .line 1069
    .line 1070
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Lo31;

    .line 1075
    .line 1076
    iget-char v4, v4, Lo31;->a:C

    .line 1077
    .line 1078
    if-eqz v0, :cond_1e

    .line 1079
    .line 1080
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 1081
    .line 1082
    .line 1083
    move-result v11

    .line 1084
    if-ne v4, v11, :cond_1e

    .line 1085
    .line 1086
    const/16 v38, 0x1

    .line 1087
    .line 1088
    goto :goto_15

    .line 1089
    :cond_1e
    move/from16 v38, v1

    .line 1090
    .line 1091
    :goto_15
    const/16 v39, 0x3

    .line 1092
    .line 1093
    const-wide/16 v35, 0x0

    .line 1094
    .line 1095
    const/16 v37, 0x0

    .line 1096
    .line 1097
    invoke-static/range {v34 .. v39}, Lo31;->a(Lo31;DLjava/lang/String;ZI)Lo31;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v8, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_1f
    new-instance v0, Lur0;

    .line 1106
    .line 1107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const/4 v3, 0x0

    .line 1112
    const/4 v4, 0x1

    .line 1113
    invoke-direct {v0, v4, v3, v10, v2}, Lur0;-><init>(ZLjava/lang/String;CLjava/lang/Integer;)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v38, 0x2d5

    .line 1117
    .line 1118
    const/16 v32, 0x0

    .line 1119
    .line 1120
    const-string v34, "aprendendo"

    .line 1121
    .line 1122
    const/16 v35, 0x0

    .line 1123
    .line 1124
    const/16 v36, 0x0

    .line 1125
    .line 1126
    move-object/from16 v37, v0

    .line 1127
    .line 1128
    move-object/from16 v30, v6

    .line 1129
    .line 1130
    move-object/from16 v31, v8

    .line 1131
    .line 1132
    invoke-static/range {v30 .. v38}, Ljm;->a(Ljm;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Lur0;I)Ljm;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    move-object v6, v0

    .line 1137
    :goto_16
    move-object/from16 v22, v3

    .line 1138
    .line 1139
    move-object v1, v12

    .line 1140
    move-object/from16 v0, v26

    .line 1141
    .line 1142
    goto/16 :goto_c

    .line 1143
    .line 1144
    :cond_20
    const/4 v3, 0x0

    .line 1145
    const-string v0, "call observeBoard first"

    .line 1146
    .line 1147
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v3

    .line 1151
    :cond_21
    move-object/from16 v3, v22

    .line 1152
    .line 1153
    const-string v0, "invalid class"

    .line 1154
    .line 1155
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v3

    .line 1159
    :cond_22
    move-object v12, v1

    .line 1160
    goto/16 :goto_6

    .line 1161
    .line 1162
    :cond_23
    move/from16 v29, v0

    .line 1163
    .line 1164
    move-object v12, v1

    .line 1165
    move v1, v2

    .line 1166
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 1167
    .line 1168
    move v2, v1

    .line 1169
    move-object v1, v12

    .line 1170
    move/from16 v0, v29

    .line 1171
    .line 1172
    const/16 v5, 0x40

    .line 1173
    .line 1174
    const/16 v12, 0xa

    .line 1175
    .line 1176
    goto/16 :goto_1

    .line 1177
    .line 1178
    :cond_24
    move/from16 v29, v0

    .line 1179
    .line 1180
    move-object v12, v1

    .line 1181
    add-int/lit8 v0, v29, 0x1

    .line 1182
    .line 1183
    move-object v8, v6

    .line 1184
    move-object v1, v12

    .line 1185
    const/16 v5, 0x40

    .line 1186
    .line 1187
    goto/16 :goto_0

    .line 1188
    .line 1189
    :cond_25
    move v1, v2

    .line 1190
    const/4 v15, 0x0

    .line 1191
    const/16 v16, 0x3df

    .line 1192
    .line 1193
    const/4 v9, 0x0

    .line 1194
    const/4 v10, 0x0

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const-string v12, "calibrada"

    .line 1197
    .line 1198
    const/4 v13, 0x0

    .line 1199
    const/4 v14, 0x0

    .line 1200
    const/16 v4, 0xa

    .line 1201
    .line 1202
    invoke-static/range {v8 .. v16}, Ljm;->a(Ljm;Ljava/util/ArrayList;Lhc;ILjava/lang/String;ILjava/lang/Double;Lur0;I)Ljm;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    iget-object v2, v0, Ljm;->b:Ljava/util/List;

    .line 1207
    .line 1208
    new-instance v5, Lnf1;

    .line 1209
    .line 1210
    new-instance v7, Lfn0;

    .line 1211
    .line 1212
    new-instance v8, Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    :cond_26
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v10

    .line 1225
    if-eqz v10, :cond_27

    .line 1226
    .line 1227
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v10

    .line 1231
    move-object v11, v10

    .line 1232
    check-cast v11, Lo31;

    .line 1233
    .line 1234
    iget-boolean v12, v11, Lo31;->h:Z

    .line 1235
    .line 1236
    if-eqz v12, :cond_26

    .line 1237
    .line 1238
    iget-wide v11, v11, Lo31;->c:D

    .line 1239
    .line 1240
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 1241
    .line 1242
    cmpl-double v11, v11, v13

    .line 1243
    .line 1244
    if-ltz v11, :cond_26

    .line 1245
    .line 1246
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_18

    .line 1250
    :cond_27
    new-instance v9, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    invoke-static {v8, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v10

    .line 1263
    move v14, v1

    .line 1264
    :goto_19
    if-ge v14, v10, :cond_28

    .line 1265
    .line 1266
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    add-int/lit8 v14, v14, 0x1

    .line 1271
    .line 1272
    check-cast v11, Lo31;

    .line 1273
    .line 1274
    iget-char v11, v11, Lo31;->a:C

    .line 1275
    .line 1276
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_28
    invoke-static {v9}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v9

    .line 1288
    new-instance v10, Lo2;

    .line 1289
    .line 1290
    invoke-direct {v10, v6}, Lo2;-><init>(B)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v9, v10}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1298
    .line 1299
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v10

    .line 1306
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    if-eqz v12, :cond_2c

    .line 1311
    .line 1312
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v12

    .line 1316
    check-cast v12, Ljava/lang/Character;

    .line 1317
    .line 1318
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 1319
    .line 1320
    .line 1321
    move-result v13

    .line 1322
    new-instance v14, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1328
    .line 1329
    .line 1330
    move-result v15

    .line 1331
    :cond_29
    :goto_1b
    if-ge v1, v15, :cond_2a

    .line 1332
    .line 1333
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    add-int/lit8 v1, v1, 0x1

    .line 1338
    .line 1339
    move-object v4, v6

    .line 1340
    check-cast v4, Lo31;

    .line 1341
    .line 1342
    iget-char v4, v4, Lo31;->a:C

    .line 1343
    .line 1344
    if-ne v4, v13, :cond_29

    .line 1345
    .line 1346
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1b

    .line 1350
    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    const/16 v4, 0xa

    .line 1353
    .line 1354
    invoke-static {v14, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    const/4 v6, 0x0

    .line 1366
    :goto_1c
    if-ge v6, v4, :cond_2b

    .line 1367
    .line 1368
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v13

    .line 1372
    add-int/lit8 v6, v6, 0x1

    .line 1373
    .line 1374
    check-cast v13, Lo31;

    .line 1375
    .line 1376
    iget v13, v13, Lo31;->b:I

    .line 1377
    .line 1378
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    goto :goto_1c

    .line 1386
    :cond_2b
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v1

    .line 1390
    invoke-static {v1}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    const/4 v1, 0x0

    .line 1398
    goto :goto_1a

    .line 1399
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    :cond_2d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    if-eqz v4, :cond_2e

    .line 1413
    .line 1414
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    move-object v6, v4

    .line 1419
    check-cast v6, Lo31;

    .line 1420
    .line 1421
    iget-boolean v6, v6, Lo31;->h:Z

    .line 1422
    .line 1423
    if-nez v6, :cond_2d

    .line 1424
    .line 1425
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    goto :goto_1d

    .line 1429
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    const/16 v4, 0xa

    .line 1432
    .line 1433
    invoke-static {v1, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    const/4 v14, 0x0

    .line 1445
    :goto_1e
    if-ge v14, v4, :cond_2f

    .line 1446
    .line 1447
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    add-int/lit8 v14, v14, 0x1

    .line 1452
    .line 1453
    check-cast v6, Lo31;

    .line 1454
    .line 1455
    iget-char v6, v6, Lo31;->a:C

    .line 1456
    .line 1457
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    goto :goto_1e

    .line 1465
    :cond_2f
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    new-instance v2, Lo2;

    .line 1470
    .line 1471
    const/16 v4, 0xd

    .line 1472
    .line 1473
    invoke-direct {v2, v4}, Lo2;-><init>(B)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v1, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1481
    .line 1482
    .line 1483
    const/4 v15, 0x0

    .line 1484
    const/16 v16, 0x3e

    .line 1485
    .line 1486
    const-string v12, ""

    .line 1487
    .line 1488
    const/4 v13, 0x0

    .line 1489
    const/4 v14, 0x0

    .line 1490
    invoke-static/range {v11 .. v16}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    const/4 v4, 0x0

    .line 1499
    const/16 v6, 0xc

    .line 1500
    .line 1501
    :goto_1f
    if-ge v4, v6, :cond_31

    .line 1502
    .line 1503
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 1504
    .line 1505
    .line 1506
    move-result v8

    .line 1507
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v9

    .line 1511
    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v9

    .line 1515
    if-nez v9, :cond_30

    .line 1516
    .line 1517
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1518
    .line 1519
    .line 1520
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 1521
    .line 1522
    goto :goto_1f

    .line 1523
    :cond_31
    const/16 v16, 0x0

    .line 1524
    .line 1525
    const/16 v17, 0x3e

    .line 1526
    .line 1527
    const-string v13, ""

    .line 1528
    .line 1529
    const/4 v14, 0x0

    .line 1530
    const/4 v15, 0x0

    .line 1531
    move-object v12, v1

    .line 1532
    invoke-static/range {v12 .. v17}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    iget-object v1, v0, Ljm;->e:Ljava/util/List;

    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const/16 v23, 0x3e

    .line 1540
    .line 1541
    const-string v19, ""

    .line 1542
    .line 1543
    const/16 v20, 0x0

    .line 1544
    .line 1545
    const/16 v21, 0x0

    .line 1546
    .line 1547
    move-object/from16 v18, v1

    .line 1548
    .line 1549
    invoke-static/range {v18 .. v23}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v5, v0, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    return-object v5

    .line 1559
    :cond_32
    const-string v0, "expected 64 symbols"

    .line 1560
    .line 1561
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const/16 v22, 0x0

    .line 1565
    .line 1566
    return-object v22
.end method

.method public static c([[D[D)D
    .locals 14

    .line 1
    array-length v0, p0

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v0, :cond_1

    .line 11
    .line 12
    move v6, v4

    .line 13
    :goto_1
    if-ge v6, v2, :cond_0

    .line 14
    .line 15
    aget-object v7, p0, v5

    .line 16
    .line 17
    aget-wide v8, v7, v6

    .line 18
    .line 19
    const-wide v10, 0x3d719799812dea11L    # 1.0E-12

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    invoke-static/range {v8 .. v13}, Llr;->jj(DDD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v10

    .line 30
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    mul-double/2addr v10, v8

    .line 35
    aput-wide v10, v3, v6

    .line 36
    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    aget-wide v6, p1, v5

    .line 41
    .line 42
    invoke-static {v3, v4, v2}, Li81;->b([DII)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    neg-double v8, v8

    .line 47
    mul-double/2addr v6, v8

    .line 48
    aput-wide v6, v1, v5

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1, v4, v0}, Li81;->b([DII)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

.method public static d([B[DLl30;Ljm;Lcb2;Ljava/util/ArrayList;Lu82;)Lch0;
    .locals 59

    move-object/from16 v1, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    .line 1
    invoke-static {}, Luq1;->a2()Ljm;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    invoke-static {v0, v1}, Luq1;->up(Ljm;[B)Ljm;

    move-result-object v0

    iget-object v2, v0, Ljm;->c:Lhc;

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 2
    const-string v5, "call observeBoard first"

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x40

    const/4 v11, 0x0

    if-eqz p5, :cond_1

    invoke-static/range {p5 .. p5}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    move-wide/from16 v23, v3

    move/from16 v26, v7

    :goto_1
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_1
    if-eqz p1, :cond_4

    .line 3
    invoke-static {v11, v9}, Llr;->d2(II)Ldq0;

    move-result-object v12

    .line 4
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v12}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    move-object v14, v12

    check-cast v14, Lcq0;

    .line 6
    iget-boolean v15, v14, Lcq0;->e:Z

    if-eqz v15, :cond_3

    .line 7
    invoke-virtual {v14}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    mul-int/lit8 v15, v15, 0xd

    .line 8
    aget-wide v15, p1, v15

    cmpg-double v15, v15, v3

    if-gez v15, :cond_2

    .line 9
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-wide/from16 v23, v3

    move/from16 v26, v7

    move-object v12, v13

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_96

    .line 10
    invoke-static {v1}, Laq0;->d0([B)[F

    move-result-object v12

    .line 11
    new-array v13, v9, [F

    const/16 v14, 0xc00

    .line 12
    new-array v15, v14, [F

    move-wide/from16 v23, v3

    .line 13
    new-array v3, v7, [F

    move-object/from16 v18, v15

    .line 14
    iget-wide v14, v2, Lhc;->f:D

    double-to-float v4, v14

    move v14, v11

    :goto_3
    if-ge v14, v9, :cond_6

    mul-int/lit16 v15, v14, 0xc00

    .line 15
    invoke-static {v15, v11, v12, v3}, Laq0;->ii(II[F[F)V

    .line 16
    div-int/lit8 v10, v14, 0x8

    invoke-static {v14, v6, v10, v8}, Low1;->e(IIII)I

    move-result v10

    move/from16 v26, v7

    move v7, v11

    const/16 v6, 0xc00

    :goto_4
    if-ge v7, v6, :cond_5

    .line 17
    rem-int/lit8 v16, v7, 0x3

    aget v16, v3, v16

    .line 18
    iget-object v8, v2, Lhc;->b:[F

    mul-int/lit16 v9, v10, 0xc00

    add-int/2addr v9, v7

    .line 19
    aget v8, v8, v9

    add-float v16, v16, v8

    aput v16, v18, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    const/16 v21, 0x6

    const/16 v22, 0x1a

    const/16 v19, 0x6

    const/16 v20, 0x1a

    move-object/from16 v16, v12

    move/from16 v17, v15

    .line 20
    invoke-static/range {v16 .. v22}, Laq0;->a0([FI[FIIII)F

    move-result v7

    div-float/2addr v7, v4

    aput v7, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v26

    const/16 v6, 0x8

    const/4 v8, 0x2

    const/16 v9, 0x40

    goto :goto_3

    :cond_6
    move/from16 v26, v7

    move v7, v9

    const/16 v25, 0x0

    .line 21
    invoke-static {v11, v7}, Llr;->d2(II)Ldq0;

    move-result-object v3

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    move-object v6, v3

    check-cast v6, Lcq0;

    .line 24
    iget-boolean v7, v6, Lcq0;->e:Z

    if-eqz v7, :cond_8

    .line 25
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 26
    aget v7, v13, v7

    float-to-double v7, v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    cmpl-double v7, v7, v9

    if-ltz v7, :cond_7

    .line 27
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v12, v4

    .line 28
    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v0, Lch0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lch0;-><init>([B[DLjm;Lcb2;Ll30;[ILu82;IZZ)V

    return-object v0

    :cond_9
    move-object/from16 v3, p3

    .line 29
    invoke-static {v12}, Lny;->P(Ljava/util/Collection;)[I

    move-result-object v4

    .line 30
    array-length v6, v4

    const/16 v7, 0x40

    .line 31
    new-array v15, v7, [I

    move v8, v11

    :goto_7
    const/4 v9, -0x1

    if-ge v8, v7, :cond_a

    aput v9, v15, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v7, 0x40

    goto :goto_7

    :cond_a
    const/4 v13, 0x1

    const-wide/16 v21, 0x0

    if-nez v6, :cond_b

    move v14, v13

    .line 32
    new-instance v13, Lnn0;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move v4, v14

    sget-object v14, Lza0;->c:Lza0;

    const/16 v18, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v13 .. v20}, Lnn0;-><init>(Ljava/util/List;[ILjava/util/List;Ljava/util/List;ZZI)V

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move/from16 p5, v9

    const/high16 v35, 0x7f800000    # Float.POSITIVE_INFINITY

    goto/16 :goto_66

    .line 33
    :cond_b
    invoke-static {v0, v1}, Luq1;->up(Ljm;[B)Ljm;

    move-result-object v29

    .line 34
    array-length v14, v4

    move/from16 p5, v9

    mul-int v9, v14, v14

    const/high16 v35, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 35
    new-array v10, v9, [F

    move v8, v11

    :goto_8
    if-ge v8, v9, :cond_c

    aput v35, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v11

    :goto_9
    if-ge v8, v14, :cond_d

    mul-int v9, v8, v14

    add-int/2addr v9, v8

    const/16 v16, 0x0

    .line 36
    aput v16, v10, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_d
    move v8, v11

    :goto_a
    if-ge v8, v14, :cond_18

    .line 37
    aget v9, v4, v8

    mul-int/lit16 v9, v9, 0x3000

    add-int/lit8 v16, v8, 0x1

    move/from16 v7, v16

    const/16 v37, 0x6

    :goto_b
    if-ge v7, v14, :cond_17

    .line 38
    aget v11, v4, v8

    .line 39
    div-int/lit8 v13, v11, 0x8

    move-object/from16 v39, v0

    move-object/from16 v40, v2

    const/16 v0, 0x8

    const/4 v2, 0x2

    invoke-static {v11, v0, v13, v2}, Low1;->e(IIII)I

    move-result v11

    .line 40
    aget v13, v4, v7

    move-object/from16 v18, v5

    .line 41
    div-int/lit8 v5, v13, 0x8

    invoke-static {v13, v0, v5, v2}, Low1;->e(IIII)I

    move-result v5

    if-ne v11, v5, :cond_16

    mul-int/lit16 v13, v13, 0x3000

    const/16 v0, 0xa90

    move/from16 v5, p5

    :goto_c
    if-ge v5, v2, :cond_15

    move/from16 v11, p5

    :goto_d
    move/from16 v19, v5

    if-ge v11, v2, :cond_14

    move/from16 v20, v7

    move/from16 v2, v37

    const/4 v5, 0x0

    :goto_e
    const/16 v7, 0x3a

    if-ge v2, v7, :cond_12

    if-ge v5, v0, :cond_12

    move/from16 v30, v2

    move/from16 v2, v37

    :goto_f
    if-ge v2, v7, :cond_11

    shl-int/lit8 v31, v30, 0x6

    add-int v31, v31, v2

    mul-int/lit8 v31, v31, 0x3

    add-int v31, v31, v9

    add-int v32, v30, v19

    shl-int/lit8 v32, v32, 0x6

    add-int v33, v2, v11

    add-int v33, v33, v32

    mul-int/lit8 v33, v33, 0x3

    add-int v33, v33, v13

    .line 42
    aget-byte v7, v1, v31

    and-int/lit16 v7, v7, 0xff

    move/from16 v34, v2

    aget-byte v2, v1, v33

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit8 v7, v31, 0x1

    .line 43
    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v41, v33, 0x1

    move/from16 v42, v5

    aget-byte v5, v1, v41

    and-int/lit16 v5, v5, 0xff

    sub-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v2, :cond_e

    move v2, v5

    :cond_e
    add-int/lit8 v31, v31, 0x2

    .line 44
    aget-byte v5, v1, v31

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v33, v33, 0x2

    aget-byte v7, v1, v33

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v2, :cond_f

    move v2, v5

    :cond_f
    const/16 v5, 0x28

    if-le v2, v5, :cond_10

    add-int/lit8 v5, v42, 0x1

    goto :goto_10

    :cond_10
    move/from16 v5, v42

    :goto_10
    add-int/lit8 v2, v34, 0x1

    const/16 v7, 0x3a

    goto :goto_f

    :cond_11
    add-int/lit8 v2, v30, 0x1

    goto :goto_e

    :cond_12
    if-ge v5, v0, :cond_13

    move v0, v5

    :cond_13
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v19

    move/from16 v7, v20

    const/4 v2, 0x2

    goto :goto_d

    :cond_14
    add-int/lit8 v5, v19, 0x1

    const/4 v2, 0x2

    goto/16 :goto_c

    :cond_15
    move/from16 v20, v7

    move v2, v8

    int-to-double v7, v0

    const-wide v30, 0x40a5200000000000L    # 2704.0

    div-double v7, v7, v30

    double-to-float v0, v7

    mul-int v8, v2, v14

    add-int v8, v8, v20

    .line 45
    aput v0, v10, v8

    mul-int v7, v20, v14

    add-int/2addr v7, v2

    .line 46
    aput v0, v10, v7

    goto :goto_11

    :cond_16
    move/from16 v20, v7

    move v2, v8

    :goto_11
    add-int/lit8 v7, v20, 0x1

    move v8, v2

    move-object/from16 v5, v18

    move-object/from16 v0, v39

    move-object/from16 v2, v40

    goto/16 :goto_b

    :cond_17
    move/from16 v8, v16

    goto/16 :goto_a

    :cond_18
    move-object/from16 v39, v0

    move-object/from16 v40, v2

    move-object/from16 v18, v5

    const/16 v37, 0x6

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v6, :cond_19

    .line 48
    filled-new-array {v2}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_19
    mul-int v2, v6, v6

    .line 49
    new-array v2, v2, [F

    .line 50
    :goto_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x1

    if-le v5, v13, :cond_1f

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v8, p5

    move v11, v8

    move/from16 v9, v35

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v5, :cond_1e

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v16, v5

    move v5, v13

    :goto_15
    if-ge v5, v14, :cond_1d

    .line 52
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v7

    move-object/from16 v7, v19

    check-cast v7, [I

    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v30, v5

    move-object/from16 v5, v19

    check-cast v5, [I

    move/from16 v19, v8

    .line 54
    array-length v8, v7

    move-object/from16 v31, v7

    move/from16 v32, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_16
    if-ge v7, v8, :cond_1b

    aget v33, v31, v7

    move/from16 v34, v7

    array-length v7, v5

    move-object/from16 v41, v5

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v7, :cond_1a

    aget v42, v41, v5

    add-int/lit8 v43, v9, 0x1

    mul-int v44, v33, v6

    add-int v44, v44, v42

    aget v42, v10, v44

    aput v42, v2, v9

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, v43

    goto :goto_17

    :cond_1a
    add-int/lit8 v7, v34, 0x1

    move-object/from16 v5, v41

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    .line 55
    invoke-static {v2, v5, v9}, Laq0;->c0([FII)F

    move-result v7

    int-to-float v5, v9

    div-float/2addr v7, v5

    cmpg-float v5, v7, v32

    if-gez v5, :cond_1c

    move v9, v7

    move/from16 v8, v20

    move/from16 v11, v30

    goto :goto_18

    :cond_1c
    move/from16 v8, v19

    move/from16 v9, v32

    :goto_18
    add-int/lit8 v5, v30, 0x1

    move/from16 v7, v20

    goto :goto_15

    :cond_1d
    move v7, v13

    move/from16 v5, v16

    goto :goto_14

    :cond_1e
    if-ltz v8, :cond_1f

    const v5, 0x3ccccccd    # 0.025f

    cmpl-float v5, v9, v5

    if-gtz v5, :cond_1f

    .line 56
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, [I

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, [I

    .line 57
    array-length v9, v5

    .line 58
    array-length v13, v7

    add-int v14, v9, v13

    .line 59
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const/4 v14, 0x0

    .line 60
    invoke-static {v7, v14, v5, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    invoke-virtual {v0, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_13

    .line 63
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x1

    if-le v2, v13, :cond_20

    new-instance v2, Lel0;

    move/from16 v5, v37

    .line 64
    invoke-direct {v2, v5}, Lel0;-><init>(B)V

    .line 65
    invoke-static {v0, v2}, Lsy;->so(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    :cond_20
    new-array v2, v6, [I

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    array-length v9, v8

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v9, :cond_21

    aget v13, v8, v11

    aput v5, v2, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_21
    move v5, v7

    goto :goto_19

    :cond_22
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v0, v6, :cond_24

    .line 68
    aget v7, v2, v0

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    if-le v7, v5, :cond_23

    move v5, v7

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 69
    :cond_24
    new-array v0, v5, [[I

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_27

    const/4 v14, 0x0

    invoke-static {v14, v6}, Llr;->d2(II)Ldq0;

    move-result-object v8

    .line 70
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {v8}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_1d
    move-object v11, v8

    check-cast v11, Lcq0;

    .line 72
    iget-boolean v13, v11, Lcq0;->e:Z

    if-eqz v13, :cond_26

    .line 73
    invoke-virtual {v11}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 74
    aget v13, v2, v13

    if-ne v13, v7, :cond_25

    .line 75
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 76
    :cond_26
    invoke-static {v9}, Lny;->P(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 77
    :cond_27
    invoke-static {v1}, Laq0;->d0([B)[F

    move-result-object v30

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    new-array v7, v6, [[F

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_28

    move/from16 v9, v26

    new-array v11, v9, [F

    aput-object v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v26, 0x3

    goto :goto_1e

    .line 80
    :cond_28
    array-length v8, v4

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v8, :cond_2d

    aget v14, v4, v9

    const/high16 v16, 0x3f000000    # 0.5f

    mul-int/lit16 v13, v14, 0xc00

    .line 81
    div-int/lit8 v11, v14, 0x8

    move-object/from16 v20, v0

    move/from16 v41, v6

    const/16 v0, 0x8

    const/4 v6, 0x2

    invoke-static {v14, v0, v11, v6}, Low1;->e(IIII)I

    move-result v32

    const/16 v33, 0x50

    .line 82
    const-string v34, "tmp"

    move/from16 v31, v13

    invoke-static/range {v29 .. v34}, Luq1;->j2(Ljm;[FIICLjava/lang/String;)Lo31;

    move-result-object v0

    move-object/from16 v6, v29

    iget-object v11, v0, Lo31;->e:[F

    .line 83
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x3

    .line 84
    new-array v14, v13, [F

    move-object/from16 v29, v7

    move/from16 v31, v8

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_20
    const/16 v8, 0x400

    if-ge v13, v8, :cond_2b

    .line 85
    aget v8, v11, v13

    cmpl-float v8, v8, v16

    if-lez v8, :cond_2a

    add-int/lit8 v7, v7, 0x1

    move/from16 v32, v7

    const/4 v8, 0x0

    :goto_21
    const/4 v7, 0x3

    if-ge v8, v7, :cond_29

    .line 86
    aget v7, v14, v8

    move/from16 v33, v7

    .line 87
    iget-object v7, v0, Lo31;->f:[F

    mul-int/lit8 v34, v13, 0x3

    add-int v34, v34, v8

    .line 88
    aget v7, v7, v34

    add-float v7, v33, v7

    aput v7, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_29
    move/from16 v7, v32

    :cond_2a
    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_2b
    int-to-float v0, v7

    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v7, 0x0

    :goto_22
    const/4 v13, 0x3

    if-ge v7, v13, :cond_2c

    .line 90
    aget-object v8, v29, v9

    aget v11, v14, v7

    div-float/2addr v11, v0

    aput v11, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v20

    move-object/from16 v7, v29

    move/from16 v8, v31

    move-object/from16 v29, v6

    move/from16 v6, v41

    goto :goto_1f

    :cond_2d
    move-object/from16 v20, v0

    move/from16 v41, v6

    move-object/from16 v6, v29

    const/high16 v16, 0x3f000000    # 0.5f

    move-object/from16 v29, v7

    .line 91
    new-array v0, v5, [I

    .line 92
    new-array v7, v5, [[F

    const/4 v8, 0x0

    :goto_23
    if-ge v8, v5, :cond_2e

    const/4 v13, 0x3

    new-array v9, v13, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    .line 93
    :cond_2e
    new-array v8, v5, [D

    .line 94
    new-array v9, v5, [[I

    const/4 v11, 0x0

    :goto_24
    if-ge v11, v5, :cond_30

    aget-object v13, v20, v11

    array-length v13, v13

    new-array v14, v13, [I

    move-object/from16 v42, v0

    const/4 v0, 0x0

    :goto_25
    if-ge v0, v13, :cond_2f

    aget-object v30, v20, v11

    aget v30, v30, v0

    aget v30, v4, v30

    aput v30, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_2f
    aput-object v14, v9, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v42

    goto :goto_24

    :cond_30
    move-object/from16 v42, v0

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v5, :cond_39

    .line 95
    aget-object v11, v20, v0

    .line 96
    array-length v13, v11

    const/4 v14, 0x2

    if-le v13, v14, :cond_35

    .line 97
    array-length v13, v11

    new-array v13, v13, [F

    .line 98
    array-length v14, v11

    move/from16 v31, p5

    move/from16 v30, v0

    move/from16 v32, v35

    const/4 v0, 0x0

    :goto_27
    if-ge v0, v14, :cond_34

    aget v33, v11, v0

    move/from16 v34, v0

    .line 99
    array-length v0, v11

    move-object/from16 v43, v8

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v0, :cond_31

    aget v44, v11, v8

    mul-int v45, v33, v41

    add-int v45, v45, v44

    aget v44, v10, v45

    aput v44, v13, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    .line 100
    :cond_31
    array-length v0, v11

    const/4 v8, 0x0

    invoke-static {v13, v8, v0}, Laq0;->c0([FII)F

    move-result v0

    if-ltz v31, :cond_32

    cmpg-float v8, v0, v32

    if-gez v8, :cond_33

    :cond_32
    move/from16 v32, v0

    move/from16 v31, v34

    :cond_33
    add-int/lit8 v0, v34, 0x1

    move-object/from16 v8, v43

    goto :goto_27

    :cond_34
    move-object/from16 v43, v8

    .line 101
    aget v0, v11, v31

    goto :goto_29

    :cond_35
    move/from16 v30, v0

    move-object/from16 v43, v8

    const/16 v38, 0x0

    .line 102
    aget v0, v11, v38

    :goto_29
    aput v0, v42, v30

    const/4 v13, 0x3

    .line 103
    new-array v0, v13, [F

    .line 104
    array-length v8, v11

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v8, :cond_37

    aget v31, v11, v14

    move-object/from16 v32, v0

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, v13, :cond_36

    aget v13, v32, v0

    aget-object v33, v29, v31

    aget v33, v33, v0

    add-float v13, v13, v33

    aput v13, v32, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x3

    goto :goto_2b

    :cond_36
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v32

    const/4 v13, 0x3

    goto :goto_2a

    :cond_37
    move-object/from16 v32, v0

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v13, :cond_38

    .line 105
    aget-object v8, v7, v30

    aget v13, v32, v0

    array-length v14, v11

    int-to-float v14, v14

    div-float/2addr v13, v14

    aput v13, v8, v0

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x3

    goto :goto_2c

    .line 106
    :cond_38
    aget-object v0, v7, v30

    const/16 v38, 0x0

    aget v8, v0, v38

    float-to-double v13, v8

    sget-object v8, Lj40;->b:[D

    aget-wide v31, v8, v38

    mul-double v13, v13, v31

    const/16 v17, 0x1

    aget v11, v0, v17

    move-object/from16 v31, v8

    move-object/from16 v44, v9

    float-to-double v8, v11

    aget-wide v32, v31, v17

    mul-double v8, v8, v32

    add-double/2addr v8, v13

    const/16 v28, 0x2

    aget v0, v0, v28

    float-to-double v13, v0

    aget-wide v32, v31, v28

    mul-double v13, v13, v32

    add-double/2addr v13, v8

    aput-wide v13, v43, v30

    add-int/lit8 v0, v30, 0x1

    move-object/from16 v8, v43

    move-object/from16 v9, v44

    goto/16 :goto_26

    :cond_39
    move-object/from16 v43, v8

    move-object/from16 v44, v9

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    if-le v5, v13, :cond_42

    .line 108
    new-array v10, v5, [I

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v5, :cond_3a

    aget v13, v42, v11

    aget v13, v4, v13

    aput v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    .line 109
    :cond_3a
    iget-object v11, v6, Ljm;->c:Lhc;

    if-eqz v11, :cond_41

    .line 110
    invoke-static {v11, v1}, Llr;->d(Lhc;[B)Lp5;

    move-result-object v11

    shl-int/lit8 v13, v5, 0x6

    .line 111
    new-array v14, v13, [F

    const/4 v8, 0x0

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    :goto_2e
    if-ge v8, v13, :cond_3b

    aput v35, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    .line 112
    :cond_3b
    new-array v8, v5, [F

    .line 113
    invoke-static {v6, v11, v4}, Luq1;->p0(Ljm;Lp5;[I)[Z

    move-result-object v9

    const/4 v13, 0x0

    :goto_2f
    move-object/from16 v41, v4

    if-ge v13, v5, :cond_3c

    .line 114
    iget-object v4, v11, Lp5;->b:Ljava/lang/Object;

    move-object/from16 v30, v4

    check-cast v30, [F

    .line 115
    aget v4, v10, v13

    move-object/from16 v29, v6

    mul-int/lit16 v6, v4, 0xc00

    move/from16 v31, v6

    .line 116
    div-int/lit8 v6, v4, 0x8

    move-object/from16 v18, v8

    move-object/from16 v47, v10

    const/16 v8, 0x8

    const/4 v10, 0x2

    invoke-static {v4, v8, v6, v10}, Low1;->e(IIII)I

    move-result v32

    const/16 v33, 0x50

    .line 117
    const-string v34, "tmp"

    invoke-static/range {v29 .. v34}, Luq1;->j2(Ljm;[FIICLjava/lang/String;)Lo31;

    move-result-object v4

    .line 118
    iget-object v6, v4, Lo31;->e:[F

    const/16 v8, 0x400

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Laq0;->c0([FII)F

    move-result v6

    .line 119
    aput v6, v18, v13

    shl-int/lit8 v6, v13, 0x6

    .line 120
    invoke-static {v4, v11, v9, v14, v6}, Luq1;->b2(Lo31;Lp5;[Z[FI)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v18

    move-object/from16 v6, v29

    move-object/from16 v4, v41

    move-object/from16 v10, v47

    goto :goto_2f

    :cond_3c
    move-object/from16 v18, v8

    move-object/from16 v47, v10

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v5, :cond_43

    add-int/lit8 v6, v4, 0x1

    move v8, v6

    :goto_31
    if-ge v8, v5, :cond_40

    .line 121
    aget v9, v18, v4

    float-to-double v9, v9

    const-wide/high16 v29, 0x4028000000000000L    # 12.0

    cmpg-double v9, v9, v29

    if-ltz v9, :cond_3e

    aget v9, v18, v8

    float-to-double v9, v9

    cmpg-double v9, v9, v29

    if-ltz v9, :cond_3e

    shl-int/lit8 v9, v4, 0x6

    .line 122
    aget-object v10, v44, v8

    invoke-static {v14, v9, v10}, Lj40;->d1([FI[I)F

    move-result v9

    float-to-double v9, v9

    shl-int/lit8 v11, v8, 0x6

    aget-object v13, v44, v4

    invoke-static {v14, v11, v13}, Lj40;->d1([FI[I)F

    move-result v11

    move-object/from16 v19, v14

    float-to-double v13, v11

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    .line 123
    aget v11, v47, v4

    .line 124
    div-int/lit8 v13, v11, 0x8

    move/from16 v27, v6

    const/4 v6, 0x2

    const/16 v14, 0x8

    invoke-static {v11, v14, v13, v6}, Low1;->e(IIII)I

    move-result v11

    .line 125
    aget v13, v47, v8

    move-wide/from16 v29, v9

    .line 126
    div-int/lit8 v9, v13, 0x8

    invoke-static {v13, v14, v9, v6}, Low1;->e(IIII)I

    move-result v9

    if-ne v11, v9, :cond_3d

    const-wide v9, 0x3fd3333333333333L    # 0.3

    goto :goto_32

    :cond_3d
    move-wide/from16 v9, v23

    .line 127
    :goto_32
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    const-wide v33, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v31, v33

    if-gtz v6, :cond_3f

    cmpg-double v6, v29, v9

    if-gtz v6, :cond_3f

    new-instance v6, Lnr1;

    div-double v9, v29, v9

    sub-double v9, v45, v9

    invoke-direct {v6, v9, v10, v4, v8}, Lnr1;-><init>(DII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3e
    move/from16 v27, v6

    move-object/from16 v19, v14

    :cond_3f
    :goto_33
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v19

    move/from16 v6, v27

    goto :goto_31

    :cond_40
    move/from16 v27, v6

    move-object/from16 v19, v14

    move-object/from16 v14, v19

    move/from16 v4, v27

    goto/16 :goto_30

    .line 128
    :cond_41
    invoke-static/range {v18 .. v18}, Le40;->f(Ljava/lang/String;)V

    return-object v25

    :cond_42
    move-object/from16 v41, v4

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    .line 129
    :cond_43
    new-array v4, v5, [D

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_44

    aget-object v8, v20, v6

    array-length v8, v8

    int-to-double v8, v8

    aput-wide v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_44
    const/16 v6, 0xc

    if-eqz p1, :cond_56

    const/16 v8, 0x40

    const-wide v18, 0x3fc9999999999998L    # 0.19999999999999996

    .line 130
    new-array v9, v8, [D

    const-wide/high16 v29, 0x4039000000000000L    # 25.0

    .line 131
    new-array v10, v6, [D

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v8, :cond_46

    const/4 v8, 0x0

    :goto_36
    if-ge v8, v6, :cond_45

    mul-int/lit8 v20, v11, 0xd

    const/16 v17, 0x1

    add-int/lit8 v20, v20, 0x1

    add-int v20, v20, v8

    .line 132
    aget-wide v31, p1, v20

    const-wide v33, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double v31, v31, v33

    aput-wide v31, v10, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_45
    const/4 v8, 0x6

    const/4 v13, 0x0

    .line 133
    invoke-static {v10, v13, v8}, Laq0;->b3([DII)D

    move-result-wide v33

    invoke-static {v10, v13, v6}, Laq0;->b3([DII)D

    move-result-wide v47

    div-double v33, v33, v47

    aput-wide v33, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v8, 0x40

    goto :goto_35

    :cond_46
    const-wide v31, 0x3fe999999999999aL    # 0.8

    .line 134
    new-array v8, v5, [D

    const/4 v10, 0x0

    :goto_37
    if-ge v10, v5, :cond_48

    .line 135
    aget-object v11, v44, v10

    array-length v11, v11

    new-array v13, v11, [D

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v11, :cond_47

    aget-object v20, v44, v10

    aget v20, v20, v14

    aget-wide v33, v9, v20

    aput-wide v33, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_38

    :cond_47
    const/4 v14, 0x0

    .line 136
    invoke-static {v13, v14, v11}, Laq0;->b3([DII)D

    move-result-wide v33

    int-to-double v13, v11

    div-double v33, v33, v13

    aput-wide v33, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_37

    .line 137
    :cond_48
    new-array v9, v5, [Z

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v5, :cond_4a

    aget-wide v13, v8, v10

    cmpl-double v11, v13, v31

    if-ltz v11, :cond_49

    const/4 v13, 0x1

    goto :goto_3a

    :cond_49
    const/4 v13, 0x0

    :goto_3a
    aput-boolean v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    .line 138
    :cond_4a
    new-array v10, v5, [Z

    const/4 v11, 0x0

    :goto_3b
    if-ge v11, v5, :cond_4c

    aget-wide v13, v8, v11

    cmpg-double v13, v13, v18

    if-gtz v13, :cond_4b

    const/4 v13, 0x1

    goto :goto_3c

    :cond_4b
    const/4 v13, 0x0

    :goto_3c
    aput-boolean v13, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b

    :cond_4c
    const/4 v11, 0x0

    :goto_3d
    if-ge v11, v5, :cond_54

    .line 139
    aget-boolean v13, v9, v11

    if-eqz v13, :cond_53

    const/4 v11, 0x0

    :goto_3e
    if-ge v11, v5, :cond_54

    aget-boolean v13, v10, v11

    if-eqz v13, :cond_52

    .line 140
    invoke-static {v7, v4, v9}, Lj40;->we([[F[D[Z)[D

    move-result-object v11

    .line 141
    invoke-static {v7, v4, v10}, Lj40;->we([[F[D[Z)[D

    move-result-object v13

    const/16 v38, 0x0

    .line 142
    aget-wide v33, v11, v38

    aget-wide v47, v13, v38

    sub-double v49, v33, v47

    const/16 v17, 0x1

    aget-wide v33, v11, v17

    aget-wide v47, v13, v17

    sub-double v51, v33, v47

    const/16 v28, 0x2

    aget-wide v33, v11, v28

    aget-wide v47, v13, v28

    sub-double v53, v33, v47

    invoke-static/range {v49 .. v54}, Lj40;->e1(DDD)D

    move-result-wide v33

    cmpl-double v14, v33, v29

    if-ltz v14, :cond_4d

    const/4 v14, 0x1

    goto :goto_3f

    :cond_4d
    const/4 v14, 0x0

    .line 143
    :goto_3f
    new-array v6, v5, [I

    move-object/from16 v27, v0

    const/4 v0, 0x0

    :goto_40
    if-ge v0, v5, :cond_55

    .line 144
    aget-boolean v33, v9, v0

    if-eqz v33, :cond_4e

    move/from16 v34, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    :goto_41
    const/4 v0, 0x0

    goto/16 :goto_43

    .line 145
    :cond_4e
    aget-boolean v33, v10, v0

    if-eqz v33, :cond_50

    move/from16 v34, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    :cond_4f
    const/4 v0, 0x1

    goto :goto_43

    :cond_50
    if-eqz v14, :cond_51

    .line 146
    aget-object v33, v7, v0

    move/from16 v34, v0

    const/16 v38, 0x0

    aget v0, v33, v38

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    float-to-double v8, v0

    aget-wide v49, v11, v38

    sub-double v51, v8, v49

    const/16 v17, 0x1

    aget v0, v33, v17

    float-to-double v8, v0

    aget-wide v49, v11, v17

    sub-double v53, v8, v49

    const/16 v28, 0x2

    aget v0, v33, v28

    float-to-double v8, v0

    aget-wide v49, v11, v28

    sub-double v55, v8, v49

    invoke-static/range {v51 .. v56}, Lj40;->e1(DDD)D

    move-result-wide v8

    .line 147
    aget-object v0, v7, v34

    move-object/from16 v33, v0

    const/16 v38, 0x0

    aget v0, v33, v38

    move-wide/from16 v49, v8

    float-to-double v8, v0

    aget-wide v51, v13, v38

    sub-double v53, v8, v51

    const/16 v17, 0x1

    aget v0, v33, v17

    float-to-double v8, v0

    aget-wide v51, v13, v17

    sub-double v55, v8, v51

    const/16 v28, 0x2

    aget v0, v33, v28

    float-to-double v8, v0

    aget-wide v51, v13, v28

    sub-double v57, v8, v51

    invoke-static/range {v53 .. v58}, Lj40;->e1(DDD)D

    move-result-wide v8

    cmpg-double v0, v49, v8

    if-gtz v0, :cond_4f

    goto :goto_42

    :cond_51
    move/from16 v34, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v9

    .line 148
    aget-wide v8, v47, v34

    cmpl-double v0, v8, v23

    if-ltz v0, :cond_4f

    :goto_42
    goto :goto_41

    .line 149
    :goto_43
    aput v0, v6, v34

    add-int/lit8 v0, v34, 0x1

    move-object/from16 v8, v47

    move-object/from16 v9, v48

    goto/16 :goto_40

    :cond_52
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3e

    :cond_53
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3d

    :cond_54
    move-object/from16 v27, v0

    move-object/from16 v6, v25

    :cond_55
    if-eqz v6, :cond_57

    move-wide/from16 v8, v18

    const/4 v13, 0x1

    const/16 v19, 0x1

    goto :goto_44

    :cond_56
    move-object/from16 v27, v0

    const-wide v18, 0x3fc9999999999998L    # 0.19999999999999996

    const-wide/high16 v29, 0x4039000000000000L    # 25.0

    const-wide v31, 0x3fe999999999999aL    # 0.8

    :cond_57
    move-wide/from16 v8, v18

    move-object/from16 v6, v25

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_44
    if-nez v6, :cond_6a

    const/4 v10, 0x2

    if-lt v5, v10, :cond_69

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    :goto_45
    if-ge v13, v5, :cond_5a

    .line 150
    aget-wide v10, v43, v13

    aget-wide v33, v43, v0

    cmpl-double v14, v10, v33

    if-lez v14, :cond_58

    move v0, v13

    .line 151
    :cond_58
    aget-wide v33, v43, v6

    cmpg-double v10, v10, v33

    if-gez v10, :cond_59

    move v6, v13

    :cond_59
    add-int/lit8 v13, v13, 0x1

    goto :goto_45

    :cond_5a
    const/4 v13, 0x3

    .line 152
    new-array v10, v13, [D

    const/4 v11, 0x0

    :goto_46
    if-ge v11, v13, :cond_5b

    aget-object v14, v7, v0

    aget v14, v14, v11

    move-wide/from16 v33, v8

    float-to-double v8, v14

    aput-wide v8, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v8, v33

    goto :goto_46

    :cond_5b
    move-wide/from16 v33, v8

    .line 153
    new-array v0, v13, [D

    const/4 v8, 0x0

    :goto_47
    if-ge v8, v13, :cond_5c

    aget-object v9, v7, v6

    aget v9, v9, v8

    float-to-double v13, v9

    aput-wide v13, v0, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x3

    goto :goto_47

    .line 154
    :cond_5c
    new-array v6, v5, [Z

    const/4 v8, 0x0

    :goto_48
    const/16 v9, 0xc

    if-ge v8, v9, :cond_63

    const/4 v11, 0x0

    :goto_49
    if-ge v11, v5, :cond_5f

    if-nez v8, :cond_5e

    .line 155
    aget-object v13, v7, v11

    invoke-static {v13, v10}, Lj40;->e2([F[D)F

    move-result v13

    aget-object v14, v7, v11

    invoke-static {v14, v0}, Lj40;->e2([F[D)F

    move-result v14

    cmpg-float v13, v13, v14

    move/from16 v47, v8

    move-object/from16 v18, v10

    if-gtz v13, :cond_5d

    :goto_4a
    const/4 v13, 0x1

    goto :goto_4b

    :cond_5d
    const/4 v13, 0x0

    goto :goto_4b

    .line 156
    :cond_5e
    aget-object v13, v7, v11

    const/16 v38, 0x0

    aget v14, v13, v38

    move-object/from16 v18, v10

    float-to-double v9, v14

    aget-wide v47, v18, v38

    sub-double v49, v9, v47

    const/16 v17, 0x1

    aget v9, v13, v17

    float-to-double v9, v9

    aget-wide v47, v18, v17

    sub-double v51, v9, v47

    const/16 v28, 0x2

    aget v9, v13, v28

    float-to-double v9, v9

    aget-wide v13, v18, v28

    sub-double v53, v9, v13

    invoke-static/range {v49 .. v54}, Lj40;->e1(DDD)D

    move-result-wide v9

    .line 157
    aget-object v13, v7, v11

    const/16 v38, 0x0

    aget v14, v13, v38

    move/from16 v47, v8

    move-wide/from16 v48, v9

    float-to-double v8, v14

    aget-wide v50, v0, v38

    sub-double v52, v8, v50

    const/16 v17, 0x1

    aget v8, v13, v17

    float-to-double v8, v8

    aget-wide v50, v0, v17

    sub-double v54, v8, v50

    const/16 v28, 0x2

    aget v8, v13, v28

    float-to-double v8, v8

    aget-wide v13, v0, v28

    sub-double v56, v8, v13

    invoke-static/range {v52 .. v57}, Lj40;->e1(DDD)D

    move-result-wide v8

    cmpg-double v8, v48, v8

    if-gtz v8, :cond_5d

    goto :goto_4a

    .line 158
    :goto_4b
    aput-boolean v13, v6, v11

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v18

    move/from16 v8, v47

    goto :goto_49

    :cond_5f
    move/from16 v47, v8

    move-object/from16 v18, v10

    const/4 v8, 0x0

    :goto_4c
    if-ge v8, v5, :cond_64

    .line 159
    aget-boolean v9, v6, v8

    if-nez v9, :cond_62

    const/4 v8, 0x0

    :goto_4d
    if-ge v8, v5, :cond_64

    .line 160
    aget-boolean v9, v6, v8

    if-eqz v9, :cond_61

    .line 161
    invoke-static {v7, v4, v6}, Lj40;->we([[F[D[Z)[D

    move-result-object v10

    .line 162
    new-array v0, v5, [Z

    const/4 v8, 0x0

    :goto_4e
    if-ge v8, v5, :cond_60

    aget-boolean v9, v6, v8

    const/16 v17, 0x1

    xor-int/lit8 v9, v9, 0x1

    aput-boolean v9, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_60
    invoke-static {v7, v4, v0}, Lj40;->we([[F[D[Z)[D

    move-result-object v0

    add-int/lit8 v8, v47, 0x1

    goto/16 :goto_48

    :cond_61
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_62
    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    :cond_63
    move-object/from16 v18, v10

    :cond_64
    const/4 v4, 0x0

    :goto_4f
    if-ge v4, v5, :cond_67

    .line 163
    aget-boolean v8, v6, v4

    if-eqz v8, :cond_66

    const/4 v4, 0x0

    :goto_50
    if-ge v4, v5, :cond_67

    aget-boolean v8, v6, v4

    if-nez v8, :cond_65

    const/16 v38, 0x0

    .line 164
    aget-wide v8, v18, v38

    aget-wide v10, v0, v38

    sub-double v47, v8, v10

    const/16 v17, 0x1

    aget-wide v8, v18, v17

    aget-wide v10, v0, v17

    sub-double v49, v8, v10

    const/16 v28, 0x2

    aget-wide v8, v18, v28

    aget-wide v10, v0, v28

    sub-double v51, v8, v10

    invoke-static/range {v47 .. v52}, Lj40;->e1(DDD)D

    move-result-wide v8

    cmpl-double v0, v8, v29

    if-lez v0, :cond_67

    const/4 v13, 0x1

    goto :goto_51

    :cond_65
    add-int/lit8 v4, v4, 0x1

    goto :goto_50

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_67
    const/4 v13, 0x0

    .line 165
    :goto_51
    new-array v0, v5, [I

    const/4 v4, 0x0

    :goto_52
    if-ge v4, v5, :cond_68

    aget-boolean v8, v6, v4

    const/16 v17, 0x1

    xor-int/lit8 v8, v8, 0x1

    aput v8, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_52

    :cond_68
    move-object v6, v0

    :goto_53
    move/from16 v18, v13

    const/4 v10, 0x2

    goto :goto_54

    :cond_69
    move-wide/from16 v33, v8

    .line 166
    new-array v6, v5, [I

    const/4 v10, 0x2

    const/16 v18, 0x0

    goto :goto_54

    :cond_6a
    move-wide/from16 v33, v8

    goto :goto_53

    .line 167
    :goto_54
    new-array v0, v10, [Ljava/util/List;

    const/4 v4, 0x0

    :goto_55
    if-ge v4, v10, :cond_6d

    const/4 v14, 0x0

    invoke-static {v14, v5}, Llr;->d2(II)Ldq0;

    move-result-object v8

    .line 168
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 169
    invoke-virtual {v8}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6b
    :goto_56
    move-object v10, v8

    check-cast v10, Lcq0;

    .line 170
    iget-boolean v11, v10, Lcq0;->e:Z

    if-eqz v11, :cond_6c

    .line 171
    invoke-virtual {v10}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    .line 172
    aget v11, v6, v11

    if-ne v11, v4, :cond_6b

    .line 173
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 174
    :cond_6c
    aput-object v9, v0, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x2

    goto :goto_55

    .line 175
    :cond_6d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v38, 0x0

    .line 176
    aget-object v8, v0, v38

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_80

    const/16 v17, 0x1

    aget-object v8, v0, v17

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7f

    .line 177
    aget-object v8, v0, v38

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-array v9, v8, [[D

    move/from16 v10, v38

    :goto_57
    if-ge v10, v8, :cond_79

    aget-object v11, v0, v17

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    new-array v13, v11, [D

    move/from16 v14, v38

    :goto_58
    if-ge v14, v11, :cond_78

    move-object/from16 v20, v0

    aget-object v0, v20, v38

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v42, v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    move-object/from16 v29, v0

    const/16 v17, 0x1

    aget-object v0, v20, v17

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v42, v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    const/16 v30, -0x2

    move-object/from16 v47, v0

    move-object/from16 v26, v2

    move-wide/from16 v48, v21

    move/from16 v0, v30

    :goto_59
    const/4 v2, 0x3

    if-ge v0, v2, :cond_77

    move/from16 v52, v0

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move/from16 v0, v30

    move-wide/from16 v6, v48

    :goto_5a
    if-ge v0, v2, :cond_76

    move/from16 v48, v0

    move-object/from16 v54, v9

    move/from16 v55, v10

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_5b
    const/16 v10, 0x20

    if-ge v2, v10, :cond_74

    move/from16 v49, v0

    const/4 v0, 0x0

    :goto_5c
    if-ge v0, v10, :cond_73

    shl-int/lit8 v56, v2, 0x5

    add-int v56, v56, v0

    .line 178
    aget v56, v29, v56

    cmpl-float v56, v56, v16

    if-lez v56, :cond_6e

    const/16 v56, 0x1

    goto :goto_5d

    :cond_6e
    const/16 v56, 0x0

    :goto_5d
    sub-int v57, v2, v52

    .line 179
    rem-int/lit8 v57, v57, 0x20

    add-int/lit8 v57, v57, 0x20

    rem-int/lit8 v57, v57, 0x20

    sub-int v58, v0, v48

    .line 180
    rem-int/lit8 v58, v58, 0x20

    add-int/lit8 v58, v58, 0x20

    rem-int/lit8 v58, v58, 0x20

    shl-int/lit8 v57, v57, 0x5

    add-int v57, v57, v58

    .line 181
    aget v57, v47, v57

    cmpl-float v57, v57, v16

    if-lez v57, :cond_6f

    const/16 v57, 0x1

    goto :goto_5e

    :cond_6f
    const/16 v57, 0x0

    :goto_5e
    if-nez v56, :cond_70

    if-eqz v57, :cond_71

    :cond_70
    add-int/lit8 v49, v49, 0x1

    :cond_71
    if-eqz v56, :cond_72

    if-eqz v57, :cond_72

    add-int/lit8 v9, v9, 0x1

    :cond_72
    add-int/lit8 v0, v0, 0x1

    goto :goto_5c

    :cond_73
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v49

    goto :goto_5b

    :cond_74
    if-eqz v0, :cond_75

    int-to-double v9, v9

    move-wide/from16 v56, v9

    int-to-double v9, v0

    div-double v9, v56, v9

    .line 182
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :cond_75
    add-int/lit8 v0, v48, 0x1

    move-object/from16 v9, v54

    move/from16 v10, v55

    const/4 v2, 0x3

    goto :goto_5a

    :cond_76
    add-int/lit8 v0, v52, 0x1

    move-wide/from16 v48, v6

    move-object/from16 v7, v50

    move-object/from16 v6, v51

    goto :goto_59

    .line 183
    :cond_77
    aput-wide v48, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v20

    move-object/from16 v2, v26

    const/16 v38, 0x0

    goto/16 :goto_58

    :cond_78
    move-object/from16 v54, v9

    move/from16 v55, v10

    aput-object v13, v54, v55

    add-int/lit8 v10, v55, 0x1

    const/16 v17, 0x1

    const/16 v38, 0x0

    goto/16 :goto_57

    :cond_79
    move-object/from16 v20, v0

    move-object/from16 v51, v6

    move-object/from16 v50, v7

    move-object/from16 v54, v9

    const/4 v0, 0x0

    :goto_5f
    const/16 v17, 0x1

    if-ge v0, v8, :cond_81

    .line 184
    aget-object v2, v20, v17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v13, v17

    const/4 v6, 0x0

    :goto_60
    if-ge v13, v2, :cond_7b

    aget-object v7, v54, v0

    aget-wide v9, v7, v13

    aget-wide v29, v7, v6

    cmpl-double v7, v9, v29

    if-lez v7, :cond_7a

    move v6, v13

    :cond_7a
    add-int/lit8 v13, v13, 0x1

    goto :goto_60

    :cond_7b
    move/from16 v13, v17

    const/4 v2, 0x0

    :goto_61
    if-ge v13, v8, :cond_7d

    .line 185
    aget-object v7, v54, v13

    aget-wide v9, v7, v6

    aget-object v7, v54, v2

    aget-wide v29, v7, v6

    cmpl-double v7, v9, v29

    if-lez v7, :cond_7c

    move v2, v13

    :cond_7c
    add-int/lit8 v13, v13, 0x1

    goto :goto_61

    :cond_7d
    if-ne v2, v0, :cond_7e

    .line 186
    aget-object v2, v54, v0

    aget-wide v9, v2, v6

    cmpl-double v2, v9, v31

    if-ltz v2, :cond_7e

    .line 187
    new-instance v2, Lvv1;

    sub-double v9, v9, v31

    mul-double v9, v9, v23

    div-double v9, v9, v33

    add-double v9, v9, v23

    move-wide/from16 v13, v45

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-direct {v2, v9, v10, v0, v6}, Lvv1;-><init>(DII)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_7e
    move-wide/from16 v13, v45

    :goto_62
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v45, v13

    goto :goto_5f

    :cond_7f
    move-object/from16 v51, v6

    move-object/from16 v50, v7

    goto :goto_63

    :cond_80
    move-object/from16 v51, v6

    move-object/from16 v50, v7

    const/16 v17, 0x1

    .line 188
    :cond_81
    :goto_63
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_64
    if-ge v0, v5, :cond_83

    .line 189
    new-instance v2, Lkn0;

    aget-object v6, v44, v0

    aget v7, v51, v0

    aget v8, v42, v0

    aget v8, v41, v8

    aget-object v9, v50, v0

    aget-wide v10, v43, v0

    invoke-direct {v2, v6, v7, v8, v9}, Lkn0;-><init>([III[F)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    aget-object v2, v44, v0

    array-length v6, v2

    const/4 v7, 0x0

    :goto_65
    if-ge v7, v6, :cond_82

    aget v8, v2, v7

    aput v0, v15, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    :cond_82
    add-int/lit8 v0, v0, 0x1

    goto :goto_64

    .line 191
    :cond_83
    new-instance v13, Lnn0;

    move-object/from16 v16, v4

    move/from16 v20, v5

    move/from16 v4, v17

    move-object/from16 v17, v27

    invoke-direct/range {v13 .. v20}, Lnn0;-><init>(Ljava/util/List;[ILjava/util/List;Ljava/util/List;ZZI)V

    .line 192
    :goto_66
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v2, v13, Lnn0;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lpy;->no(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_84

    .line 194
    check-cast v5, Lkn0;

    .line 195
    new-instance v7, Lyg0;

    .line 196
    iget-object v8, v5, Lkn0;->a:[I

    .line 197
    invoke-static {v8}, Ly8;->in([I)Ljava/util/List;

    move-result-object v8

    .line 198
    iget v9, v5, Lkn0;->b:I

    .line 199
    iget v5, v5, Lkn0;->c:I

    .line 200
    invoke-direct {v7, v2, v8, v9, v5}, Lyg0;-><init>(ILjava/util/List;II)V

    .line 201
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_67

    :cond_84
    invoke-static {}, Loy;->go()V

    throw v25

    :cond_85
    const/4 v10, 0x2

    .line 202
    new-array v0, v10, [Ljava/util/List;

    const/4 v2, 0x0

    :goto_68
    if-ge v2, v10, :cond_88

    invoke-static {v11}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    move-result-object v5

    .line 203
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 204
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_86
    :goto_69
    move-object v7, v5

    check-cast v7, Lcq0;

    .line 205
    iget-boolean v8, v7, Lcq0;->e:Z

    if-eqz v8, :cond_87

    .line 206
    invoke-virtual {v7}, Lcq0;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 207
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyg0;

    .line 208
    iget v8, v8, Lyg0;->c:I

    if-ne v8, v2, :cond_86

    .line 209
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    .line 210
    :cond_87
    aput-object v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    .line 211
    :cond_88
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 212
    iget-object v2, v13, Lnn0;->b:Ljava/util/List;

    .line 213
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvv1;

    new-instance v6, Lnf1;

    const/16 v38, 0x0

    aget-object v7, v0, v38

    .line 214
    iget v8, v5, Lvv1;->a:I

    .line 215
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aget-object v8, v0, v4

    .line 216
    iget v9, v5, Lvv1;->b:I

    .line 217
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    iget-wide v7, v5, Lvv1;->c:D

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    .line 220
    :cond_89
    iget-object v0, v13, Lnn0;->c:Ljava/util/List;

    .line 221
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr1;

    .line 222
    new-instance v4, Lnf1;

    .line 223
    iget v5, v2, Lnr1;->a:I

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 225
    iget v6, v2, Lnr1;->b:I

    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    iget-wide v5, v2, Lnr1;->c:D

    .line 228
    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_8a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_6c

    :cond_8a
    move-wide/from16 v7, v21

    :goto_6c
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6b

    :cond_8b
    if-eqz v3, :cond_95

    .line 229
    iget-object v0, v3, Ljm;->b:Ljava/util/List;

    .line 230
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8c
    :goto_6d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lo31;

    .line 232
    iget-boolean v6, v5, Lo31;->h:Z

    if-eqz v6, :cond_8c

    .line 233
    iget-wide v5, v5, Lo31;->c:D

    cmpl-double v5, v5, v23

    if-ltz v5, :cond_8c

    .line 234
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    .line 235
    :cond_8d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_95

    if-nez v40, :cond_92

    .line 236
    const-string v0, "?"

    const/16 v7, 0x40

    invoke-static {v0, v7}, Luy1;->me(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    new-array v0, v7, [F

    new-array v2, v7, [F

    const/4 v4, 0x0

    :goto_6e
    if-ge v4, v7, :cond_8e

    aput v35, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6e

    :cond_8e
    new-array v4, v7, [F

    new-array v5, v7, [F

    const/4 v6, 0x0

    :goto_6f
    if-ge v6, v7, :cond_8f

    const/high16 v36, 0x3f800000    # 1.0f

    aput v36, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6f

    :cond_8f
    const/4 v6, 0x0

    :goto_70
    const/16 v8, 0x340

    if-ge v6, v8, :cond_90

    add-int/lit8 v6, v6, 0x1

    goto :goto_70

    .line 237
    :cond_90
    new-array v6, v7, [Z

    new-array v8, v7, [I

    const/4 v9, 0x0

    :goto_71
    if-ge v9, v7, :cond_91

    aput p5, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_71

    :cond_91
    new-array v9, v7, [Z

    .line 238
    new-instance v15, Lc22;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v15 .. v23}, Lc22;-><init>(Ljava/lang/String;[F[F[F[F[Z[I[Z)V

    :goto_72
    const/16 v7, 0x40

    goto :goto_73

    .line 239
    :cond_92
    invoke-static/range {v39 .. v39}, Llr;->ww(Ljm;)Ljl;

    move-result-object v0

    .line 240
    iget-object v2, v0, Ljl;->d:Ljava/lang/Object;

    check-cast v2, Lhc;

    .line 241
    iget-object v2, v2, Lhc;->a:[F

    const/4 v10, 0x0

    .line 242
    invoke-virtual {v0, v1, v10, v2}, Ljl;->e([BZ[F)Lg70;

    move-result-object v0

    .line 243
    iget-object v0, v0, Lg70;->b:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lc22;

    goto :goto_72

    .line 244
    :goto_73
    new-array v10, v7, [I

    const/4 v5, 0x0

    :goto_74
    if-ge v5, v7, :cond_94

    .line 245
    iget-object v0, v15, Lc22;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 246
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 247
    iget-object v2, v15, Lc22;->f:Ljava/lang/Object;

    check-cast v2, [Z

    .line 248
    aget-boolean v2, v2, v5

    if-eqz v2, :cond_93

    const/16 v2, 0x3f

    if-eq v0, v2, :cond_93

    const/16 v2, 0x2e

    if-eq v0, v2, :cond_93

    const-string v2, ".PNBRQKpnbrqk"

    const/4 v4, 0x6

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v4}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    move-result v0

    goto :goto_75

    :cond_93
    const/4 v8, 0x0

    move v0, v8

    :goto_75
    aput v0, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    :cond_94
    move-object v6, v10

    goto :goto_76

    :cond_95
    move-object/from16 v6, v25

    .line 249
    :goto_76
    new-instance v0, Lch0;

    .line 250
    iget-boolean v9, v13, Lnn0;->d:Z

    .line 251
    iget-boolean v10, v13, Lnn0;->e:Z

    .line 252
    iget v8, v13, Lnn0;->f:I

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lch0;-><init>([B[DLjm;Lcb2;Ll30;[ILu82;IZZ)V

    .line 253
    iput-object v12, v0, Lch0;->kk:Ljava/util/List;

    .line 254
    iput-object v11, v0, Lch0;->ll:Ljava/util/List;

    .line 255
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 256
    iput v1, v0, Lch0;->mm:I

    .line 257
    iput-object v14, v0, Lch0;->nn:Ljava/util/LinkedHashMap;

    return-object v0

    :cond_96
    move-object/from16 v18, v5

    const/16 v25, 0x0

    .line 258
    invoke-static/range {v18 .. v18}, Le40;->f(Ljava/lang/String;)V

    return-object v25
.end method

.method public static e(Lch0;Lk30;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lch0;->d:Lcb2;

    .line 5
    .line 6
    iget-boolean v1, p1, Lk30;->a:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-wide v3, p1, Lk30;->b:D

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x3fef0a3d70a3d70aL    # 0.97

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpg-double v0, v3, v0

    .line 22
    .line 23
    if-ltz v0, :cond_4

    .line 24
    .line 25
    iget v0, p1, Lk30;->ii:I

    .line 26
    .line 27
    if-gtz v0, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Lch0;->ll:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    move v0, v2

    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    if-ge v0, p0, :cond_3

    .line 38
    .line 39
    iget-object v3, p1, Lk30;->c:[I

    .line 40
    .line 41
    aget v3, v3, v0

    .line 42
    .line 43
    sub-int/2addr v3, v1

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v3, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v4, Lqg0;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, [I

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v4, p1, Lk30;->d:[[D

    .line 64
    .line 65
    aget-object v4, v4, v0

    .line 66
    .line 67
    new-array v5, v1, [D

    .line 68
    .line 69
    move v6, v2

    .line 70
    :goto_1
    if-ge v6, v1, :cond_0

    .line 71
    .line 72
    add-int/lit8 v7, v6, 0x1

    .line 73
    .line 74
    aget-wide v8, v4, v7

    .line 75
    .line 76
    add-int/lit8 v10, v6, 0x7

    .line 77
    .line 78
    aget-wide v10, v4, v10

    .line 79
    .line 80
    add-double/2addr v8, v10

    .line 81
    aput-wide v8, v5, v6

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    array-length v1, v3

    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    move v4, v2

    .line 89
    :goto_2
    if-ge v4, v1, :cond_1

    .line 90
    .line 91
    aget v8, v3, v4

    .line 92
    .line 93
    aget-wide v8, v5, v8

    .line 94
    .line 95
    add-double/2addr v6, v8

    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const-wide v3, 0x3f847ae147ae1480L    # 0.010000000000000009

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmpl-double v1, v6, v3

    .line 105
    .line 106
    if-gtz v1, :cond_4

    .line 107
    .line 108
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return v1

    .line 112
    :cond_4
    return v2
.end method

.method public static f([[D[D)D
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v1, :cond_3

    .line 9
    .line 10
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    move v7, v3

    .line 13
    :goto_1
    const/16 v8, 0xc

    .line 14
    .line 15
    if-ge v7, v8, :cond_2

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    move v11, v3

    .line 20
    :goto_2
    if-ge v11, v8, :cond_0

    .line 21
    .line 22
    aget-object v12, v0, v4

    .line 23
    .line 24
    aget-wide v13, v12, v11

    .line 25
    .line 26
    sget-object v12, Lqg0;->c:[[D

    .line 27
    .line 28
    aget-object v12, v12, v7

    .line 29
    .line 30
    aget-wide v15, v12, v11

    .line 31
    .line 32
    mul-double/2addr v13, v15

    .line 33
    add-double/2addr v9, v13

    .line 34
    add-int/lit8 v11, v11, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    cmpg-double v8, v9, v5

    .line 38
    .line 39
    if-gez v8, :cond_1

    .line 40
    .line 41
    move-wide v5, v9

    .line 42
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    aget-wide v7, p1, v4

    .line 46
    .line 47
    mul-double/2addr v7, v5

    .line 48
    aput-wide v7, v2, v4

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {v2, v3, v1}, Li81;->b([DII)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method

.method public static g(Lch0;Lo70;)I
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
    iget-object p1, p1, Lo70;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lzg0;

    .line 32
    .line 33
    iget-wide v5, v5, Lzg0;->d:D

    .line 34
    .line 35
    iget-object v7, p0, Lch0;->d:Lcb2;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-wide v7, 0x3fee666666666666L    # 0.95

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double v5, v5, v7

    .line 46
    .line 47
    if-gez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    move p1, v2

    .line 58
    :goto_1
    if-ge p1, p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    check-cast v1, Lzg0;

    .line 67
    .line 68
    iget-object v1, v1, Lzg0;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v2, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v2
.end method

.method public static h(Lqg0;Lch0;ZLx22;I)Lbh0;
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p4, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v1, p2

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v3, p4, 0x8

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p3

    .line 18
    .line 19
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v5, Lql1;

    .line 23
    .line 24
    invoke-direct {v5, v1, v3}, Lql1;-><init>(ZLx22;)V

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lch0;->zz:Lnf1;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget-object v7, v6, Lnf1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v7, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    iget-object v0, v6, Lnf1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lbh0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    iget-object v6, v0, Lch0;->d:Lcb2;

    .line 45
    .line 46
    invoke-static {v0}, Lqg0;->jj(Lch0;)Lk30;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, v0, Lch0;->ll:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_63

    .line 57
    .line 58
    iget-boolean v8, v7, Lk30;->a:Z

    .line 59
    .line 60
    if-eqz v8, :cond_63

    .line 61
    .line 62
    iget-wide v8, v7, Lk30;->b:D

    .line 63
    .line 64
    new-instance v10, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v11, v0, Lch0;->ll:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    add-int/lit8 v13, v12, 0x1

    .line 83
    .line 84
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    check-cast v14, Lyg0;

    .line 89
    .line 90
    iget-object v15, v7, Lk30;->d:[[D

    .line 91
    .line 92
    aget-object v15, v15, v12

    .line 93
    .line 94
    iget-object v4, v7, Lk30;->c:[I

    .line 95
    .line 96
    aget v4, v4, v12

    .line 97
    .line 98
    aget-wide v16, v15, v4

    .line 99
    .line 100
    iget-object v4, v0, Lch0;->d:Lcb2;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-wide v18, 0x3fee666666666666L    # 0.95

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmpg-double v4, v16, v18

    .line 111
    .line 112
    if-gez v4, :cond_3

    .line 113
    .line 114
    new-instance v4, Lnf1;

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    iget-object v14, v14, Lyg0;->b:Ljava/util/List;

    .line 121
    .line 122
    invoke-direct {v4, v12, v14}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    move v12, v13

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    const/16 p0, 0x0

    .line 131
    .line 132
    new-instance v4, Lo2;

    .line 133
    .line 134
    const/16 v11, 0x1c

    .line 135
    .line 136
    invoke-direct {v4, v11}, Lo2;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v4}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v14, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_5

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lnf1;

    .line 163
    .line 164
    iget-object v10, v10, Lnf1;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v10, Ljava/lang/Iterable;

    .line 167
    .line 168
    invoke-static {v14, v10}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {v0, v7}, Lqg0;->e(Lch0;Lk30;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    iget-object v10, v0, Lch0;->vv:Ljava/lang/Boolean;

    .line 177
    .line 178
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v10, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    iget-object v10, v0, Lch0;->g:Lu82;

    .line 187
    .line 188
    sget-object v11, Lu82;->d:Lu82;

    .line 189
    .line 190
    if-eq v10, v11, :cond_6

    .line 191
    .line 192
    new-instance v10, Lbh0;

    .line 193
    .line 194
    sget-object v11, Lrl1;->f:Lrl1;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/16 v15, 0x2e

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-direct/range {v10 .. v15}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_46

    .line 204
    .line 205
    :cond_6
    const/4 v10, 0x6

    .line 206
    const/4 v11, 0x1

    .line 207
    const/16 v12, 0xa

    .line 208
    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    iget-object v1, v0, Lch0;->g:Lu82;

    .line 212
    .line 213
    sget-object v13, Lu82;->d:Lu82;

    .line 214
    .line 215
    if-ne v1, v13, :cond_d

    .line 216
    .line 217
    :cond_7
    iget-object v1, v0, Lch0;->vv:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    iget v1, v0, Lch0;->pp:I

    .line 224
    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v1}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v1, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :goto_4
    move-object v6, v1

    .line 247
    check-cast v6, Lcq0;

    .line 248
    .line 249
    iget-boolean v8, v6, Lcq0;->e:Z

    .line 250
    .line 251
    if-eqz v8, :cond_8

    .line 252
    .line 253
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    iget-object v8, v7, Lk30;->c:[I

    .line 258
    .line 259
    aget v6, v8, v6

    .line 260
    .line 261
    new-instance v8, Lx22;

    .line 262
    .line 263
    sub-int/2addr v6, v11

    .line 264
    div-int/lit8 v9, v6, 0x6

    .line 265
    .line 266
    rem-int/2addr v6, v10

    .line 267
    invoke-direct {v8, v9, v6}, Lx22;-><init>(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_8
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    move-object v4, v3

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    move-object/from16 v4, p0

    .line 289
    .line 290
    :goto_5
    if-nez v4, :cond_c

    .line 291
    .line 292
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move v3, v11

    .line 299
    const/4 v2, 0x0

    .line 300
    :goto_6
    if-ge v3, v1, :cond_b

    .line 301
    .line 302
    iget-object v4, v7, Lk30;->d:[[D

    .line 303
    .line 304
    aget-object v6, v4, v3

    .line 305
    .line 306
    iget-object v8, v7, Lk30;->c:[I

    .line 307
    .line 308
    aget v9, v8, v3

    .line 309
    .line 310
    aget-wide v12, v6, v9

    .line 311
    .line 312
    aget-object v4, v4, v2

    .line 313
    .line 314
    aget v6, v8, v2

    .line 315
    .line 316
    aget-wide v8, v4, v6

    .line 317
    .line 318
    cmpg-double v4, v12, v8

    .line 319
    .line 320
    if-gez v4, :cond_a

    .line 321
    .line 322
    move v2, v3

    .line 323
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    iget-object v1, v7, Lk30;->c:[I

    .line 327
    .line 328
    aget v1, v1, v2

    .line 329
    .line 330
    new-instance v4, Lx22;

    .line 331
    .line 332
    sub-int/2addr v1, v11

    .line 333
    div-int/lit8 v2, v1, 0x6

    .line 334
    .line 335
    rem-int/2addr v1, v10

    .line 336
    invoke-direct {v4, v2, v1}, Lx22;-><init>(II)V

    .line 337
    .line 338
    .line 339
    :cond_c
    move-object v8, v4

    .line 340
    new-instance v6, Lbh0;

    .line 341
    .line 342
    sget-object v7, Lrl1;->c:Lrl1;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/16 v11, 0x68

    .line 346
    .line 347
    const/4 v9, 0x1

    .line 348
    invoke-direct/range {v6 .. v11}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 349
    .line 350
    .line 351
    move-object v10, v6

    .line 352
    goto/16 :goto_46

    .line 353
    .line 354
    :cond_d
    if-eqz v4, :cond_e

    .line 355
    .line 356
    new-instance v10, Lbh0;

    .line 357
    .line 358
    sget-object v11, Lrl1;->d:Lrl1;

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v15, 0x2e

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    invoke-direct/range {v10 .. v15}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_46

    .line 368
    .line 369
    :cond_e
    iget v1, v0, Lch0;->pp:I

    .line 370
    .line 371
    iget v3, v0, Lch0;->qq:I

    .line 372
    .line 373
    add-int/2addr v3, v1

    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const/4 v4, 0x3

    .line 378
    if-ge v1, v4, :cond_62

    .line 379
    .line 380
    if-ge v3, v10, :cond_62

    .line 381
    .line 382
    iget-object v1, v0, Lch0;->d:Lcb2;

    .line 383
    .line 384
    iget-object v3, v1, Lcb2;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v0}, Lqg0;->jj(Lch0;)Lk30;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v6, v0, Lch0;->uu:Ljava/util/Set;

    .line 391
    .line 392
    iget v13, v0, Lch0;->pp:I

    .line 393
    .line 394
    iget v15, v0, Lch0;->qq:I

    .line 395
    .line 396
    add-int/2addr v13, v15

    .line 397
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 398
    .line 399
    .line 400
    move-result v15

    .line 401
    const-wide/16 v16, 0x0

    .line 402
    .line 403
    move/from16 p2, v11

    .line 404
    .line 405
    const-wide v18, 0xffffffffL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    sparse-switch v15, :sswitch_data_0

    .line 411
    .line 412
    .line 413
    goto/16 :goto_45

    .line 414
    .line 415
    :sswitch_0
    const-string v6, "risco"

    .line 416
    .line 417
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-eqz v6, :cond_61

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :sswitch_1
    const-string v6, "ganho"

    .line 425
    .line 426
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_61

    .line 431
    .line 432
    :goto_7
    new-instance v6, Lv1;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-wide/16 v20, 0x83

    .line 438
    .line 439
    int-to-long v12, v13

    .line 440
    mul-long v12, v12, v20

    .line 441
    .line 442
    const-wide/16 v20, 0x3

    .line 443
    .line 444
    add-long v12, v12, v20

    .line 445
    .line 446
    rem-long v12, v12, v18

    .line 447
    .line 448
    invoke-direct {v6, v12, v13}, Lv1;-><init>(J)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lch0;->d:Lcb2;

    .line 452
    .line 453
    iget-object v12, v0, Lch0;->ll:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    sget-object v13, Ln30;->a:[[I

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    iget-object v1, v4, Lk30;->ll:Ljava/util/List;

    .line 465
    .line 466
    iget-object v4, v4, Lk30;->c:[I

    .line 467
    .line 468
    array-length v4, v4

    .line 469
    shl-int/lit8 v13, v4, 0x8

    .line 470
    .line 471
    new-array v13, v13, [B

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    move/from16 p3, v10

    .line 478
    .line 479
    const/16 v10, 0x100

    .line 480
    .line 481
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 482
    .line 483
    if-eqz v15, :cond_f

    .line 484
    .line 485
    new-instance v1, Lbg;

    .line 486
    .line 487
    invoke-direct {v1, v13, v10, v4}, Lbg;-><init>([BII)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v21, v6

    .line 491
    .line 492
    move-wide/from16 v22, v8

    .line 493
    .line 494
    goto/16 :goto_23

    .line 495
    .line 496
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    new-array v11, v15, [D

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    :goto_8
    if-ge v10, v15, :cond_10

    .line 504
    .line 505
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v21

    .line 509
    move-object/from16 v2, v21

    .line 510
    .line 511
    check-cast v2, Lvd2;

    .line 512
    .line 513
    move-wide/from16 v22, v8

    .line 514
    .line 515
    iget-wide v8, v2, Lvd2;->b:D

    .line 516
    .line 517
    aput-wide v8, v11, v10

    .line 518
    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    move-wide/from16 v8, v22

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_10
    move-wide/from16 v22, v8

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-static {v11, v2, v15}, Li81;->b([DII)D

    .line 528
    .line 529
    .line 530
    move-result-wide v8

    .line 531
    const/4 v2, 0x0

    .line 532
    :goto_9
    if-ge v2, v15, :cond_11

    .line 533
    .line 534
    aget-wide v24, v11, v2

    .line 535
    .line 536
    div-double v24, v24, v8

    .line 537
    .line 538
    aput-wide v24, v11, v2

    .line 539
    .line 540
    add-int/lit8 v2, v2, 0x1

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-lez v2, :cond_51

    .line 548
    .line 549
    if-ne v15, v2, :cond_51

    .line 550
    .line 551
    move-wide/from16 v9, v16

    .line 552
    .line 553
    const/4 v8, 0x0

    .line 554
    :goto_a
    if-ge v8, v15, :cond_13

    .line 555
    .line 556
    aget-wide v24, v11, v8

    .line 557
    .line 558
    cmpl-double v21, v24, v16

    .line 559
    .line 560
    if-ltz v21, :cond_12

    .line 561
    .line 562
    add-double v9, v9, v24

    .line 563
    .line 564
    add-int/lit8 v8, v8, 0x1

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_12
    const-string v0, "probabilities are not non-negative"

    .line 568
    .line 569
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-object p0

    .line 573
    :cond_13
    sub-double v9, v9, v18

    .line 574
    .line 575
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v8

    .line 579
    const-wide/high16 v24, 0x3e50000000000000L    # 1.4901161193847656E-8

    .line 580
    .line 581
    cmpg-double v8, v8, v24

    .line 582
    .line 583
    if-gtz v8, :cond_50

    .line 584
    .line 585
    new-array v8, v2, [D

    .line 586
    .line 587
    move-wide/from16 v24, v16

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    :goto_b
    if-ge v9, v2, :cond_14

    .line 591
    .line 592
    aget-wide v26, v11, v9

    .line 593
    .line 594
    add-double v24, v24, v26

    .line 595
    .line 596
    aput-wide v24, v8, v9

    .line 597
    .line 598
    add-int/lit8 v9, v9, 0x1

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_14
    add-int/lit8 v9, v2, -0x1

    .line 602
    .line 603
    aget-wide v9, v8, v9

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    :goto_c
    if-ge v11, v2, :cond_15

    .line 607
    .line 608
    aget-wide v24, v8, v11

    .line 609
    .line 610
    div-double v24, v24, v9

    .line 611
    .line 612
    aput-wide v24, v8, v11

    .line 613
    .line 614
    add-int/lit8 v11, v11, 0x1

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_15
    const/16 v11, 0x100

    .line 618
    .line 619
    new-array v9, v11, [D

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    :goto_d
    if-ge v10, v11, :cond_16

    .line 623
    .line 624
    invoke-virtual {v6}, Lv1;->e()D

    .line 625
    .line 626
    .line 627
    move-result-wide v20

    .line 628
    aput-wide v20, v9, v10

    .line 629
    .line 630
    add-int/lit8 v10, v10, 0x1

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_16
    new-array v10, v11, [I

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    :goto_e
    move-object/from16 v21, v6

    .line 637
    .line 638
    if-ge v15, v11, :cond_19

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    move v6, v2

    .line 642
    :goto_f
    if-ge v11, v6, :cond_18

    .line 643
    .line 644
    add-int v24, v11, v6

    .line 645
    .line 646
    ushr-int/lit8 v24, v24, 0x1

    .line 647
    .line 648
    aget-wide v25, v8, v24

    .line 649
    .line 650
    aget-wide v27, v9, v15

    .line 651
    .line 652
    cmpg-double v25, v25, v27

    .line 653
    .line 654
    if-gtz v25, :cond_17

    .line 655
    .line 656
    add-int/lit8 v11, v24, 0x1

    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_17
    move/from16 v6, v24

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_18
    aput v11, v10, v15

    .line 663
    .line 664
    add-int/lit8 v15, v15, 0x1

    .line 665
    .line 666
    move-object/from16 v6, v21

    .line 667
    .line 668
    const/16 v11, 0x100

    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    const/4 v6, 0x0

    .line 676
    :goto_10
    if-ge v6, v2, :cond_30

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v9, 0x0

    .line 680
    :goto_11
    const/16 v11, 0x100

    .line 681
    .line 682
    if-ge v8, v11, :cond_1b

    .line 683
    .line 684
    aget v11, v10, v8

    .line 685
    .line 686
    if-ne v11, v6, :cond_1a

    .line 687
    .line 688
    add-int/lit8 v9, v9, 0x1

    .line 689
    .line 690
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_1b
    if-eqz v9, :cond_2f

    .line 694
    .line 695
    new-array v8, v9, [I

    .line 696
    .line 697
    move/from16 v24, v2

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    :goto_12
    const/16 v2, 0x100

    .line 702
    .line 703
    if-ge v11, v2, :cond_1d

    .line 704
    .line 705
    aget v2, v10, v11

    .line 706
    .line 707
    if-ne v2, v6, :cond_1c

    .line 708
    .line 709
    add-int/lit8 v2, v15, 0x1

    .line 710
    .line 711
    aput v11, v8, v15

    .line 712
    .line 713
    move v15, v2

    .line 714
    :cond_1c
    add-int/lit8 v11, v11, 0x1

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_1d
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lvd2;

    .line 722
    .line 723
    iget-object v2, v2, Lvd2;->a:Lpo0;

    .line 724
    .line 725
    const/4 v11, 0x0

    .line 726
    :goto_13
    const/4 v15, 0x2

    .line 727
    if-ge v11, v15, :cond_2e

    .line 728
    .line 729
    iget-object v15, v2, Lpo0;->f:[[I

    .line 730
    .line 731
    aget-object v15, v15, v11

    .line 732
    .line 733
    move-object/from16 v25, v1

    .line 734
    .line 735
    array-length v1, v15

    .line 736
    if-nez v1, :cond_1e

    .line 737
    .line 738
    move-object/from16 v27, v2

    .line 739
    .line 740
    move/from16 v39, v6

    .line 741
    .line 742
    move-object/from16 v31, v10

    .line 743
    .line 744
    move/from16 v32, v11

    .line 745
    .line 746
    goto/16 :goto_1f

    .line 747
    .line 748
    :cond_1e
    iget v1, v2, Lpo0;->b:I

    .line 749
    .line 750
    if-nez v1, :cond_1f

    .line 751
    .line 752
    move/from16 v26, v11

    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_1f
    rsub-int/lit8 v1, v11, 0x1

    .line 756
    .line 757
    move/from16 v26, v1

    .line 758
    .line 759
    :goto_14
    iget-object v1, v2, Lpo0;->e:[Le00;

    .line 760
    .line 761
    aget-object v1, v1, v11

    .line 762
    .line 763
    monitor-enter v1

    .line 764
    move-object/from16 v27, v2

    .line 765
    .line 766
    :try_start_0
    iget v2, v1, Le00;->d:I

    .line 767
    .line 768
    move/from16 v28, v2

    .line 769
    .line 770
    mul-int v2, v9, v28

    .line 771
    .line 772
    new-array v2, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 773
    .line 774
    if-nez v28, :cond_20

    .line 775
    .line 776
    monitor-exit v1

    .line 777
    move-object/from16 v28, v2

    .line 778
    .line 779
    move/from16 v39, v6

    .line 780
    .line 781
    move-object/from16 v31, v10

    .line 782
    .line 783
    move/from16 v32, v11

    .line 784
    .line 785
    goto/16 :goto_1c

    .line 786
    .line 787
    :cond_20
    :try_start_1
    invoke-virtual {v1}, Le00;->a()V

    .line 788
    .line 789
    .line 790
    move-object/from16 v28, v2

    .line 791
    .line 792
    iget-object v2, v1, Le00;->ss:[[D

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    move-object/from16 v29, v2

    .line 798
    .line 799
    iget-object v2, v1, Le00;->oo:[I

    .line 800
    .line 801
    move-object/from16 v30, v2

    .line 802
    .line 803
    new-array v2, v9, [Z

    .line 804
    .line 805
    if-eqz v30, :cond_22

    .line 806
    .line 807
    move-object/from16 v31, v10

    .line 808
    .line 809
    move/from16 v32, v11

    .line 810
    .line 811
    iget-wide v10, v1, Le00;->rr:D

    .line 812
    .line 813
    add-double v33, v10, v18

    .line 814
    .line 815
    div-double v10, v10, v33

    .line 816
    .line 817
    move-object/from16 v33, v2

    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    :goto_15
    if-ge v2, v9, :cond_23

    .line 821
    .line 822
    invoke-virtual/range {v21 .. v21}, Lv1;->e()D

    .line 823
    .line 824
    .line 825
    move-result-wide v34

    .line 826
    cmpg-double v34, v34, v10

    .line 827
    .line 828
    if-gez v34, :cond_21

    .line 829
    .line 830
    move/from16 v34, p2

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_21
    const/16 v34, 0x0

    .line 834
    .line 835
    :goto_16
    aput-boolean v34, v33, v2

    .line 836
    .line 837
    add-int/lit8 v2, v2, 0x1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_22
    move-object/from16 v33, v2

    .line 841
    .line 842
    move-object/from16 v31, v10

    .line 843
    .line 844
    move/from16 v32, v11

    .line 845
    .line 846
    :cond_23
    new-array v2, v9, [I

    .line 847
    .line 848
    iget v10, v1, Le00;->d:I

    .line 849
    .line 850
    const/4 v11, 0x0

    .line 851
    :goto_17
    if-ge v11, v10, :cond_29

    .line 852
    .line 853
    move-object/from16 v34, v2

    .line 854
    .line 855
    iget-object v2, v1, Le00;->kk:[[I

    .line 856
    .line 857
    aget-object v2, v2, v11

    .line 858
    .line 859
    array-length v2, v2

    .line 860
    move/from16 v35, v2

    .line 861
    .line 862
    iget-object v2, v1, Le00;->mm:[[I

    .line 863
    .line 864
    aget-object v2, v2, v11

    .line 865
    .line 866
    move-object/from16 v36, v2

    .line 867
    .line 868
    iget-object v2, v1, Le00;->jj:[[I

    .line 869
    .line 870
    aget-object v2, v2, v11

    .line 871
    .line 872
    add-int/lit8 v37, v11, 0x1

    .line 873
    .line 874
    aget-object v38, v29, v37

    .line 875
    .line 876
    move/from16 v39, v6

    .line 877
    .line 878
    const/4 v6, 0x0

    .line 879
    :goto_18
    if-ge v6, v9, :cond_28

    .line 880
    .line 881
    aget v40, v34, v6

    .line 882
    .line 883
    move/from16 v41, v6

    .line 884
    .line 885
    array-length v6, v2

    .line 886
    move-object/from16 v42, v2

    .line 887
    .line 888
    move-wide/from16 v44, v16

    .line 889
    .line 890
    const/4 v2, 0x0

    .line 891
    const/16 v43, 0x0

    .line 892
    .line 893
    :goto_19
    if-ge v2, v6, :cond_27

    .line 894
    .line 895
    move/from16 v46, v2

    .line 896
    .line 897
    iget-object v2, v1, Le00;->e:[D

    .line 898
    .line 899
    mul-int/lit8 v47, v11, 0x6

    .line 900
    .line 901
    aget v48, v42, v46

    .line 902
    .line 903
    add-int v47, v47, v48

    .line 904
    .line 905
    aget-wide v47, v2, v47

    .line 906
    .line 907
    mul-int v2, v46, v35

    .line 908
    .line 909
    add-int v2, v2, v40

    .line 910
    .line 911
    aget v2, v36, v2

    .line 912
    .line 913
    aget-wide v49, v38, v2

    .line 914
    .line 915
    add-double v47, v47, v49

    .line 916
    .line 917
    :cond_24
    invoke-virtual/range {v21 .. v21}, Lv1;->e()D

    .line 918
    .line 919
    .line 920
    move-result-wide v49

    .line 921
    sub-double v49, v18, v49

    .line 922
    .line 923
    cmpg-double v2, v49, v18

    .line 924
    .line 925
    if-gez v2, :cond_24

    .line 926
    .line 927
    move v2, v10

    .line 928
    move/from16 v51, v11

    .line 929
    .line 930
    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->log(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v10

    .line 934
    neg-double v10, v10

    .line 935
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 936
    .line 937
    .line 938
    move-result-wide v10

    .line 939
    mul-double v10, v10, v18

    .line 940
    .line 941
    sub-double v10, v16, v10

    .line 942
    .line 943
    add-double v10, v10, v47

    .line 944
    .line 945
    if-eqz v46, :cond_25

    .line 946
    .line 947
    cmpl-double v47, v10, v44

    .line 948
    .line 949
    if-lez v47, :cond_26

    .line 950
    .line 951
    :cond_25
    move-wide/from16 v44, v10

    .line 952
    .line 953
    move/from16 v43, v46

    .line 954
    .line 955
    :cond_26
    add-int/lit8 v10, v46, 0x1

    .line 956
    .line 957
    move v11, v10

    .line 958
    move v10, v2

    .line 959
    move v2, v11

    .line 960
    move/from16 v11, v51

    .line 961
    .line 962
    goto :goto_19

    .line 963
    :cond_27
    move v2, v10

    .line 964
    move/from16 v51, v11

    .line 965
    .line 966
    iget v6, v1, Le00;->d:I

    .line 967
    .line 968
    mul-int v6, v6, v41

    .line 969
    .line 970
    add-int v6, v6, v51

    .line 971
    .line 972
    aget v10, v42, v43

    .line 973
    .line 974
    int-to-byte v10, v10

    .line 975
    aput-byte v10, v28, v6

    .line 976
    .line 977
    mul-int v43, v43, v35

    .line 978
    .line 979
    add-int v43, v43, v40

    .line 980
    .line 981
    aget v6, v36, v43

    .line 982
    .line 983
    aput v6, v34, v41

    .line 984
    .line 985
    add-int/lit8 v6, v41, 0x1

    .line 986
    .line 987
    move v10, v2

    .line 988
    move-object/from16 v2, v42

    .line 989
    .line 990
    move/from16 v11, v51

    .line 991
    .line 992
    goto :goto_18

    .line 993
    :cond_28
    move-object/from16 v2, v34

    .line 994
    .line 995
    move/from16 v11, v37

    .line 996
    .line 997
    move/from16 v6, v39

    .line 998
    .line 999
    goto/16 :goto_17

    .line 1000
    .line 1001
    :cond_29
    move/from16 v39, v6

    .line 1002
    .line 1003
    if-eqz v30, :cond_2b

    .line 1004
    .line 1005
    const/4 v2, 0x0

    .line 1006
    :goto_1a
    if-ge v2, v9, :cond_2b

    .line 1007
    .line 1008
    aget-boolean v6, v33, v2

    .line 1009
    .line 1010
    if-eqz v6, :cond_2a

    .line 1011
    .line 1012
    iget v6, v1, Le00;->d:I

    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    :goto_1b
    if-ge v10, v6, :cond_2a

    .line 1016
    .line 1017
    iget v11, v1, Le00;->d:I

    .line 1018
    .line 1019
    mul-int/2addr v11, v2

    .line 1020
    add-int/2addr v11, v10

    .line 1021
    move/from16 v29, v2

    .line 1022
    .line 1023
    aget v2, v30, v10

    .line 1024
    .line 1025
    int-to-byte v2, v2

    .line 1026
    aput-byte v2, v28, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1027
    .line 1028
    add-int/lit8 v10, v10, 0x1

    .line 1029
    .line 1030
    move/from16 v2, v29

    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_2a
    move/from16 v29, v2

    .line 1034
    .line 1035
    add-int/lit8 v2, v29, 0x1

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_2b
    monitor-exit v1

    .line 1039
    :goto_1c
    array-length v1, v15

    .line 1040
    const/4 v2, 0x0

    .line 1041
    :goto_1d
    if-ge v2, v1, :cond_2d

    .line 1042
    .line 1043
    sget-object v6, Ln30;->e:[[I

    .line 1044
    .line 1045
    aget-object v6, v6, v26

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    :goto_1e
    if-ge v10, v9, :cond_2c

    .line 1049
    .line 1050
    aget v11, v8, v10

    .line 1051
    .line 1052
    mul-int/2addr v11, v4

    .line 1053
    aget v29, v15, v2

    .line 1054
    .line 1055
    add-int v11, v11, v29

    .line 1056
    .line 1057
    move/from16 v29, v1

    .line 1058
    .line 1059
    array-length v1, v15

    .line 1060
    mul-int/2addr v1, v10

    .line 1061
    add-int/2addr v1, v2

    .line 1062
    aget-byte v1, v28, v1

    .line 1063
    .line 1064
    aget v1, v6, v1

    .line 1065
    .line 1066
    int-to-byte v1, v1

    .line 1067
    aput-byte v1, v13, v11

    .line 1068
    .line 1069
    add-int/lit8 v10, v10, 0x1

    .line 1070
    .line 1071
    move/from16 v1, v29

    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_2c
    add-int/lit8 v2, v2, 0x1

    .line 1075
    .line 1076
    goto :goto_1d

    .line 1077
    :cond_2d
    :goto_1f
    add-int/lit8 v11, v32, 0x1

    .line 1078
    .line 1079
    move-object/from16 v1, v25

    .line 1080
    .line 1081
    move-object/from16 v2, v27

    .line 1082
    .line 1083
    move-object/from16 v10, v31

    .line 1084
    .line 1085
    move/from16 v6, v39

    .line 1086
    .line 1087
    goto/16 :goto_13

    .line 1088
    .line 1089
    :goto_20
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1090
    throw v0

    .line 1091
    :catchall_0
    move-exception v0

    .line 1092
    goto :goto_20

    .line 1093
    :cond_2e
    :goto_21
    move-object/from16 v25, v1

    .line 1094
    .line 1095
    move/from16 v39, v6

    .line 1096
    .line 1097
    move-object/from16 v31, v10

    .line 1098
    .line 1099
    goto :goto_22

    .line 1100
    :cond_2f
    move/from16 v24, v2

    .line 1101
    .line 1102
    goto :goto_21

    .line 1103
    :goto_22
    add-int/lit8 v6, v39, 0x1

    .line 1104
    .line 1105
    move/from16 v2, v24

    .line 1106
    .line 1107
    move-object/from16 v1, v25

    .line 1108
    .line 1109
    move-object/from16 v10, v31

    .line 1110
    .line 1111
    goto/16 :goto_10

    .line 1112
    .line 1113
    :cond_30
    new-instance v1, Lbg;

    .line 1114
    .line 1115
    const/16 v11, 0x100

    .line 1116
    .line 1117
    invoke-direct {v1, v13, v11, v4}, Lbg;-><init>([BII)V

    .line 1118
    .line 1119
    .line 1120
    :goto_23
    iget v2, v1, Lbg;->a:I

    .line 1121
    .line 1122
    new-array v4, v12, [D

    .line 1123
    .line 1124
    const/4 v6, 0x0

    .line 1125
    :goto_24
    if-ge v6, v12, :cond_31

    .line 1126
    .line 1127
    iget-object v8, v0, Lch0;->ll:Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    check-cast v8, Lyg0;

    .line 1134
    .line 1135
    iget-object v8, v8, Lyg0;->b:Ljava/util/List;

    .line 1136
    .line 1137
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    int-to-double v8, v8

    .line 1142
    aput-wide v8, v4, v6

    .line 1143
    .line 1144
    add-int/lit8 v6, v6, 0x1

    .line 1145
    .line 1146
    goto :goto_24

    .line 1147
    :cond_31
    new-array v6, v12, [[D

    .line 1148
    .line 1149
    const/4 v8, 0x0

    .line 1150
    :goto_25
    const/16 v9, 0xc

    .line 1151
    .line 1152
    if-ge v8, v12, :cond_32

    .line 1153
    .line 1154
    new-array v9, v9, [D

    .line 1155
    .line 1156
    aput-object v9, v6, v8

    .line 1157
    .line 1158
    add-int/lit8 v8, v8, 0x1

    .line 1159
    .line 1160
    goto :goto_25

    .line 1161
    :cond_32
    const/4 v8, 0x0

    .line 1162
    :goto_26
    if-ge v8, v2, :cond_34

    .line 1163
    .line 1164
    const/4 v10, 0x0

    .line 1165
    :goto_27
    if-ge v10, v12, :cond_33

    .line 1166
    .line 1167
    aget-object v11, v6, v10

    .line 1168
    .line 1169
    iget-object v13, v1, Lbg;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v13, [B

    .line 1172
    .line 1173
    iget v15, v1, Lbg;->b:I

    .line 1174
    .line 1175
    mul-int/2addr v15, v8

    .line 1176
    add-int/2addr v15, v10

    .line 1177
    aget-byte v13, v13, v15

    .line 1178
    .line 1179
    add-int/lit8 v13, v13, -0x1

    .line 1180
    .line 1181
    aget-wide v24, v11, v13

    .line 1182
    .line 1183
    add-double v24, v24, v18

    .line 1184
    .line 1185
    aput-wide v24, v11, v13

    .line 1186
    .line 1187
    add-int/lit8 v10, v10, 0x1

    .line 1188
    .line 1189
    goto :goto_27

    .line 1190
    :cond_33
    add-int/lit8 v8, v8, 0x1

    .line 1191
    .line 1192
    goto :goto_26

    .line 1193
    :cond_34
    new-array v8, v12, [[D

    .line 1194
    .line 1195
    const/4 v10, 0x0

    .line 1196
    :goto_28
    if-ge v10, v12, :cond_36

    .line 1197
    .line 1198
    new-array v11, v9, [D

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    :goto_29
    if-ge v13, v9, :cond_35

    .line 1202
    .line 1203
    aget-object v15, v6, v10

    .line 1204
    .line 1205
    aget-wide v24, v15, v13

    .line 1206
    .line 1207
    move v15, v10

    .line 1208
    int-to-double v9, v2

    .line 1209
    div-double v24, v24, v9

    .line 1210
    .line 1211
    aput-wide v24, v11, v13

    .line 1212
    .line 1213
    add-int/lit8 v13, v13, 0x1

    .line 1214
    .line 1215
    move v10, v15

    .line 1216
    const/16 v9, 0xc

    .line 1217
    .line 1218
    goto :goto_29

    .line 1219
    :cond_35
    move v15, v10

    .line 1220
    aput-object v11, v8, v15

    .line 1221
    .line 1222
    add-int/lit8 v10, v15, 0x1

    .line 1223
    .line 1224
    const/16 v9, 0xc

    .line 1225
    .line 1226
    goto :goto_28

    .line 1227
    :cond_36
    invoke-static {v8, v4}, Lqg0;->f([[D[D)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v9

    .line 1231
    invoke-static {v8, v4}, Lqg0;->c([[D[D)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v24

    .line 1235
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1236
    .line 1237
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    move/from16 v11, p2

    .line 1241
    .line 1242
    :goto_2a
    const/16 v13, 0xd

    .line 1243
    .line 1244
    if-ge v11, v13, :cond_49

    .line 1245
    .line 1246
    iget-object v13, v0, Lch0;->uu:Ljava/util/Set;

    .line 1247
    .line 1248
    new-instance v15, Lx22;

    .line 1249
    .line 1250
    add-int/lit8 v20, v11, -0x1

    .line 1251
    .line 1252
    move-object/from16 v26, v8

    .line 1253
    .line 1254
    div-int/lit8 v8, v20, 0x6

    .line 1255
    .line 1256
    move-wide/from16 v27, v9

    .line 1257
    .line 1258
    rem-int/lit8 v9, v20, 0x6

    .line 1259
    .line 1260
    invoke-direct {v15, v8, v9}, Lx22;-><init>(II)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    if-nez v8, :cond_48

    .line 1268
    .line 1269
    new-array v8, v2, [D

    .line 1270
    .line 1271
    const/4 v9, 0x0

    .line 1272
    :goto_2b
    if-ge v9, v2, :cond_39

    .line 1273
    .line 1274
    move-wide/from16 v29, v16

    .line 1275
    .line 1276
    const/4 v10, 0x0

    .line 1277
    :goto_2c
    if-ge v10, v12, :cond_38

    .line 1278
    .line 1279
    iget-object v13, v1, Lbg;->c:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v13, [B

    .line 1282
    .line 1283
    iget v15, v1, Lbg;->b:I

    .line 1284
    .line 1285
    mul-int/2addr v15, v9

    .line 1286
    add-int/2addr v15, v10

    .line 1287
    aget-byte v13, v13, v15

    .line 1288
    .line 1289
    if-ne v13, v11, :cond_37

    .line 1290
    .line 1291
    aget-wide v31, v4, v10

    .line 1292
    .line 1293
    add-double v29, v29, v31

    .line 1294
    .line 1295
    :cond_37
    add-int/lit8 v10, v10, 0x1

    .line 1296
    .line 1297
    goto :goto_2c

    .line 1298
    :cond_38
    aput-wide v29, v8, v9

    .line 1299
    .line 1300
    add-int/lit8 v9, v9, 0x1

    .line 1301
    .line 1302
    goto :goto_2b

    .line 1303
    :cond_39
    new-array v9, v2, [D

    .line 1304
    .line 1305
    const/4 v10, 0x0

    .line 1306
    :goto_2d
    if-ge v10, v2, :cond_3a

    .line 1307
    .line 1308
    invoke-virtual/range {v21 .. v21}, Lv1;->e()D

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v29

    .line 1312
    aput-wide v29, v9, v10

    .line 1313
    .line 1314
    add-int/lit8 v10, v10, 0x1

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_3a
    new-array v10, v2, [I

    .line 1318
    .line 1319
    const/4 v13, 0x0

    .line 1320
    :goto_2e
    if-ge v13, v2, :cond_3f

    .line 1321
    .line 1322
    aget-wide v29, v8, v13

    .line 1323
    .line 1324
    cmpl-double v15, v29, v16

    .line 1325
    .line 1326
    if-lez v15, :cond_3e

    .line 1327
    .line 1328
    aget-wide v31, v9, v13

    .line 1329
    .line 1330
    mul-double v31, v31, v29

    .line 1331
    .line 1332
    move-wide/from16 v29, v16

    .line 1333
    .line 1334
    const/4 v15, 0x0

    .line 1335
    :goto_2f
    move-object/from16 v20, v8

    .line 1336
    .line 1337
    if-ge v15, v12, :cond_3c

    .line 1338
    .line 1339
    iget-object v8, v1, Lbg;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v8, [B

    .line 1342
    .line 1343
    move-object/from16 v33, v8

    .line 1344
    .line 1345
    iget v8, v1, Lbg;->b:I

    .line 1346
    .line 1347
    mul-int/2addr v8, v13

    .line 1348
    add-int/2addr v8, v15

    .line 1349
    aget-byte v8, v33, v8

    .line 1350
    .line 1351
    if-ne v8, v11, :cond_3b

    .line 1352
    .line 1353
    aget-wide v33, v4, v15

    .line 1354
    .line 1355
    goto :goto_30

    .line 1356
    :cond_3b
    move-wide/from16 v33, v16

    .line 1357
    .line 1358
    :goto_30
    add-double v29, v29, v33

    .line 1359
    .line 1360
    cmpl-double v8, v29, v31

    .line 1361
    .line 1362
    if-gtz v8, :cond_3d

    .line 1363
    .line 1364
    add-int/lit8 v15, v15, 0x1

    .line 1365
    .line 1366
    move-object/from16 v8, v20

    .line 1367
    .line 1368
    goto :goto_2f

    .line 1369
    :cond_3c
    const/4 v15, 0x0

    .line 1370
    :cond_3d
    aput v15, v10, v13

    .line 1371
    .line 1372
    goto :goto_31

    .line 1373
    :cond_3e
    move-object/from16 v20, v8

    .line 1374
    .line 1375
    aput v12, v10, v13

    .line 1376
    .line 1377
    :goto_31
    add-int/lit8 v13, v13, 0x1

    .line 1378
    .line 1379
    move-object/from16 v8, v20

    .line 1380
    .line 1381
    goto :goto_2e

    .line 1382
    :cond_3f
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1383
    .line 1384
    invoke-static {v2}, Lf01;->e1(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v10, v8}, Ly8;->an([ILjava/util/AbstractSet;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v8}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    invoke-static {v8}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v8

    .line 1406
    move-wide/from16 v29, v16

    .line 1407
    .line 1408
    move-wide/from16 v31, v29

    .line 1409
    .line 1410
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v9

    .line 1414
    if-eqz v9, :cond_45

    .line 1415
    .line 1416
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v9

    .line 1420
    check-cast v9, Ljava/lang/Number;

    .line 1421
    .line 1422
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v9

    .line 1426
    new-array v13, v12, [[D

    .line 1427
    .line 1428
    const/4 v15, 0x0

    .line 1429
    :goto_33
    move-object/from16 v20, v8

    .line 1430
    .line 1431
    move-object/from16 v33, v10

    .line 1432
    .line 1433
    if-ge v15, v12, :cond_40

    .line 1434
    .line 1435
    const/16 v8, 0xc

    .line 1436
    .line 1437
    new-array v10, v8, [D

    .line 1438
    .line 1439
    aput-object v10, v13, v15

    .line 1440
    .line 1441
    add-int/lit8 v15, v15, 0x1

    .line 1442
    .line 1443
    move-object/from16 v8, v20

    .line 1444
    .line 1445
    move-object/from16 v10, v33

    .line 1446
    .line 1447
    goto :goto_33

    .line 1448
    :cond_40
    const/4 v8, 0x0

    .line 1449
    const/4 v10, 0x0

    .line 1450
    :goto_34
    if-ge v8, v2, :cond_42

    .line 1451
    .line 1452
    aget v15, v33, v8

    .line 1453
    .line 1454
    if-ne v15, v9, :cond_41

    .line 1455
    .line 1456
    add-int/lit8 v10, v10, 0x1

    .line 1457
    .line 1458
    const/4 v15, 0x0

    .line 1459
    :goto_35
    if-ge v15, v12, :cond_41

    .line 1460
    .line 1461
    aget-object v34, v13, v15

    .line 1462
    .line 1463
    move/from16 v35, v8

    .line 1464
    .line 1465
    iget-object v8, v1, Lbg;->c:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v8, [B

    .line 1468
    .line 1469
    move-object/from16 v36, v8

    .line 1470
    .line 1471
    iget v8, v1, Lbg;->b:I

    .line 1472
    .line 1473
    mul-int v8, v8, v35

    .line 1474
    .line 1475
    add-int/2addr v8, v15

    .line 1476
    aget-byte v8, v36, v8

    .line 1477
    .line 1478
    add-int/lit8 v8, v8, -0x1

    .line 1479
    .line 1480
    aget-wide v36, v34, v8

    .line 1481
    .line 1482
    add-double v36, v36, v18

    .line 1483
    .line 1484
    aput-wide v36, v34, v8

    .line 1485
    .line 1486
    add-int/lit8 v15, v15, 0x1

    .line 1487
    .line 1488
    move/from16 v8, v35

    .line 1489
    .line 1490
    goto :goto_35

    .line 1491
    :cond_41
    move/from16 v35, v8

    .line 1492
    .line 1493
    add-int/lit8 v8, v35, 0x1

    .line 1494
    .line 1495
    goto :goto_34

    .line 1496
    :cond_42
    new-array v8, v12, [[D

    .line 1497
    .line 1498
    const/4 v9, 0x0

    .line 1499
    :goto_36
    if-ge v9, v12, :cond_44

    .line 1500
    .line 1501
    move-object/from16 v34, v1

    .line 1502
    .line 1503
    const/16 v15, 0xc

    .line 1504
    .line 1505
    new-array v1, v15, [D

    .line 1506
    .line 1507
    move-object/from16 v35, v1

    .line 1508
    .line 1509
    const/4 v1, 0x0

    .line 1510
    :goto_37
    if-ge v1, v15, :cond_43

    .line 1511
    .line 1512
    aget-object v36, v13, v9

    .line 1513
    .line 1514
    aget-wide v37, v36, v1

    .line 1515
    .line 1516
    aget-object v36, v26, v9

    .line 1517
    .line 1518
    aget-wide v39, v36, v1

    .line 1519
    .line 1520
    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    .line 1521
    .line 1522
    mul-double v39, v39, v41

    .line 1523
    .line 1524
    add-double v39, v39, v37

    .line 1525
    .line 1526
    move-object/from16 v37, v13

    .line 1527
    .line 1528
    move-object/from16 v36, v14

    .line 1529
    .line 1530
    int-to-double v13, v10

    .line 1531
    add-double v13, v13, v41

    .line 1532
    .line 1533
    div-double v39, v39, v13

    .line 1534
    .line 1535
    aput-wide v39, v35, v1

    .line 1536
    .line 1537
    add-int/lit8 v1, v1, 0x1

    .line 1538
    .line 1539
    move-object/from16 v14, v36

    .line 1540
    .line 1541
    move-object/from16 v13, v37

    .line 1542
    .line 1543
    goto :goto_37

    .line 1544
    :cond_43
    aput-object v35, v8, v9

    .line 1545
    .line 1546
    add-int/lit8 v9, v9, 0x1

    .line 1547
    .line 1548
    move-object/from16 v1, v34

    .line 1549
    .line 1550
    goto :goto_36

    .line 1551
    :cond_44
    move-object/from16 v36, v14

    .line 1552
    .line 1553
    int-to-double v9, v10

    .line 1554
    int-to-double v13, v2

    .line 1555
    div-double/2addr v9, v13

    .line 1556
    invoke-static {v8, v4}, Lqg0;->f([[D[D)D

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v13

    .line 1560
    mul-double/2addr v13, v9

    .line 1561
    add-double v29, v13, v29

    .line 1562
    .line 1563
    invoke-static {v8, v4}, Lqg0;->c([[D[D)D

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v13

    .line 1567
    mul-double/2addr v13, v9

    .line 1568
    add-double v31, v13, v31

    .line 1569
    .line 1570
    move-object/from16 v8, v20

    .line 1571
    .line 1572
    move-object/from16 v10, v33

    .line 1573
    .line 1574
    move-object/from16 v14, v36

    .line 1575
    .line 1576
    goto/16 :goto_32

    .line 1577
    .line 1578
    :cond_45
    move-object/from16 v34, v1

    .line 1579
    .line 1580
    move-object/from16 v33, v10

    .line 1581
    .line 1582
    move-object/from16 v36, v14

    .line 1583
    .line 1584
    const/4 v1, 0x0

    .line 1585
    const/4 v8, 0x0

    .line 1586
    :goto_38
    if-ge v1, v2, :cond_47

    .line 1587
    .line 1588
    aget v9, v33, v1

    .line 1589
    .line 1590
    if-ne v9, v12, :cond_46

    .line 1591
    .line 1592
    add-int/lit8 v8, v8, 0x1

    .line 1593
    .line 1594
    :cond_46
    add-int/lit8 v1, v1, 0x1

    .line 1595
    .line 1596
    goto :goto_38

    .line 1597
    :cond_47
    int-to-double v8, v8

    .line 1598
    int-to-double v13, v2

    .line 1599
    div-double/2addr v8, v13

    .line 1600
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    new-instance v10, Lz22;

    .line 1605
    .line 1606
    sub-double v13, v27, v29

    .line 1607
    .line 1608
    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    .line 1609
    .line 1610
    mul-double v29, v29, v8

    .line 1611
    .line 1612
    sub-double v13, v13, v29

    .line 1613
    .line 1614
    sub-double v8, v24, v31

    .line 1615
    .line 1616
    sub-double v8, v8, v29

    .line 1617
    .line 1618
    invoke-direct {v10, v13, v14, v8, v9}, Lz22;-><init>(DD)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    goto :goto_39

    .line 1625
    :cond_48
    move-object/from16 v34, v1

    .line 1626
    .line 1627
    move-object/from16 v36, v14

    .line 1628
    .line 1629
    :goto_39
    add-int/lit8 v11, v11, 0x1

    .line 1630
    .line 1631
    move-object/from16 v8, v26

    .line 1632
    .line 1633
    move-wide/from16 v9, v27

    .line 1634
    .line 1635
    move-object/from16 v1, v34

    .line 1636
    .line 1637
    move-object/from16 v14, v36

    .line 1638
    .line 1639
    goto/16 :goto_2a

    .line 1640
    .line 1641
    :cond_49
    move-object/from16 v36, v14

    .line 1642
    .line 1643
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_4a

    .line 1648
    .line 1649
    new-instance v1, Lnf1;

    .line 1650
    .line 1651
    move-object/from16 v2, p0

    .line 1652
    .line 1653
    invoke-direct {v1, v2, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_44

    .line 1657
    .line 1658
    :cond_4a
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    const/4 v2, -0x1

    .line 1667
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1668
    .line 1669
    :cond_4b
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    if-eqz v4, :cond_4e

    .line 1674
    .line 1675
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    check-cast v4, Ljava/util/Map$Entry;

    .line 1680
    .line 1681
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    check-cast v6, Ljava/lang/Number;

    .line 1686
    .line 1687
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1688
    .line 1689
    .line 1690
    move-result v6

    .line 1691
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Lz22;

    .line 1696
    .line 1697
    const-string v10, "risco"

    .line 1698
    .line 1699
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v10

    .line 1703
    if-eqz v10, :cond_4c

    .line 1704
    .line 1705
    iget-wide v10, v4, Lz22;->a:D

    .line 1706
    .line 1707
    goto :goto_3b

    .line 1708
    :cond_4c
    iget-wide v10, v4, Lz22;->b:D

    .line 1709
    .line 1710
    :goto_3b
    if-ltz v2, :cond_4d

    .line 1711
    .line 1712
    cmpl-double v4, v10, v8

    .line 1713
    .line 1714
    if-lez v4, :cond_4b

    .line 1715
    .line 1716
    :cond_4d
    move v2, v6

    .line 1717
    move-wide v8, v10

    .line 1718
    goto :goto_3a

    .line 1719
    :cond_4e
    new-instance v1, Lnf1;

    .line 1720
    .line 1721
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    cmpl-double v3, v8, v3

    .line 1727
    .line 1728
    if-lez v3, :cond_4f

    .line 1729
    .line 1730
    new-instance v4, Lx22;

    .line 1731
    .line 1732
    add-int/lit8 v2, v2, -0x1

    .line 1733
    .line 1734
    div-int/lit8 v3, v2, 0x6

    .line 1735
    .line 1736
    rem-int/lit8 v2, v2, 0x6

    .line 1737
    .line 1738
    invoke-direct {v4, v3, v2}, Lx22;-><init>(II)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_3c

    .line 1742
    :cond_4f
    const/4 v4, 0x0

    .line 1743
    :goto_3c
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    invoke-direct {v1, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    goto/16 :goto_44

    .line 1751
    .line 1752
    :cond_50
    const-string v0, "probabilities do not sum to 1"

    .line 1753
    .line 1754
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    const/4 v0, 0x0

    .line 1758
    return-object v0

    .line 1759
    :cond_51
    move-object/from16 v0, p0

    .line 1760
    .line 1761
    const-string v1, "p must have n = "

    .line 1762
    .line 1763
    const-string v3, " entries, has "

    .line 1764
    .line 1765
    invoke-static {v2, v15, v1, v3}, Lin0;->mm(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-static {v1}, Le40;->b(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    return-object v0

    .line 1773
    :sswitch_2
    move-wide/from16 v22, v8

    .line 1774
    .line 1775
    move/from16 p3, v10

    .line 1776
    .line 1777
    move-object/from16 v36, v14

    .line 1778
    .line 1779
    const-string v1, "rei"

    .line 1780
    .line 1781
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    if-eqz v1, :cond_61

    .line 1786
    .line 1787
    move/from16 v1, p3

    .line 1788
    .line 1789
    new-array v2, v1, [I

    .line 1790
    .line 1791
    fill-array-data v2, :array_0

    .line 1792
    .line 1793
    .line 1794
    const/4 v3, 0x0

    .line 1795
    :goto_3d
    if-ge v3, v1, :cond_54

    .line 1796
    .line 1797
    aget v1, v2, v3

    .line 1798
    .line 1799
    const/4 v4, 0x0

    .line 1800
    const/4 v15, 0x2

    .line 1801
    :goto_3e
    if-ge v4, v15, :cond_53

    .line 1802
    .line 1803
    new-instance v8, Lx22;

    .line 1804
    .line 1805
    invoke-direct {v8, v4, v1}, Lx22;-><init>(II)V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v8

    .line 1812
    if-nez v8, :cond_52

    .line 1813
    .line 1814
    new-instance v2, Lnf1;

    .line 1815
    .line 1816
    new-instance v3, Lx22;

    .line 1817
    .line 1818
    invoke-direct {v3, v4, v1}, Lx22;-><init>(II)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v8, 0x0

    .line 1822
    invoke-direct {v2, v3, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    move-object v1, v2

    .line 1826
    goto/16 :goto_44

    .line 1827
    .line 1828
    :cond_52
    add-int/lit8 v4, v4, 0x1

    .line 1829
    .line 1830
    goto :goto_3e

    .line 1831
    :cond_53
    add-int/lit8 v3, v3, 0x1

    .line 1832
    .line 1833
    const/4 v1, 0x6

    .line 1834
    goto :goto_3d

    .line 1835
    :cond_54
    const/4 v8, 0x0

    .line 1836
    new-instance v1, Lnf1;

    .line 1837
    .line 1838
    invoke-direct {v1, v8, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto/16 :goto_44

    .line 1842
    .line 1843
    :sswitch_3
    move-wide/from16 v22, v8

    .line 1844
    .line 1845
    move-object/from16 v36, v14

    .line 1846
    .line 1847
    const-string v1, "duvida"

    .line 1848
    .line 1849
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v1

    .line 1853
    if-eqz v1, :cond_61

    .line 1854
    .line 1855
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 1856
    .line 1857
    invoke-static {v1}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    new-instance v2, Lul;

    .line 1862
    .line 1863
    const/4 v3, 0x5

    .line 1864
    invoke-direct {v2, v4, v3}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v1, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v2

    .line 1879
    if-eqz v2, :cond_56

    .line 1880
    .line 1881
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    check-cast v2, Ljava/lang/Number;

    .line 1886
    .line 1887
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v2

    .line 1891
    iget-object v3, v4, Lk30;->g:[D

    .line 1892
    .line 1893
    aget-wide v8, v3, v2

    .line 1894
    .line 1895
    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    cmpg-double v3, v8, v10

    .line 1901
    .line 1902
    if-ltz v3, :cond_55

    .line 1903
    .line 1904
    iget-object v3, v4, Lk30;->c:[I

    .line 1905
    .line 1906
    aget v2, v3, v2

    .line 1907
    .line 1908
    new-instance v3, Lx22;

    .line 1909
    .line 1910
    add-int/lit8 v2, v2, -0x1

    .line 1911
    .line 1912
    div-int/lit8 v8, v2, 0x6

    .line 1913
    .line 1914
    const/4 v9, 0x6

    .line 1915
    rem-int/2addr v2, v9

    .line 1916
    invoke-direct {v3, v8, v2}, Lx22;-><init>(II)V

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-nez v2, :cond_55

    .line 1924
    .line 1925
    new-instance v1, Lnf1;

    .line 1926
    .line 1927
    const/4 v2, 0x0

    .line 1928
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_44

    .line 1932
    .line 1933
    :cond_56
    const/4 v2, 0x0

    .line 1934
    new-instance v1, Lnf1;

    .line 1935
    .line 1936
    invoke-direct {v1, v2, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_44

    .line 1940
    .line 1941
    :sswitch_4
    move-wide/from16 v22, v8

    .line 1942
    .line 1943
    move-object/from16 v36, v14

    .line 1944
    .line 1945
    const-string v2, "aleatoria"

    .line 1946
    .line 1947
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    if-eqz v2, :cond_61

    .line 1952
    .line 1953
    new-instance v2, Lv1;

    .line 1954
    .line 1955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1956
    .line 1957
    .line 1958
    const-wide/16 v8, 0x3e8

    .line 1959
    .line 1960
    int-to-long v10, v13

    .line 1961
    mul-long/2addr v10, v8

    .line 1962
    const-wide/16 v8, 0x7

    .line 1963
    .line 1964
    add-long/2addr v10, v8

    .line 1965
    rem-long v10, v10, v18

    .line 1966
    .line 1967
    invoke-direct {v2, v10, v11}, Lv1;-><init>(J)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 1971
    .line 1972
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    const/4 v3, 0x0

    .line 1977
    invoke-static {v3, v1}, Llr;->d2(II)Ldq0;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    new-instance v8, Ljava/util/ArrayList;

    .line 1982
    .line 1983
    invoke-static {v1, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1984
    .line 1985
    .line 1986
    move-result v9

    .line 1987
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    :goto_3f
    move-object v9, v1

    .line 1995
    check-cast v9, Lcq0;

    .line 1996
    .line 1997
    iget-boolean v10, v9, Lcq0;->e:Z

    .line 1998
    .line 1999
    if-eqz v10, :cond_57

    .line 2000
    .line 2001
    invoke-virtual {v9}, Lcq0;->nextInt()I

    .line 2002
    .line 2003
    .line 2004
    move-result v9

    .line 2005
    iget-object v10, v4, Lk30;->c:[I

    .line 2006
    .line 2007
    aget v9, v10, v9

    .line 2008
    .line 2009
    new-instance v10, Lx22;

    .line 2010
    .line 2011
    add-int/lit8 v9, v9, -0x1

    .line 2012
    .line 2013
    div-int/lit8 v11, v9, 0x6

    .line 2014
    .line 2015
    const/4 v12, 0x6

    .line 2016
    rem-int/2addr v9, v12

    .line 2017
    invoke-direct {v10, v11, v9}, Lx22;-><init>(II)V

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2021
    .line 2022
    .line 2023
    goto :goto_3f

    .line 2024
    :cond_57
    new-instance v1, Ljava/util/TreeSet;

    .line 2025
    .line 2026
    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 2027
    .line 2028
    .line 2029
    invoke-static {v8, v1}, Lny;->M(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v4, Ljava/util/ArrayList;

    .line 2033
    .line 2034
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    :cond_58
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v8

    .line 2045
    if-eqz v8, :cond_59

    .line 2046
    .line 2047
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v8

    .line 2051
    move-object v9, v8

    .line 2052
    check-cast v9, Lx22;

    .line 2053
    .line 2054
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v9

    .line 2058
    if-nez v9, :cond_58

    .line 2059
    .line 2060
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    goto :goto_40

    .line 2064
    :cond_59
    new-instance v1, Lnf1;

    .line 2065
    .line 2066
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v6

    .line 2070
    if-nez v6, :cond_5d

    .line 2071
    .line 2072
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2073
    .line 2074
    .line 2075
    move-result v6

    .line 2076
    move/from16 v8, p2

    .line 2077
    .line 2078
    if-lt v6, v8, :cond_5c

    .line 2079
    .line 2080
    add-int/lit8 v8, v6, -0x1

    .line 2081
    .line 2082
    if-nez v8, :cond_5a

    .line 2083
    .line 2084
    move v2, v3

    .line 2085
    goto :goto_41

    .line 2086
    :cond_5a
    ushr-int/lit8 v3, v8, 0x1

    .line 2087
    .line 2088
    or-int/2addr v3, v8

    .line 2089
    ushr-int/lit8 v6, v3, 0x2

    .line 2090
    .line 2091
    or-int/2addr v3, v6

    .line 2092
    ushr-int/lit8 v6, v3, 0x4

    .line 2093
    .line 2094
    or-int/2addr v3, v6

    .line 2095
    ushr-int/lit8 v6, v3, 0x8

    .line 2096
    .line 2097
    or-int/2addr v3, v6

    .line 2098
    ushr-int/lit8 v6, v3, 0x10

    .line 2099
    .line 2100
    or-int/2addr v3, v6

    .line 2101
    :cond_5b
    invoke-virtual {v2}, Lv1;->d()I

    .line 2102
    .line 2103
    .line 2104
    move-result v6

    .line 2105
    and-int/2addr v6, v3

    .line 2106
    if-gt v6, v8, :cond_5b

    .line 2107
    .line 2108
    move v2, v6

    .line 2109
    :goto_41
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    check-cast v2, Lx22;

    .line 2114
    .line 2115
    move-object v3, v2

    .line 2116
    const/4 v2, 0x0

    .line 2117
    goto :goto_43

    .line 2118
    :cond_5c
    const-string v0, "n must be positive, got "

    .line 2119
    .line 2120
    invoke-static {v0, v6}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-static {v0}, Le40;->b(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :goto_42
    const/4 v2, 0x0

    .line 2128
    return-object v2

    .line 2129
    :cond_5d
    const/4 v2, 0x0

    .line 2130
    move-object v3, v2

    .line 2131
    :goto_43
    invoke-direct {v1, v3, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    :goto_44
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 2135
    .line 2136
    move-object v10, v2

    .line 2137
    check-cast v10, Lx22;

    .line 2138
    .line 2139
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 2140
    .line 2141
    check-cast v1, Ljava/lang/Double;

    .line 2142
    .line 2143
    if-eqz v10, :cond_5e

    .line 2144
    .line 2145
    if-eqz v1, :cond_5e

    .line 2146
    .line 2147
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 2148
    .line 2149
    .line 2150
    move-result-wide v1

    .line 2151
    cmpg-double v1, v1, v16

    .line 2152
    .line 2153
    if-gez v1, :cond_5e

    .line 2154
    .line 2155
    new-instance v10, Lbh0;

    .line 2156
    .line 2157
    sget-object v11, Lrl1;->e:Lrl1;

    .line 2158
    .line 2159
    sget-object v1, Lyt0;->c:[Lyt0;

    .line 2160
    .line 2161
    const/4 v15, 0x6

    .line 2162
    const/4 v12, 0x0

    .line 2163
    const/4 v13, 0x0

    .line 2164
    move-object/from16 v14, v36

    .line 2165
    .line 2166
    invoke-direct/range {v10 .. v15}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 2167
    .line 2168
    .line 2169
    goto :goto_46

    .line 2170
    :cond_5e
    move-object/from16 v14, v36

    .line 2171
    .line 2172
    if-nez v10, :cond_60

    .line 2173
    .line 2174
    const-wide v1, 0x3fef0a3d70a3d70aL    # 0.97

    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    cmpl-double v1, v22, v1

    .line 2180
    .line 2181
    if-ltz v1, :cond_5f

    .line 2182
    .line 2183
    iget v1, v7, Lk30;->ii:I

    .line 2184
    .line 2185
    :cond_5f
    sget-object v1, Lyt0;->c:[Lyt0;

    .line 2186
    .line 2187
    new-instance v10, Lbh0;

    .line 2188
    .line 2189
    sget-object v11, Lrl1;->e:Lrl1;

    .line 2190
    .line 2191
    const/4 v13, 0x0

    .line 2192
    const/16 v15, 0x26

    .line 2193
    .line 2194
    const/4 v12, 0x0

    .line 2195
    invoke-direct/range {v10 .. v15}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_46

    .line 2199
    :cond_60
    new-instance v8, Lbh0;

    .line 2200
    .line 2201
    sget-object v9, Lrl1;->c:Lrl1;

    .line 2202
    .line 2203
    const/4 v12, 0x0

    .line 2204
    const/16 v13, 0x48

    .line 2205
    .line 2206
    const/4 v11, 0x0

    .line 2207
    invoke-direct/range {v8 .. v13}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 2208
    .line 2209
    .line 2210
    move-object v10, v8

    .line 2211
    goto :goto_46

    .line 2212
    :cond_61
    :goto_45
    const-string v0, "unknown rule "

    .line 2213
    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_42

    .line 2222
    :cond_62
    new-instance v10, Lbh0;

    .line 2223
    .line 2224
    sget-object v11, Lrl1;->e:Lrl1;

    .line 2225
    .line 2226
    sget-object v1, Lyt0;->c:[Lyt0;

    .line 2227
    .line 2228
    const/16 v15, 0x26

    .line 2229
    .line 2230
    const/4 v12, 0x0

    .line 2231
    const/4 v13, 0x0

    .line 2232
    invoke-direct/range {v10 .. v15}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_46

    .line 2236
    :cond_63
    new-instance v11, Lbh0;

    .line 2237
    .line 2238
    sget-object v12, Lrl1;->g:Lrl1;

    .line 2239
    .line 2240
    const/4 v15, 0x0

    .line 2241
    const/16 v16, 0x6e

    .line 2242
    .line 2243
    const/4 v13, 0x0

    .line 2244
    const/4 v14, 0x0

    .line 2245
    invoke-direct/range {v11 .. v16}, Lbh0;-><init>(Lrl1;Lx22;ZLjava/util/ArrayList;I)V

    .line 2246
    .line 2247
    .line 2248
    move-object v10, v11

    .line 2249
    :goto_46
    new-instance v1, Lnf1;

    .line 2250
    .line 2251
    invoke-direct {v1, v5, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    iput-object v1, v0, Lch0;->zz:Lnf1;

    .line 2255
    .line 2256
    return-object v10

    .line 2257
    :sswitch_data_0
    .sparse-switch
        -0x7420b8f8 -> :sswitch_4
        -0x4eb3697f -> :sswitch_3
        0x1b896 -> :sswitch_2
        0x5d936db -> :sswitch_1
        0x677ee88 -> :sswitch_0
    .end sparse-switch

    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    :array_0
    .array-data 4
        0x5
        0x4
        0x3
        0x2
        0x1
        0x0
    .end array-data
.end method

.method public static ii(Lch0;)Lo70;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lqg0;->jj(Lch0;)Lk30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, v0, Lk30;->a:Z

    .line 9
    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    new-array v3, v2, [C

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    if-ge v5, v2, :cond_0

    .line 17
    .line 18
    const/16 v6, 0x2e

    .line 19
    .line 20
    aput-char v6, v3, v5

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    iget-object v5, v5, Lch0;->ll:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move v6, v4

    .line 39
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v7, :cond_9

    .line 45
    .line 46
    add-int/lit8 v7, v6, 0x1

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lyg0;

    .line 53
    .line 54
    iget-object v10, v0, Lk30;->c:[I

    .line 55
    .line 56
    aget v10, v10, v6

    .line 57
    .line 58
    iget-object v11, v0, Lk30;->d:[[D

    .line 59
    .line 60
    aget-object v11, v11, v6

    .line 61
    .line 62
    iget-object v12, v9, Lyg0;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const-string v14, ".PNBRQKpnbrqk"

    .line 73
    .line 74
    if-eqz v13, :cond_1

    .line 75
    .line 76
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    aput-char v14, v3, v13

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move v13, v4

    .line 94
    move v12, v8

    .line 95
    :goto_3
    const/16 v15, 0xc

    .line 96
    .line 97
    if-ge v12, v15, :cond_3

    .line 98
    .line 99
    add-int/lit8 v15, v12, 0x1

    .line 100
    .line 101
    aget-wide v16, v11, v15

    .line 102
    .line 103
    add-int/lit8 v18, v13, 0x1

    .line 104
    .line 105
    aget-wide v18, v11, v18

    .line 106
    .line 107
    cmpl-double v16, v16, v18

    .line 108
    .line 109
    if-lez v16, :cond_2

    .line 110
    .line 111
    move v13, v12

    .line 112
    :cond_2
    move v12, v15

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    if-eqz v13, :cond_4

    .line 115
    .line 116
    move v8, v4

    .line 117
    :cond_4
    move v12, v4

    .line 118
    :goto_4
    if-ge v12, v15, :cond_6

    .line 119
    .line 120
    if-eq v12, v13, :cond_5

    .line 121
    .line 122
    add-int/lit8 v16, v12, 0x1

    .line 123
    .line 124
    aget-wide v16, v11, v16

    .line 125
    .line 126
    add-int/lit8 v18, v8, 0x1

    .line 127
    .line 128
    aget-wide v18, v11, v18

    .line 129
    .line 130
    cmpl-double v16, v16, v18

    .line 131
    .line 132
    if-lez v16, :cond_5

    .line 133
    .line 134
    move v8, v12

    .line 135
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 139
    .line 140
    if-ne v13, v10, :cond_7

    .line 141
    .line 142
    add-int/lit8 v13, v8, 0x1

    .line 143
    .line 144
    :cond_7
    new-instance v15, Lzg0;

    .line 145
    .line 146
    iget v8, v9, Lyg0;->a:I

    .line 147
    .line 148
    iget-object v9, v9, Lyg0;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget-object v12, v0, Lk30;->jj:[I

    .line 157
    .line 158
    aget v12, v12, v6

    .line 159
    .line 160
    :cond_8
    aget-wide v19, v11, v10

    .line 161
    .line 162
    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    aget-wide v10, v11, v13

    .line 166
    .line 167
    iget-object v10, v0, Lk30;->g:[D

    .line 168
    .line 169
    aget-wide v11, v10, v6

    .line 170
    .line 171
    iget-object v10, v0, Lk30;->h:[D

    .line 172
    .line 173
    aget-wide v11, v10, v6

    .line 174
    .line 175
    move/from16 v16, v8

    .line 176
    .line 177
    move-object/from16 v17, v9

    .line 178
    .line 179
    invoke-direct/range {v15 .. v20}, Lzg0;-><init>(ILjava/util/List;CD)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move v6, v7

    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_9
    new-instance v4, Lo70;

    .line 189
    .line 190
    new-instance v5, Ljava/lang/String;

    .line 191
    .line 192
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    .line 193
    .line 194
    .line 195
    iget v0, v0, Lk30;->f:I

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v5, v4, Lo70;->a:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v2, v4, Lo70;->c:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v1, v4, Lo70;->b:Z

    .line 205
    .line 206
    return-object v4
.end method

.method public static jj(Lch0;)Lk30;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lch0;->xx:Lk30;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v1, v0, Lch0;->ll:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lsh2;->c1(I)Lk30;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lch0;->xx:Lk30;

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move v5, v3

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v8, v5, 0x1

    .line 49
    .line 50
    if-ltz v5, :cond_2

    .line 51
    .line 52
    check-cast v6, Lyg0;

    .line 53
    .line 54
    iget v6, v6, Lyg0;->a:I

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Loy;->go()V

    .line 70
    .line 71
    .line 72
    throw v7

    .line 73
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v5, v0, Lch0;->oo:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, [D

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v0, Lch0;->nn:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lnf1;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    iget-object v8, v9, Lnf1;->c:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Ljava/lang/Integer;

    .line 190
    .line 191
    iget-object v9, v9, Lnf1;->d:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v8, :cond_6

    .line 200
    .line 201
    if-eqz v9, :cond_6

    .line 202
    .line 203
    new-instance v12, Lmn0;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-direct {v12, v10, v11, v8, v9}, Lmn0;-><init>(DII)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    iget-object v6, v0, Lch0;->d:Lcb2;

    .line 221
    .line 222
    iget-object v6, v6, Lcb2;->b:Lh30;

    .line 223
    .line 224
    iget-boolean v8, v0, Lch0;->jj:Z

    .line 225
    .line 226
    if-eqz v8, :cond_8

    .line 227
    .line 228
    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_3
    move-wide/from16 v17, v8

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const-wide v8, 0x3fed70a3d70a3d71L    # 0.92

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    iget-wide v11, v6, Lh30;->a:D

    .line 243
    .line 244
    iget-wide v13, v6, Lh30;->b:D

    .line 245
    .line 246
    iget-wide v8, v6, Lh30;->c:D

    .line 247
    .line 248
    move-object/from16 v39, v7

    .line 249
    .line 250
    move-wide v15, v8

    .line 251
    iget-wide v7, v6, Lh30;->e:D

    .line 252
    .line 253
    iget-wide v9, v6, Lh30;->f:D

    .line 254
    .line 255
    move/from16 v40, v3

    .line 256
    .line 257
    move-object/from16 v41, v4

    .line 258
    .line 259
    iget-wide v3, v6, Lh30;->g:D

    .line 260
    .line 261
    move-wide/from16 v23, v3

    .line 262
    .line 263
    iget-wide v3, v6, Lh30;->h:D

    .line 264
    .line 265
    move-wide/from16 v25, v3

    .line 266
    .line 267
    iget-byte v3, v6, Lh30;->ii:B

    .line 268
    .line 269
    move/from16 v27, v3

    .line 270
    .line 271
    iget-wide v3, v6, Lh30;->jj:D

    .line 272
    .line 273
    move-wide/from16 v28, v3

    .line 274
    .line 275
    iget-byte v3, v6, Lh30;->kk:B

    .line 276
    .line 277
    move/from16 v30, v3

    .line 278
    .line 279
    iget-wide v3, v6, Lh30;->ll:D

    .line 280
    .line 281
    move-wide/from16 v31, v3

    .line 282
    .line 283
    iget-byte v3, v6, Lh30;->mm:B

    .line 284
    .line 285
    move/from16 v33, v3

    .line 286
    .line 287
    iget-wide v3, v6, Lh30;->nn:D

    .line 288
    .line 289
    move-wide/from16 v34, v3

    .line 290
    .line 291
    iget-wide v3, v6, Lh30;->oo:D

    .line 292
    .line 293
    iget-object v6, v6, Lh30;->pp:Ljava/lang/Integer;

    .line 294
    .line 295
    new-instance v45, Lh30;

    .line 296
    .line 297
    move-wide/from16 v36, v3

    .line 298
    .line 299
    move-object/from16 v38, v6

    .line 300
    .line 301
    move-wide/from16 v19, v7

    .line 302
    .line 303
    move-wide/from16 v21, v9

    .line 304
    .line 305
    move-object/from16 v10, v45

    .line 306
    .line 307
    invoke-direct/range {v10 .. v38}, Lh30;-><init>(DDDDDDDDIDIDIDDLjava/lang/Integer;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v0, Lch0;->kk:Ljava/util/List;

    .line 311
    .line 312
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Ln30;->d:[I

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    array-length v6, v4

    .line 322
    const/4 v7, 0x1

    .line 323
    if-eqz v6, :cond_a

    .line 324
    .line 325
    if-eq v6, v7, :cond_9

    .line 326
    .line 327
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    array-length v8, v4

    .line 330
    invoke-static {v8}, Lf01;->e1(I)I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-direct {v6, v8}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v6}, Ly8;->an([ILjava/util/AbstractSet;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_9
    aget v4, v4, v40

    .line 342
    .line 343
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    goto :goto_5

    .line 352
    :cond_a
    sget-object v6, Lcb0;->c:Lcb0;

    .line 353
    .line 354
    :goto_5
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    iget-boolean v3, v0, Lch0;->rr:Z

    .line 361
    .line 362
    if-nez v3, :cond_b

    .line 363
    .line 364
    move/from16 v51, v7

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_b
    move/from16 v51, v40

    .line 368
    .line 369
    :goto_6
    new-instance v3, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v4, v0, Lch0;->ss:Ljava/util/Map;

    .line 375
    .line 376
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_d

    .line 389
    .line 390
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/util/Map$Entry;

    .line 395
    .line 396
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, [D

    .line 411
    .line 412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    iget-object v4, v0, Lch0;->tt:Ljava/util/Set;

    .line 437
    .line 438
    iget-object v6, v0, Lch0;->ww:Ljava/util/Set;

    .line 439
    .line 440
    invoke-static {v4, v6}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v6, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_f

    .line 458
    .line 459
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Ljava/lang/Integer;

    .line 478
    .line 479
    if-eqz v8, :cond_e

    .line 480
    .line 481
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_f
    invoke-static {v6}, Lny;->P(Ljava/util/Collection;)[I

    .line 486
    .line 487
    .line 488
    move-result-object v52

    .line 489
    sget-object v2, Ln30;->a:[[I

    .line 490
    .line 491
    new-instance v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    const/16 v4, 0xa

    .line 494
    .line 495
    invoke-static {v1, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_10

    .line 511
    .line 512
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    check-cast v8, Lyg0;

    .line 517
    .line 518
    new-instance v9, Lg30;

    .line 519
    .line 520
    iget-object v11, v8, Lyg0;->b:Ljava/util/List;

    .line 521
    .line 522
    invoke-static {v11}, Lny;->P(Ljava/util/Collection;)[I

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    iget v8, v8, Lyg0;->c:I

    .line 527
    .line 528
    invoke-direct {v9, v11, v8}, Lg30;-><init>([II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_10
    iget-object v6, v0, Lch0;->b:[D

    .line 536
    .line 537
    iget-object v8, v0, Lch0;->e:Ll30;

    .line 538
    .line 539
    iget-object v9, v0, Lch0;->f:[I

    .line 540
    .line 541
    sget-object v11, Ln30;->e:[[I

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    if-eqz v6, :cond_11

    .line 551
    .line 552
    array-length v13, v6

    .line 553
    const/16 v14, 0x340

    .line 554
    .line 555
    if-eq v13, v14, :cond_11

    .line 556
    .line 557
    const-string v0, "probs must have 64 x 13 values"

    .line 558
    .line 559
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-object v39

    .line 563
    :cond_11
    move/from16 v13, v40

    .line 564
    .line 565
    invoke-static {v13, v12}, Llr;->d2(II)Ldq0;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    new-instance v13, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    :cond_12
    :goto_a
    move-object v15, v14

    .line 579
    check-cast v15, Lcq0;

    .line 580
    .line 581
    iget-boolean v4, v15, Lcq0;->e:Z

    .line 582
    .line 583
    if-eqz v4, :cond_13

    .line 584
    .line 585
    invoke-virtual {v15}, Lcq0;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    move-object v15, v4

    .line 590
    check-cast v15, Ljava/lang/Number;

    .line 591
    .line 592
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 593
    .line 594
    .line 595
    move-result v15

    .line 596
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    check-cast v15, Lg30;

    .line 601
    .line 602
    iget v15, v15, Lg30;->b:I

    .line 603
    .line 604
    if-nez v15, :cond_12

    .line 605
    .line 606
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_13
    const/4 v4, 0x0

    .line 611
    invoke-static {v4, v12}, Llr;->d2(II)Ldq0;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    new-instance v4, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    :cond_14
    :goto_b
    move-object v14, v13

    .line 625
    check-cast v14, Lcq0;

    .line 626
    .line 627
    iget-boolean v15, v14, Lcq0;->e:Z

    .line 628
    .line 629
    if-eqz v15, :cond_15

    .line 630
    .line 631
    invoke-virtual {v14}, Lcq0;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    move-object v15, v14

    .line 636
    check-cast v15, Ljava/lang/Number;

    .line 637
    .line 638
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    check-cast v15, Lg30;

    .line 647
    .line 648
    iget v15, v15, Lg30;->b:I

    .line 649
    .line 650
    if-ne v15, v7, :cond_14

    .line 651
    .line 652
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_15
    iget-wide v13, v10, Lh30;->d:D

    .line 657
    .line 658
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 659
    .line 660
    .line 661
    move-result-wide v17

    .line 662
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 663
    .line 664
    sub-double v13, v19, v13

    .line 665
    .line 666
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    const/4 v4, 0x2

    .line 671
    new-array v15, v4, [D

    .line 672
    .line 673
    const/16 v40, 0x0

    .line 674
    .line 675
    aput-wide v17, v15, v40

    .line 676
    .line 677
    aput-wide v13, v15, v7

    .line 678
    .line 679
    new-array v13, v4, [D

    .line 680
    .line 681
    fill-array-data v13, :array_0

    .line 682
    .line 683
    .line 684
    mul-int/lit8 v14, v12, 0xc

    .line 685
    .line 686
    new-array v14, v14, [D

    .line 687
    .line 688
    move/from16 v18, v7

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    :goto_c
    const/16 v21, 0xd

    .line 692
    .line 693
    if-ge v4, v12, :cond_1e

    .line 694
    .line 695
    if-eqz v6, :cond_1a

    .line 696
    .line 697
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v22

    .line 701
    move-object/from16 v7, v22

    .line 702
    .line 703
    check-cast v7, Lg30;

    .line 704
    .line 705
    iget-object v7, v7, Lg30;->a:[I

    .line 706
    .line 707
    move-object/from16 v22, v3

    .line 708
    .line 709
    array-length v3, v7

    .line 710
    move-object/from16 v24, v6

    .line 711
    .line 712
    move-object/from16 v44, v8

    .line 713
    .line 714
    const/16 v6, 0xc

    .line 715
    .line 716
    new-array v8, v6, [D

    .line 717
    .line 718
    move-object/from16 v25, v8

    .line 719
    .line 720
    new-array v8, v6, [D

    .line 721
    .line 722
    array-length v6, v7

    .line 723
    move-object/from16 v26, v7

    .line 724
    .line 725
    const/4 v7, 0x0

    .line 726
    :goto_d
    if-ge v7, v6, :cond_18

    .line 727
    .line 728
    aget v27, v26, v7

    .line 729
    .line 730
    move/from16 v28, v6

    .line 731
    .line 732
    move/from16 v29, v7

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    const/16 v7, 0xc

    .line 736
    .line 737
    :goto_e
    if-ge v6, v7, :cond_16

    .line 738
    .line 739
    mul-int/lit8 v23, v27, 0xd

    .line 740
    .line 741
    add-int/lit8 v23, v23, 0x1

    .line 742
    .line 743
    add-int v23, v23, v6

    .line 744
    .line 745
    aget-wide v30, v24, v23

    .line 746
    .line 747
    const-wide v32, 0x3f50624dd2f1a9fcL    # 0.001

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    add-double v30, v30, v32

    .line 753
    .line 754
    aput-wide v30, v8, v6

    .line 755
    .line 756
    add-int/lit8 v6, v6, 0x1

    .line 757
    .line 758
    goto :goto_e

    .line 759
    :cond_16
    const/4 v6, 0x0

    .line 760
    invoke-static {v8, v6, v7}, Li81;->b([DII)D

    .line 761
    .line 762
    .line 763
    move-result-wide v30

    .line 764
    const/4 v6, 0x0

    .line 765
    :goto_f
    if-ge v6, v7, :cond_17

    .line 766
    .line 767
    aget-wide v32, v25, v6

    .line 768
    .line 769
    aget-wide v34, v8, v6

    .line 770
    .line 771
    div-double v34, v34, v30

    .line 772
    .line 773
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->log(D)D

    .line 774
    .line 775
    .line 776
    move-result-wide v34

    .line 777
    add-double v34, v34, v32

    .line 778
    .line 779
    aput-wide v34, v25, v6

    .line 780
    .line 781
    add-int/lit8 v6, v6, 0x1

    .line 782
    .line 783
    const/16 v7, 0xc

    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_17
    add-int/lit8 v7, v29, 0x1

    .line 787
    .line 788
    move/from16 v6, v28

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_18
    const/4 v6, 0x0

    .line 792
    :goto_10
    const/16 v7, 0xc

    .line 793
    .line 794
    if-ge v6, v7, :cond_19

    .line 795
    .line 796
    aget-wide v26, v25, v6

    .line 797
    .line 798
    int-to-double v7, v3

    .line 799
    div-double v26, v26, v7

    .line 800
    .line 801
    aput-wide v26, v25, v6

    .line 802
    .line 803
    add-int/lit8 v6, v6, 0x1

    .line 804
    .line 805
    goto :goto_10

    .line 806
    :cond_19
    const/4 v3, 0x0

    .line 807
    :goto_11
    if-ge v3, v7, :cond_1b

    .line 808
    .line 809
    mul-int/lit8 v6, v4, 0xc

    .line 810
    .line 811
    add-int/2addr v6, v3

    .line 812
    aget-wide v7, v14, v6

    .line 813
    .line 814
    move/from16 v21, v6

    .line 815
    .line 816
    move-wide/from16 v26, v7

    .line 817
    .line 818
    iget-wide v6, v10, Lh30;->b:D

    .line 819
    .line 820
    aget-wide v28, v25, v3

    .line 821
    .line 822
    mul-double v6, v6, v28

    .line 823
    .line 824
    add-double v6, v6, v26

    .line 825
    .line 826
    aput-wide v6, v14, v21

    .line 827
    .line 828
    add-int/lit8 v3, v3, 0x1

    .line 829
    .line 830
    const/16 v7, 0xc

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_1a
    move-object/from16 v22, v3

    .line 834
    .line 835
    move-object/from16 v24, v6

    .line 836
    .line 837
    move-object/from16 v44, v8

    .line 838
    .line 839
    :cond_1b
    if-eqz v9, :cond_1d

    .line 840
    .line 841
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Lg30;

    .line 846
    .line 847
    iget-object v3, v3, Lg30;->a:[I

    .line 848
    .line 849
    const/4 v6, 0x3

    .line 850
    array-length v7, v3

    .line 851
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    const/4 v7, 0x0

    .line 856
    :goto_12
    if-ge v7, v6, :cond_1d

    .line 857
    .line 858
    aget v8, v3, v7

    .line 859
    .line 860
    aget v8, v9, v8

    .line 861
    .line 862
    move-object/from16 v43, v2

    .line 863
    .line 864
    move/from16 v2, v18

    .line 865
    .line 866
    if-lt v8, v2, :cond_1c

    .line 867
    .line 868
    mul-int/lit8 v18, v4, 0xc

    .line 869
    .line 870
    add-int v18, v18, v8

    .line 871
    .line 872
    add-int/lit8 v8, v18, -0x1

    .line 873
    .line 874
    aget-wide v25, v14, v8

    .line 875
    .line 876
    move-object/from16 v21, v3

    .line 877
    .line 878
    iget-wide v2, v10, Lh30;->c:D

    .line 879
    .line 880
    add-double v25, v25, v2

    .line 881
    .line 882
    aput-wide v25, v14, v8

    .line 883
    .line 884
    goto :goto_13

    .line 885
    :cond_1c
    move-object/from16 v21, v3

    .line 886
    .line 887
    :goto_13
    add-int/lit8 v7, v7, 0x1

    .line 888
    .line 889
    move-object/from16 v3, v21

    .line 890
    .line 891
    move-object/from16 v2, v43

    .line 892
    .line 893
    const/16 v18, 0x1

    .line 894
    .line 895
    goto :goto_12

    .line 896
    :cond_1d
    move-object/from16 v43, v2

    .line 897
    .line 898
    add-int/lit8 v4, v4, 0x1

    .line 899
    .line 900
    move-object/from16 v3, v22

    .line 901
    .line 902
    move-object/from16 v6, v24

    .line 903
    .line 904
    move-object/from16 v2, v43

    .line 905
    .line 906
    move-object/from16 v8, v44

    .line 907
    .line 908
    const/16 v18, 0x1

    .line 909
    .line 910
    goto/16 :goto_c

    .line 911
    .line 912
    :cond_1e
    move-object/from16 v43, v2

    .line 913
    .line 914
    move-object/from16 v22, v3

    .line 915
    .line 916
    move-object/from16 v44, v8

    .line 917
    .line 918
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    if-eqz v3, :cond_20

    .line 931
    .line 932
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    check-cast v3, Ljava/util/Map$Entry;

    .line 937
    .line 938
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    check-cast v4, Ljava/lang/Number;

    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    check-cast v3, [D

    .line 953
    .line 954
    if-ltz v4, :cond_1f

    .line 955
    .line 956
    if-ge v4, v12, :cond_1f

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    :goto_14
    const/16 v7, 0xc

    .line 960
    .line 961
    if-ge v6, v7, :cond_1f

    .line 962
    .line 963
    mul-int/lit8 v7, v4, 0xc

    .line 964
    .line 965
    add-int/2addr v7, v6

    .line 966
    aget-wide v8, v14, v7

    .line 967
    .line 968
    aget-wide v24, v3, v6

    .line 969
    .line 970
    add-double v8, v8, v24

    .line 971
    .line 972
    aput-wide v8, v14, v7

    .line 973
    .line 974
    add-int/lit8 v6, v6, 0x1

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_20
    mul-int/lit8 v2, v12, 0x6

    .line 978
    .line 979
    new-array v2, v2, [D

    .line 980
    .line 981
    invoke-virtual/range {v41 .. v41}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const/4 v6, 0x6

    .line 994
    if-eqz v4, :cond_22

    .line 995
    .line 996
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    check-cast v4, Ljava/util/Map$Entry;

    .line 1001
    .line 1002
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    check-cast v7, Ljava/lang/Number;

    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, [D

    .line 1017
    .line 1018
    if-ltz v7, :cond_21

    .line 1019
    .line 1020
    if-ge v7, v12, :cond_21

    .line 1021
    .line 1022
    const/4 v8, 0x0

    .line 1023
    :goto_15
    if-ge v8, v6, :cond_21

    .line 1024
    .line 1025
    mul-int/lit8 v9, v7, 0x6

    .line 1026
    .line 1027
    add-int/2addr v9, v8

    .line 1028
    aget-wide v24, v2, v9

    .line 1029
    .line 1030
    aget-wide v26, v4, v8

    .line 1031
    .line 1032
    add-double v24, v24, v26

    .line 1033
    .line 1034
    aput-wide v24, v2, v9

    .line 1035
    .line 1036
    add-int/lit8 v8, v8, 0x1

    .line 1037
    .line 1038
    goto :goto_15

    .line 1039
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    const/4 v7, 0x0

    .line 1049
    :cond_23
    :goto_16
    if-ge v7, v4, :cond_24

    .line 1050
    .line 1051
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    add-int/lit8 v7, v7, 0x1

    .line 1056
    .line 1057
    check-cast v8, Lmn0;

    .line 1058
    .line 1059
    iget v9, v8, Lmn0;->a:I

    .line 1060
    .line 1061
    if-ltz v9, :cond_23

    .line 1062
    .line 1063
    if-ge v9, v12, :cond_23

    .line 1064
    .line 1065
    iget v6, v8, Lmn0;->b:I

    .line 1066
    .line 1067
    if-ltz v6, :cond_23

    .line 1068
    .line 1069
    if-ge v6, v12, :cond_23

    .line 1070
    .line 1071
    if-eq v9, v6, :cond_23

    .line 1072
    .line 1073
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_24
    new-instance v42, Lf30;

    .line 1078
    .line 1079
    move-object/from16 v47, v2

    .line 1080
    .line 1081
    move-object/from16 v48, v3

    .line 1082
    .line 1083
    move-object/from16 v45, v10

    .line 1084
    .line 1085
    move-object/from16 v50, v13

    .line 1086
    .line 1087
    move-object/from16 v46, v14

    .line 1088
    .line 1089
    move-object/from16 v49, v15

    .line 1090
    .line 1091
    invoke-direct/range {v42 .. v52}, Lf30;-><init>(Ljava/util/ArrayList;Ll30;Lh30;[D[DLjava/util/ArrayList;[D[DZ[I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v2, v42

    .line 1095
    .line 1096
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    const-wide/16 v4, 0x0

    .line 1101
    .line 1102
    if-nez v3, :cond_25

    .line 1103
    .line 1104
    iget-wide v6, v10, Lh30;->g:D

    .line 1105
    .line 1106
    cmpl-double v3, v6, v4

    .line 1107
    .line 1108
    if-lez v3, :cond_25

    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    goto :goto_17

    .line 1112
    :cond_25
    const/4 v3, 0x0

    .line 1113
    :goto_17
    const/4 v6, 0x0

    .line 1114
    :goto_18
    iget v7, v2, Lf30;->kk:I

    .line 1115
    .line 1116
    if-ge v6, v7, :cond_28

    .line 1117
    .line 1118
    const/4 v7, 0x0

    .line 1119
    :goto_19
    const/4 v8, 0x2

    .line 1120
    if-ge v7, v8, :cond_27

    .line 1121
    .line 1122
    const/4 v9, 0x0

    .line 1123
    :goto_1a
    if-ge v9, v8, :cond_26

    .line 1124
    .line 1125
    invoke-virtual {v2, v6, v7, v9}, Lf30;->c(III)[D

    .line 1126
    .line 1127
    .line 1128
    add-int/lit8 v9, v9, 0x1

    .line 1129
    .line 1130
    const/4 v8, 0x2

    .line 1131
    goto :goto_1a

    .line 1132
    :cond_26
    add-int/lit8 v7, v7, 0x1

    .line 1133
    .line 1134
    goto :goto_19

    .line 1135
    :cond_27
    add-int/lit8 v6, v6, 0x1

    .line 1136
    .line 1137
    goto :goto_18

    .line 1138
    :cond_28
    new-instance v6, Lly;

    .line 1139
    .line 1140
    const/4 v8, 0x1

    .line 1141
    invoke-direct {v6, v2, v3, v8}, Lly;-><init>(Ljava/lang/Object;ZB)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v3, 0x4

    .line 1145
    invoke-static {v3, v6}, Lj30;->b(ILfk0;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    new-instance v6, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    const/16 v8, 0xa

    .line 1152
    .line 1153
    invoke-static {v3, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1154
    .line 1155
    .line 1156
    move-result v8

    .line 1157
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v9

    .line 1168
    if-eqz v9, :cond_29

    .line 1169
    .line 1170
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Le30;

    .line 1175
    .line 1176
    iget-object v9, v9, Le30;->a:Lpo0;

    .line 1177
    .line 1178
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_29
    new-instance v8, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v6

    .line 1191
    new-array v6, v6, [D

    .line 1192
    .line 1193
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    const/4 v12, 0x0

    .line 1201
    :cond_2a
    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v13

    .line 1205
    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    if-eqz v13, :cond_2b

    .line 1211
    .line 1212
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v13

    .line 1216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    check-cast v13, Lpo0;

    .line 1220
    .line 1221
    iget-wide v4, v13, Lpo0;->a:D

    .line 1222
    .line 1223
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v26

    .line 1227
    cmpg-double v13, v26, v14

    .line 1228
    .line 1229
    if-gtz v13, :cond_2a

    .line 1230
    .line 1231
    add-int/lit8 v13, v12, 0x1

    .line 1232
    .line 1233
    aput-wide v4, v6, v12

    .line 1234
    .line 1235
    move v12, v13

    .line 1236
    goto :goto_1c

    .line 1237
    :cond_2b
    if-lez v12, :cond_2c

    .line 1238
    .line 1239
    invoke-static {v6, v12}, Li81;->a([DI)D

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v4

    .line 1243
    goto :goto_1d

    .line 1244
    :cond_2c
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 1245
    .line 1246
    :goto_1d
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v12

    .line 1250
    cmpg-double v6, v12, v14

    .line 1251
    .line 1252
    if-gtz v6, :cond_2d

    .line 1253
    .line 1254
    iget-byte v6, v10, Lh30;->kk:B

    .line 1255
    .line 1256
    if-lez v6, :cond_2d

    .line 1257
    .line 1258
    sget-object v6, Lj30;->a:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    new-instance v9, Lb30;

    .line 1265
    .line 1266
    invoke-direct {v9, v2, v3, v4, v5}, Lb30;-><init>(Lf30;Ljava/util/List;D)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v6, v9}, Lj30;->b(ILfk0;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_2d

    .line 1282
    .line 1283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    check-cast v4, Ljava/util/List;

    .line 1288
    .line 1289
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1e

    .line 1293
    :cond_2d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    new-array v4, v3, [D

    .line 1298
    .line 1299
    const/4 v5, 0x0

    .line 1300
    :goto_1f
    if-ge v5, v3, :cond_2e

    .line 1301
    .line 1302
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    check-cast v6, Lpo0;

    .line 1307
    .line 1308
    iget-wide v9, v6, Lpo0;->a:D

    .line 1309
    .line 1310
    aput-wide v9, v4, v5

    .line 1311
    .line 1312
    add-int/lit8 v5, v5, 0x1

    .line 1313
    .line 1314
    goto :goto_1f

    .line 1315
    :cond_2e
    const/4 v5, 0x0

    .line 1316
    const/4 v6, 0x0

    .line 1317
    :goto_20
    if-ge v5, v3, :cond_30

    .line 1318
    .line 1319
    aget-wide v9, v4, v5

    .line 1320
    .line 1321
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v9

    .line 1325
    cmpg-double v9, v9, v14

    .line 1326
    .line 1327
    if-gtz v9, :cond_2f

    .line 1328
    .line 1329
    const/4 v6, 0x1

    .line 1330
    :cond_2f
    add-int/lit8 v5, v5, 0x1

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_30
    if-nez v6, :cond_31

    .line 1334
    .line 1335
    invoke-static {v7}, Lsh2;->c1(I)Lk30;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const/16 v40, 0x0

    .line 1340
    .line 1341
    goto/16 :goto_3e

    .line 1342
    .line 1343
    :cond_31
    new-array v5, v3, [D

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    const/4 v9, 0x0

    .line 1347
    :goto_21
    if-ge v6, v3, :cond_33

    .line 1348
    .line 1349
    aget-wide v12, v4, v6

    .line 1350
    .line 1351
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v26

    .line 1355
    cmpg-double v10, v26, v14

    .line 1356
    .line 1357
    if-gtz v10, :cond_32

    .line 1358
    .line 1359
    add-int/lit8 v10, v9, 0x1

    .line 1360
    .line 1361
    aput-wide v12, v5, v9

    .line 1362
    .line 1363
    move v9, v10

    .line 1364
    :cond_32
    add-int/lit8 v6, v6, 0x1

    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :cond_33
    invoke-static {v5, v9}, Li81;->a([DI)D

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    new-array v9, v3, [D

    .line 1372
    .line 1373
    const/4 v10, 0x0

    .line 1374
    :goto_22
    if-ge v10, v3, :cond_35

    .line 1375
    .line 1376
    aget-wide v12, v4, v10

    .line 1377
    .line 1378
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v12

    .line 1382
    cmpg-double v12, v12, v14

    .line 1383
    .line 1384
    if-gtz v12, :cond_34

    .line 1385
    .line 1386
    aget-wide v12, v4, v10

    .line 1387
    .line 1388
    sub-double/2addr v12, v5

    .line 1389
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v12

    .line 1393
    goto :goto_23

    .line 1394
    :cond_34
    const-wide/16 v12, 0x0

    .line 1395
    .line 1396
    :goto_23
    aput-wide v12, v9, v10

    .line 1397
    .line 1398
    add-int/lit8 v10, v10, 0x1

    .line 1399
    .line 1400
    goto :goto_22

    .line 1401
    :cond_35
    const/4 v10, 0x2

    .line 1402
    new-array v4, v10, [[D

    .line 1403
    .line 1404
    const/4 v5, 0x0

    .line 1405
    :goto_24
    if-ge v5, v10, :cond_36

    .line 1406
    .line 1407
    new-array v6, v10, [D

    .line 1408
    .line 1409
    aput-object v6, v4, v5

    .line 1410
    .line 1411
    add-int/lit8 v5, v5, 0x1

    .line 1412
    .line 1413
    const/4 v10, 0x2

    .line 1414
    goto :goto_24

    .line 1415
    :cond_36
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    const/4 v6, 0x0

    .line 1420
    :goto_25
    if-ge v6, v5, :cond_37

    .line 1421
    .line 1422
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    check-cast v10, Lpo0;

    .line 1427
    .line 1428
    iget v10, v10, Lpo0;->b:I

    .line 1429
    .line 1430
    aget-object v10, v4, v10

    .line 1431
    .line 1432
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    check-cast v12, Lpo0;

    .line 1437
    .line 1438
    iget v12, v12, Lpo0;->c:I

    .line 1439
    .line 1440
    aget-wide v13, v10, v12

    .line 1441
    .line 1442
    aget-wide v15, v9, v6

    .line 1443
    .line 1444
    add-double/2addr v13, v15

    .line 1445
    aput-wide v13, v10, v12

    .line 1446
    .line 1447
    add-int/lit8 v6, v6, 0x1

    .line 1448
    .line 1449
    goto :goto_25

    .line 1450
    :cond_37
    const/4 v5, 0x1

    .line 1451
    const/4 v6, 0x0

    .line 1452
    :goto_26
    if-ge v5, v3, :cond_39

    .line 1453
    .line 1454
    aget-wide v12, v9, v5

    .line 1455
    .line 1456
    aget-wide v14, v9, v6

    .line 1457
    .line 1458
    cmpl-double v10, v12, v14

    .line 1459
    .line 1460
    if-lez v10, :cond_38

    .line 1461
    .line 1462
    move v6, v5

    .line 1463
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 1464
    .line 1465
    goto :goto_26

    .line 1466
    :cond_39
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    check-cast v3, Lpo0;

    .line 1471
    .line 1472
    new-instance v5, Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    const/4 v10, 0x0

    .line 1478
    :goto_27
    const/4 v12, 0x2

    .line 1479
    if-ge v10, v12, :cond_3b

    .line 1480
    .line 1481
    iget-object v12, v3, Lpo0;->f:[[I

    .line 1482
    .line 1483
    aget-object v12, v12, v10

    .line 1484
    .line 1485
    array-length v12, v12

    .line 1486
    if-eqz v12, :cond_3a

    .line 1487
    .line 1488
    iget-object v12, v3, Lpo0;->e:[Le00;

    .line 1489
    .line 1490
    aget-object v12, v12, v10

    .line 1491
    .line 1492
    new-instance v13, La30;

    .line 1493
    .line 1494
    const/4 v14, 0x0

    .line 1495
    invoke-direct {v13, v12, v14}, La30;-><init>(Le00;B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    :cond_3a
    add-int/lit8 v10, v10, 0x1

    .line 1502
    .line 1503
    goto :goto_27

    .line 1504
    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1505
    .line 1506
    .line 1507
    move-result v10

    .line 1508
    const/4 v12, 0x0

    .line 1509
    :goto_28
    const-wide v13, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    if-ge v12, v10, :cond_3e

    .line 1515
    .line 1516
    aget-wide v15, v9, v12

    .line 1517
    .line 1518
    cmpg-double v13, v15, v13

    .line 1519
    .line 1520
    if-ltz v13, :cond_3d

    .line 1521
    .line 1522
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v13

    .line 1526
    check-cast v13, Lpo0;

    .line 1527
    .line 1528
    const/4 v14, 0x0

    .line 1529
    :goto_29
    const/4 v15, 0x2

    .line 1530
    if-ge v14, v15, :cond_3d

    .line 1531
    .line 1532
    iget-object v15, v13, Lpo0;->f:[[I

    .line 1533
    .line 1534
    aget-object v15, v15, v14

    .line 1535
    .line 1536
    array-length v15, v15

    .line 1537
    if-nez v15, :cond_3c

    .line 1538
    .line 1539
    move-object/from16 v45, v4

    .line 1540
    .line 1541
    move/from16 v16, v6

    .line 1542
    .line 1543
    goto :goto_2a

    .line 1544
    :cond_3c
    iget-object v15, v13, Lpo0;->e:[Le00;

    .line 1545
    .line 1546
    aget-object v15, v15, v14

    .line 1547
    .line 1548
    move-object/from16 v45, v4

    .line 1549
    .line 1550
    new-instance v4, La30;

    .line 1551
    .line 1552
    move/from16 v16, v6

    .line 1553
    .line 1554
    const/4 v6, 0x1

    .line 1555
    invoke-direct {v4, v15, v6}, La30;-><init>(Le00;B)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    :goto_2a
    add-int/lit8 v14, v14, 0x1

    .line 1562
    .line 1563
    move/from16 v6, v16

    .line 1564
    .line 1565
    move-object/from16 v4, v45

    .line 1566
    .line 1567
    goto :goto_29

    .line 1568
    :cond_3d
    move-object/from16 v45, v4

    .line 1569
    .line 1570
    move/from16 v16, v6

    .line 1571
    .line 1572
    add-int/lit8 v12, v12, 0x1

    .line 1573
    .line 1574
    move/from16 v6, v16

    .line 1575
    .line 1576
    move-object/from16 v4, v45

    .line 1577
    .line 1578
    goto :goto_28

    .line 1579
    :cond_3e
    move-object/from16 v45, v4

    .line 1580
    .line 1581
    move/from16 v16, v6

    .line 1582
    .line 1583
    sget-object v4, Lj30;->a:Ljava/lang/Object;

    .line 1584
    .line 1585
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    new-instance v6, Lc30;

    .line 1590
    .line 1591
    const/4 v10, 0x0

    .line 1592
    invoke-direct {v6, v5, v10}, Lc30;-><init>(Ljava/util/ArrayList;B)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v4, v6}, Lj30;->a(ILfk0;)V

    .line 1596
    .line 1597
    .line 1598
    new-array v4, v7, [I

    .line 1599
    .line 1600
    new-array v5, v7, [I

    .line 1601
    .line 1602
    move-wide/from16 v26, v19

    .line 1603
    .line 1604
    const/4 v6, 0x0

    .line 1605
    :goto_2b
    const/4 v15, 0x2

    .line 1606
    if-ge v6, v15, :cond_42

    .line 1607
    .line 1608
    iget-object v10, v3, Lpo0;->f:[[I

    .line 1609
    .line 1610
    iget-object v12, v3, Lpo0;->e:[Le00;

    .line 1611
    .line 1612
    aget-object v10, v10, v6

    .line 1613
    .line 1614
    array-length v15, v10

    .line 1615
    if-nez v15, :cond_3f

    .line 1616
    .line 1617
    move-object/from16 v46, v4

    .line 1618
    .line 1619
    move-object/from16 v55, v5

    .line 1620
    .line 1621
    move-wide/from16 v29, v13

    .line 1622
    .line 1623
    goto :goto_2e

    .line 1624
    :cond_3f
    iget v15, v3, Lpo0;->b:I

    .line 1625
    .line 1626
    if-nez v15, :cond_40

    .line 1627
    .line 1628
    move v15, v6

    .line 1629
    goto :goto_2c

    .line 1630
    :cond_40
    rsub-int/lit8 v15, v6, 0x1

    .line 1631
    .line 1632
    :goto_2c
    aget-object v28, v12, v6

    .line 1633
    .line 1634
    move-wide/from16 v29, v13

    .line 1635
    .line 1636
    invoke-virtual/range {v28 .. v28}, Le00;->b()Lg70;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v13

    .line 1640
    array-length v14, v10

    .line 1641
    move-object/from16 v46, v4

    .line 1642
    .line 1643
    const/4 v4, 0x0

    .line 1644
    :goto_2d
    if-ge v4, v14, :cond_41

    .line 1645
    .line 1646
    aget v28, v10, v4

    .line 1647
    .line 1648
    aget-object v31, v11, v15

    .line 1649
    .line 1650
    move/from16 v32, v4

    .line 1651
    .line 1652
    iget-object v4, v13, Lg70;->b:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v4, [I

    .line 1655
    .line 1656
    aget v4, v4, v32

    .line 1657
    .line 1658
    aget v4, v31, v4

    .line 1659
    .line 1660
    aput v4, v46, v28

    .line 1661
    .line 1662
    aget v4, v10, v32

    .line 1663
    .line 1664
    aput v15, v5, v4

    .line 1665
    .line 1666
    add-int/lit8 v4, v32, 0x1

    .line 1667
    .line 1668
    goto :goto_2d

    .line 1669
    :cond_41
    iget-wide v13, v13, Lg70;->a:D

    .line 1670
    .line 1671
    aget-object v4, v12, v6

    .line 1672
    .line 1673
    move-object/from16 v55, v5

    .line 1674
    .line 1675
    iget-wide v4, v4, Le00;->ii:D

    .line 1676
    .line 1677
    sub-double/2addr v13, v4

    .line 1678
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v4

    .line 1682
    mul-double v26, v26, v4

    .line 1683
    .line 1684
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    .line 1685
    .line 1686
    move-wide/from16 v13, v29

    .line 1687
    .line 1688
    move-object/from16 v4, v46

    .line 1689
    .line 1690
    move-object/from16 v5, v55

    .line 1691
    .line 1692
    goto :goto_2b

    .line 1693
    :cond_42
    move-object/from16 v46, v4

    .line 1694
    .line 1695
    move-object/from16 v55, v5

    .line 1696
    .line 1697
    move-wide/from16 v29, v13

    .line 1698
    .line 1699
    aget-wide v4, v9, v16

    .line 1700
    .line 1701
    mul-double v43, v4, v26

    .line 1702
    .line 1703
    new-array v4, v7, [[D

    .line 1704
    .line 1705
    const/4 v5, 0x0

    .line 1706
    :goto_2f
    if-ge v5, v7, :cond_43

    .line 1707
    .line 1708
    move/from16 v6, v21

    .line 1709
    .line 1710
    new-array v10, v6, [D

    .line 1711
    .line 1712
    aput-object v10, v4, v5

    .line 1713
    .line 1714
    add-int/lit8 v5, v5, 0x1

    .line 1715
    .line 1716
    const/16 v21, 0xd

    .line 1717
    .line 1718
    goto :goto_2f

    .line 1719
    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    .line 1720
    .line 1721
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    const/4 v10, 0x0

    .line 1729
    const-wide/16 v12, 0x0

    .line 1730
    .line 1731
    :goto_30
    if-ge v10, v6, :cond_4a

    .line 1732
    .line 1733
    aget-wide v14, v9, v10

    .line 1734
    .line 1735
    cmpg-double v16, v14, v29

    .line 1736
    .line 1737
    if-ltz v16, :cond_48

    .line 1738
    .line 1739
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v16

    .line 1743
    move-object/from16 v47, v4

    .line 1744
    .line 1745
    move-object/from16 v4, v16

    .line 1746
    .line 1747
    check-cast v4, Lpo0;

    .line 1748
    .line 1749
    move/from16 v16, v6

    .line 1750
    .line 1751
    new-instance v6, Lvd2;

    .line 1752
    .line 1753
    invoke-direct {v6, v4, v14, v15}, Lvd2;-><init>(Lpo0;D)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    add-double/2addr v12, v14

    .line 1760
    move-object/from16 v57, v5

    .line 1761
    .line 1762
    const/4 v6, 0x0

    .line 1763
    :goto_31
    const/4 v5, 0x2

    .line 1764
    if-ge v6, v5, :cond_49

    .line 1765
    .line 1766
    iget-object v5, v4, Lpo0;->f:[[I

    .line 1767
    .line 1768
    aget-object v5, v5, v6

    .line 1769
    .line 1770
    move/from16 v26, v6

    .line 1771
    .line 1772
    array-length v6, v5

    .line 1773
    if-nez v6, :cond_44

    .line 1774
    .line 1775
    move-object/from16 v28, v4

    .line 1776
    .line 1777
    goto :goto_35

    .line 1778
    :cond_44
    iget v6, v4, Lpo0;->b:I

    .line 1779
    .line 1780
    if-nez v6, :cond_45

    .line 1781
    .line 1782
    move/from16 v27, v26

    .line 1783
    .line 1784
    goto :goto_32

    .line 1785
    :cond_45
    rsub-int/lit8 v6, v26, 0x1

    .line 1786
    .line 1787
    move/from16 v27, v6

    .line 1788
    .line 1789
    :goto_32
    iget-object v6, v4, Lpo0;->e:[Le00;

    .line 1790
    .line 1791
    aget-object v6, v6, v26

    .line 1792
    .line 1793
    invoke-virtual {v6}, Le00;->c()[D

    .line 1794
    .line 1795
    .line 1796
    move-result-object v6

    .line 1797
    move-object/from16 v28, v4

    .line 1798
    .line 1799
    array-length v4, v5

    .line 1800
    move-object/from16 v31, v5

    .line 1801
    .line 1802
    const/4 v5, 0x0

    .line 1803
    :goto_33
    if-ge v5, v4, :cond_47

    .line 1804
    .line 1805
    move/from16 v32, v4

    .line 1806
    .line 1807
    move/from16 v33, v5

    .line 1808
    .line 1809
    const/4 v4, 0x0

    .line 1810
    :goto_34
    const/4 v5, 0x6

    .line 1811
    if-ge v4, v5, :cond_46

    .line 1812
    .line 1813
    aget v5, v31, v33

    .line 1814
    .line 1815
    aget-object v5, v47, v5

    .line 1816
    .line 1817
    aget-object v34, v11, v27

    .line 1818
    .line 1819
    aget v34, v34, v4

    .line 1820
    .line 1821
    aget-wide v35, v5, v34

    .line 1822
    .line 1823
    mul-int/lit8 v37, v33, 0x6

    .line 1824
    .line 1825
    add-int v37, v37, v4

    .line 1826
    .line 1827
    aget-wide v37, v6, v37

    .line 1828
    .line 1829
    mul-double v37, v37, v14

    .line 1830
    .line 1831
    add-double v37, v37, v35

    .line 1832
    .line 1833
    aput-wide v37, v5, v34

    .line 1834
    .line 1835
    add-int/lit8 v4, v4, 0x1

    .line 1836
    .line 1837
    goto :goto_34

    .line 1838
    :cond_46
    add-int/lit8 v5, v33, 0x1

    .line 1839
    .line 1840
    move/from16 v4, v32

    .line 1841
    .line 1842
    goto :goto_33

    .line 1843
    :cond_47
    :goto_35
    add-int/lit8 v6, v26, 0x1

    .line 1844
    .line 1845
    move-object/from16 v4, v28

    .line 1846
    .line 1847
    goto :goto_31

    .line 1848
    :cond_48
    move-object/from16 v47, v4

    .line 1849
    .line 1850
    move-object/from16 v57, v5

    .line 1851
    .line 1852
    move/from16 v16, v6

    .line 1853
    .line 1854
    :cond_49
    add-int/lit8 v10, v10, 0x1

    .line 1855
    .line 1856
    move/from16 v6, v16

    .line 1857
    .line 1858
    move-object/from16 v4, v47

    .line 1859
    .line 1860
    move-object/from16 v5, v57

    .line 1861
    .line 1862
    goto/16 :goto_30

    .line 1863
    .line 1864
    :cond_4a
    move-object/from16 v47, v4

    .line 1865
    .line 1866
    move-object/from16 v57, v5

    .line 1867
    .line 1868
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v8

    .line 1877
    const/4 v6, 0x0

    .line 1878
    :goto_36
    if-ge v6, v7, :cond_4c

    .line 1879
    .line 1880
    const/4 v10, 0x0

    .line 1881
    :goto_37
    const/16 v11, 0xd

    .line 1882
    .line 1883
    if-ge v10, v11, :cond_4b

    .line 1884
    .line 1885
    aget-object v11, v47, v6

    .line 1886
    .line 1887
    aget-wide v12, v11, v10

    .line 1888
    .line 1889
    div-double/2addr v12, v8

    .line 1890
    aput-wide v12, v11, v10

    .line 1891
    .line 1892
    add-int/lit8 v10, v10, 0x1

    .line 1893
    .line 1894
    goto :goto_37

    .line 1895
    :cond_4b
    add-int/lit8 v6, v6, 0x1

    .line 1896
    .line 1897
    goto :goto_36

    .line 1898
    :cond_4c
    new-array v6, v7, [D

    .line 1899
    .line 1900
    new-array v8, v7, [D

    .line 1901
    .line 1902
    const/16 v9, 0xc

    .line 1903
    .line 1904
    new-array v10, v9, [D

    .line 1905
    .line 1906
    new-array v11, v9, [D

    .line 1907
    .line 1908
    const/4 v13, 0x0

    .line 1909
    :goto_38
    if-ge v13, v7, :cond_55

    .line 1910
    .line 1911
    const/4 v12, 0x0

    .line 1912
    :goto_39
    if-ge v12, v9, :cond_4d

    .line 1913
    .line 1914
    aget-object v14, v47, v13

    .line 1915
    .line 1916
    add-int/lit8 v15, v12, 0x1

    .line 1917
    .line 1918
    aget-wide v26, v14, v15

    .line 1919
    .line 1920
    aput-wide v26, v10, v12

    .line 1921
    .line 1922
    move v12, v15

    .line 1923
    goto :goto_39

    .line 1924
    :cond_4d
    move-object/from16 v50, v6

    .line 1925
    .line 1926
    move v12, v7

    .line 1927
    const/4 v14, 0x0

    .line 1928
    invoke-static {v10, v14, v9}, Li81;->b([DII)D

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v6

    .line 1932
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v6

    .line 1936
    const/4 v14, 0x0

    .line 1937
    :goto_3a
    if-ge v14, v9, :cond_4e

    .line 1938
    .line 1939
    aget-wide v15, v10, v14

    .line 1940
    .line 1941
    div-double/2addr v15, v6

    .line 1942
    aput-wide v15, v10, v14

    .line 1943
    .line 1944
    add-int/lit8 v14, v14, 0x1

    .line 1945
    .line 1946
    goto :goto_3a

    .line 1947
    :cond_4e
    const/4 v6, 0x0

    .line 1948
    const/4 v7, 0x0

    .line 1949
    :goto_3b
    if-ge v6, v9, :cond_50

    .line 1950
    .line 1951
    aget-wide v14, v10, v6

    .line 1952
    .line 1953
    cmpl-double v16, v14, v4

    .line 1954
    .line 1955
    if-lez v16, :cond_4f

    .line 1956
    .line 1957
    add-int/lit8 v16, v7, 0x1

    .line 1958
    .line 1959
    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v26

    .line 1963
    mul-double v26, v26, v14

    .line 1964
    .line 1965
    aput-wide v26, v11, v7

    .line 1966
    .line 1967
    move/from16 v7, v16

    .line 1968
    .line 1969
    :cond_4f
    add-int/lit8 v6, v6, 0x1

    .line 1970
    .line 1971
    goto :goto_3b

    .line 1972
    :cond_50
    const/4 v14, 0x0

    .line 1973
    invoke-static {v11, v14, v7}, Li81;->b([DII)D

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v6

    .line 1977
    neg-double v6, v6

    .line 1978
    aput-wide v6, v50, v13

    .line 1979
    .line 1980
    aget v6, v46, v13

    .line 1981
    .line 1982
    add-int/lit8 v7, v6, -0x1

    .line 1983
    .line 1984
    const/4 v14, 0x6

    .line 1985
    invoke-static {v7, v14}, Ljava/lang/Math;->floorMod(II)I

    .line 1986
    .line 1987
    .line 1988
    move-result v7

    .line 1989
    const/4 v15, 0x1

    .line 1990
    const-wide/16 v22, 0x0

    .line 1991
    .line 1992
    :goto_3c
    const/16 v4, 0xd

    .line 1993
    .line 1994
    if-ge v15, v4, :cond_52

    .line 1995
    .line 1996
    if-eq v15, v6, :cond_51

    .line 1997
    .line 1998
    add-int/lit8 v4, v15, -0x1

    .line 1999
    .line 2000
    rem-int/lit8 v5, v4, 0x6

    .line 2001
    .line 2002
    if-eq v5, v7, :cond_51

    .line 2003
    .line 2004
    aget-wide v28, v10, v4

    .line 2005
    .line 2006
    iget-object v4, v2, Lf30;->b:Ll30;

    .line 2007
    .line 2008
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    iget-object v4, v4, Ll30;->d:[D

    .line 2012
    .line 2013
    mul-int/lit8 v16, v7, 0x6

    .line 2014
    .line 2015
    add-int v16, v16, v5

    .line 2016
    .line 2017
    aget-wide v30, v4, v16

    .line 2018
    .line 2019
    sub-double v4, v19, v30

    .line 2020
    .line 2021
    mul-double v4, v4, v28

    .line 2022
    .line 2023
    add-double v22, v4, v22

    .line 2024
    .line 2025
    :cond_51
    add-int/lit8 v15, v15, 0x1

    .line 2026
    .line 2027
    goto :goto_3c

    .line 2028
    :cond_52
    move v5, v4

    .line 2029
    const/4 v4, 0x1

    .line 2030
    const-wide/16 v15, 0x0

    .line 2031
    .line 2032
    :goto_3d
    if-ge v4, v5, :cond_54

    .line 2033
    .line 2034
    if-eq v4, v6, :cond_53

    .line 2035
    .line 2036
    add-int/lit8 v21, v4, -0x1

    .line 2037
    .line 2038
    rem-int/lit8 v5, v21, 0x6

    .line 2039
    .line 2040
    if-ne v5, v7, :cond_53

    .line 2041
    .line 2042
    aget-wide v29, v10, v21

    .line 2043
    .line 2044
    add-double v15, v15, v29

    .line 2045
    .line 2046
    :cond_53
    add-int/lit8 v4, v4, 0x1

    .line 2047
    .line 2048
    const/16 v5, 0xd

    .line 2049
    .line 2050
    goto :goto_3d

    .line 2051
    :cond_54
    add-double v22, v22, v15

    .line 2052
    .line 2053
    aput-wide v22, v8, v13

    .line 2054
    .line 2055
    add-int/lit8 v13, v13, 0x1

    .line 2056
    .line 2057
    move v7, v12

    .line 2058
    move-object/from16 v6, v50

    .line 2059
    .line 2060
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    goto/16 :goto_38

    .line 2066
    .line 2067
    :cond_55
    move-object/from16 v50, v6

    .line 2068
    .line 2069
    iget-object v2, v3, Lpo0;->e:[Le00;

    .line 2070
    .line 2071
    const/16 v40, 0x0

    .line 2072
    .line 2073
    aget-object v4, v2, v40

    .line 2074
    .line 2075
    iget-byte v4, v4, Le00;->g:B

    .line 2076
    .line 2077
    const/16 v18, 0x1

    .line 2078
    .line 2079
    aget-object v2, v2, v18

    .line 2080
    .line 2081
    iget-byte v2, v2, Le00;->g:B

    .line 2082
    .line 2083
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 2084
    .line 2085
    .line 2086
    move-result v54

    .line 2087
    new-instance v41, Lk30;

    .line 2088
    .line 2089
    iget v2, v3, Lpo0;->b:I

    .line 2090
    .line 2091
    iget v4, v3, Lpo0;->c:I

    .line 2092
    .line 2093
    aget-object v5, v45, v40

    .line 2094
    .line 2095
    aget-wide v6, v5, v40

    .line 2096
    .line 2097
    aget-wide v9, v5, v18

    .line 2098
    .line 2099
    add-double v11, v6, v9

    .line 2100
    .line 2101
    aget-object v5, v45, v18

    .line 2102
    .line 2103
    aget-wide v13, v5, v40

    .line 2104
    .line 2105
    aget-wide v15, v5, v18

    .line 2106
    .line 2107
    add-double v19, v13, v15

    .line 2108
    .line 2109
    move/from16 v48, v2

    .line 2110
    .line 2111
    const/4 v5, 0x2

    .line 2112
    new-array v2, v5, [D

    .line 2113
    .line 2114
    aput-wide v11, v2, v40

    .line 2115
    .line 2116
    aput-wide v19, v2, v18

    .line 2117
    .line 2118
    add-double/2addr v6, v13

    .line 2119
    add-double/2addr v9, v15

    .line 2120
    new-array v5, v5, [D

    .line 2121
    .line 2122
    aput-wide v6, v5, v40

    .line 2123
    .line 2124
    aput-wide v9, v5, v18

    .line 2125
    .line 2126
    iget-object v3, v3, Lpo0;->d:[I

    .line 2127
    .line 2128
    const/16 v42, 0x1

    .line 2129
    .line 2130
    move-object/from16 v52, v2

    .line 2131
    .line 2132
    move-object/from16 v56, v3

    .line 2133
    .line 2134
    move/from16 v49, v4

    .line 2135
    .line 2136
    move-object/from16 v53, v5

    .line 2137
    .line 2138
    move-object/from16 v51, v8

    .line 2139
    .line 2140
    invoke-direct/range {v41 .. v57}, Lk30;-><init>(ZD[[D[I[[DII[D[D[D[DI[I[ILjava/util/List;)V

    .line 2141
    .line 2142
    .line 2143
    move-object/from16 v2, v41

    .line 2144
    .line 2145
    :goto_3e
    iput-object v2, v0, Lch0;->xx:Lk30;

    .line 2146
    .line 2147
    iget-object v3, v2, Lk30;->kk:[I

    .line 2148
    .line 2149
    new-instance v4, Ljava/util/ArrayList;

    .line 2150
    .line 2151
    array-length v5, v3

    .line 2152
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    array-length v5, v3

    .line 2156
    move/from16 v6, v40

    .line 2157
    .line 2158
    :goto_3f
    if-ge v6, v5, :cond_56

    .line 2159
    .line 2160
    aget v7, v3, v6

    .line 2161
    .line 2162
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v7

    .line 2166
    check-cast v7, Lyg0;

    .line 2167
    .line 2168
    iget v7, v7, Lyg0;->a:I

    .line 2169
    .line 2170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v7

    .line 2174
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    add-int/lit8 v6, v6, 0x1

    .line 2178
    .line 2179
    goto :goto_3f

    .line 2180
    :cond_56
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    iput-object v1, v0, Lch0;->yy:Ljava/util/Set;

    .line 2185
    .line 2186
    return-object v2

    .line 2187
    :array_0
    .array-data 8
        -0x4019d1bd0105c611L    # -0.6931471805599453
        -0x4019d1bd0105c611L    # -0.6931471805599453
    .end array-data
.end method

.method public static kk(Lo70;Lo70;Ljava/util/Set;)Lzf2;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lo70;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lf01;->e1(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v4, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    move-object v6, v5

    .line 45
    check-cast v6, Lzg0;

    .line 46
    .line 47
    iget v6, v6, Lzg0;->a:I

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    move-object/from16 v4, p1

    .line 68
    .line 69
    iget-object v4, v4, Lo70;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move v6, v3

    .line 78
    :cond_2
    :goto_1
    const/4 v7, 0x1

    .line 79
    if-ge v6, v5, :cond_8

    .line 80
    .line 81
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    check-cast v8, Lzg0;

    .line 88
    .line 89
    iget v9, v8, Lzg0;->a:I

    .line 90
    .line 91
    iget-char v10, v8, Lzg0;->c:C

    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    move-object/from16 v12, p2

    .line 98
    .line 99
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_2

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lzg0;

    .line 114
    .line 115
    if-eqz v11, :cond_3

    .line 116
    .line 117
    iget-char v13, v11, Lzg0;->c:C

    .line 118
    .line 119
    if-ne v13, v10, :cond_3

    .line 120
    .line 121
    move v13, v3

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move v13, v7

    .line 124
    :goto_2
    if-eqz v11, :cond_4

    .line 125
    .line 126
    iget-wide v14, v11, Lzg0;->d:D

    .line 127
    .line 128
    const-wide v16, 0x3fee666666666666L    # 0.95

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    cmpg-double v11, v14, v16

    .line 134
    .line 135
    if-gez v11, :cond_4

    .line 136
    .line 137
    iget-wide v14, v8, Lzg0;->d:D

    .line 138
    .line 139
    cmpg-double v11, v16, v14

    .line 140
    .line 141
    if-lez v11, :cond_5

    .line 142
    .line 143
    :cond_4
    move v7, v3

    .line 144
    :cond_5
    if-nez v13, :cond_6

    .line 145
    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    :cond_6
    iget-object v7, v8, Lzg0;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_7

    .line 159
    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    new-instance v11, Lnf1;

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-direct {v11, v8, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    new-instance v2, Lzf2;

    .line 196
    .line 197
    new-instance v4, Lcy;

    .line 198
    .line 199
    const/16 v5, 0xc

    .line 200
    .line 201
    invoke-direct {v4, v5}, Lcy;-><init>(B)V

    .line 202
    .line 203
    .line 204
    new-instance v5, Lcy;

    .line 205
    .line 206
    const/16 v6, 0xd

    .line 207
    .line 208
    invoke-direct {v5, v6}, Lcy;-><init>(B)V

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x2

    .line 212
    new-array v6, v6, [Lfk0;

    .line 213
    .line 214
    aput-object v4, v6, v3

    .line 215
    .line 216
    aput-object v5, v6, v7

    .line 217
    .line 218
    invoke-static {v6}, Llk2;->f([Lfk0;)Lgz;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v0, v3}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const/4 v3, 0x3

    .line 227
    invoke-direct {v2, v0, v1, v3}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    return-object v2
.end method
