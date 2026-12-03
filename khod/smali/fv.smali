.class public abstract Lfv;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    const/16 v1, 0x33

    .line 4
    .line 5
    filled-new-array {v0, v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfv;->a:[I

    .line 10
    .line 11
    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lnf1;

    .line 21
    .line 22
    invoke-direct {v1, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide v2, 0x3feeb851eb851eb8L    # 0.96

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    new-instance v2, Lnf1;

    .line 36
    .line 37
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v4, v3

    .line 41
    new-instance v3, Lnf1;

    .line 42
    .line 43
    invoke-direct {v3, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v4

    .line 47
    new-instance v4, Lnf1;

    .line 48
    .line 49
    invoke-direct {v4, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide v5, 0x3f9eb851eb851eb8L    # 0.03

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    new-instance v5, Lnf1;

    .line 72
    .line 73
    invoke-direct {v5, v0, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide v7, 0x3fed70a3d70a3d71L    # 0.92

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    move-object v7, v6

    .line 86
    new-instance v6, Lnf1;

    .line 87
    .line 88
    invoke-direct {v6, v9, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v8, v7

    .line 92
    new-instance v7, Lnf1;

    .line 93
    .line 94
    invoke-direct {v7, v8, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-wide v10, 0x3fef0a3d70a3d70aL    # 0.97

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    move-object v10, v8

    .line 107
    new-instance v8, Lnf1;

    .line 108
    .line 109
    invoke-direct {v8, v10, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array/range {v1 .. v8}, [Lnf1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sput-object v1, Lfv;->b:Ljava/util/List;

    .line 121
    .line 122
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v2, Lnf1;

    .line 129
    .line 130
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lnf1;

    .line 134
    .line 135
    invoke-direct {v3, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lnf1;

    .line 139
    .line 140
    invoke-direct {v0, v9, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lnf1;

    .line 144
    .line 145
    invoke-direct {v4, v1, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v2, v3, v0, v4}, [Lnf1;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lfv;->c:Ljava/util/List;

    .line 157
    .line 158
    new-instance v0, Lnf1;

    .line 159
    .line 160
    invoke-direct {v0, v1, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-wide v2, 0x3fdd70a3d70a3d71L    # 0.46

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lnf1;

    .line 173
    .line 174
    invoke-direct {v3, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-wide v4, 0x3fe147ae147ae148L    # 0.54

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Lnf1;

    .line 187
    .line 188
    invoke-direct {v5, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lnf1;

    .line 192
    .line 193
    invoke-direct {v6, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lnf1;

    .line 197
    .line 198
    invoke-direct {v2, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v0, v3, v5, v6, v2}, [Lnf1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lfv;->d:Ljava/util/List;

    .line 210
    .line 211
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lnf1;

    .line 221
    .line 222
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lnf1;

    .line 226
    .line 227
    invoke-direct {v3, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v4, Lnf1;

    .line 240
    .line 241
    invoke-direct {v4, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lnf1;

    .line 245
    .line 246
    invoke-direct {v5, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    filled-new-array {v2, v3, v4, v5}, [Lnf1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lfv;->e:Ljava/util/List;

    .line 258
    .line 259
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
    invoke-static {p0, v1}, Lfv;->a(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, v1}, Lfv;->a(II)I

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
    invoke-static {p0, v2}, Lfv;->a(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p1, v2}, Lfv;->a(II)I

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

.method public static c(Lis1;Lvs0;Ljava/lang/String;Z)Lbv;
    .locals 22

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
    if-lt v0, v2, :cond_27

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
    const/4 v8, 0x2

    .line 30
    if-gt v0, v8, :cond_27

    .line 31
    .line 32
    iget v0, v1, Lvs0;->a:I

    .line 33
    .line 34
    if-ltz v0, :cond_27

    .line 35
    .line 36
    iget v0, v1, Lvs0;->b:I

    .line 37
    .line 38
    if-ltz v0, :cond_27

    .line 39
    .line 40
    iget v0, v1, Lvs0;->c:I

    .line 41
    .line 42
    iget v2, v4, Lis1;->a:I

    .line 43
    .line 44
    if-gt v0, v2, :cond_27

    .line 45
    .line 46
    iget v0, v1, Lvs0;->d:I

    .line 47
    .line 48
    iget v2, v4, Lis1;->b:I

    .line 49
    .line 50
    if-gt v0, v2, :cond_27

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
    if-eqz v9, :cond_27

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
    if-nez v2, :cond_27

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
    const/4 v11, 0x1

    .line 122
    invoke-direct {v5, v10, v6, v11}, Lbq0;-><init>(III)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v13, 0xa

    .line 128
    .line 129
    invoke-static {v5, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    :goto_2
    move-object v5, v14

    .line 141
    check-cast v5, Lcq0;

    .line 142
    .line 143
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 144
    .line 145
    const/4 v15, 0x3

    .line 146
    if-eqz v6, :cond_3

    .line 147
    .line 148
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    new-instance v6, Lcv;

    .line 153
    .line 154
    move-object/from16 v16, v6

    .line 155
    .line 156
    sget-object v6, Lfv;->b:Ljava/util/List;

    .line 157
    .line 158
    move-object/from16 v7, v16

    .line 159
    .line 160
    invoke-static/range {v1 .. v6}, Lfv;->f(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/4 v1, 0x6

    .line 165
    invoke-static {v1, v6}, Lfv;->ii(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v6, Lfv;->c:Ljava/util/List;

    .line 170
    .line 171
    move-object/from16 v4, p0

    .line 172
    .line 173
    move-object v8, v1

    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lfv;->f(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v15, v6}, Lfv;->ii(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v6, Lfv;->d:Ljava/util/List;

    .line 185
    .line 186
    move-object v13, v1

    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    invoke-static/range {v1 .. v6}, Lfv;->f(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/4 v1, 0x4

    .line 194
    invoke-static {v1, v6}, Lfv;->ii(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v6, Lfv;->e:Ljava/util/List;

    .line 199
    .line 200
    move-object v10, v1

    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    invoke-static/range {v1 .. v6}, Lfv;->f(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v15, v5}, Lfv;->ii(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v7, v8, v13, v10, v1}, Lcv;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    const/16 v17, 0x0

    .line 221
    .line 222
    new-instance v1, Ldq0;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-direct {v1, v2, v11, v11}, Lbq0;-><init>(III)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_3
    move-object v3, v1

    .line 244
    check-cast v3, Lcq0;

    .line 245
    .line 246
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 247
    .line 248
    const/16 v5, 0x8

    .line 249
    .line 250
    if-eqz v4, :cond_8

    .line 251
    .line 252
    invoke-virtual {v3}, Lcq0;->nextInt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v12}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-instance v6, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_4
    :goto_4
    move-object v7, v4

    .line 270
    check-cast v7, Lcq0;

    .line 271
    .line 272
    iget-boolean v8, v7, Lcq0;->e:Z

    .line 273
    .line 274
    if-eqz v8, :cond_5

    .line 275
    .line 276
    invoke-virtual {v7}, Lcq0;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object v8, v7

    .line 281
    check-cast v8, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    div-int/lit8 v10, v8, 0x8

    .line 288
    .line 289
    const/4 v13, 0x2

    .line 290
    invoke-static {v8, v5, v10, v13}, Low1;->e(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-ne v8, v3, :cond_4

    .line 295
    .line 296
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/4 v5, 0x0

    .line 310
    :cond_6
    :goto_5
    if-ge v5, v4, :cond_7

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    check-cast v7, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lcv;

    .line 329
    .line 330
    iget-object v7, v7, Lcv;->a:Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v7, :cond_6

    .line 333
    .line 334
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    const/16 v4, 0x10

    .line 339
    .line 340
    invoke-static {v4, v3}, Lfv;->ii(ILjava/util/ArrayList;)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_28

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    new-instance v1, Ldq0;

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v1, v3, v11, v11}, Lbq0;-><init>(III)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Ljava/util/ArrayList;

    .line 357
    .line 358
    const/16 v4, 0xa

    .line 359
    .line 360
    invoke-static {v1, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    :goto_6
    move-object v4, v1

    .line 372
    check-cast v4, Lcq0;

    .line 373
    .line 374
    iget-boolean v6, v4, Lcq0;->e:Z

    .line 375
    .line 376
    if-eqz v6, :cond_a

    .line 377
    .line 378
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    new-instance v6, Ldq0;

    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v13, 0x2

    .line 396
    invoke-direct {v6, v7, v13, v11}, Lbq0;-><init>(III)V

    .line 397
    .line 398
    .line 399
    new-instance v8, Ljava/util/ArrayList;

    .line 400
    .line 401
    const/16 v10, 0xa

    .line 402
    .line 403
    invoke-static {v6, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    :goto_7
    move-object v10, v6

    .line 415
    check-cast v10, Lcq0;

    .line 416
    .line 417
    iget-boolean v13, v10, Lcq0;->e:Z

    .line 418
    .line 419
    if-eqz v13, :cond_9

    .line 420
    .line 421
    invoke-virtual {v10}, Lcq0;->nextInt()I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-static {v4, v10}, Lfv;->a(II)I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    int-to-double v13, v13

    .line 430
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 431
    .line 432
    mul-double v13, v13, v18

    .line 433
    .line 434
    sget-object v20, Lfv;->a:[I

    .line 435
    .line 436
    aget v10, v20, v10

    .line 437
    .line 438
    move/from16 p0, v5

    .line 439
    .line 440
    move-object/from16 p1, v6

    .line 441
    .line 442
    int-to-double v5, v10

    .line 443
    mul-double v18, v18, v5

    .line 444
    .line 445
    add-double v18, v18, v13

    .line 446
    .line 447
    invoke-static/range {v18 .. v19}, Lf92;->d3(D)I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move/from16 v5, p0

    .line 459
    .line 460
    move-object/from16 v6, p1

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_9
    invoke-static {v8}, Lfv;->g(Ljava/util/ArrayList;)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_a
    move/from16 p0, v5

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 479
    .line 480
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 481
    .line 482
    .line 483
    move v4, v7

    .line 484
    :goto_8
    const/16 v5, 0x40

    .line 485
    .line 486
    if-ge v4, v5, :cond_11

    .line 487
    .line 488
    if-eqz p3, :cond_b

    .line 489
    .line 490
    rsub-int/lit8 v5, v4, 0x3f

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_b
    move v5, v4

    .line 494
    :goto_9
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    check-cast v6, Lcv;

    .line 499
    .line 500
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/Character;

    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    const/16 v10, 0x2e

    .line 515
    .line 516
    if-ne v8, v10, :cond_d

    .line 517
    .line 518
    iget-object v8, v6, Lcv;->d:Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-static {v2, v3, v5, v8}, Lfv;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-eqz v8, :cond_e

    .line 525
    .line 526
    iget-object v10, v6, Lcv;->a:Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-static {v2, v3, v5, v10}, Lfv;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    if-eqz v10, :cond_c

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    goto :goto_a

    .line 539
    :cond_c
    const/4 v10, -0x1

    .line 540
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    invoke-static {v10, v13}, Lfv;->e(II)Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_e

    .line 549
    .line 550
    iget-object v10, v6, Lcv;->c:Ljava/lang/Integer;

    .line 551
    .line 552
    if-eqz v10, :cond_e

    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-static {v8}, Lfv;->h(I)I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    invoke-static {v10, v8}, Lfv;->e(II)Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-eqz v8, :cond_e

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_d
    iget-object v8, v6, Lcv;->b:Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-static {v2, v3, v5, v8}, Lfv;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    if-eqz v8, :cond_e

    .line 580
    .line 581
    iget-object v10, v6, Lcv;->a:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v10, :cond_e

    .line 584
    .line 585
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-static {v8}, Lfv;->h(I)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    invoke-static {v10, v8}, Lfv;->e(II)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_e

    .line 602
    .line 603
    :goto_b
    move v8, v11

    .line 604
    goto :goto_c

    .line 605
    :cond_e
    move v8, v7

    .line 606
    :goto_c
    if-nez v8, :cond_f

    .line 607
    .line 608
    iget-object v10, v6, Lcv;->a:Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-static {v2, v3, v5, v10}, Lfv;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    if-nez v5, :cond_f

    .line 615
    .line 616
    iget-object v5, v6, Lcv;->a:Ljava/lang/Integer;

    .line 617
    .line 618
    if-nez v5, :cond_28

    .line 619
    .line 620
    :cond_f
    if-eqz v8, :cond_10

    .line 621
    .line 622
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_28

    .line 638
    .line 639
    invoke-virtual {v9}, Lov0;->ii()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_12

    .line 644
    .line 645
    sget-object v2, Ldv;->jj:Ldv;

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_12
    sget-object v2, Lev;->jj:Lev;

    .line 649
    .line 650
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 651
    .line 652
    const/16 v10, 0xa

    .line 653
    .line 654
    invoke-static {v0, v10}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    if-eqz v6, :cond_13

    .line 670
    .line 671
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Lwv0;

    .line 676
    .line 677
    invoke-virtual {v6}, Lwv0;->a()I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_13
    invoke-static {v4}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v4}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    new-instance v5, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-eqz v6, :cond_16

    .line 711
    .line 712
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    move-object v8, v6

    .line 717
    check-cast v8, Ljava/lang/Number;

    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz p3, :cond_15

    .line 724
    .line 725
    rsub-int/lit8 v10, v8, 0x3f

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_15
    move v10, v8

    .line 729
    :goto_10
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 730
    .line 731
    .line 732
    move-result-object v13

    .line 733
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-interface {v2, v8}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    check-cast v8, Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-eqz v8, :cond_14

    .line 748
    .line 749
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    check-cast v8, Lcv;

    .line 754
    .line 755
    iget-object v8, v8, Lcv;->a:Ljava/lang/Integer;

    .line 756
    .line 757
    if-eqz v8, :cond_14

    .line 758
    .line 759
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    div-int/lit8 v13, v10, 0x8

    .line 764
    .line 765
    rem-int/lit8 v10, v10, 0x8

    .line 766
    .line 767
    add-int/2addr v10, v13

    .line 768
    const/16 v16, 0x2

    .line 769
    .line 770
    rem-int/lit8 v10, v10, 0x2

    .line 771
    .line 772
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    check-cast v10, Ljava/lang/Number;

    .line 777
    .line 778
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    invoke-static {v8, v10}, Lfv;->e(II)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-ne v8, v11, :cond_14

    .line 787
    .line 788
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    move v4, v7

    .line 802
    :goto_11
    if-ge v4, v3, :cond_26

    .line 803
    .line 804
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    add-int/lit8 v4, v4, 0x1

    .line 809
    .line 810
    move-object v8, v6

    .line 811
    check-cast v8, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    new-instance v10, Ljava/util/ArrayList;

    .line 818
    .line 819
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    :cond_17
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    if-eqz v12, :cond_18

    .line 831
    .line 832
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    move-object v13, v12

    .line 837
    check-cast v13, Lwv0;

    .line 838
    .line 839
    invoke-virtual {v13}, Lwv0;->a()I

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-ne v13, v8, :cond_17

    .line 844
    .line 845
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_18
    new-instance v11, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    move v13, v7

    .line 859
    :goto_13
    const/16 v14, 0x6b

    .line 860
    .line 861
    if-ge v13, v12, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    add-int/lit8 v13, v13, 0x1

    .line 868
    .line 869
    move-object/from16 v19, v7

    .line 870
    .line 871
    check-cast v19, Lwv0;

    .line 872
    .line 873
    move/from16 v20, v15

    .line 874
    .line 875
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 876
    .line 877
    .line 878
    move-result-object v15

    .line 879
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    check-cast v15, Ljava/lang/Character;

    .line 884
    .line 885
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(C)C

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    if-ne v15, v14, :cond_19

    .line 894
    .line 895
    invoke-virtual/range {v19 .. v19}, Lwv0;->b()I

    .line 896
    .line 897
    .line 898
    move-result v14

    .line 899
    rem-int/lit8 v14, v14, 0x8

    .line 900
    .line 901
    rem-int/lit8 v15, v8, 0x8

    .line 902
    .line 903
    sub-int/2addr v14, v15

    .line 904
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    const/4 v15, 0x2

    .line 909
    if-ne v14, v15, :cond_19

    .line 910
    .line 911
    :goto_14
    move/from16 v15, v20

    .line 912
    .line 913
    goto :goto_13

    .line 914
    :cond_19
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    goto :goto_14

    .line 918
    :cond_1a
    move/from16 v20, v15

    .line 919
    .line 920
    new-instance v7, Ljava/util/ArrayList;

    .line 921
    .line 922
    const/16 v12, 0xa

    .line 923
    .line 924
    invoke-static {v11, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    const/4 v13, 0x0

    .line 936
    :goto_15
    if-ge v13, v12, :cond_1b

    .line 937
    .line 938
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v15

    .line 942
    add-int/lit8 v13, v13, 0x1

    .line 943
    .line 944
    check-cast v15, Lwv0;

    .line 945
    .line 946
    invoke-virtual {v15}, Lwv0;->b()I

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_15

    .line 958
    :cond_1b
    invoke-static {v7}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    new-instance v11, Ljava/util/ArrayList;

    .line 963
    .line 964
    const/16 v12, 0xa

    .line 965
    .line 966
    invoke-static {v10, v12}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v13

    .line 977
    const/4 v15, 0x0

    .line 978
    :goto_16
    if-ge v15, v13, :cond_1c

    .line 979
    .line 980
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v19

    .line 984
    add-int/lit8 v15, v15, 0x1

    .line 985
    .line 986
    check-cast v19, Lwv0;

    .line 987
    .line 988
    invoke-virtual/range {v19 .. v19}, Lwv0;->b()I

    .line 989
    .line 990
    .line 991
    move-result v19

    .line 992
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v12

    .line 996
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_16

    .line 1000
    :cond_1c
    invoke-static {v11}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v11

    .line 1004
    invoke-virtual {v9}, Lov0;->c()Ljava/util/ArrayList;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v12

    .line 1012
    check-cast v12, Ljava/lang/Character;

    .line 1013
    .line 1014
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    invoke-static {v12}, Ljava/lang/Character;->toLowerCase(C)C

    .line 1019
    .line 1020
    .line 1021
    move-result v12

    .line 1022
    if-ne v12, v14, :cond_20

    .line 1023
    .line 1024
    new-instance v12, Ljava/util/ArrayList;

    .line 1025
    .line 1026
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v13

    .line 1033
    const/4 v14, 0x0

    .line 1034
    :goto_17
    if-ge v14, v13, :cond_1e

    .line 1035
    .line 1036
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    add-int/lit8 v14, v14, 0x1

    .line 1041
    .line 1042
    move-object/from16 v19, v15

    .line 1043
    .line 1044
    check-cast v19, Lwv0;

    .line 1045
    .line 1046
    invoke-virtual/range {v19 .. v19}, Lwv0;->b()I

    .line 1047
    .line 1048
    .line 1049
    move-result v19

    .line 1050
    rem-int/lit8 v19, v19, 0x8

    .line 1051
    .line 1052
    rem-int/lit8 v21, v8, 0x8

    .line 1053
    .line 1054
    sub-int v19, v19, v21

    .line 1055
    .line 1056
    move-object/from16 v21, v0

    .line 1057
    .line 1058
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    move/from16 p1, v3

    .line 1063
    .line 1064
    const/4 v3, 0x2

    .line 1065
    if-ne v0, v3, :cond_1d

    .line 1066
    .line 1067
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    :cond_1d
    move/from16 v3, p1

    .line 1071
    .line 1072
    move-object/from16 v0, v21

    .line 1073
    .line 1074
    goto :goto_17

    .line 1075
    :cond_1e
    move-object/from16 v21, v0

    .line 1076
    .line 1077
    move/from16 p1, v3

    .line 1078
    .line 1079
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    const/4 v10, 0x0

    .line 1084
    :goto_18
    if-ge v10, v0, :cond_21

    .line 1085
    .line 1086
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v13

    .line 1090
    add-int/lit8 v10, v10, 0x1

    .line 1091
    .line 1092
    check-cast v13, Lwv0;

    .line 1093
    .line 1094
    div-int/lit8 v14, v8, 0x8

    .line 1095
    .line 1096
    shl-int/lit8 v14, v14, 0x3

    .line 1097
    .line 1098
    invoke-virtual {v13}, Lwv0;->b()I

    .line 1099
    .line 1100
    .line 1101
    move-result v13

    .line 1102
    if-le v13, v8, :cond_1f

    .line 1103
    .line 1104
    const/4 v13, 0x7

    .line 1105
    goto :goto_19

    .line 1106
    :cond_1f
    const/4 v13, 0x0

    .line 1107
    :goto_19
    add-int/2addr v14, v13

    .line 1108
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_20
    move-object/from16 v21, v0

    .line 1117
    .line 1118
    move/from16 p1, v3

    .line 1119
    .line 1120
    :cond_21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-nez v0, :cond_23

    .line 1125
    .line 1126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    if-eqz v8, :cond_23

    .line 1135
    .line 1136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    check-cast v8, Ljava/lang/Number;

    .line 1141
    .line 1142
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v8

    .line 1146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v8

    .line 1154
    if-nez v8, :cond_22

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_23
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_25

    .line 1162
    .line 1163
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-eqz v7, :cond_25

    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    check-cast v7, Ljava/lang/Number;

    .line 1178
    .line 1179
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    if-nez v7, :cond_24

    .line 1192
    .line 1193
    :goto_1a
    move/from16 v3, p1

    .line 1194
    .line 1195
    move/from16 v15, v20

    .line 1196
    .line 1197
    move-object/from16 v0, v21

    .line 1198
    .line 1199
    const/4 v7, 0x0

    .line 1200
    goto/16 :goto_11

    .line 1201
    .line 1202
    :cond_25
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1a

    .line 1206
    :cond_26
    invoke-static {v2}, Lny;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Ljava/lang/Integer;

    .line 1211
    .line 1212
    if-eqz v0, :cond_28

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    new-instance v2, Lbv;

    .line 1219
    .line 1220
    invoke-direct {v2, v0, v1}, Lbv;-><init>(ILjava/util/LinkedHashSet;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v2

    .line 1224
    :cond_27
    const/16 v17, 0x0

    .line 1225
    .line 1226
    :cond_28
    return-object v17
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    div-int/lit8 v0, p2, 0x8

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-static {p2, v2, v0, v1}, Low1;->e(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v0, v1}, Lfv;->e(II)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p0, p3}, Lfv;->e(II)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public static final e(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfv;->b(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x6

    .line 6
    if-gt p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final f(Lvs0;DLis1;ILjava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget v1, v0, Lis1;->a:I

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-static {v4, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lnf1;

    .line 33
    .line 34
    iget-object v5, v4, Lnf1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    iget-object v4, v4, Lnf1;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    iget v4, p0, Lvs0;->a:I

    .line 51
    .line 52
    int-to-double v9, v4

    .line 53
    rem-int/lit8 v4, p4, 0x8

    .line 54
    .line 55
    int-to-double v11, v4

    .line 56
    add-double/2addr v11, v5

    .line 57
    mul-double/2addr v11, p1

    .line 58
    add-double/2addr v11, v9

    .line 59
    double-to-int v4, v11

    .line 60
    add-int/lit8 v5, v1, -0x1

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-static {v4, v6, v5}, Llr;->ll(III)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, p0, Lvs0;->b:I

    .line 68
    .line 69
    int-to-double v9, v5

    .line 70
    div-int/lit8 v5, p4, 0x8

    .line 71
    .line 72
    int-to-double v11, v5

    .line 73
    add-double/2addr v11, v7

    .line 74
    mul-double/2addr v11, p1

    .line 75
    add-double/2addr v11, v9

    .line 76
    double-to-int v5, v11

    .line 77
    iget v7, v0, Lis1;->b:I

    .line 78
    .line 79
    add-int/lit8 v7, v7, -0x1

    .line 80
    .line 81
    invoke-static {v5, v6, v7}, Llr;->ll(III)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iget-object v6, v0, Lis1;->c:[I

    .line 86
    .line 87
    mul-int/2addr v5, v1

    .line 88
    add-int/2addr v5, v4

    .line 89
    aget v4, v6, v5

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v2
.end method

.method public static g(Ljava/util/ArrayList;)I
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

.method public static h(I)I
    .locals 6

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
    iget-boolean v3, v2, Lcq0;->e:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcq0;->nextInt()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {p0, v2}, Lfv;->a(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-double v2, v2

    .line 40
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    mul-double/2addr v2, v4

    .line 46
    invoke-static {v2, v3}, Lf92;->d3(D)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v1}, Lfv;->g(Ljava/util/ArrayList;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method public static ii(ILjava/util/ArrayList;)Ljava/lang/Integer;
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
    invoke-static {v6, v11}, Lfv;->b(II)I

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
    invoke-static {v5, v1}, Lfv;->a(II)I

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
    invoke-static {p1}, Lfv;->g(Ljava/util/ArrayList;)I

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
