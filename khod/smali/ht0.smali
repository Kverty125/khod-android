.class public abstract Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lgt0;

    .line 2
    .line 3
    const-wide v1, 0x3fe999999999999aL    # 0.8

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lgt0;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lgt0;

    .line 17
    .line 18
    const-wide v2, 0x3fd8181818181818L    # 0.3764705882352941

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v4, 0x3fd0101010101010L    # 0.25098039215686274

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lgt0;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lgt0;

    .line 32
    .line 33
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v5, v6}, Lgt0;-><init>(DD)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2}, [Lgt0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lht0;->a:Ljava/util/List;

    .line 55
    .line 56
    const-wide v0, 0x3faeb851eb851eb8L    # 0.06

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lnf1;

    .line 66
    .line 67
    invoke-direct {v1, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-wide v2, 0x3fee147ae147ae14L    # 0.94

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v3, v2

    .line 80
    new-instance v2, Lnf1;

    .line 81
    .line 82
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v3

    .line 86
    new-instance v3, Lnf1;

    .line 87
    .line 88
    invoke-direct {v3, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v4

    .line 92
    new-instance v4, Lnf1;

    .line 93
    .line 94
    invoke-direct {v4, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    new-instance v5, Lnf1;

    .line 117
    .line 118
    invoke-direct {v5, v0, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    move-object v8, v6

    .line 131
    new-instance v6, Lnf1;

    .line 132
    .line 133
    invoke-direct {v6, v7, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const-wide v8, 0x3feeb851eb851eb8L    # 0.96

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v9, v7

    .line 146
    new-instance v7, Lnf1;

    .line 147
    .line 148
    invoke-direct {v7, v0, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v8

    .line 152
    new-instance v8, Lnf1;

    .line 153
    .line 154
    invoke-direct {v8, v9, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    filled-new-array/range {v1 .. v8}, [Lnf1;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lht0;->b:Ljava/util/List;

    .line 166
    .line 167
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-wide v1, 0x3f9eb851eb851eb8L    # 0.03

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lnf1;

    .line 183
    .line 184
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-wide v3, 0x3fef0a3d70a3d70aL    # 0.97

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Lnf1;

    .line 197
    .line 198
    invoke-direct {v4, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lnf1;

    .line 202
    .line 203
    invoke-direct {v5, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lnf1;

    .line 207
    .line 208
    invoke-direct {v3, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v2, v4, v5, v3}, [Lnf1;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sput-object v1, Lht0;->c:Ljava/util/List;

    .line 220
    .line 221
    new-instance v1, Lnf1;

    .line 222
    .line 223
    invoke-direct {v1, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v3, Lnf1;

    .line 236
    .line 237
    invoke-direct {v3, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const-wide v4, 0x3fe199999999999aL    # 0.55

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Lnf1;

    .line 250
    .line 251
    invoke-direct {v5, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lnf1;

    .line 255
    .line 256
    invoke-direct {v6, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lnf1;

    .line 260
    .line 261
    invoke-direct {v2, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v1, v3, v5, v6, v2}, [Lnf1;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sput-object v1, Lht0;->d:Ljava/util/List;

    .line 273
    .line 274
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lnf1;

    .line 281
    .line 282
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 286
    .line 287
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    new-instance v4, Lnf1;

    .line 292
    .line 293
    invoke-direct {v4, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v5, Lnf1;

    .line 297
    .line 298
    invoke-direct {v5, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lnf1;

    .line 302
    .line 303
    invoke-direct {v1, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v2, v4, v5, v1}, [Lnf1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lht0;->e:Ljava/util/List;

    .line 315
    .line 316
    return-void
.end method

.method public static a(II)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    rsub-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    shr-int/2addr p0, p1

    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    return p0
.end method

.method public static b(II)I
    .locals 4

    .line 1
    new-instance v0, Ldq0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lbq0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcq0;

    .line 14
    .line 15
    iget-boolean v1, v0, Lcq0;->e:Z

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcq0;->nextInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p0, v1}, Lht0;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1}, Lht0;->a(II)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v2, v1

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    :goto_0
    iget-boolean v2, v0, Lcq0;->e:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcq0;->nextInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, v2}, Lht0;->a(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p1, v2}, Lht0;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_0

    .line 58
    .line 59
    move v1, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v1

    .line 62
    :cond_2
    invoke-static {}, Le40;->kk()V

    .line 63
    .line 64
    .line 65
    return v3
.end method

.method public static c(Lis1;Lvs0;Ljava/lang/String;Z)Let0;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lvs0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xf0

    .line 13
    .line 14
    if-lt v0, v2, :cond_23

    .line 15
    .line 16
    invoke-virtual {v1}, Lvs0;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1}, Lvs0;->b()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v0, v2

    .line 25
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-gt v0, v8, :cond_23

    .line 31
    .line 32
    iget v0, v1, Lvs0;->a:I

    .line 33
    .line 34
    if-ltz v0, :cond_23

    .line 35
    .line 36
    iget v0, v1, Lvs0;->b:I

    .line 37
    .line 38
    if-ltz v0, :cond_23

    .line 39
    .line 40
    iget v0, v1, Lvs0;->c:I

    .line 41
    .line 42
    iget v2, v4, Lis1;->a:I

    .line 43
    .line 44
    if-gt v0, v2, :cond_23

    .line 45
    .line 46
    iget v0, v1, Lvs0;->d:I

    .line 47
    .line 48
    iget v2, v4, Lis1;->b:I

    .line 49
    .line 50
    if-gt v0, v2, :cond_23

    .line 51
    .line 52
    :try_start_0
    new-instance v0, Lov0;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    invoke-direct {v0, v2}, Lov0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v2, Lyp1;

    .line 62
    .line 63
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :goto_0
    nop

    .line 68
    instance-of v2, v0, Lyp1;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    :cond_0
    move-object v9, v0

    .line 74
    check-cast v9, Lov0;

    .line 75
    .line 76
    if-eqz v9, :cond_23

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v9}, Lov0;->e()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    new-instance v2, Lyp1;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :goto_1
    nop

    .line 91
    instance-of v2, v0, Lyp1;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    sget-object v0, Lza0;->c:Lza0;

    .line 101
    .line 102
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_23

    .line 107
    .line 108
    invoke-virtual {v1}, Lvs0;->c()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-double v2, v2

    .line 113
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 114
    .line 115
    div-double/2addr v2, v5

    .line 116
    new-instance v5, Ldq0;

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v6, 0x3f

    .line 120
    .line 121
    invoke-direct {v5, v10, v6, v8}, Lbq0;-><init>(III)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v12, 0xa

    .line 127
    .line 128
    invoke-static {v5, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :goto_2
    move-object v5, v13

    .line 140
    check-cast v5, Lcq0;

    .line 141
    .line 142
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 143
    .line 144
    const/4 v14, 0x3

    .line 145
    const/16 v15, 0x8

    .line 146
    .line 147
    if-eqz v6, :cond_3

    .line 148
    .line 149
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-instance v16, Lft0;

    .line 154
    .line 155
    sget-object v6, Lht0;->b:Ljava/util/List;

    .line 156
    .line 157
    sget-object v7, Lht0;->c:Ljava/util/List;

    .line 158
    .line 159
    move-object v12, v6

    .line 160
    invoke-static {v12, v7}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static/range {v1 .. v6}, Lht0;->e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v15, v6}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v4, p0

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    move-object v6, v7

    .line 177
    invoke-static/range {v1 .. v6}, Lht0;->e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v14, v6}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    move-object v6, v12

    .line 186
    invoke-static/range {v1 .. v6}, Lht0;->e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v1, 0x6

    .line 191
    invoke-static {v1, v6}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v19

    .line 195
    sget-object v6, Lht0;->d:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    invoke-static/range {v1 .. v6}, Lht0;->e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/4 v1, 0x4

    .line 204
    invoke-static {v1, v6}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    sget-object v6, Lht0;->e:Ljava/util/List;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    invoke-static/range {v1 .. v6}, Lht0;->e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v14, v5}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    invoke-direct/range {v16 .. v21}, Lft0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v16

    .line 224
    .line 225
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    const/16 v22, 0x0

    .line 232
    .line 233
    new-instance v1, Ldq0;

    .line 234
    .line 235
    invoke-direct {v1, v10, v8, v8}, Lbq0;-><init>(III)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    const/16 v3, 0xa

    .line 241
    .line 242
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_3
    move-object v3, v1

    .line 254
    check-cast v3, Lcq0;

    .line 255
    .line 256
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 257
    .line 258
    const/4 v5, 0x2

    .line 259
    if-eqz v4, :cond_8

    .line 260
    .line 261
    invoke-virtual {v3}, Lcq0;->nextInt()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v11}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v6, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    :cond_4
    :goto_4
    move-object v7, v4

    .line 279
    check-cast v7, Lcq0;

    .line 280
    .line 281
    iget-boolean v12, v7, Lcq0;->e:Z

    .line 282
    .line 283
    if-eqz v12, :cond_5

    .line 284
    .line 285
    invoke-virtual {v7}, Lcq0;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move-object v12, v7

    .line 290
    check-cast v12, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    div-int/lit8 v13, v12, 0x8

    .line 297
    .line 298
    invoke-static {v12, v15, v13, v5}, Low1;->e(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-ne v12, v3, :cond_4

    .line 303
    .line 304
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    move v5, v10

    .line 318
    :cond_6
    :goto_5
    if-ge v5, v4, :cond_7

    .line 319
    .line 320
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    add-int/lit8 v5, v5, 0x1

    .line 325
    .line 326
    check-cast v7, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lft0;

    .line 337
    .line 338
    iget-object v7, v7, Lft0;->a:Ljava/lang/Integer;

    .line 339
    .line 340
    if-eqz v7, :cond_6

    .line 341
    .line 342
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_7
    const/16 v4, 0x14

    .line 347
    .line 348
    invoke-static {v4, v3}, Lht0;->g(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_24

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    const/16 v4, 0xa

    .line 366
    .line 367
    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_9

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lwv0;

    .line 389
    .line 390
    invoke-virtual {v6}, Lwv0;->a()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_9
    invoke-static {v3}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    if-eqz v4, :cond_22

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz p3, :cond_b

    .line 431
    .line 432
    rsub-int/lit8 v6, v4, 0x3f

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_b
    move v6, v4

    .line 436
    :goto_8
    div-int/lit8 v7, v6, 0x8

    .line 437
    .line 438
    rem-int/lit8 v12, v6, 0x8

    .line 439
    .line 440
    add-int/2addr v12, v7

    .line 441
    rem-int/2addr v12, v5

    .line 442
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lft0;

    .line 457
    .line 458
    iget-object v6, v6, Lft0;->a:Ljava/lang/Integer;

    .line 459
    .line 460
    if-eqz v6, :cond_a

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    invoke-static {v7, v6}, Lht0;->b(II)I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    const/16 v13, 0xe

    .line 471
    .line 472
    if-lt v12, v13, :cond_a

    .line 473
    .line 474
    new-instance v12, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v16

    .line 487
    if-eqz v16, :cond_d

    .line 488
    .line 489
    move/from16 v16, v14

    .line 490
    .line 491
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    move-object/from16 v17, v14

    .line 496
    .line 497
    check-cast v17, Lwv0;

    .line 498
    .line 499
    move/from16 v18, v15

    .line 500
    .line 501
    invoke-virtual/range {v17 .. v17}, Lwv0;->a()I

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    if-ne v15, v4, :cond_c

    .line 506
    .line 507
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    :cond_c
    move/from16 v14, v16

    .line 511
    .line 512
    move/from16 v15, v18

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_d
    move/from16 v16, v14

    .line 516
    .line 517
    move/from16 v18, v15

    .line 518
    .line 519
    new-instance v13, Ljava/util/ArrayList;

    .line 520
    .line 521
    const/16 v14, 0xa

    .line 522
    .line 523
    invoke-static {v12, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    move v15, v10

    .line 535
    :goto_a
    if-ge v15, v14, :cond_e

    .line 536
    .line 537
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    add-int/lit8 v15, v15, 0x1

    .line 542
    .line 543
    check-cast v17, Lwv0;

    .line 544
    .line 545
    invoke-virtual/range {v17 .. v17}, Lwv0;->b()I

    .line 546
    .line 547
    .line 548
    move-result v17

    .line 549
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_a

    .line 557
    :cond_e
    invoke-static {v13}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Ljava/lang/Character;

    .line 570
    .line 571
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-static {v13}, Ljava/lang/Character;->toLowerCase(C)C

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    const/16 v14, 0x6b

    .line 580
    .line 581
    if-ne v13, v14, :cond_12

    .line 582
    .line 583
    new-instance v13, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    move v15, v10

    .line 593
    :goto_b
    if-ge v15, v14, :cond_10

    .line 594
    .line 595
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    add-int/lit8 v15, v15, 0x1

    .line 600
    .line 601
    move-object/from16 v20, v10

    .line 602
    .line 603
    check-cast v20, Lwv0;

    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Lwv0;->b()I

    .line 606
    .line 607
    .line 608
    move-result v20

    .line 609
    rem-int/lit8 v20, v20, 0x8

    .line 610
    .line 611
    rem-int/lit8 v21, v4, 0x8

    .line 612
    .line 613
    sub-int v20, v20, v21

    .line 614
    .line 615
    move-object/from16 v21, v0

    .line 616
    .line 617
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-ne v0, v5, :cond_f

    .line 622
    .line 623
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_f
    move-object/from16 v0, v21

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_10
    move-object/from16 v21, v0

    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    const/4 v10, 0x0

    .line 636
    :goto_c
    if-ge v10, v0, :cond_13

    .line 637
    .line 638
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    add-int/lit8 v10, v10, 0x1

    .line 643
    .line 644
    check-cast v12, Lwv0;

    .line 645
    .line 646
    div-int/lit8 v14, v4, 0x8

    .line 647
    .line 648
    shl-int/lit8 v14, v14, 0x3

    .line 649
    .line 650
    invoke-virtual {v12}, Lwv0;->b()I

    .line 651
    .line 652
    .line 653
    move-result v12

    .line 654
    if-le v12, v4, :cond_11

    .line 655
    .line 656
    const/4 v12, 0x7

    .line 657
    goto :goto_d

    .line 658
    :cond_11
    const/4 v12, 0x0

    .line 659
    :goto_d
    add-int/2addr v14, v12

    .line 660
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v12

    .line 664
    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_12
    move-object/from16 v21, v0

    .line 669
    .line 670
    :cond_13
    sget-object v0, Lht0;->a:Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v10

    .line 680
    if-eqz v10, :cond_21

    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Lgt0;

    .line 687
    .line 688
    new-instance v12, Ldq0;

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x1

    .line 692
    invoke-direct {v12, v13, v5, v14}, Lbq0;-><init>(III)V

    .line 693
    .line 694
    .line 695
    new-instance v15, Ljava/util/ArrayList;

    .line 696
    .line 697
    const/16 v5, 0xa

    .line 698
    .line 699
    invoke-static {v12, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    :goto_f
    move-object v12, v5

    .line 711
    check-cast v12, Lcq0;

    .line 712
    .line 713
    iget-boolean v13, v12, Lcq0;->e:Z

    .line 714
    .line 715
    if-eqz v13, :cond_14

    .line 716
    .line 717
    invoke-virtual {v12}, Lcq0;->nextInt()I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-static {v6, v12}, Lht0;->a(II)I

    .line 722
    .line 723
    .line 724
    move-result v13

    .line 725
    move-object/from16 p1, v15

    .line 726
    .line 727
    int-to-double v14, v13

    .line 728
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 729
    .line 730
    move-object v13, v2

    .line 731
    move-object/from16 v20, v3

    .line 732
    .line 733
    iget-wide v2, v10, Lgt0;->a:D

    .line 734
    .line 735
    sub-double v23, v23, v2

    .line 736
    .line 737
    invoke-static {v7, v12}, Lht0;->a(II)I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    int-to-double v2, v2

    .line 742
    mul-double v23, v23, v2

    .line 743
    .line 744
    sub-double v14, v14, v23

    .line 745
    .line 746
    iget-wide v2, v10, Lgt0;->a:D

    .line 747
    .line 748
    div-double/2addr v14, v2

    .line 749
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-object v15, v3

    .line 759
    move-object v2, v13

    .line 760
    move-object/from16 v3, v20

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_14
    move-object v13, v2

    .line 764
    move-object/from16 v20, v3

    .line 765
    .line 766
    move-object v3, v15

    .line 767
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-nez v2, :cond_17

    .line 772
    .line 773
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    const/4 v5, 0x0

    .line 778
    :cond_15
    if-ge v5, v2, :cond_17

    .line 779
    .line 780
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    add-int/lit8 v5, v5, 0x1

    .line 785
    .line 786
    check-cast v12, Ljava/lang/Number;

    .line 787
    .line 788
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 789
    .line 790
    .line 791
    move-result-wide v14

    .line 792
    const-wide/high16 v23, -0x3ff8000000000000L    # -3.0

    .line 793
    .line 794
    cmpg-double v12, v23, v14

    .line 795
    .line 796
    if-gtz v12, :cond_16

    .line 797
    .line 798
    const-wide v23, 0x4070200000000000L    # 258.0

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    cmpg-double v12, v14, v23

    .line 804
    .line 805
    if-lez v12, :cond_15

    .line 806
    .line 807
    :cond_16
    move-object v2, v13

    .line 808
    move-object/from16 v3, v20

    .line 809
    .line 810
    :goto_10
    const/4 v5, 0x2

    .line 811
    goto/16 :goto_e

    .line 812
    .line 813
    :cond_17
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 814
    .line 815
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 816
    .line 817
    .line 818
    const/4 v5, 0x0

    .line 819
    :goto_11
    const/16 v12, 0x40

    .line 820
    .line 821
    if-ge v5, v12, :cond_1d

    .line 822
    .line 823
    if-eq v5, v4, :cond_1a

    .line 824
    .line 825
    if-eqz p3, :cond_18

    .line 826
    .line 827
    rsub-int/lit8 v12, v5, 0x3f

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_18
    move v12, v5

    .line 831
    :goto_12
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    check-cast v12, Lft0;

    .line 836
    .line 837
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    check-cast v14, Ljava/lang/Character;

    .line 846
    .line 847
    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    const/16 v15, 0x2e

    .line 852
    .line 853
    move-object/from16 p1, v0

    .line 854
    .line 855
    if-ne v14, v15, :cond_19

    .line 856
    .line 857
    iget-object v14, v12, Lft0;->a:Ljava/lang/Integer;

    .line 858
    .line 859
    iget-object v15, v12, Lft0;->d:Ljava/lang/Integer;

    .line 860
    .line 861
    iget-object v12, v12, Lft0;->e:Ljava/lang/Integer;

    .line 862
    .line 863
    if-eqz v14, :cond_1b

    .line 864
    .line 865
    if-eqz v15, :cond_1b

    .line 866
    .line 867
    if-eqz v12, :cond_1b

    .line 868
    .line 869
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    move/from16 v24, v4

    .line 874
    .line 875
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    invoke-static {v0, v4}, Lht0;->b(II)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    const/16 v4, 0xa

    .line 884
    .line 885
    if-lt v0, v4, :cond_1c

    .line 886
    .line 887
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    invoke-static {v0, v4}, Lht0;->b(II)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    const/4 v4, 0x5

    .line 900
    if-gt v0, v4, :cond_1c

    .line 901
    .line 902
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-static {v10, v3, v0}, Lht0;->d(Lgt0;Ljava/util/ArrayList;I)I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    invoke-static {v0, v12}, Lht0;->b(II)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-gt v0, v4, :cond_1c

    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_19
    move/from16 v24, v4

    .line 922
    .line 923
    iget-object v0, v12, Lft0;->b:Ljava/lang/Integer;

    .line 924
    .line 925
    iget-object v4, v12, Lft0;->c:Ljava/lang/Integer;

    .line 926
    .line 927
    if-eqz v0, :cond_1c

    .line 928
    .line 929
    if-eqz v4, :cond_1c

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 936
    .line 937
    .line 938
    move-result v14

    .line 939
    invoke-static {v12, v14}, Lht0;->b(II)I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    const/16 v14, 0xa

    .line 944
    .line 945
    if-lt v12, v14, :cond_1c

    .line 946
    .line 947
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    invoke-static {v10, v3, v0}, Lht0;->d(Lgt0;Ljava/util/ArrayList;I)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    invoke-static {v0, v4}, Lht0;->b(II)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    const/4 v4, 0x5

    .line 964
    if-gt v0, v4, :cond_1c

    .line 965
    .line 966
    :goto_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto :goto_14

    .line 974
    :cond_1a
    move-object/from16 p1, v0

    .line 975
    .line 976
    :cond_1b
    move/from16 v24, v4

    .line 977
    .line 978
    :cond_1c
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 979
    .line 980
    move-object/from16 v0, p1

    .line 981
    .line 982
    move/from16 v4, v24

    .line 983
    .line 984
    goto/16 :goto_11

    .line 985
    .line 986
    :cond_1d
    move-object/from16 p1, v0

    .line 987
    .line 988
    move/from16 v24, v4

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-nez v0, :cond_20

    .line 995
    .line 996
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_1f

    .line 1001
    .line 1002
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_1f

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    check-cast v3, Ljava/lang/Number;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-nez v3, :cond_1e

    .line 1031
    .line 1032
    goto :goto_15

    .line 1033
    :cond_1f
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    :cond_20
    :goto_15
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    move-object v2, v13

    .line 1043
    move-object/from16 v3, v20

    .line 1044
    .line 1045
    move/from16 v4, v24

    .line 1046
    .line 1047
    goto/16 :goto_10

    .line 1048
    .line 1049
    :cond_21
    move/from16 v14, v16

    .line 1050
    .line 1051
    move/from16 v15, v18

    .line 1052
    .line 1053
    move-object/from16 v0, v21

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    goto/16 :goto_7

    .line 1057
    .line 1058
    :cond_22
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v0}, Lny;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    check-cast v0, Ljava/util/Map$Entry;

    .line 1070
    .line 1071
    if-eqz v0, :cond_24

    .line 1072
    .line 1073
    new-instance v1, Let0;

    .line 1074
    .line 1075
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    check-cast v2, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1093
    .line 1094
    .line 1095
    check-cast v0, Ljava/util/Set;

    .line 1096
    .line 1097
    invoke-direct {v1, v2, v0}, Let0;-><init>(ILjava/util/Set;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :cond_23
    const/16 v22, 0x0

    .line 1102
    .line 1103
    :cond_24
    return-object v22
.end method

.method public static final d(Lgt0;Ljava/util/ArrayList;I)I
    .locals 10

    .line 1
    new-instance v0, Ldq0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lbq0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    check-cast v2, Lcq0;

    .line 26
    .line 27
    iget-boolean v4, v2, Lcq0;->e:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcq0;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    iget-wide v6, p0, Lgt0;->b:D

    .line 38
    .line 39
    sub-double/2addr v4, v6

    .line 40
    invoke-static {p2, v2}, Lht0;->a(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-double v6, v6

    .line 45
    mul-double/2addr v4, v6

    .line 46
    iget-wide v6, p0, Lgt0;->b:D

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    mul-double/2addr v8, v6

    .line 59
    add-double/2addr v8, v4

    .line 60
    invoke-static {v8, v9}, Lf92;->d3(D)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v4, 0xff

    .line 65
    .line 66
    invoke-static {v2, v3, v4}, Llr;->ll(III)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v1}, Lht0;->f(Ljava/util/ArrayList;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public static final e(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p5, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lnf1;

    .line 27
    .line 28
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget v1, p0, Lvs0;->a:I

    .line 45
    .line 46
    int-to-double v6, v1

    .line 47
    rem-int/lit8 v1, p4, 0x8

    .line 48
    .line 49
    int-to-double v8, v1

    .line 50
    add-double/2addr v8, v2

    .line 51
    mul-double/2addr v8, p1

    .line 52
    add-double/2addr v8, v6

    .line 53
    double-to-int v1, v8

    .line 54
    iget v2, p0, Lvs0;->b:I

    .line 55
    .line 56
    int-to-double v2, v2

    .line 57
    div-int/lit8 v6, p4, 0x8

    .line 58
    .line 59
    int-to-double v6, v6

    .line 60
    add-double/2addr v6, v4

    .line 61
    mul-double/2addr v6, p1

    .line 62
    add-double/2addr v6, v2

    .line 63
    double-to-int v2, v6

    .line 64
    iget-object v3, p3, Lis1;->c:[I

    .line 65
    .line 66
    iget v4, p3, Lis1;->a:I

    .line 67
    .line 68
    mul-int/2addr v2, v4

    .line 69
    add-int/2addr v2, v1

    .line 70
    aget v1, v3, v2

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    shl-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    const/high16 v1, -0x1000000

    .line 15
    .line 16
    or-int/2addr v0, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    shl-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    or-int/2addr v0, p0

    .line 43
    return v0
.end method

.method public static g(ILjava/util/ArrayList;)Ljava/lang/Integer;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    ushr-int/lit8 v5, v5, 0x18

    .line 28
    .line 29
    const/16 v6, 0xfa

    .line 30
    .line 31
    if-lt v5, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-lt p1, p0, :cond_9

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v3, 0xa

    .line 47
    .line 48
    invoke-static {v0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    move v5, v2

    .line 60
    :goto_1
    if-ge v5, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    check-cast v6, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    move v9, v2

    .line 84
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    move-object v11, v10

    .line 93
    check-cast v11, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v6, v11}, Lht0;->b(II)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    const/4 v12, 0x4

    .line 104
    if-gt v11, v12, :cond_2

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    move-object v0, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v6, v5

    .line 148
    check-cast v6, Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-ge v4, v6, :cond_7

    .line 155
    .line 156
    move-object v0, v5

    .line 157
    move v4, v6

    .line 158
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_6

    .line 163
    .line 164
    :cond_8
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-ge p1, p0, :cond_a

    .line 173
    .line 174
    :cond_9
    return-object v1

    .line 175
    :cond_a
    new-instance p0, Ldq0;

    .line 176
    .line 177
    const/4 p1, 0x2

    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-direct {p0, v2, p1, v1}, Lbq0;-><init>(III)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {p0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_4
    move-object v1, p0

    .line 196
    check-cast v1, Lcq0;

    .line 197
    .line 198
    iget-boolean v2, v1, Lcq0;->e:Z

    .line 199
    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    invoke-virtual {v1}, Lcq0;->nextInt()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    new-instance v2, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v5, v1}, Lht0;->a(II)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-static {v2}, Lny;->an(Ljava/util/ArrayList;)D

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {v1, v2}, Lf92;->d3(D)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-static {p1}, Lht0;->f(Ljava/util/ArrayList;)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method
