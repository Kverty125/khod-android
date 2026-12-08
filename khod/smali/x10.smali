.class public final Lx10;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwl;


# instance fields
.field public a:Lvl;

.field public final b:F

.field public final c:Li90;

.field public d:Lm1;

.field public e:[B

.field public f:[C

.field public g:[C

.field public h:Z

.field public ii:I


# direct methods
.method public constructor <init>(Lvl;FLi90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10;->a:Lvl;

    .line 5
    .line 6
    iput p2, p0, Lx10;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lx10;->c:Li90;

    .line 9
    .line 10
    new-instance p1, Lm1;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lm1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx10;->d:Lm1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([B[CZ)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lx10;->c:Li90;

    .line 3
    .line 4
    iget-object v3, p0, Lx10;->f:[C

    .line 5
    .line 6
    if-eqz v3, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lx10;->e:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-ne v1, p1, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v0, v3, p2, p3}, Li90;->b([C[CZ)[I

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    array-length p3, v6

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lx10;->a:Lvl;

    .line 20
    .line 21
    iget v5, p0, Lx10;->b:F

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-virtual/range {v0 .. v6}, Li90;->d(Lvl;[B[C[CF[I)Lii2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p1, Lii2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lvl;

    .line 34
    .line 35
    iput-object p2, p0, Lx10;->a:Lvl;

    .line 36
    .line 37
    iget-object p1, p1, Lii2;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lm1;

    .line 40
    .line 41
    iput-object p1, p0, Lx10;->d:Lm1;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lx10;->h:Z

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lx10;->f:[C

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v0}, Li90;->f()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :catch_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_0
.end method

.method public final b(Lqk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx10;->c:Li90;

    .line 2
    .line 3
    iput-object p1, p0, Li90;->g:Lqk;

    .line 4
    .line 5
    return-void
.end method

.method public final c()[I
    .locals 1

    .line 1
    iget v0, p0, Lx10;->ii:I

    .line 2
    .line 3
    iget-object p0, p0, Lx10;->c:Li90;

    .line 4
    .line 5
    iget p0, p0, Li90;->h:I

    .line 6
    .line 7
    filled-new-array {v0, p0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized read([B)[C
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/high16 v1, 0xc0000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_1
    iput-object v2, p0, Lx10;->e:[B

    .line 11
    .line 12
    iget-object v0, p0, Lx10;->a:Lvl;

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    if-ne v3, v1, :cond_8

    .line 16
    .line 17
    const/16 v1, 0xc00

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    const/16 v3, 0xc0

    .line 22
    .line 23
    new-array v3, v3, [F

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_0
    const/16 v6, 0x40

    .line 28
    .line 29
    if-ge v5, v6, :cond_1

    .line 30
    .line 31
    mul-int/lit16 v6, v5, 0x3000

    .line 32
    .line 33
    mul-int/lit8 v7, v5, 0x3

    .line 34
    .line 35
    invoke-static {p1, v6, v1, v3, v7}, Lo02;->ll([BI[F[FI)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, v0, Lvl;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljc;

    .line 44
    .line 45
    iget-object v1, v1, Ljc;->a:[F

    .line 46
    .line 47
    iget-object v0, v0, Lvl;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsu0;

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Lqs1;->D([F[FLsu0;)Lk82;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v0, v0, Lk82;->b:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 58
    .line 59
    cmpg-double v0, v0, v5

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-object v2

    .line 65
    :cond_2
    :try_start_2
    iget-object v0, p0, Lx10;->a:Lvl;

    .line 66
    .line 67
    iget-object v1, p0, Lx10;->d:Lm1;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lvl;->b([BLm1;)Lo70;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v0, Lo70;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lq42;

    .line 76
    .line 77
    iget v3, p0, Lx10;->b:F

    .line 78
    .line 79
    iget-object v5, v1, Lq42;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    cmpl-float v5, v3, v5

    .line 92
    .line 93
    if-lez v5, :cond_4

    .line 94
    .line 95
    const v5, 0x3ecccccd    # 0.4f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v3, v5

    .line 99
    array-length v5, v9

    .line 100
    move v6, v4

    .line 101
    :goto_1
    if-ge v6, v5, :cond_4

    .line 102
    .line 103
    aget-char v7, v9, v6

    .line 104
    .line 105
    const/16 v8, 0x3f

    .line 106
    .line 107
    if-ne v7, v8, :cond_3

    .line 108
    .line 109
    iget-object v7, v1, Lq42;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, [F

    .line 112
    .line 113
    aget v7, v7, v6

    .line 114
    .line 115
    cmpg-float v8, v7, v3

    .line 116
    .line 117
    if-gez v8, :cond_3

    .line 118
    .line 119
    iget-object v8, v1, Lq42;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v8, [F

    .line 122
    .line 123
    aget v8, v8, v6

    .line 124
    .line 125
    const/high16 v10, 0x3f400000    # 0.75f

    .line 126
    .line 127
    mul-float/2addr v7, v10

    .line 128
    cmpl-float v7, v8, v7

    .line 129
    .line 130
    if-ltz v7, :cond_3

    .line 131
    .line 132
    const/16 v7, 0x2e

    .line 133
    .line 134
    aput-char v7, v9, v6

    .line 135
    .line 136
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-wide v5, v0, Lo70;->a:D

    .line 140
    .line 141
    new-instance v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v1, v9}, Ljava/lang/String;-><init>([C)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v6, v1}, Len2;->kk(DLjava/lang/String;)Lfq0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v9, p0, Lx10;->f:[C

    .line 151
    .line 152
    iput-object p1, p0, Lx10;->e:[B

    .line 153
    .line 154
    invoke-virtual {v1}, Lfq0;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iput-boolean v4, p0, Lx10;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    monitor-exit p0

    .line 163
    return-object v9

    .line 164
    :cond_5
    :try_start_3
    iget-object v1, p0, Lx10;->d:Lm1;

    .line 165
    .line 166
    iget v1, v1, Lm1;->a:I

    .line 167
    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-boolean v1, p0, Lx10;->h:Z

    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Lx10;->g:[C
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-object p1

    .line 178
    :cond_6
    :try_start_4
    iget-object v1, p0, Lx10;->a:Lvl;

    .line 179
    .line 180
    iget-object v1, v1, Lvl;->g:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, v1

    .line 183
    check-cast v6, Lum;

    .line 184
    .line 185
    iget-object v1, v0, Lo70;->b:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v8, v1

    .line 188
    check-cast v8, Lq42;

    .line 189
    .line 190
    iget v10, p0, Lx10;->b:F

    .line 191
    .line 192
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    move-object v7, p1

    .line 198
    invoke-static/range {v6 .. v12}, Lzq0;->a2(Lum;[BLq42;[CFD)Lcg;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const/4 v1, 0x1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    iget-wide v3, v0, Lo70;->a:D

    .line 206
    .line 207
    new-instance v0, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v5, p1, Lcg;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v5, [C

    .line 212
    .line 213
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v0}, Len2;->kk(DLjava/lang/String;)Lfq0;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lfq0;->a()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    iget-object p1, p1, Lcg;->d:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v2, p1

    .line 229
    check-cast v2, [C

    .line 230
    .line 231
    iget p1, p0, Lx10;->ii:I

    .line 232
    .line 233
    add-int/2addr p1, v1

    .line 234
    iput p1, p0, Lx10;->ii:I

    .line 235
    .line 236
    :cond_7
    iput-object v2, p0, Lx10;->g:[C

    .line 237
    .line 238
    iput-boolean v1, p0, Lx10;->h:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    .line 240
    monitor-exit p0

    .line 241
    return-object v2

    .line 242
    :cond_8
    :try_start_5
    const-string p1, "expected 64 tiles of 64x64x3 bytes"

    .line 243
    .line 244
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    throw p1

    .line 252
    :catchall_0
    move-exception v0

    .line 253
    move-object p1, v0

    .line 254
    goto :goto_2
.end method
