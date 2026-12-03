.class public final Lp51;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lh51;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Lva1;

.field public final d:Ly81;

.field public final e:Lva1;

.field public final f:Lh4;

.field public final g:Liu;

.field public volatile h:Ljava/lang/String;

.field public volatile ii:Z

.field public jj:Ljava/lang/String;

.field public kk:I

.field public ll:Lo51;

.field public mm:Z

.field public nn:Z

.field public volatile oo:Z


# direct methods
.method public constructor <init>(Lh51;Ljava/util/concurrent/ThreadPoolExecutor;Lva1;Ly81;Lva1;Lh4;Liu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp51;->a:Lh51;

    .line 11
    .line 12
    iput-object p2, p0, Lp51;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    iput-object p3, p0, Lp51;->c:Lva1;

    .line 15
    .line 16
    iput-object p4, p0, Lp51;->d:Ly81;

    .line 17
    .line 18
    iput-object p5, p0, Lp51;->e:Lva1;

    .line 19
    .line 20
    iput-object p6, p0, Lp51;->f:Lh4;

    .line 21
    .line 22
    iput-object p7, p0, Lp51;->g:Liu;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Lp51;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lp51;->jj:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lp51;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lp51;->jj:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp51;->ll:Lo51;

    .line 9
    .line 10
    iget-object v1, p0, Lp51;->a:Lh51;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lh51;->setMateLine(Lzv;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lp51;->d(Lqc0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lvv0;Ljava/lang/String;Lib0;)Lo51;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_10

    .line 3
    .line 4
    iget-boolean v1, p3, Lib0;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_10

    .line 7
    .line 8
    iget-object v1, p3, Lib0;->d:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lub0;

    .line 32
    .line 33
    iget v5, v5, Lub0;->a:I

    .line 34
    .line 35
    if-ne v5, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lub0;

    .line 65
    .line 66
    iget v3, v3, Lub0;->e:I

    .line 67
    .line 68
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Lub0;

    .line 74
    .line 75
    iget v6, v6, Lub0;->e:I

    .line 76
    .line 77
    if-ge v3, v6, :cond_4

    .line 78
    .line 79
    move-object v2, v5

    .line 80
    move v3, v6

    .line 81
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    :cond_5
    :goto_1
    check-cast v2, Lub0;

    .line 88
    .line 89
    if-eqz v2, :cond_10

    .line 90
    .line 91
    iget v1, v2, Lub0;->e:I

    .line 92
    .line 93
    sget v3, La61;->a:I

    .line 94
    .line 95
    iget-boolean p0, p0, Lp51;->ii:Z

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    move p0, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    sget p0, La61;->a:I

    .line 103
    .line 104
    invoke-static {v3, p0}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    :goto_2
    if-lt v1, p0, :cond_10

    .line 109
    .line 110
    sget-object v5, Lq90;->ii:Lq90;

    .line 111
    .line 112
    iget-object v7, p3, Lib0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, p3, Lib0;->c:Ljava/lang/Double;

    .line 115
    .line 116
    invoke-interface {p1}, Lvv0;->ii()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const/4 p3, 0x0

    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    move v9, v4

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move v9, p3

    .line 126
    :goto_3
    const/4 v10, 0x0

    .line 127
    move-object v6, p2

    .line 128
    invoke-virtual/range {v5 .. v10}, Lq90;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)Lbd0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    instance-of p2, p1, Lov0;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    move-object p2, p1

    .line 137
    check-cast p2, Lov0;

    .line 138
    .line 139
    invoke-virtual {p2}, Lov0;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2, v2}, Laq0;->pp(Ljava/lang/String;Lub0;)Lzv;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_4

    .line 148
    :cond_8
    move-object p2, v0

    .line 149
    :goto_4
    iget-object v1, v2, Lub0;->ii:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_9

    .line 156
    .line 157
    iget-object v1, v2, Lub0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_9
    invoke-interface {p1}, Lvv0;->h()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_c

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p1}, Lvv0;->e()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Lwv0;

    .line 212
    .line 213
    iget-object v7, v7, Lwv0;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v7, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move-object v6, v0

    .line 223
    :goto_6
    check-cast v6, Lwv0;

    .line 224
    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    invoke-interface {p1, v3}, Lvv0;->g(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lwv0;

    .line 242
    .line 243
    if-eqz p1, :cond_f

    .line 244
    .line 245
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v1, 0xa

    .line 248
    .line 249
    invoke-static {v4, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    move v5, p3

    .line 261
    :goto_7
    if-ge v5, v3, :cond_d

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    check-cast v6, Lwv0;

    .line 270
    .line 271
    iget-object v6, v6, Lwv0;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-static {v4, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    :goto_8
    if-ge p3, v1, :cond_e

    .line 291
    .line 292
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    add-int/lit8 p3, p3, 0x1

    .line 297
    .line 298
    check-cast v5, Lwv0;

    .line 299
    .line 300
    iget-object v5, v5, Lwv0;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    sget-object p3, Lcu0;->ii:Lcu0;

    .line 307
    .line 308
    new-instance v1, Lzv;

    .line 309
    .line 310
    invoke-direct {v1, v2, v0, v3, p3}, Lzv;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcu0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lzv;->b0()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    new-instance v0, Lqc0;

    .line 318
    .line 319
    invoke-direct {v0, v2, p1, p3}, Lqc0;-><init>(Ljava/lang/String;Lwv0;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    new-instance p1, Lo51;

    .line 323
    .line 324
    invoke-direct {p1, p0, p2, v0}, Lo51;-><init>(Lbd0;Lzv;Lqc0;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_10
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lo51;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lp51;->mm:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p2, Lo51;->a:Lbd0;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    new-instance v2, Lbd0;

    .line 13
    .line 14
    sget-object v4, Lad0;->c:Lad0;

    .line 15
    .line 16
    sget-object v8, Lzc0;->f:Lzc0;

    .line 17
    .line 18
    const/16 v10, 0xc0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const-string v7, "?"

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v2 .. v11}, Lbd0;-><init>(Ljava/lang/String;Lad0;FLjava/lang/Integer;Ljava/lang/String;Lzc0;ZII)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :cond_2
    :goto_0
    iget-object p1, p0, Lp51;->a:Lh51;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lh51;->setEvalBar(Lbd0;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lp51;->mm:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v0, p2, Lo51;->b:Lzv;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v1

    .line 49
    :goto_1
    invoke-virtual {p1, v0}, Lh51;->setMateLine(Lzv;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lp51;->nn:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object v1, p2, Lo51;->c:Lqc0;

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lp51;->d(Lqc0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lh51;->h()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Lqc0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp51;->a:Lh51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh51;->getEngineVariation$app()Lqc0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lh51;->setEngineVariation$app(Lqc0;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lp51;->g:Liu;

    .line 18
    .line 19
    invoke-virtual {p0}, Liu;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lh51;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Ljl0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp51;->e:Lva1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lva1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lp51;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    iput-object v0, p0, Lp51;->jj:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp51;->g(Ljl0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f(Ljl0;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v4}, Ljl0;->c()Lvv0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v5, v0, Lov0;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0xc

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    iget-object v5, v1, Lp51;->f:Lh4;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v8, v5

    .line 26
    check-cast v8, Lm92;

    .line 27
    .line 28
    sget v5, La61;->a:I

    .line 29
    .line 30
    iget-boolean v5, v1, Lp51;->ii:Z

    .line 31
    .line 32
    invoke-static {v7, v5}, La61;->a(IZ)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lov0;

    .line 40
    .line 41
    invoke-virtual {v5}, Lov0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lov0;

    .line 47
    .line 48
    invoke-virtual {v5}, Lov0;->kk()Lss1;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    new-instance v14, Ln51;

    .line 53
    .line 54
    invoke-direct {v14, v1, v2, v6}, Ln51;-><init>(Lp51;Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v11, 0x384

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v14}, Lm92;->a(Ljava/lang/String;IJLss1;Luj0;)Lib0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v5, v1, Lp51;->c:Lva1;

    .line 65
    .line 66
    invoke-virtual {v5}, Lva1;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v9, v5

    .line 71
    check-cast v9, Lmw0;

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Lov0;

    .line 75
    .line 76
    invoke-virtual {v5}, Lov0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lov0;

    .line 82
    .line 83
    invoke-virtual {v6}, Lov0;->kk()Lss1;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x1f78

    .line 90
    .line 91
    const-wide/16 v12, 0x384

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    move v11, v10

    .line 106
    move-object v10, v5

    .line 107
    invoke-static/range {v9 .. v23}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_0
    invoke-virtual {v1, v0, v2, v5}, Lp51;->b(Lvv0;Ljava/lang/String;Lib0;)Lo51;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_1
    instance-of v5, v0, Lnv0;

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    iget-object v5, v1, Lp51;->f:Lh4;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v9, v5

    .line 129
    check-cast v9, Lm92;

    .line 130
    .line 131
    move-object v5, v0

    .line 132
    check-cast v5, Lnv0;

    .line 133
    .line 134
    iget-object v5, v5, Lnv0;->a:Ljava/lang/String;

    .line 135
    .line 136
    move-object v6, v0

    .line 137
    check-cast v6, Lnv0;

    .line 138
    .line 139
    iget-object v6, v6, Lnv0;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-static {v6}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    new-instance v10, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v11, 0xa

    .line 148
    .line 149
    invoke-static {v6, v11}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_2

    .line 165
    .line 166
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lgh1;

    .line 171
    .line 172
    iget-object v11, v11, Lgh1;->a:Lwv0;

    .line 173
    .line 174
    iget-object v11, v11, Lwv0;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance v14, Lss1;

    .line 181
    .line 182
    invoke-direct {v14, v5, v10}, Lss1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    sget v5, La61;->a:I

    .line 186
    .line 187
    iget-boolean v5, v1, Lp51;->ii:Z

    .line 188
    .line 189
    invoke-static {v7, v5}, La61;->a(IZ)I

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v9, :cond_3

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    check-cast v5, Lnv0;

    .line 197
    .line 198
    invoke-virtual {v5}, Lnv0;->h()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v15, Ln51;

    .line 203
    .line 204
    invoke-direct {v15, v1, v2, v8}, Ln51;-><init>(Lp51;Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v12, 0x384

    .line 208
    .line 209
    move/from16 v11, v17

    .line 210
    .line 211
    invoke-virtual/range {v9 .. v15}, Lm92;->a(Ljava/lang/String;IJLss1;Luj0;)Lib0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_2

    .line 216
    :cond_3
    iget-object v5, v1, Lp51;->c:Lva1;

    .line 217
    .line 218
    invoke-virtual {v5}, Lva1;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move-object v15, v5

    .line 223
    check-cast v15, Lmw0;

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    check-cast v5, Lnv0;

    .line 227
    .line 228
    invoke-virtual {v5}, Lnv0;->h()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    const-wide/16 v18, 0x384

    .line 233
    .line 234
    const/16 v20, 0x18

    .line 235
    .line 236
    invoke-static/range {v15 .. v20}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_2
    invoke-virtual {v1, v0, v2, v5}, Lp51;->b(Lvv0;Ljava/lang/String;Lib0;)Lo51;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_3

    .line 245
    :cond_4
    instance-of v5, v0, Ltv0;

    .line 246
    .line 247
    if-eqz v5, :cond_6

    .line 248
    .line 249
    move-object v5, v0

    .line 250
    check-cast v5, Ltv0;

    .line 251
    .line 252
    invoke-virtual {v5}, Ltv0;->mm()Ld80;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    move-object v5, v0

    .line 257
    check-cast v5, Ltv0;

    .line 258
    .line 259
    invoke-virtual {v5}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    new-instance v13, Ln51;

    .line 264
    .line 265
    const/4 v5, 0x2

    .line 266
    invoke-direct {v13, v1, v2, v5}, Ln51;-><init>(Lp51;Ljava/lang/String;B)V

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const-wide/16 v11, 0x258

    .line 271
    .line 272
    invoke-static/range {v9 .. v14}, Lfn0;->in(Ld80;Ljava/util/List;JLuj0;I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_6

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    new-instance v7, Lo51;

    .line 283
    .line 284
    check-cast v0, Ltv0;

    .line 285
    .line 286
    invoke-virtual {v0}, Ltv0;->ii()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_5

    .line 291
    .line 292
    move v6, v8

    .line 293
    :cond_5
    invoke-static {v5, v2, v6}, Lq90;->c1(ILjava/lang/String;Z)Lbd0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {v7, v0, v3, v3}, Lo51;-><init>(Lbd0;Lzv;Lqc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    .line 300
    move-object v0, v7

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    move-object v0, v3

    .line 303
    goto :goto_3

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    new-instance v5, Lyp1;

    .line 306
    .line 307
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    move-object v0, v5

    .line 311
    :goto_3
    nop

    .line 312
    instance-of v5, v0, Lyp1;

    .line 313
    .line 314
    if-nez v5, :cond_7

    .line 315
    .line 316
    move-object v3, v0

    .line 317
    :cond_7
    check-cast v3, Lo51;

    .line 318
    .line 319
    iget-object v6, v1, Lp51;->d:Ly81;

    .line 320
    .line 321
    new-instance v0, Lb8;

    .line 322
    .line 323
    const/4 v5, 0x5

    .line 324
    invoke-direct/range {v0 .. v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v0}, Ly81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final g(Ljl0;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp51;->jj:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lp51;->kk:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iput-object p2, p0, Lp51;->jj:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lp51;->kk:I

    .line 19
    .line 20
    new-instance v4, Lg9;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {v4, p0, p2, p1, v0}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp51;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lb8;

    .line 33
    .line 34
    const/4 v6, 0x6

    .line 35
    move-object v2, p0

    .line 36
    move-object v5, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v1 .. v6}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0xbb8

    .line 42
    .line 43
    iget-object p2, v2, Lp51;->a:Lh51;

    .line 44
    .line 45
    invoke-virtual {p2, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
