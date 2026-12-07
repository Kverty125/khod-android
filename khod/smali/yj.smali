.class public final synthetic Lyj;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwk;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwk;Ljava/lang/String;[BB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lyj;->c:B

    iput-object p1, p0, Lyj;->d:Lwk;

    iput-object p2, p0, Lyj;->f:Ljava/lang/String;

    iput-object p3, p0, Lyj;->e:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwk;[BLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyj;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyj;->d:Lwk;

    .line 8
    .line 9
    iput-object p2, p0, Lyj;->e:[B

    .line 10
    .line 11
    iput-object p3, p0, Lyj;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lyj;->c:B

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyj;->d:Lwk;

    .line 13
    .line 14
    iget-object v1, p0, Lyj;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lyj;->e:[B

    .line 17
    .line 18
    new-instance v2, Lyj;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1, p0, v4}, Lyj;-><init>(Lwk;Ljava/lang/String;[BB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lwk;->c3(Lgk0;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lzb2;->a:Lzb2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lyj;->d:Lwk;

    .line 30
    .line 31
    iget-object v1, p0, Lyj;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p0, p0, Lyj;->e:[B

    .line 34
    .line 35
    new-instance v2, Lyj;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1, p0, v5}, Lyj;-><init>(Lwk;Ljava/lang/String;[BB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lwk;->c3(Lgk0;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lzb2;->a:Lzb2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lyj;->d:Lwk;

    .line 47
    .line 48
    iget-object v1, p0, Lyj;->f:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lyj;->e:[B

    .line 51
    .line 52
    iget-object v4, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_0
    iget-object v6, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-ne v6, p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v5

    .line 70
    :goto_0
    monitor-exit v4

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object p0, v0, Lwk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lwk;->oo:Lu10;

    .line 79
    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Lwk;->vv(Ljava/lang/String;Lu10;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p0, Lzb2;->a:Lzb2;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    monitor-exit v4

    .line 91
    throw p0

    .line 92
    :pswitch_2
    iget-object v0, p0, Lyj;->d:Lwk;

    .line 93
    .line 94
    iget-object v6, p0, Lyj;->e:[B

    .line 95
    .line 96
    iget-object p0, p0, Lyj;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v0, Lwk;->oo:Lu10;

    .line 99
    .line 100
    if-eqz v7, :cond_b

    .line 101
    .line 102
    array-length v7, v6

    .line 103
    const/high16 v8, 0xc0000

    .line 104
    .line 105
    if-eq v7, v8, :cond_2

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_2
    const/16 v7, 0xc00

    .line 111
    .line 112
    new-array v7, v7, [F

    .line 113
    .line 114
    const/16 v8, 0xc0

    .line 115
    .line 116
    new-array v8, v8, [F

    .line 117
    .line 118
    move v9, v5

    .line 119
    :goto_1
    if-ge v9, v1, :cond_3

    .line 120
    .line 121
    mul-int/lit16 v10, v9, 0x3000

    .line 122
    .line 123
    mul-int/lit8 v11, v9, 0x3

    .line 124
    .line 125
    invoke-static {v6, v10, v7, v8, v11}, Lyz1;->ll([BI[F[FI)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 v6, 0x6

    .line 132
    new-array v6, v6, [I

    .line 133
    .line 134
    const/16 v7, 0x20

    .line 135
    .line 136
    new-array v7, v7, [F

    .line 137
    .line 138
    move v9, v5

    .line 139
    :goto_2
    if-ge v9, v4, :cond_a

    .line 140
    .line 141
    move v10, v5

    .line 142
    :goto_3
    if-ge v10, v2, :cond_9

    .line 143
    .line 144
    move v11, v5

    .line 145
    move v12, v11

    .line 146
    :goto_4
    if-ge v11, v1, :cond_5

    .line 147
    .line 148
    div-int/lit8 v13, v11, 0x8

    .line 149
    .line 150
    const/16 v14, 0x8

    .line 151
    .line 152
    invoke-static {v11, v14, v13, v4}, Luj0;->e(IIII)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-ne v13, v9, :cond_4

    .line 157
    .line 158
    add-int/lit8 v13, v12, 0x1

    .line 159
    .line 160
    mul-int/lit8 v14, v11, 0x3

    .line 161
    .line 162
    add-int/2addr v14, v10

    .line 163
    aget v14, v8, v14

    .line 164
    .line 165
    aput v14, v7, v12

    .line 166
    .line 167
    move v12, v13

    .line 168
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    invoke-static {v7, v5, v12}, Ljava/util/Arrays;->sort([FII)V

    .line 172
    .line 173
    .line 174
    rem-int/lit8 v11, v12, 0x2

    .line 175
    .line 176
    div-int/lit8 v12, v12, 0x2

    .line 177
    .line 178
    if-ne v11, v3, :cond_6

    .line 179
    .line 180
    aget v11, v7, v12

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    add-int/lit8 v11, v12, -0x1

    .line 184
    .line 185
    aget v11, v7, v11

    .line 186
    .line 187
    aget v12, v7, v12

    .line 188
    .line 189
    add-float/2addr v11, v12

    .line 190
    const/high16 v12, 0x40000000    # 2.0f

    .line 191
    .line 192
    div-float/2addr v11, v12

    .line 193
    :goto_5
    float-to-double v11, v11

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    double-to-int v11, v11

    .line 199
    mul-int/lit8 v12, v9, 0x3

    .line 200
    .line 201
    add-int/2addr v12, v10

    .line 202
    if-gez v11, :cond_7

    .line 203
    .line 204
    move v11, v5

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const/16 v13, 0xff

    .line 207
    .line 208
    if-le v11, v13, :cond_8

    .line 209
    .line 210
    move v11, v13

    .line 211
    :cond_8
    :goto_6
    aput v11, v6, v12

    .line 212
    .line 213
    add-int/lit8 v10, v10, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_a
    move-object v1, v6

    .line 220
    :goto_7
    if-eqz v1, :cond_b

    .line 221
    .line 222
    :try_start_1
    iget-object v0, v0, Lwk;->b:Lwl;

    .line 223
    .line 224
    invoke-interface {v0, p0, v1}, Lwl;->a(Ljava/lang/String;[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    .line 226
    .line 227
    :catchall_1
    :cond_b
    sget-object p0, Lzb2;->a:Lzb2;

    .line 228
    .line 229
    return-object p0

    .line 230
    :pswitch_3
    iget-object v0, p0, Lyj;->d:Lwk;

    .line 231
    .line 232
    iget-object v2, p0, Lyj;->f:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v8, p0, Lyj;->e:[B

    .line 235
    .line 236
    iget-object p0, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 237
    .line 238
    monitor-enter p0

    .line 239
    :try_start_2
    iget-object v6, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-ne v6, v8, :cond_c

    .line 246
    .line 247
    iget-object v6, v0, Lwk;->zz:Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    move v3, v5

    .line 254
    :goto_8
    monitor-exit p0

    .line 255
    if-eqz v3, :cond_e

    .line 256
    .line 257
    iget-object p0, v0, Lwk;->a1:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 260
    .line 261
    .line 262
    iget-object p0, v0, Lwk;->b:Lwl;

    .line 263
    .line 264
    new-array v7, v1, [C

    .line 265
    .line 266
    :goto_9
    if-ge v5, v1, :cond_d

    .line 267
    .line 268
    const/16 v3, 0x2e

    .line 269
    .line 270
    aput-char v3, v7, v5

    .line 271
    .line 272
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    new-instance v6, Lxl;

    .line 276
    .line 277
    const/16 v11, 0x2e

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v9, -0x1

    .line 281
    const/4 v10, -0x1

    .line 282
    invoke-direct/range {v6 .. v12}, Lxl;-><init>([C[BIICZ)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lib0;->c:Lib0;

    .line 286
    .line 287
    invoke-interface {p0, v2, v6, v1}, Lwl;->e(Ljava/lang/String;Lxl;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lwk;->a1(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_e
    sget-object p0, Lzb2;->a:Lzb2;

    .line 294
    .line 295
    return-object p0

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    monitor-exit p0

    .line 298
    throw v0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
