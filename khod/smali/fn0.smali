.class public final Lfn0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lru;


# static fields
.field public static final vv:[Lyg1;


# instance fields
.field public final a:Lrn;

.field public b:Ljava/lang/String;

.field public c:Ldn0;

.field public volatile d:Lei;

.field public e:Lph;

.field public f:Lyg1;

.field public g:Ljava/lang/Boolean;

.field public h:I

.field public ii:F

.field public jj:I

.field public volatile kk:Ljava/util/List;

.field public volatile ll:Lfo;

.field public volatile mm:Lrn;

.field public final nn:Lrp0;

.field public volatile oo:[B

.field public volatile pp:Lph;

.field public volatile qq:Llq;

.field public volatile rr:Lyg1;

.field public ss:Len0;

.field public volatile tt:[B

.field public volatile uu:Lph;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lyg1;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lyg1;

    .line 22
    .line 23
    invoke-direct {v4, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object v5, v4

    .line 27
    new-instance v4, Lyg1;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v6, v5

    .line 33
    new-instance v5, Lyg1;

    .line 34
    .line 35
    invoke-direct {v5, v1, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v8, v6

    .line 44
    new-instance v6, Lyg1;

    .line 45
    .line 46
    invoke-direct {v6, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v9, -0x2

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v10, Lyg1;

    .line 55
    .line 56
    invoke-direct {v10, v9, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v11, v8

    .line 60
    new-instance v8, Lyg1;

    .line 61
    .line 62
    invoke-direct {v8, v1, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lyg1;

    .line 66
    .line 67
    invoke-direct {v12, v1, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v1, v10

    .line 71
    new-instance v10, Lyg1;

    .line 72
    .line 73
    invoke-direct {v10, v0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v13, v11

    .line 77
    new-instance v11, Lyg1;

    .line 78
    .line 79
    invoke-direct {v11, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v14, v12

    .line 83
    new-instance v12, Lyg1;

    .line 84
    .line 85
    invoke-direct {v12, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v13

    .line 89
    new-instance v13, Lyg1;

    .line 90
    .line 91
    invoke-direct {v13, v3, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v14

    .line 95
    new-instance v14, Lyg1;

    .line 96
    .line 97
    invoke-direct {v14, v7, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v15, Lyg1;

    .line 101
    .line 102
    invoke-direct {v15, v7, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    new-instance v0, Lyg1;

    .line 108
    .line 109
    invoke-direct {v0, v9, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lyg1;

    .line 113
    .line 114
    invoke-direct {v7, v9, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v9, v3

    .line 118
    move-object/from16 v17, v7

    .line 119
    .line 120
    move-object/from16 v3, v16

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    move-object v7, v1

    .line 125
    filled-new-array/range {v2 .. v17}, [Lyg1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lfn0;->vv:[Lyg1;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Lrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn0;->a:Lrn;

    .line 5
    .line 6
    sget-object p1, Ldn0;->c:Ldn0;

    .line 7
    .line 8
    iput-object p1, p0, Lfn0;->c:Ldn0;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lfn0;->ii:F

    .line 13
    .line 14
    sget-object p1, Lib0;->c:Lib0;

    .line 15
    .line 16
    iput-object p1, p0, Lfn0;->kk:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Lrp0;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfn0;->nn:Lrp0;

    .line 24
    .line 25
    return-void
.end method

.method public static g([B[BI)I
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    mul-int/2addr p2, p2

    .line 7
    mul-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    if-lez p2, :cond_3

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    rem-int/2addr v0, p2

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    move v0, v2

    .line 16
    :goto_0
    array-length v1, p1

    .line 17
    if-ge v2, v1, :cond_2

    .line 18
    .line 19
    add-int v1, v2, p2

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    :goto_1
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    aget-byte v5, p1, v2

    .line 26
    .line 27
    and-int/lit16 v5, v5, 0xff

    .line 28
    .line 29
    aget-byte v6, p0, v2

    .line 30
    .line 31
    and-int/lit16 v6, v6, 0xff

    .line 32
    .line 33
    sub-int/2addr v5, v6

    .line 34
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-long v5, v5

    .line 39
    add-long/2addr v3, v5

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    long-to-double v2, v3

    .line 44
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 45
    .line 46
    int-to-double v6, p2

    .line 47
    mul-double/2addr v6, v4

    .line 48
    cmpg-double v2, v2, v6

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    :cond_1
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return v0

    .line 57
    :cond_3
    return v2
.end method


# virtual methods
.method public final a(Lyt1;La30;)Lyw;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v14, 0x0

    .line 9
    iput v14, v1, Lfn0;->jj:I

    .line 10
    .line 11
    const/4 v15, 0x0

    .line 12
    iput-object v15, v1, Lfn0;->qq:Llq;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lfn0;->rr:Lyg1;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lyg1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lph;

    .line 24
    .line 25
    iput-object v3, v1, Lfn0;->e:Lph;

    .line 26
    .line 27
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lyg1;

    .line 30
    .line 31
    iput-object v0, v1, Lfn0;->f:Lyg1;

    .line 32
    .line 33
    iput-object v15, v1, Lfn0;->rr:Lyg1;

    .line 34
    .line 35
    :cond_0
    iget-object v3, v1, Lfn0;->d:Lei;

    .line 36
    .line 37
    iget-object v0, v1, Lfn0;->e:Lph;

    .line 38
    .line 39
    if-eqz v3, :cond_c

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v5, v1, Lfn0;->f:Lyg1;

    .line 44
    .line 45
    iget v6, v2, Lyt1;->a:I

    .line 46
    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v2, Lyt1;->b:I

    .line 52
    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lyg1;

    .line 58
    .line 59
    invoke-direct {v8, v6, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lei;->a(Lph;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-static {v2, v0}, Lz90;->rr(Lyt1;Lph;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_11

    .line 79
    .line 80
    sget-object v5, Lsh;->a:Lrn;

    .line 81
    .line 82
    invoke-static {v2, v0}, Lsh;->b(Lyt1;Lph;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_11

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lfn0;->h(Lyt1;Lph;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_11

    .line 93
    .line 94
    :cond_1
    sget-object v0, Lsh;->a:Lrn;

    .line 95
    .line 96
    iget v5, v2, Lyt1;->b:I

    .line 97
    .line 98
    iget v6, v2, Lyt1;->a:I

    .line 99
    .line 100
    iget v7, v3, Lei;->b:I

    .line 101
    .line 102
    iget v0, v3, Lei;->c:I

    .line 103
    .line 104
    iget v8, v3, Lei;->a:I

    .line 105
    .line 106
    sub-int/2addr v0, v8

    .line 107
    iget v8, v3, Lei;->d:I

    .line 108
    .line 109
    sub-int/2addr v8, v7

    .line 110
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-double v8, v0

    .line 115
    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v8, v10

    .line 121
    double-to-int v0, v8

    .line 122
    const/16 v8, 0x8

    .line 123
    .line 124
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v8, v3, Lei;->a:I

    .line 129
    .line 130
    sub-int v9, v8, v0

    .line 131
    .line 132
    if-gez v9, :cond_2

    .line 133
    .line 134
    move v9, v14

    .line 135
    :cond_2
    sub-int v10, v7, v0

    .line 136
    .line 137
    if-gez v10, :cond_3

    .line 138
    .line 139
    move v10, v14

    .line 140
    :cond_3
    iget v11, v3, Lei;->c:I

    .line 141
    .line 142
    add-int/2addr v11, v0

    .line 143
    if-le v11, v6, :cond_4

    .line 144
    .line 145
    move v11, v6

    .line 146
    :cond_4
    iget v12, v3, Lei;->d:I

    .line 147
    .line 148
    add-int/2addr v12, v0

    .line 149
    if-le v12, v5, :cond_5

    .line 150
    .line 151
    move v12, v5

    .line 152
    :cond_5
    sub-int/2addr v11, v9

    .line 153
    const/16 v0, 0x32

    .line 154
    .line 155
    if-lt v11, v0, :cond_b

    .line 156
    .line 157
    sub-int/2addr v12, v10

    .line 158
    if-lt v12, v0, :cond_b

    .line 159
    .line 160
    mul-int v0, v11, v12

    .line 161
    .line 162
    new-array v0, v0, [I

    .line 163
    .line 164
    move v13, v14

    .line 165
    :goto_0
    if-ge v13, v12, :cond_6

    .line 166
    .line 167
    iget-object v4, v2, Lyt1;->c:[I

    .line 168
    .line 169
    add-int v17, v10, v13

    .line 170
    .line 171
    mul-int v17, v17, v6

    .line 172
    .line 173
    add-int v14, v17, v9

    .line 174
    .line 175
    mul-int v15, v13, v11

    .line 176
    .line 177
    invoke-static {v4, v14, v0, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v13, v13, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    const v16, 0x3df5c28f    # 0.12f

    .line 184
    .line 185
    .line 186
    new-instance v4, Lyt1;

    .line 187
    .line 188
    invoke-direct {v4, v11, v12, v0}, Lyt1;-><init>(II[I)V

    .line 189
    .line 190
    .line 191
    :try_start_0
    invoke-static {v4}, Lsh;->a(Lyt1;)Lph;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    goto :goto_1

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    new-instance v4, Lor1;

    .line 198
    .line 199
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v4

    .line 203
    :goto_1
    nop

    .line 204
    instance-of v4, v0, Lor1;

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    :cond_7
    check-cast v0, Lph;

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    iget-object v4, v0, Lph;->e:Loh;

    .line 214
    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    iget v4, v0, Lph;->c:F

    .line 218
    .line 219
    iget v11, v0, Lph;->d:F

    .line 220
    .line 221
    sub-float/2addr v4, v11

    .line 222
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iget v11, v0, Lph;->d:F

    .line 227
    .line 228
    mul-float v12, v11, v16

    .line 229
    .line 230
    cmpg-float v4, v4, v12

    .line 231
    .line 232
    if-gtz v4, :cond_8

    .line 233
    .line 234
    new-instance v18, Lph;

    .line 235
    .line 236
    iget v4, v0, Lph;->a:F

    .line 237
    .line 238
    int-to-float v9, v9

    .line 239
    add-float v19, v4, v9

    .line 240
    .line 241
    iget v4, v0, Lph;->b:F

    .line 242
    .line 243
    int-to-float v9, v10

    .line 244
    add-float v20, v4, v9

    .line 245
    .line 246
    iget v0, v0, Lph;->c:F

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v24, 0x30

    .line 251
    .line 252
    move/from16 v21, v0

    .line 253
    .line 254
    move/from16 v22, v11

    .line 255
    .line 256
    invoke-direct/range {v18 .. v24}, Lph;-><init>(FFFFII)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, v18

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Lei;->a(Lph;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_8

    .line 266
    .line 267
    move-object/from16 v18, v0

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v3, Lei;->c:I

    .line 271
    .line 272
    iget v4, v3, Lei;->a:I

    .line 273
    .line 274
    sub-int/2addr v0, v4

    .line 275
    iget v4, v3, Lei;->d:I

    .line 276
    .line 277
    iget v9, v3, Lei;->b:I

    .line 278
    .line 279
    sub-int/2addr v4, v9

    .line 280
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const/16 v4, 0x64

    .line 285
    .line 286
    if-lt v0, v4, :cond_9

    .line 287
    .line 288
    int-to-float v4, v0

    .line 289
    const/high16 v9, 0x41000000    # 8.0f

    .line 290
    .line 291
    div-float v13, v4, v9

    .line 292
    .line 293
    int-to-float v8, v8

    .line 294
    iget v9, v3, Lei;->c:I

    .line 295
    .line 296
    iget v10, v3, Lei;->a:I

    .line 297
    .line 298
    sub-int/2addr v9, v10

    .line 299
    sub-int/2addr v9, v0

    .line 300
    int-to-float v9, v9

    .line 301
    const/high16 v10, 0x40000000    # 2.0f

    .line 302
    .line 303
    div-float/2addr v9, v10

    .line 304
    add-float v11, v9, v8

    .line 305
    .line 306
    int-to-float v7, v7

    .line 307
    iget v8, v3, Lei;->d:I

    .line 308
    .line 309
    iget v3, v3, Lei;->b:I

    .line 310
    .line 311
    sub-int/2addr v8, v3

    .line 312
    sub-int/2addr v8, v0

    .line 313
    int-to-float v0, v8

    .line 314
    div-float/2addr v0, v10

    .line 315
    add-float v12, v0, v7

    .line 316
    .line 317
    const/4 v0, 0x0

    .line 318
    cmpg-float v3, v11, v0

    .line 319
    .line 320
    if-ltz v3, :cond_9

    .line 321
    .line 322
    cmpg-float v0, v12, v0

    .line 323
    .line 324
    if-ltz v0, :cond_9

    .line 325
    .line 326
    add-float v0, v11, v4

    .line 327
    .line 328
    int-to-float v3, v6

    .line 329
    cmpl-float v0, v0, v3

    .line 330
    .line 331
    if-gtz v0, :cond_9

    .line 332
    .line 333
    add-float/2addr v4, v12

    .line 334
    int-to-float v0, v5

    .line 335
    cmpl-float v0, v4, v0

    .line 336
    .line 337
    if-gtz v0, :cond_9

    .line 338
    .line 339
    new-instance v10, Lph;

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x30

    .line 343
    .line 344
    move v14, v13

    .line 345
    invoke-direct/range {v10 .. v16}, Lph;-><init>(FFFFII)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v10}, Lz90;->rr(Lyt1;Lph;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    sget-object v0, Lsh;->a:Lrn;

    .line 355
    .line 356
    invoke-static {v2, v10}, Lsh;->b(Lyt1;Lph;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_a

    .line 361
    .line 362
    :cond_9
    const/4 v10, 0x0

    .line 363
    :cond_a
    move-object/from16 v18, v10

    .line 364
    .line 365
    :goto_2
    move-object/from16 v0, v18

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_b
    const/4 v0, 0x0

    .line 369
    :goto_3
    if-eqz v0, :cond_f

    .line 370
    .line 371
    iput-object v0, v1, Lfn0;->e:Lph;

    .line 372
    .line 373
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    new-instance v5, Lyg1;

    .line 382
    .line 383
    invoke-direct {v5, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iput-object v5, v1, Lfn0;->f:Lyg1;

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_c
    const v16, 0x3df5c28f    # 0.12f

    .line 391
    .line 392
    .line 393
    if-eqz v0, :cond_d

    .line 394
    .line 395
    iget-object v3, v1, Lfn0;->f:Lyg1;

    .line 396
    .line 397
    iget v4, v2, Lyt1;->a:I

    .line 398
    .line 399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget v5, v2, Lyt1;->b:I

    .line 404
    .line 405
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    new-instance v6, Lyg1;

    .line 410
    .line 411
    invoke-direct {v6, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_d

    .line 419
    .line 420
    invoke-static {v2, v0}, Lz90;->rr(Lyt1;Lph;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_11

    .line 425
    .line 426
    sget-object v3, Lsh;->a:Lrn;

    .line 427
    .line 428
    invoke-static {v2, v0}, Lsh;->b(Lyt1;Lph;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_11

    .line 433
    .line 434
    :cond_d
    if-eqz v0, :cond_e

    .line 435
    .line 436
    iget-object v3, v1, Lfn0;->f:Lyg1;

    .line 437
    .line 438
    iget v4, v2, Lyt1;->a:I

    .line 439
    .line 440
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget v5, v2, Lyt1;->b:I

    .line 445
    .line 446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    new-instance v6, Lyg1;

    .line 451
    .line 452
    invoke-direct {v6, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_e

    .line 460
    .line 461
    invoke-virtual {v1, v2, v0}, Lfn0;->h(Lyt1;Lph;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_11

    .line 466
    .line 467
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 468
    .line 469
    .line 470
    sget-object v0, Lsh;->a:Lrn;

    .line 471
    .line 472
    invoke-static {v2}, Lsh;->a(Lyt1;)Lph;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_10

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 479
    .line 480
    .line 481
    :cond_f
    const/4 v0, 0x0

    .line 482
    goto :goto_4

    .line 483
    :cond_10
    iget-object v3, v0, Lph;->e:Loh;

    .line 484
    .line 485
    if-nez v3, :cond_f

    .line 486
    .line 487
    iget v3, v0, Lph;->c:F

    .line 488
    .line 489
    iget v4, v0, Lph;->d:F

    .line 490
    .line 491
    sub-float/2addr v3, v4

    .line 492
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iget v4, v0, Lph;->d:F

    .line 497
    .line 498
    mul-float v4, v4, v16

    .line 499
    .line 500
    cmpl-float v3, v3, v4

    .line 501
    .line 502
    if-gtz v3, :cond_f

    .line 503
    .line 504
    iput-object v0, v1, Lfn0;->e:Lph;

    .line 505
    .line 506
    iget v3, v2, Lyt1;->a:I

    .line 507
    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget v4, v2, Lyt1;->b:I

    .line 513
    .line 514
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    new-instance v5, Lyg1;

    .line 519
    .line 520
    invoke-direct {v5, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iput-object v5, v1, Lfn0;->f:Lyg1;

    .line 524
    .line 525
    :cond_11
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 526
    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    if-nez v0, :cond_12

    .line 530
    .line 531
    iput-object v3, v1, Lfn0;->g:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v1}, Lfn0;->d()V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
    :cond_12
    iget-object v4, v1, Lfn0;->a:Lrn;

    .line 538
    .line 539
    invoke-virtual {v4}, Lrn;->a()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    move-object v14, v4

    .line 544
    check-cast v14, Lzv0;

    .line 545
    .line 546
    if-nez v14, :cond_13

    .line 547
    .line 548
    invoke-virtual {v1}, Lfn0;->d()V

    .line 549
    .line 550
    .line 551
    return-object v3

    .line 552
    :cond_13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 553
    .line 554
    .line 555
    iget v3, v0, Lph;->a:F

    .line 556
    .line 557
    float-to-double v3, v3

    .line 558
    const-wide/high16 v15, -0x3ff8000000000000L    # -3.0

    .line 559
    .line 560
    cmpg-double v3, v3, v15

    .line 561
    .line 562
    const-wide/16 v4, 0x0

    .line 563
    .line 564
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 565
    .line 566
    if-ltz v3, :cond_14

    .line 567
    .line 568
    iget v3, v0, Lph;->b:F

    .line 569
    .line 570
    float-to-double v6, v3

    .line 571
    cmpg-double v3, v6, v15

    .line 572
    .line 573
    if-ltz v3, :cond_14

    .line 574
    .line 575
    invoke-virtual {v0}, Lph;->d()F

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    float-to-double v6, v3

    .line 580
    iget v3, v2, Lyt1;->a:I

    .line 581
    .line 582
    int-to-double v8, v3

    .line 583
    add-double v8, v8, v18

    .line 584
    .line 585
    cmpl-double v3, v6, v8

    .line 586
    .line 587
    if-gtz v3, :cond_14

    .line 588
    .line 589
    invoke-virtual {v0}, Lph;->c()F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    float-to-double v6, v3

    .line 594
    iget v3, v2, Lyt1;->b:I

    .line 595
    .line 596
    int-to-double v8, v3

    .line 597
    add-double v8, v8, v18

    .line 598
    .line 599
    cmpl-double v3, v6, v8

    .line 600
    .line 601
    if-gtz v3, :cond_14

    .line 602
    .line 603
    iget v3, v0, Lph;->a:F

    .line 604
    .line 605
    float-to-double v6, v3

    .line 606
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    iget v3, v0, Lph;->b:F

    .line 611
    .line 612
    float-to-double v8, v3

    .line 613
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 614
    .line 615
    .line 616
    move-result-wide v8

    .line 617
    iget v3, v2, Lyt1;->a:I

    .line 618
    .line 619
    int-to-double v10, v3

    .line 620
    invoke-virtual {v0}, Lph;->d()F

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    float-to-double v12, v3

    .line 625
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    iget v3, v2, Lyt1;->b:I

    .line 630
    .line 631
    int-to-double v12, v3

    .line 632
    invoke-virtual {v0}, Lph;->c()F

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    float-to-double v4, v3

    .line 637
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    iget-object v5, v14, Lzv0;->c:Lai;

    .line 642
    .line 643
    iget v5, v5, Lai;->b:I

    .line 644
    .line 645
    const/16 v12, 0x8

    .line 646
    .line 647
    const/16 v13, 0x8

    .line 648
    .line 649
    move-wide/from16 v53, v10

    .line 650
    .line 651
    move v11, v5

    .line 652
    move-wide/from16 v55, v8

    .line 653
    .line 654
    move-wide v9, v3

    .line 655
    move-wide v3, v6

    .line 656
    move-wide/from16 v5, v55

    .line 657
    .line 658
    move-wide/from16 v7, v53

    .line 659
    .line 660
    invoke-static/range {v2 .. v13}, Ljk2;->vv(Lyt1;DDDDIII)[B

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    move-object v8, v2

    .line 665
    move-object v2, v3

    .line 666
    goto :goto_5

    .line 667
    :cond_14
    move-object v8, v2

    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 670
    .line 671
    .line 672
    if-nez v2, :cond_15

    .line 673
    .line 674
    invoke-virtual {v1}, Lfn0;->d()V

    .line 675
    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    return-object v17

    .line 680
    :cond_15
    const/16 v17, 0x0

    .line 681
    .line 682
    iget-object v3, v1, Lfn0;->nn:Lrp0;

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    iput v4, v3, Lrp0;->a:I

    .line 686
    .line 687
    iput-object v2, v1, Lfn0;->tt:[B

    .line 688
    .line 689
    iput-object v0, v1, Lfn0;->uu:Lph;

    .line 690
    .line 691
    iget-object v3, v1, Lfn0;->oo:[B

    .line 692
    .line 693
    const/16 v13, 0x40

    .line 694
    .line 695
    if-eqz v3, :cond_16

    .line 696
    .line 697
    iget-object v4, v1, Lfn0;->pp:Lph;

    .line 698
    .line 699
    invoke-static {v4, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_16

    .line 704
    .line 705
    iget-object v4, v14, Lzv0;->c:Lai;

    .line 706
    .line 707
    iget v4, v4, Lai;->b:I

    .line 708
    .line 709
    invoke-static {v3, v2, v4}, Lfn0;->g([B[BI)I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    rsub-int/lit8 v3, v3, 0x40

    .line 714
    .line 715
    const/4 v4, 0x2

    .line 716
    if-lt v3, v4, :cond_16

    .line 717
    .line 718
    :try_start_1
    iget-object v4, v1, Lfn0;->ll:Lfo;

    .line 719
    .line 720
    if-eqz v4, :cond_16

    .line 721
    .line 722
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v4, v3}, Lfo;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 727
    .line 728
    .line 729
    :catch_0
    :cond_16
    invoke-virtual/range {p2 .. p2}, La30;->a()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_17

    .line 734
    .line 735
    sget-object v3, Llb0;->c:Llb0;

    .line 736
    .line 737
    :goto_6
    move-object v5, v3

    .line 738
    goto :goto_7

    .line 739
    :cond_17
    move-object/from16 v3, p2

    .line 740
    .line 741
    invoke-virtual {v3, v0}, La30;->c(Lph;)Ljava/util/Set;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    goto :goto_6

    .line 746
    :goto_7
    iget-object v3, v1, Lfn0;->ss:Len0;

    .line 747
    .line 748
    if-eqz v3, :cond_1a

    .line 749
    .line 750
    iget-object v4, v3, Len0;->a:Lzv0;

    .line 751
    .line 752
    if-ne v4, v14, :cond_1a

    .line 753
    .line 754
    iget-object v4, v3, Len0;->b:Ljava/util/List;

    .line 755
    .line 756
    iget-object v6, v1, Lfn0;->kk:Ljava/util/List;

    .line 757
    .line 758
    if-ne v4, v6, :cond_1a

    .line 759
    .line 760
    iget-object v4, v3, Len0;->c:Lph;

    .line 761
    .line 762
    invoke-virtual {v4, v0}, Lph;->equals(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_1a

    .line 767
    .line 768
    iget-object v4, v3, Len0;->d:Ljava/util/Set;

    .line 769
    .line 770
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v4, :cond_1a

    .line 775
    .line 776
    iget-object v4, v3, Len0;->e:Ljava/lang/Boolean;

    .line 777
    .line 778
    iget-object v6, v1, Lfn0;->g:Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_1a

    .line 785
    .line 786
    iget-object v4, v3, Len0;->f:[B

    .line 787
    .line 788
    iget-object v6, v14, Lzv0;->c:Lai;

    .line 789
    .line 790
    iget v6, v6, Lai;->b:I

    .line 791
    .line 792
    array-length v7, v4

    .line 793
    array-length v9, v2

    .line 794
    if-ne v7, v9, :cond_1a

    .line 795
    .line 796
    mul-int/2addr v6, v6

    .line 797
    mul-int/lit8 v6, v6, 0x3

    .line 798
    .line 799
    if-lez v6, :cond_1a

    .line 800
    .line 801
    array-length v7, v2

    .line 802
    rem-int/2addr v7, v6

    .line 803
    if-nez v7, :cond_1a

    .line 804
    .line 805
    const/4 v7, 0x0

    .line 806
    :goto_8
    array-length v9, v2

    .line 807
    if-ge v7, v9, :cond_19

    .line 808
    .line 809
    add-int v9, v7, v6

    .line 810
    .line 811
    const-wide/16 v10, 0x0

    .line 812
    .line 813
    :goto_9
    if-ge v7, v9, :cond_18

    .line 814
    .line 815
    aget-byte v12, v2, v7

    .line 816
    .line 817
    and-int/lit16 v12, v12, 0xff

    .line 818
    .line 819
    move-wide/from16 v20, v15

    .line 820
    .line 821
    aget-byte v15, v4, v7

    .line 822
    .line 823
    and-int/lit16 v15, v15, 0xff

    .line 824
    .line 825
    sub-int/2addr v12, v15

    .line 826
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    move-object v15, v14

    .line 831
    int-to-long v13, v12

    .line 832
    add-long/2addr v10, v13

    .line 833
    add-int/lit8 v7, v7, 0x1

    .line 834
    .line 835
    move-object v14, v15

    .line 836
    move-wide/from16 v15, v20

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_18
    move-wide/from16 v20, v15

    .line 840
    .line 841
    move-object v15, v14

    .line 842
    long-to-double v10, v10

    .line 843
    const-wide/high16 v22, 0x3ff8000000000000L    # 1.5

    .line 844
    .line 845
    int-to-double v12, v6

    .line 846
    mul-double v12, v12, v22

    .line 847
    .line 848
    cmpl-double v7, v10, v12

    .line 849
    .line 850
    if-gtz v7, :cond_1b

    .line 851
    .line 852
    move v7, v9

    .line 853
    move-object v14, v15

    .line 854
    move-wide/from16 v15, v20

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_19
    const/4 v7, 0x0

    .line 858
    iput v7, v1, Lfn0;->jj:I

    .line 859
    .line 860
    iget-object v0, v3, Len0;->g:Llq;

    .line 861
    .line 862
    iput-object v0, v1, Lfn0;->qq:Llq;

    .line 863
    .line 864
    iget v0, v3, Len0;->h:I

    .line 865
    .line 866
    iput v0, v1, Lfn0;->h:I

    .line 867
    .line 868
    iget v0, v3, Len0;->ii:F

    .line 869
    .line 870
    iput v0, v1, Lfn0;->ii:F

    .line 871
    .line 872
    iget-object v0, v3, Len0;->jj:Ldn0;

    .line 873
    .line 874
    iput-object v0, v1, Lfn0;->c:Ldn0;

    .line 875
    .line 876
    iget-object v0, v3, Len0;->kk:Lyw;

    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_1a
    move-wide/from16 v20, v15

    .line 880
    .line 881
    move-object v15, v14

    .line 882
    :cond_1b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 883
    .line 884
    .line 885
    invoke-virtual {v15, v2}, Lzv0;->a([B)[F

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 890
    .line 891
    .line 892
    const/16 v13, 0x3f

    .line 893
    .line 894
    if-nez v3, :cond_1d

    .line 895
    .line 896
    sget-object v2, Ldn0;->d:Ldn0;

    .line 897
    .line 898
    iput-object v2, v1, Lfn0;->c:Ldn0;

    .line 899
    .line 900
    const/16 v2, 0x40

    .line 901
    .line 902
    new-array v8, v2, [C

    .line 903
    .line 904
    const/4 v14, 0x0

    .line 905
    :goto_a
    if-ge v14, v2, :cond_1c

    .line 906
    .line 907
    aput-char v13, v8, v14

    .line 908
    .line 909
    add-int/lit8 v14, v14, 0x1

    .line 910
    .line 911
    const/16 v2, 0x40

    .line 912
    .line 913
    goto :goto_a

    .line 914
    :cond_1c
    iget-object v9, v1, Lfn0;->g:Ljava/lang/Boolean;

    .line 915
    .line 916
    new-instance v6, Lyw;

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v11, 0x0

    .line 920
    const/4 v12, 0x0

    .line 921
    const/4 v13, 0x0

    .line 922
    const/4 v14, 0x0

    .line 923
    const/16 v15, 0x3d8

    .line 924
    .line 925
    move-object v7, v0

    .line 926
    invoke-direct/range {v6 .. v15}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 927
    .line 928
    .line 929
    return-object v6

    .line 930
    :cond_1d
    iget-object v4, v15, Lzv0;->c:Lai;

    .line 931
    .line 932
    iget v7, v4, Lai;->d:F

    .line 933
    .line 934
    iget-object v4, v4, Lai;->a:Ljava/lang/String;

    .line 935
    .line 936
    iget-object v6, v1, Lfn0;->g:Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual/range {v1 .. v7}, Lfn0;->c([B[FLjava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;F)Lr9;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    move-object v14, v1

    .line 943
    move-object/from16 v24, v2

    .line 944
    .line 945
    move-object/from16 v22, v5

    .line 946
    .line 947
    move/from16 v23, v7

    .line 948
    .line 949
    iget-object v1, v4, Lr9;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lcn0;

    .line 952
    .line 953
    iget-boolean v2, v4, Lr9;->a:Z

    .line 954
    .line 955
    iget v4, v1, Lcn0;->c:I

    .line 956
    .line 957
    if-lez v4, :cond_2b

    .line 958
    .line 959
    if-nez v2, :cond_2b

    .line 960
    .line 961
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 962
    .line 963
    .line 964
    move-result-wide v25

    .line 965
    sget-object v27, Lfn0;->vv:[Lyg1;

    .line 966
    .line 967
    move-object/from16 v29, v3

    .line 968
    .line 969
    move-object/from16 v28, v24

    .line 970
    .line 971
    const/4 v3, 0x0

    .line 972
    :goto_b
    const/16 v4, 0x10

    .line 973
    .line 974
    if-ge v3, v4, :cond_2a

    .line 975
    .line 976
    aget-object v5, v27, v3

    .line 977
    .line 978
    iget v6, v14, Lfn0;->jj:I

    .line 979
    .line 980
    if-ge v6, v4, :cond_2a

    .line 981
    .line 982
    if-lez v6, :cond_1e

    .line 983
    .line 984
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 985
    .line 986
    .line 987
    move-result-wide v6

    .line 988
    sub-long v6, v6, v25

    .line 989
    .line 990
    const-wide/32 v9, 0x47868c00

    .line 991
    .line 992
    .line 993
    cmp-long v4, v6, v9

    .line 994
    .line 995
    if-gtz v4, :cond_2a

    .line 996
    .line 997
    :cond_1e
    iget-object v4, v5, Lyg1;->c:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v4, Ljava/lang/Number;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v5, Ljava/lang/Number;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    iget-object v6, v14, Lfn0;->g:Ljava/lang/Boolean;

    .line 1014
    .line 1015
    iget-object v7, v0, Lph;->e:Loh;

    .line 1016
    .line 1017
    if-eqz v7, :cond_1f

    .line 1018
    .line 1019
    move v13, v2

    .line 1020
    move/from16 v30, v3

    .line 1021
    .line 1022
    move-object v5, v14

    .line 1023
    move-object/from16 v3, v17

    .line 1024
    .line 1025
    move/from16 v7, v23

    .line 1026
    .line 1027
    move-object v14, v1

    .line 1028
    goto/16 :goto_d

    .line 1029
    .line 1030
    :cond_1f
    iget v7, v0, Lph;->a:F

    .line 1031
    .line 1032
    int-to-float v4, v4

    .line 1033
    add-float/2addr v7, v4

    .line 1034
    iget v9, v0, Lph;->b:F

    .line 1035
    .line 1036
    int-to-float v5, v5

    .line 1037
    add-float/2addr v9, v5

    .line 1038
    invoke-virtual {v0}, Lph;->d()F

    .line 1039
    .line 1040
    .line 1041
    move-result v10

    .line 1042
    add-float/2addr v10, v4

    .line 1043
    invoke-virtual {v0}, Lph;->c()F

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    add-float/2addr v4, v5

    .line 1048
    float-to-double v11, v7

    .line 1049
    cmpg-double v5, v11, v20

    .line 1050
    .line 1051
    if-ltz v5, :cond_24

    .line 1052
    .line 1053
    float-to-double v13, v9

    .line 1054
    cmpg-double v5, v13, v20

    .line 1055
    .line 1056
    if-ltz v5, :cond_23

    .line 1057
    .line 1058
    move-object v5, v1

    .line 1059
    move/from16 v32, v2

    .line 1060
    .line 1061
    float-to-double v1, v10

    .line 1062
    iget v10, v8, Lyt1;->a:I

    .line 1063
    .line 1064
    move/from16 v33, v3

    .line 1065
    .line 1066
    iget v3, v8, Lyt1;->b:I

    .line 1067
    .line 1068
    move-object/from16 v35, v5

    .line 1069
    .line 1070
    move-object/from16 v34, v6

    .line 1071
    .line 1072
    int-to-double v5, v10

    .line 1073
    add-double v5, v5, v18

    .line 1074
    .line 1075
    cmpl-double v5, v1, v5

    .line 1076
    .line 1077
    if-gtz v5, :cond_22

    .line 1078
    .line 1079
    float-to-double v4, v4

    .line 1080
    move v10, v7

    .line 1081
    int-to-double v6, v3

    .line 1082
    add-double v36, v6, v18

    .line 1083
    .line 1084
    cmpl-double v3, v4, v36

    .line 1085
    .line 1086
    if-gtz v3, :cond_22

    .line 1087
    .line 1088
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v39

    .line 1092
    move v3, v9

    .line 1093
    move/from16 v36, v10

    .line 1094
    .line 1095
    const-wide/16 v9, 0x0

    .line 1096
    .line 1097
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v11

    .line 1101
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v13

    .line 1105
    iget v9, v8, Lyt1;->a:I

    .line 1106
    .line 1107
    int-to-double v9, v9

    .line 1108
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v1

    .line 1112
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v4

    .line 1116
    iget-object v6, v15, Lzv0;->c:Lai;

    .line 1117
    .line 1118
    iget v10, v6, Lai;->b:I

    .line 1119
    .line 1120
    move-wide v6, v1

    .line 1121
    move v9, v3

    .line 1122
    move-wide v2, v11

    .line 1123
    const/16 v11, 0x8

    .line 1124
    .line 1125
    const/16 v12, 0x8

    .line 1126
    .line 1127
    move-object v1, v8

    .line 1128
    move/from16 v31, v9

    .line 1129
    .line 1130
    move/from16 v30, v33

    .line 1131
    .line 1132
    move/from16 v33, v36

    .line 1133
    .line 1134
    move-wide v8, v4

    .line 1135
    move-wide v4, v13

    .line 1136
    move/from16 v13, v32

    .line 1137
    .line 1138
    move-object/from16 v14, v35

    .line 1139
    .line 1140
    invoke-static/range {v1 .. v12}, Ljk2;->vv(Lyt1;DDDDIII)[B

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    if-eqz v2, :cond_20

    .line 1145
    .line 1146
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v8

    .line 1150
    invoke-virtual {v15, v2}, Lzv0;->a([B)[F

    .line 1151
    .line 1152
    .line 1153
    move-result-object v46

    .line 1154
    if-nez v46, :cond_21

    .line 1155
    .line 1156
    :cond_20
    move-object/from16 v5, p0

    .line 1157
    .line 1158
    move-object/from16 v3, v17

    .line 1159
    .line 1160
    move/from16 v7, v23

    .line 1161
    .line 1162
    goto/16 :goto_d

    .line 1163
    .line 1164
    :cond_21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v10

    .line 1168
    iget-object v1, v15, Lzv0;->c:Lai;

    .line 1169
    .line 1170
    iget-object v4, v1, Lai;->a:Ljava/lang/String;

    .line 1171
    .line 1172
    move-object/from16 v1, p0

    .line 1173
    .line 1174
    move-object/from16 v5, v22

    .line 1175
    .line 1176
    move/from16 v7, v23

    .line 1177
    .line 1178
    move-object/from16 v6, v34

    .line 1179
    .line 1180
    move-object/from16 v3, v46

    .line 1181
    .line 1182
    invoke-virtual/range {v1 .. v7}, Lfn0;->c([B[FLjava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;F)Lr9;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    move-object v5, v1

    .line 1187
    new-instance v43, Ljs;

    .line 1188
    .line 1189
    new-instance v44, Lph;

    .line 1190
    .line 1191
    iget v1, v0, Lph;->c:F

    .line 1192
    .line 1193
    iget v3, v0, Lph;->d:F

    .line 1194
    .line 1195
    iget-object v6, v0, Lph;->e:Loh;

    .line 1196
    .line 1197
    iget v12, v0, Lph;->f:I

    .line 1198
    .line 1199
    move/from16 v35, v1

    .line 1200
    .line 1201
    move/from16 v36, v3

    .line 1202
    .line 1203
    move-object/from16 v37, v6

    .line 1204
    .line 1205
    move/from16 v38, v12

    .line 1206
    .line 1207
    move/from16 v34, v31

    .line 1208
    .line 1209
    move-object/from16 v32, v44

    .line 1210
    .line 1211
    invoke-direct/range {v32 .. v38}, Lph;-><init>(FFFFLoh;I)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v1, v4, Lr9;->b:Ljava/lang/Object;

    .line 1215
    .line 1216
    move-object/from16 v45, v1

    .line 1217
    .line 1218
    check-cast v45, Lcn0;

    .line 1219
    .line 1220
    sub-long v47, v8, v39

    .line 1221
    .line 1222
    sub-long v49, v10, v8

    .line 1223
    .line 1224
    iget-boolean v1, v4, Lr9;->a:Z

    .line 1225
    .line 1226
    move/from16 v52, v1

    .line 1227
    .line 1228
    move-object/from16 v51, v2

    .line 1229
    .line 1230
    invoke-direct/range {v43 .. v52}, Ljs;-><init>(Lph;Lcn0;[FJJ[BZ)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v3, v43

    .line 1234
    .line 1235
    goto :goto_d

    .line 1236
    :cond_22
    move-object/from16 v5, p0

    .line 1237
    .line 1238
    move/from16 v7, v23

    .line 1239
    .line 1240
    move/from16 v13, v32

    .line 1241
    .line 1242
    move/from16 v30, v33

    .line 1243
    .line 1244
    move-object/from16 v14, v35

    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :cond_23
    move-object/from16 v5, p0

    .line 1248
    .line 1249
    move-object v14, v1

    .line 1250
    move v13, v2

    .line 1251
    move/from16 v30, v3

    .line 1252
    .line 1253
    move/from16 v7, v23

    .line 1254
    .line 1255
    goto :goto_c

    .line 1256
    :cond_24
    move v13, v2

    .line 1257
    move/from16 v30, v3

    .line 1258
    .line 1259
    move-object v5, v14

    .line 1260
    move/from16 v7, v23

    .line 1261
    .line 1262
    move-object v14, v1

    .line 1263
    :goto_c
    move-object/from16 v3, v17

    .line 1264
    .line 1265
    :goto_d
    if-eqz v3, :cond_29

    .line 1266
    .line 1267
    iget v1, v5, Lfn0;->jj:I

    .line 1268
    .line 1269
    add-int/lit8 v1, v1, 0x1

    .line 1270
    .line 1271
    iput v1, v5, Lfn0;->jj:I

    .line 1272
    .line 1273
    iget-object v1, v3, Ljs;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Lcn0;

    .line 1276
    .line 1277
    iget v2, v1, Lcn0;->c:I

    .line 1278
    .line 1279
    iget-boolean v4, v3, Ljs;->a:Z

    .line 1280
    .line 1281
    if-nez v2, :cond_25

    .line 1282
    .line 1283
    iget-object v2, v3, Ljs;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Lph;

    .line 1286
    .line 1287
    iget-object v6, v3, Ljs;->d:Ljava/io/Serializable;

    .line 1288
    .line 1289
    check-cast v6, [F

    .line 1290
    .line 1291
    iget-object v3, v3, Ljs;->e:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v3, [B

    .line 1294
    .line 1295
    move-object/from16 v31, v2

    .line 1296
    .line 1297
    move-object/from16 v32, v3

    .line 1298
    .line 1299
    move/from16 v37, v4

    .line 1300
    .line 1301
    move-object/from16 v33, v6

    .line 1302
    .line 1303
    goto/16 :goto_10

    .line 1304
    .line 1305
    :cond_25
    if-eq v4, v13, :cond_26

    .line 1306
    .line 1307
    if-eqz v4, :cond_29

    .line 1308
    .line 1309
    iget v6, v14, Lcn0;->c:I

    .line 1310
    .line 1311
    if-gt v2, v6, :cond_29

    .line 1312
    .line 1313
    goto :goto_e

    .line 1314
    :cond_26
    if-eqz v13, :cond_27

    .line 1315
    .line 1316
    iget v6, v14, Lcn0;->c:I

    .line 1317
    .line 1318
    if-lt v2, v6, :cond_28

    .line 1319
    .line 1320
    if-ne v2, v6, :cond_29

    .line 1321
    .line 1322
    iget v2, v1, Lcn0;->d:F

    .line 1323
    .line 1324
    iget v6, v14, Lcn0;->d:F

    .line 1325
    .line 1326
    cmpl-float v2, v2, v6

    .line 1327
    .line 1328
    if-lez v2, :cond_29

    .line 1329
    .line 1330
    goto :goto_e

    .line 1331
    :cond_27
    iget v2, v1, Lcn0;->d:F

    .line 1332
    .line 1333
    iget v6, v14, Lcn0;->d:F

    .line 1334
    .line 1335
    cmpl-float v2, v2, v6

    .line 1336
    .line 1337
    if-lez v2, :cond_29

    .line 1338
    .line 1339
    :cond_28
    :goto_e
    iget-object v2, v3, Ljs;->d:Ljava/io/Serializable;

    .line 1340
    .line 1341
    check-cast v2, [F

    .line 1342
    .line 1343
    iget-object v3, v3, Ljs;->e:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v3, [B

    .line 1346
    .line 1347
    move-object/from16 v29, v2

    .line 1348
    .line 1349
    move-object/from16 v28, v3

    .line 1350
    .line 1351
    move v2, v4

    .line 1352
    goto :goto_f

    .line 1353
    :cond_29
    move v2, v13

    .line 1354
    move-object v1, v14

    .line 1355
    :goto_f
    add-int/lit8 v3, v30, 0x1

    .line 1356
    .line 1357
    move-object/from16 v8, p1

    .line 1358
    .line 1359
    move-object v14, v5

    .line 1360
    move/from16 v23, v7

    .line 1361
    .line 1362
    goto/16 :goto_b

    .line 1363
    .line 1364
    :cond_2a
    move v13, v2

    .line 1365
    move-object v5, v14

    .line 1366
    move-object v14, v1

    .line 1367
    move-object/from16 v31, v0

    .line 1368
    .line 1369
    move/from16 v37, v13

    .line 1370
    .line 1371
    move-object v1, v14

    .line 1372
    move-object/from16 v32, v28

    .line 1373
    .line 1374
    move-object/from16 v33, v29

    .line 1375
    .line 1376
    goto :goto_10

    .line 1377
    :cond_2b
    move-object v5, v14

    .line 1378
    move-object/from16 v31, v0

    .line 1379
    .line 1380
    move/from16 v37, v2

    .line 1381
    .line 1382
    move-object/from16 v33, v3

    .line 1383
    .line 1384
    move-object/from16 v32, v24

    .line 1385
    .line 1386
    :goto_10
    new-instance v30, Llq;

    .line 1387
    .line 1388
    iget-object v2, v1, Lcn0;->a:[C

    .line 1389
    .line 1390
    iget-object v3, v15, Lzv0;->c:Lai;

    .line 1391
    .line 1392
    iget-object v3, v3, Lai;->a:Ljava/lang/String;

    .line 1393
    .line 1394
    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v36

    .line 1398
    move-object/from16 v34, v3

    .line 1399
    .line 1400
    move-object/from16 v35, v31

    .line 1401
    .line 1402
    move-object/from16 v31, v2

    .line 1403
    .line 1404
    invoke-direct/range {v30 .. v37}, Llq;-><init>([C[B[FLjava/lang/String;Lph;IZ)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v2, v30

    .line 1408
    .line 1409
    move-object/from16 v3, v32

    .line 1410
    .line 1411
    move-object/from16 v31, v35

    .line 1412
    .line 1413
    iput-object v2, v5, Lfn0;->qq:Llq;

    .line 1414
    .line 1415
    iget v2, v1, Lcn0;->c:I

    .line 1416
    .line 1417
    iput v2, v5, Lfn0;->h:I

    .line 1418
    .line 1419
    iget v4, v1, Lcn0;->d:F

    .line 1420
    .line 1421
    iput v4, v5, Lfn0;->ii:F

    .line 1422
    .line 1423
    iget-object v4, v1, Lcn0;->b:Ljava/lang/Boolean;

    .line 1424
    .line 1425
    if-eqz v4, :cond_2c

    .line 1426
    .line 1427
    iput-object v4, v5, Lfn0;->g:Ljava/lang/Boolean;

    .line 1428
    .line 1429
    :cond_2c
    if-lez v2, :cond_31

    .line 1430
    .line 1431
    sget-object v2, Ldn0;->d:Ldn0;

    .line 1432
    .line 1433
    iput-object v2, v5, Lfn0;->c:Ldn0;

    .line 1434
    .line 1435
    iget-object v2, v1, Lcn0;->a:[C

    .line 1436
    .line 1437
    iget-object v3, v15, Lzv0;->c:Lai;

    .line 1438
    .line 1439
    iget-object v3, v3, Lai;->a:Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    new-instance v6, Ljava/util/HashMap;

    .line 1446
    .line 1447
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    const/4 v7, 0x0

    .line 1451
    :goto_11
    const/16 v8, 0x40

    .line 1452
    .line 1453
    if-ge v7, v8, :cond_2f

    .line 1454
    .line 1455
    aget-char v9, v2, v7

    .line 1456
    .line 1457
    const/16 v10, 0x3f

    .line 1458
    .line 1459
    if-ne v9, v10, :cond_2e

    .line 1460
    .line 1461
    const/16 v9, 0xd

    .line 1462
    .line 1463
    new-array v11, v9, [F

    .line 1464
    .line 1465
    const/4 v12, 0x0

    .line 1466
    :goto_12
    if-ge v12, v9, :cond_2d

    .line 1467
    .line 1468
    const-string v13, "KQRBNPkqrbnp."

    .line 1469
    .line 1470
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 1471
    .line 1472
    .line 1473
    move-result v13

    .line 1474
    const/4 v14, 0x6

    .line 1475
    const/4 v8, 0x0

    .line 1476
    invoke-static {v3, v13, v8, v14}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    mul-int v14, v7, v4

    .line 1481
    .line 1482
    add-int/2addr v14, v13

    .line 1483
    aget v13, v33, v14

    .line 1484
    .line 1485
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1486
    .line 1487
    sub-float/2addr v14, v13

    .line 1488
    aput v14, v11, v12

    .line 1489
    .line 1490
    add-int/lit8 v12, v12, 0x1

    .line 1491
    .line 1492
    goto :goto_12

    .line 1493
    :cond_2d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    invoke-virtual {v6, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 1501
    .line 1502
    goto :goto_11

    .line 1503
    :cond_2f
    new-instance v29, Lyw;

    .line 1504
    .line 1505
    iget-object v1, v1, Lcn0;->a:[C

    .line 1506
    .line 1507
    iget-object v2, v5, Lfn0;->g:Ljava/lang/Boolean;

    .line 1508
    .line 1509
    const/16 v37, 0x0

    .line 1510
    .line 1511
    const/16 v39, 0x1b8

    .line 1512
    .line 1513
    const/16 v34, 0x0

    .line 1514
    .line 1515
    const/16 v35, 0x0

    .line 1516
    .line 1517
    move-object/from16 v38, v6

    .line 1518
    .line 1519
    move-object/from16 v32, v1

    .line 1520
    .line 1521
    move-object/from16 v33, v2

    .line 1522
    .line 1523
    move-object/from16 v36, v6

    .line 1524
    .line 1525
    move-object/from16 v30, v29

    .line 1526
    .line 1527
    invoke-direct/range {v30 .. v39}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 1528
    .line 1529
    .line 1530
    iget v1, v5, Lfn0;->jj:I

    .line 1531
    .line 1532
    if-nez v1, :cond_30

    .line 1533
    .line 1534
    new-instance v18, Len0;

    .line 1535
    .line 1536
    iget-object v1, v5, Lfn0;->kk:Ljava/util/List;

    .line 1537
    .line 1538
    iget-object v2, v5, Lfn0;->g:Ljava/lang/Boolean;

    .line 1539
    .line 1540
    iget-object v3, v5, Lfn0;->qq:Llq;

    .line 1541
    .line 1542
    iget v4, v5, Lfn0;->h:I

    .line 1543
    .line 1544
    iget v6, v5, Lfn0;->ii:F

    .line 1545
    .line 1546
    iget-object v7, v5, Lfn0;->c:Ldn0;

    .line 1547
    .line 1548
    move-object/from16 v21, v0

    .line 1549
    .line 1550
    move-object/from16 v20, v1

    .line 1551
    .line 1552
    move-object/from16 v23, v2

    .line 1553
    .line 1554
    move-object/from16 v25, v3

    .line 1555
    .line 1556
    move/from16 v26, v4

    .line 1557
    .line 1558
    move/from16 v27, v6

    .line 1559
    .line 1560
    move-object/from16 v28, v7

    .line 1561
    .line 1562
    move-object/from16 v19, v15

    .line 1563
    .line 1564
    invoke-direct/range {v18 .. v29}, Len0;-><init>(Lzv0;Ljava/util/List;Lph;Ljava/util/Set;Ljava/lang/Boolean;[BLlq;IFLdn0;Lyw;)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v15, v18

    .line 1568
    .line 1569
    goto :goto_13

    .line 1570
    :cond_30
    move-object/from16 v15, v17

    .line 1571
    .line 1572
    :goto_13
    iput-object v15, v5, Lfn0;->ss:Len0;

    .line 1573
    .line 1574
    return-object v29

    .line 1575
    :cond_31
    move-object/from16 v2, v31

    .line 1576
    .line 1577
    if-eq v2, v0, :cond_32

    .line 1578
    .line 1579
    iput-object v2, v5, Lfn0;->e:Lph;

    .line 1580
    .line 1581
    :cond_32
    iput-object v3, v5, Lfn0;->oo:[B

    .line 1582
    .line 1583
    iput-object v2, v5, Lfn0;->pp:Lph;

    .line 1584
    .line 1585
    sget-object v3, Ldn0;->e:Ldn0;

    .line 1586
    .line 1587
    iput-object v3, v5, Lfn0;->c:Ldn0;

    .line 1588
    .line 1589
    new-instance v29, Lyw;

    .line 1590
    .line 1591
    iget-object v3, v1, Lcn0;->a:[C

    .line 1592
    .line 1593
    iget-object v1, v1, Lcn0;->b:Ljava/lang/Boolean;

    .line 1594
    .line 1595
    if-nez v1, :cond_33

    .line 1596
    .line 1597
    iget-object v1, v5, Lfn0;->g:Ljava/lang/Boolean;

    .line 1598
    .line 1599
    :cond_33
    move-object/from16 v33, v1

    .line 1600
    .line 1601
    const/16 v38, 0x0

    .line 1602
    .line 1603
    const/16 v39, 0x3f8

    .line 1604
    .line 1605
    const/16 v34, 0x0

    .line 1606
    .line 1607
    const/16 v35, 0x0

    .line 1608
    .line 1609
    const/16 v36, 0x0

    .line 1610
    .line 1611
    const/16 v37, 0x0

    .line 1612
    .line 1613
    move-object/from16 v31, v2

    .line 1614
    .line 1615
    move-object/from16 v32, v3

    .line 1616
    .line 1617
    move-object/from16 v30, v29

    .line 1618
    .line 1619
    invoke-direct/range {v30 .. v39}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V

    .line 1620
    .line 1621
    .line 1622
    iget v1, v5, Lfn0;->jj:I

    .line 1623
    .line 1624
    if-nez v1, :cond_34

    .line 1625
    .line 1626
    new-instance v18, Len0;

    .line 1627
    .line 1628
    iget-object v1, v5, Lfn0;->kk:Ljava/util/List;

    .line 1629
    .line 1630
    iget-object v2, v5, Lfn0;->g:Ljava/lang/Boolean;

    .line 1631
    .line 1632
    iget-object v3, v5, Lfn0;->qq:Llq;

    .line 1633
    .line 1634
    iget v4, v5, Lfn0;->h:I

    .line 1635
    .line 1636
    iget v6, v5, Lfn0;->ii:F

    .line 1637
    .line 1638
    iget-object v7, v5, Lfn0;->c:Ldn0;

    .line 1639
    .line 1640
    move-object/from16 v21, v0

    .line 1641
    .line 1642
    move-object/from16 v20, v1

    .line 1643
    .line 1644
    move-object/from16 v23, v2

    .line 1645
    .line 1646
    move-object/from16 v25, v3

    .line 1647
    .line 1648
    move/from16 v26, v4

    .line 1649
    .line 1650
    move/from16 v27, v6

    .line 1651
    .line 1652
    move-object/from16 v28, v7

    .line 1653
    .line 1654
    move-object/from16 v19, v15

    .line 1655
    .line 1656
    invoke-direct/range {v18 .. v29}, Len0;-><init>(Lzv0;Ljava/util/List;Lph;Ljava/util/Set;Ljava/lang/Boolean;[BLlq;IFLdn0;Lyw;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v15, v18

    .line 1660
    .line 1661
    goto :goto_14

    .line 1662
    :cond_34
    move-object/from16 v15, v17

    .line 1663
    .line 1664
    :goto_14
    iput-object v15, v5, Lfn0;->ss:Len0;

    .line 1665
    .line 1666
    return-object v29
.end method

.method public final b()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lfn0;->rr:Lyg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Lph;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lfn0;->e:Lph;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyg1;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lfn0;->f:Lyg1;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_3
    iget-object p0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iget v1, v2, Lph;->a:F

    .line 35
    .line 36
    iget v3, v2, Lph;->b:F

    .line 37
    .line 38
    iget v4, v2, Lph;->c:F

    .line 39
    .line 40
    iget v2, v2, Lph;->d:F

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v6, "1 "

    .line 45
    .line 46
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, " "

    .line 53
    .line 54
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object v0, Lxr;->a:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final c([B[FLjava/lang/String;Ljava/util/Set;Ljava/lang/Boolean;F)Lr9;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lfn0;->kk:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v7, 0x40

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v12, v1

    .line 36
    check-cast v12, Lul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v12, v0}, Lul;->read([B)[C

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-object v1, v8

    .line 44
    :goto_0
    if-eqz v1, :cond_0

    .line 45
    .line 46
    :try_start_2
    array-length v2, v1

    .line 47
    if-ne v2, v7, :cond_0

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    move-object/from16 v5, p4

    .line 54
    .line 55
    move-object/from16 v6, p5

    .line 56
    .line 57
    move/from16 v4, p6

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lwr;->jj([C[FLjava/lang/String;FLjava/util/Set;Ljava/lang/Boolean;)Lcn0;

    .line 60
    .line 61
    .line 62
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    :try_start_3
    iget-object v2, v1, Lcn0;->a:[C

    .line 64
    .line 65
    iget v3, v1, Lcn0;->c:I

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v9, v10

    .line 70
    :cond_1
    invoke-interface {v12, v0, v2, v9}, Lul;->a([B[CZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    .line 73
    :catch_1
    :try_start_4
    new-instance v0, Lr9;

    .line 74
    .line 75
    invoke-direct {v0, v1, v10}, Lr9;-><init>(Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    move-object/from16 v2, p2

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_3
    move-object/from16 v2, p2

    .line 94
    .line 95
    :goto_1
    new-instance v0, Lr9;

    .line 96
    .line 97
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    array-length v3, v2

    .line 102
    shl-int/lit8 v4, v1, 0x6

    .line 103
    .line 104
    if-ne v3, v4, :cond_d

    .line 105
    .line 106
    new-array v3, v7, [C

    .line 107
    .line 108
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109
    .line 110
    move v5, v9

    .line 111
    move v6, v5

    .line 112
    :goto_2
    if-ge v5, v7, :cond_9

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object/from16 v12, p4

    .line 119
    .line 120
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    const/16 v11, 0x23

    .line 127
    .line 128
    aput-char v11, v3, v5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v13, v9

    .line 132
    move v11, v10

    .line 133
    :goto_3
    if-ge v11, v1, :cond_6

    .line 134
    .line 135
    mul-int v14, v5, v1

    .line 136
    .line 137
    add-int v15, v14, v11

    .line 138
    .line 139
    aget v15, v2, v15

    .line 140
    .line 141
    add-int/2addr v14, v13

    .line 142
    aget v14, v2, v14

    .line 143
    .line 144
    cmpl-float v14, v15, v14

    .line 145
    .line 146
    if-lez v14, :cond_5

    .line 147
    .line 148
    move v13, v11

    .line 149
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    mul-int v11, v5, v1

    .line 153
    .line 154
    add-int/2addr v11, v13

    .line 155
    aget v11, v2, v11

    .line 156
    .line 157
    cmpg-float v14, v11, v4

    .line 158
    .line 159
    if-gez v14, :cond_7

    .line 160
    .line 161
    move v4, v11

    .line 162
    :cond_7
    cmpl-float v11, v11, p6

    .line 163
    .line 164
    if-ltz v11, :cond_8

    .line 165
    .line 166
    move-object/from16 v11, p3

    .line 167
    .line 168
    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    aput-char v13, v3, v5

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/16 v13, 0x3f

    .line 176
    .line 177
    aput-char v13, v3, v5

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    new-instance v1, Lcn0;

    .line 185
    .line 186
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    filled-new-array {v2, v5}, [Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_b

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v3, v7}, Lxq0;->a3([CZ)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v10, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR"

    .line 223
    .line 224
    invoke-static {v7, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    move-object v8, v5

    .line 231
    :cond_b
    if-nez v8, :cond_c

    .line 232
    .line 233
    move-object/from16 v8, p5

    .line 234
    .line 235
    :cond_c
    invoke-direct {v1, v3, v8, v6, v4}, Lcn0;-><init>([CLjava/lang/Boolean;IF)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1, v9}, Lr9;-><init>(Ljava/lang/Object;Z)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_d
    const-string v0, "Failed requirement."

    .line 243
    .line 244
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v8
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Ldn0;->c:Ldn0;

    .line 2
    .line 3
    iput-object v0, p0, Lfn0;->c:Ldn0;

    .line 4
    .line 5
    iget-object v0, p0, Lfn0;->nn:Lrp0;

    .line 6
    .line 7
    iget v1, v0, Lrp0;->a:I

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, v0, Lrp0;->a:I

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lfn0;->mm:Lrn;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lrn;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfn0;->e:Lph;

    .line 3
    .line 4
    iput-object v0, p0, Lfn0;->f:Lyg1;

    .line 5
    .line 6
    iput-object v0, p0, Lfn0;->rr:Lyg1;

    .line 7
    .line 8
    iput-object v0, p0, Lfn0;->qq:Llq;

    .line 9
    .line 10
    iput-object v0, p0, Lfn0;->ss:Len0;

    .line 11
    .line 12
    iput-object v0, p0, Lfn0;->tt:[B

    .line 13
    .line 14
    iput-object v0, p0, Lfn0;->uu:Lph;

    .line 15
    .line 16
    iput-object v0, p0, Lfn0;->oo:[B

    .line 17
    .line 18
    iput-object v0, p0, Lfn0;->pp:Lph;

    .line 19
    .line 20
    iput-object v0, p0, Lfn0;->g:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v0, Ldn0;->c:Ldn0;

    .line 23
    .line 24
    iput-object v0, p0, Lfn0;->c:Ldn0;

    .line 25
    .line 26
    iget-object p0, p0, Lfn0;->nn:Lrp0;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lrp0;->a:I

    .line 30
    .line 31
    return-void
.end method

.method public final f([B)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v4, Lxr;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-direct {v0, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v4, v2, [C

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    aput-char v5, v4, v3

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    invoke-static {v0, v4, v3, v5}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v4, Lor1;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v4, v0, Lor1;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v0, v5

    .line 48
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x7

    .line 57
    if-ne v4, v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v6, "1"

    .line 64
    .line 65
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v8}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/4 v10, 0x3

    .line 105
    invoke-static {v0, v10}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v11, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v12, 0xa

    .line 112
    .line 113
    invoke-static {v0, v12}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_2

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :try_start_1
    invoke-static {v12}, Lk02;->go(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_1

    .line 144
    .line 145
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    goto :goto_2

    .line 154
    :catch_0
    :cond_1
    move-object v12, v5

    .line 155
    :goto_2
    if-eqz v12, :cond_3

    .line 156
    .line 157
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    if-lez v6, :cond_3

    .line 162
    .line 163
    if-lez v9, :cond_3

    .line 164
    .line 165
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    const/high16 v5, 0x40800000    # 4.0f

    .line 176
    .line 177
    cmpg-float v0, v0, v5

    .line 178
    .line 179
    if-lez v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    cmpg-float v0, v0, v5

    .line 192
    .line 193
    if-lez v0, :cond_3

    .line 194
    .line 195
    new-instance v12, Lph;

    .line 196
    .line 197
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x30

    .line 240
    .line 241
    invoke-direct/range {v12 .. v18}, Lph;-><init>(FFFFII)V

    .line 242
    .line 243
    .line 244
    iput-object v12, v1, Lfn0;->e:Lph;

    .line 245
    .line 246
    new-instance v0, Lyg1;

    .line 247
    .line 248
    invoke-direct {v0, v4, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Lfn0;->f:Lyg1;

    .line 252
    .line 253
    :cond_3
    return-void
.end method

.method public final h(Lyt1;Lph;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfn0;->tt:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfn0;->a:Lrn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrn;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lzv0;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzv0;->c:Lai;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget v10, p0, Lai;->b:I

    .line 20
    .line 21
    iget-object p0, p2, Lph;->e:Loh;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget p0, p2, Lph;->a:F

    .line 26
    .line 27
    float-to-double v1, p0

    .line 28
    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    .line 29
    .line 30
    cmpg-double p0, v1, v3

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    iget p0, p2, Lph;->b:F

    .line 35
    .line 36
    float-to-double v1, p0

    .line 37
    cmpg-double p0, v1, v3

    .line 38
    .line 39
    if-ltz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lph;->d()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    float-to-double v1, p0

    .line 46
    iget p0, p1, Lyt1;->a:I

    .line 47
    .line 48
    int-to-double v3, p0

    .line 49
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 50
    .line 51
    add-double/2addr v3, v5

    .line 52
    cmpl-double p0, v1, v3

    .line 53
    .line 54
    if-gtz p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lph;->c()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    float-to-double v1, p0

    .line 61
    iget p0, p1, Lyt1;->b:I

    .line 62
    .line 63
    int-to-double v3, p0

    .line 64
    add-double/2addr v3, v5

    .line 65
    cmpl-double p0, v1, v3

    .line 66
    .line 67
    if-gtz p0, :cond_0

    .line 68
    .line 69
    iget p0, p2, Lph;->a:F

    .line 70
    .line 71
    float-to-double v1, p0

    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget p0, p2, Lph;->b:F

    .line 79
    .line 80
    float-to-double v5, p0

    .line 81
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget p0, p1, Lyt1;->a:I

    .line 86
    .line 87
    int-to-double v6, p0

    .line 88
    invoke-virtual {p2}, Lph;->d()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    float-to-double v8, p0

    .line 93
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iget p0, p1, Lyt1;->b:I

    .line 98
    .line 99
    int-to-double v8, p0

    .line 100
    invoke-virtual {p2}, Lph;->c()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    float-to-double v11, p0

    .line 105
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const/16 v11, 0x8

    .line 110
    .line 111
    const/16 v12, 0x8

    .line 112
    .line 113
    move-wide v2, v1

    .line 114
    move-object v1, p1

    .line 115
    invoke-static/range {v1 .. v12}, Ljk2;->vv(Lyt1;DDDDIII)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    invoke-static {v0, p0, v10}, Lfn0;->g([B[BI)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    const/16 p1, 0x2c

    .line 126
    .line 127
    if-lt p0, p1, :cond_0

    .line 128
    .line 129
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_0
    const/4 p0, 0x0

    .line 132
    return p0
.end method
