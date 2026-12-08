.class public final Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/ThreadLocal;

.field public static final h:Lrl0;


# instance fields
.field public c:Ljava/util/ArrayList;

.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lan0;->g:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lrl0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lrl0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lan0;->h:Lrl0;

    .line 15
    .line 16
    return-void
.end method

.method public static c(Lcq1;IJ)Lbq1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcq1;->g:Lji2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lji2;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcq1;->g:Lji2;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lji2;->b3(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v3, Lbq1;->c:I

    .line 22
    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lbq1;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcq1;->d:Lup1;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lcq1;->c2()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p3, p1}, Lup1;->jj(JI)Lbq1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lbq1;->d()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lbq1;->e()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p1, Lbq1;->a:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lup1;->g(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0, p1, v1}, Lup1;->a(Lbq1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, v1}, Lcq1;->c3(Z)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-virtual {p0, v1}, Lcq1;->c3(Z)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method


# virtual methods
.method public final a(Lcq1;II)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcq1;->tt:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lan0;->d:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcq1;->getNanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lan0;->d:J

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Lcq1;->h0:Lym0;

    .line 23
    .line 24
    iput p2, p0, Lym0;->a:I

    .line 25
    .line 26
    iput p3, p0, Lym0;->b:I

    .line 27
    .line 28
    return-void
.end method

.method public final b(J)V
    .locals 14

    .line 1
    iget-object v0, p0, Lan0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lan0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lcq1;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v7, v5, Lcq1;->h0:Lym0;

    .line 25
    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7, v5, v2}, Lym0;->b(Lcq1;Z)V

    .line 29
    .line 30
    .line 31
    iget v5, v7, Lym0;->d:I

    .line 32
    .line 33
    add-int/2addr v4, v5

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    const/4 v5, 0x1

    .line 43
    if-ge v3, v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcq1;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    iget-object v7, v6, Lcq1;->h0:Lym0;

    .line 58
    .line 59
    iget v8, v7, Lym0;->a:I

    .line 60
    .line 61
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget v9, v7, Lym0;->b:I

    .line 66
    .line 67
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v9, v8

    .line 72
    move v8, v2

    .line 73
    :goto_2
    iget v10, v7, Lym0;->d:I

    .line 74
    .line 75
    shl-int/2addr v10, v5

    .line 76
    if-ge v8, v10, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-lt v4, v10, :cond_2

    .line 83
    .line 84
    new-instance v10, Lzm0;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lzm0;

    .line 98
    .line 99
    :goto_3
    iget-object v11, v7, Lym0;->c:[I

    .line 100
    .line 101
    add-int/lit8 v12, v8, 0x1

    .line 102
    .line 103
    aget v12, v11, v12

    .line 104
    .line 105
    if-gt v12, v9, :cond_3

    .line 106
    .line 107
    move v13, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    move v13, v2

    .line 110
    :goto_4
    iput-boolean v13, v10, Lzm0;->a:Z

    .line 111
    .line 112
    iput v9, v10, Lzm0;->b:I

    .line 113
    .line 114
    iput v12, v10, Lzm0;->c:I

    .line 115
    .line 116
    iput-object v6, v10, Lzm0;->d:Lcq1;

    .line 117
    .line 118
    aget v11, v11, v8

    .line 119
    .line 120
    iput v11, v10, Lzm0;->e:I

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget-object p0, Lan0;->h:Lrl0;

    .line 131
    .line 132
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 133
    .line 134
    .line 135
    move p0, v2

    .line 136
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ge p0, v1, :cond_c

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lzm0;

    .line 147
    .line 148
    iget-object v3, v1, Lzm0;->d:Lcq1;

    .line 149
    .line 150
    if-eqz v3, :cond_c

    .line 151
    .line 152
    iget-boolean v4, v1, Lzm0;->a:Z

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    const-wide v6, 0x7fffffffffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    move-wide v6, p1

    .line 163
    :goto_6
    iget v4, v1, Lzm0;->e:I

    .line 164
    .line 165
    invoke-static {v3, v4, v6, v7}, Lan0;->c(Lcq1;IJ)Lbq1;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_b

    .line 170
    .line 171
    iget-object v4, v3, Lbq1;->b:Ljava/lang/ref/WeakReference;

    .line 172
    .line 173
    if-eqz v4, :cond_b

    .line 174
    .line 175
    invoke-virtual {v3}, Lbq1;->d()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v3}, Lbq1;->e()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    iget-object v3, v3, Lbq1;->b:Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lcq1;

    .line 194
    .line 195
    if-eqz v3, :cond_b

    .line 196
    .line 197
    iget-boolean v4, v3, Lcq1;->a3:Z

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    iget-object v4, v3, Lcq1;->g:Lji2;

    .line 202
    .line 203
    invoke-virtual {v4}, Lji2;->c0()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    iget-object v4, v3, Lcq1;->d:Lup1;

    .line 210
    .line 211
    iget-object v6, v3, Lcq1;->d0:Llp1;

    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-virtual {v6}, Llp1;->e()V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v6, v3, Lcq1;->oo:Lop1;

    .line 219
    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    invoke-virtual {v6, v4}, Lop1;->i0(Lup1;)V

    .line 223
    .line 224
    .line 225
    iget-object v6, v3, Lcq1;->oo:Lop1;

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Lop1;->i1(Lup1;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object v6, v4, Lup1;->a:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Lup1;->e()V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object v4, v3, Lcq1;->h0:Lym0;

    .line 239
    .line 240
    invoke-virtual {v4, v3, v5}, Lym0;->b(Lcq1;Z)V

    .line 241
    .line 242
    .line 243
    iget v6, v4, Lym0;->d:I

    .line 244
    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    :try_start_0
    const-string v6, "RV Nested Prefetch"

    .line 248
    .line 249
    sget v7, Lw92;->a:I

    .line 250
    .line 251
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v6, v3, Lcq1;->h1:Lyp1;

    .line 255
    .line 256
    iget-object v7, v3, Lcq1;->nn:Lhp1;

    .line 257
    .line 258
    iput-byte v5, v6, Lyp1;->c:B

    .line 259
    .line 260
    invoke-virtual {v7}, Lhp1;->a()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    iput v7, v6, Lyp1;->d:I

    .line 265
    .line 266
    iput-boolean v2, v6, Lyp1;->f:Z

    .line 267
    .line 268
    iput-boolean v2, v6, Lyp1;->g:Z

    .line 269
    .line 270
    iput-boolean v2, v6, Lyp1;->h:Z

    .line 271
    .line 272
    move v6, v2

    .line 273
    :goto_7
    iget v7, v4, Lym0;->d:I

    .line 274
    .line 275
    shl-int/2addr v7, v5

    .line 276
    if-ge v6, v7, :cond_a

    .line 277
    .line 278
    iget-object v7, v4, Lym0;->c:[I

    .line 279
    .line 280
    aget v7, v7, v6

    .line 281
    .line 282
    move-wide v8, p1

    .line 283
    invoke-static {v3, v7, v8, v9}, Lan0;->c(Lcq1;IJ)Lbq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x2

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    sget v0, Lw92;->a:I

    .line 296
    .line 297
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 298
    .line 299
    .line 300
    throw p0

    .line 301
    :cond_b
    :goto_8
    iput-boolean v2, v1, Lzm0;->a:Z

    .line 302
    .line 303
    iput v2, v1, Lzm0;->b:I

    .line 304
    .line 305
    iput v2, v1, Lzm0;->c:I

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    iput-object v3, v1, Lzm0;->d:Lcq1;

    .line 309
    .line 310
    iput v2, v1, Lzm0;->e:I

    .line 311
    .line 312
    add-int/lit8 p0, p0, 0x1

    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_c
    return-void
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lan0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :try_start_0
    const-string v3, "RV Prefetch"

    .line 6
    .line 7
    sget v4, Lw92;->a:I

    .line 8
    .line 9
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move-wide v5, v1

    .line 24
    :goto_0
    if-ge v4, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lcq1;

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    cmp-long v0, v5, v1

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iget-wide v5, p0, Lan0;->e:J

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    invoke-virtual {p0, v3, v4}, Lan0;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-wide v1, p0, Lan0;->d:J

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    iput-wide v1, p0, Lan0;->d:J

    .line 73
    .line 74
    sget p0, Lw92;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
