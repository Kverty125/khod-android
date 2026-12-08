.class public final Lm61;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Le61;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Lcc1;

.field public final d:Lea1;

.field public final e:Lcc1;

.field public final f:Li4;

.field public final g:Lrq;

.field public volatile h:Ljava/lang/String;

.field public volatile ii:Z

.field public jj:Ljava/lang/String;

.field public kk:I

.field public ll:Ll61;

.field public mm:Z

.field public nn:Z

.field public volatile oo:Z


# direct methods
.method public constructor <init>(Le61;Ljava/util/concurrent/ThreadPoolExecutor;Lcc1;Lea1;Lcc1;Li4;Lrq;)V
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
    iput-object p1, p0, Lm61;->a:Le61;

    .line 11
    .line 12
    iput-object p2, p0, Lm61;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    iput-object p3, p0, Lm61;->c:Lcc1;

    .line 15
    .line 16
    iput-object p4, p0, Lm61;->d:Lea1;

    .line 17
    .line 18
    iput-object p5, p0, Lm61;->e:Lcc1;

    .line 19
    .line 20
    iput-object p6, p0, Lm61;->f:Li4;

    .line 21
    .line 22
    iput-object p7, p0, Lm61;->g:Lrq;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Lm61;->h:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lm61;->jj:Ljava/lang/String;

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
    iput-object v0, p0, Lm61;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lm61;->jj:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lm61;->ll:Ll61;

    .line 9
    .line 10
    iget-object v1, p0, Lm61;->a:Le61;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Le61;->setMateLine(Lhw;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lm61;->d(Ldd0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lnw0;Ljava/lang/String;Lsb0;)Ll61;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_10

    .line 3
    .line 4
    iget-boolean v1, p3, Lsb0;->h:Z

    .line 5
    .line 6
    if-nez v1, :cond_10

    .line 7
    .line 8
    iget-object v1, p3, Lsb0;->d:Ljava/util/List;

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
    check-cast v5, Lhc0;

    .line 32
    .line 33
    iget v5, v5, Lhc0;->a:I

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
    check-cast v3, Lhc0;

    .line 65
    .line 66
    iget v3, v3, Lhc0;->e:I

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
    check-cast v6, Lhc0;

    .line 74
    .line 75
    iget v6, v6, Lhc0;->e:I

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
    check-cast v2, Lhc0;

    .line 88
    .line 89
    if-eqz v2, :cond_10

    .line 90
    .line 91
    iget v1, v2, Lhc0;->e:I

    .line 92
    .line 93
    sget v3, Lx61;->a:I

    .line 94
    .line 95
    iget-boolean p0, p0, Lm61;->ii:Z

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
    sget p0, Lx61;->a:I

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
    sget-object v5, Laa0;->ii:Laa0;

    .line 111
    .line 112
    iget-object v7, p3, Lsb0;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, p3, Lsb0;->c:Ljava/lang/Double;

    .line 115
    .line 116
    invoke-interface {p1}, Lnw0;->ii()I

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
    invoke-virtual/range {v5 .. v10}, Laa0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)Lod0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    instance-of p2, p1, Lgw0;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    move-object p2, p1

    .line 137
    check-cast p2, Lgw0;

    .line 138
    .line 139
    invoke-virtual {p2}, Lgw0;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2, v2}, Lo02;->nn(Ljava/lang/String;Lhc0;)Lhw;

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
    iget-object v1, v2, Lhc0;->ii:Ljava/util/List;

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
    iget-object v1, v2, Lhc0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_9
    invoke-interface {p1}, Lnw0;->h()Ljava/lang/String;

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
    invoke-static {v1, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-interface {p1}, Lnw0;->e()Ljava/util/List;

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
    check-cast v7, Low0;

    .line 212
    .line 213
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v7, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v6, Low0;

    .line 224
    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    invoke-interface {p1, v3}, Lnw0;->g(Ljava/lang/String;)Z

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
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Low0;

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
    invoke-static {v4, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v6, Low0;

    .line 270
    .line 271
    iget-object v6, v6, Low0;->a:Ljava/lang/String;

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
    invoke-static {v4, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v5, Low0;

    .line 299
    .line 300
    iget-object v5, v5, Low0;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_e
    sget-object p3, Luu0;->ii:Luu0;

    .line 307
    .line 308
    new-instance v1, Lhw;

    .line 309
    .line 310
    invoke-direct {v1, v2, v0, v3, p3}, Lhw;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Luu0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lhw;->c3()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    new-instance v0, Ldd0;

    .line 318
    .line 319
    invoke-direct {v0, v2, p1, p3}, Ldd0;-><init>(Ljava/lang/String;Low0;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    new-instance p1, Ll61;

    .line 323
    .line 324
    invoke-direct {p1, p0, p2, v0}, Ll61;-><init>(Lod0;Lhw;Ldd0;)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_10
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ll61;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lm61;->mm:Z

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
    iget-object v0, p2, Ll61;->a:Lod0;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    new-instance v2, Lod0;

    .line 13
    .line 14
    sget-object v4, Lnd0;->c:Lnd0;

    .line 15
    .line 16
    sget-object v8, Lmd0;->f:Lmd0;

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
    invoke-direct/range {v2 .. v11}, Lod0;-><init>(Ljava/lang/String;Lnd0;FLjava/lang/Integer;Ljava/lang/String;Lmd0;ZII)V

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
    iget-object p1, p0, Lm61;->a:Le61;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Le61;->setEvalBar(Lod0;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lm61;->mm:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-object v0, p2, Ll61;->b:Lhw;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v0, v1

    .line 49
    :goto_1
    invoke-virtual {p1, v0}, Le61;->setMateLine(Lhw;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lm61;->nn:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object v1, p2, Ll61;->c:Ldd0;

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lm61;->d(Ldd0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Le61;->h()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(Ldd0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm61;->a:Le61;

    .line 2
    .line 3
    invoke-virtual {v0}, Le61;->getEngineVariation$app()Ldd0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v0, p1}, Le61;->setEngineVariation$app(Ldd0;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lm61;->g:Lrq;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrq;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Le61;->h()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Lwl0;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm61;->e:Lcc1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcc1;->a()Ljava/lang/Object;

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
    iget-object v0, p0, Lm61;->h:Ljava/lang/String;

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
    iput-object v0, p0, Lm61;->jj:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lm61;->g(Lwl0;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f(Lwl0;Ljava/lang/String;)V
    .locals 25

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
    invoke-virtual {v4}, Lwl0;->c()Lnw0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v5, v0, Lgw0;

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
    iget-object v5, v1, Lm61;->f:Li4;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    move-object v8, v5

    .line 26
    check-cast v8, Lzb2;

    .line 27
    .line 28
    sget v5, Lx61;->a:I

    .line 29
    .line 30
    iget-boolean v5, v1, Lm61;->ii:Z

    .line 31
    .line 32
    invoke-static {v7, v5}, Lx61;->a(IZ)I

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
    check-cast v5, Lgw0;

    .line 40
    .line 41
    invoke-virtual {v5}, Lgw0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lgw0;

    .line 47
    .line 48
    invoke-virtual {v5}, Lgw0;->kk()Lou1;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    new-instance v14, Lk61;

    .line 53
    .line 54
    invoke-direct {v14, v1, v2, v6}, Lk61;-><init>(Lm61;Ljava/lang/String;B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v11, 0x384

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v14}, Lzb2;->a(Ljava/lang/String;IJLou1;Lhk0;)Lsb0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v5, v1, Lm61;->c:Lcc1;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcc1;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v9, v5

    .line 71
    check-cast v9, Lex0;

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Lgw0;

    .line 75
    .line 76
    invoke-virtual {v5}, Lgw0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lgw0;

    .line 82
    .line 83
    invoke-virtual {v6}, Lgw0;->kk()Lou1;

    .line 84
    .line 85
    .line 86
    move-result-object v17

    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x3f78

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
    const/16 v22, 0x0

    .line 106
    .line 107
    move v11, v10

    .line 108
    move-object v10, v5

    .line 109
    invoke-static/range {v9 .. v24}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_0
    invoke-virtual {v1, v0, v2, v5}, Lm61;->b(Lnw0;Ljava/lang/String;Lsb0;)Ll61;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_1
    instance-of v5, v0, Lfw0;

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    iget-object v5, v1, Lm61;->f:Li4;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v9, v5

    .line 131
    check-cast v9, Lzb2;

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    check-cast v5, Lfw0;

    .line 135
    .line 136
    iget-object v5, v5, Lfw0;->a:Ljava/lang/String;

    .line 137
    .line 138
    move-object v6, v0

    .line 139
    check-cast v6, Lfw0;

    .line 140
    .line 141
    iget-object v6, v6, Lfw0;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v6}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v11, 0xa

    .line 150
    .line 151
    invoke-static {v6, v11}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_2

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lvi1;

    .line 173
    .line 174
    iget-object v11, v11, Lvi1;->a:Low0;

    .line 175
    .line 176
    iget-object v11, v11, Low0;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance v14, Lou1;

    .line 183
    .line 184
    invoke-direct {v14, v5, v10}, Lou1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    sget v5, Lx61;->a:I

    .line 188
    .line 189
    iget-boolean v5, v1, Lm61;->ii:Z

    .line 190
    .line 191
    invoke-static {v7, v5}, Lx61;->a(IZ)I

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v9, :cond_3

    .line 196
    .line 197
    move-object v5, v0

    .line 198
    check-cast v5, Lfw0;

    .line 199
    .line 200
    invoke-virtual {v5}, Lfw0;->h()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-instance v15, Lk61;

    .line 205
    .line 206
    invoke-direct {v15, v1, v2, v8}, Lk61;-><init>(Lm61;Ljava/lang/String;B)V

    .line 207
    .line 208
    .line 209
    const-wide/16 v12, 0x384

    .line 210
    .line 211
    move/from16 v11, v17

    .line 212
    .line 213
    invoke-virtual/range {v9 .. v15}, Lzb2;->a(Ljava/lang/String;IJLou1;Lhk0;)Lsb0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    iget-object v5, v1, Lm61;->c:Lcc1;

    .line 219
    .line 220
    invoke-virtual {v5}, Lcc1;->a()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    move-object v15, v5

    .line 225
    check-cast v15, Lex0;

    .line 226
    .line 227
    move-object v5, v0

    .line 228
    check-cast v5, Lfw0;

    .line 229
    .line 230
    invoke-virtual {v5}, Lfw0;->h()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v16

    .line 234
    const-wide/16 v18, 0x384

    .line 235
    .line 236
    const/16 v20, 0x18

    .line 237
    .line 238
    invoke-static/range {v15 .. v20}, Lex0;->c(Lex0;Ljava/lang/String;IJI)Lsb0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :goto_2
    invoke-virtual {v1, v0, v2, v5}, Lm61;->b(Lnw0;Ljava/lang/String;Lsb0;)Ll61;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_3

    .line 247
    :cond_4
    instance-of v5, v0, Llw0;

    .line 248
    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    move-object v5, v0

    .line 252
    check-cast v5, Llw0;

    .line 253
    .line 254
    invoke-virtual {v5}, Llw0;->mm()Ll80;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v5, v0

    .line 259
    check-cast v5, Llw0;

    .line 260
    .line 261
    invoke-virtual {v5}, Llw0;->ll()Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v13, Lk61;

    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-direct {v13, v1, v2, v5}, Lk61;-><init>(Lm61;Ljava/lang/String;B)V

    .line 269
    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const-wide/16 v11, 0x258

    .line 273
    .line 274
    invoke-static/range {v9 .. v14}, Lsn0;->is(Ll80;Ljava/util/List;JLhk0;I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-eqz v5, :cond_6

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    new-instance v7, Ll61;

    .line 285
    .line 286
    check-cast v0, Llw0;

    .line 287
    .line 288
    invoke-virtual {v0}, Llw0;->ii()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_5

    .line 293
    .line 294
    move v6, v8

    .line 295
    :cond_5
    invoke-static {v5, v2, v6}, Laa0;->e3(ILjava/lang/String;Z)Lod0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v7, v0, v3, v3}, Ll61;-><init>(Lod0;Lhw;Ldd0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    move-object v0, v7

    .line 303
    goto :goto_3

    .line 304
    :cond_6
    move-object v0, v3

    .line 305
    goto :goto_3

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    new-instance v5, Lur1;

    .line 308
    .line 309
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    move-object v0, v5

    .line 313
    :goto_3
    nop

    .line 314
    instance-of v5, v0, Lur1;

    .line 315
    .line 316
    if-nez v5, :cond_7

    .line 317
    .line 318
    move-object v3, v0

    .line 319
    :cond_7
    check-cast v3, Ll61;

    .line 320
    .line 321
    iget-object v6, v1, Lm61;->d:Lea1;

    .line 322
    .line 323
    new-instance v0, Ld8;

    .line 324
    .line 325
    const/4 v5, 0x5

    .line 326
    invoke-direct/range {v0 .. v5}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v0}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final g(Lwl0;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lm61;->jj:Ljava/lang/String;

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
    iget v0, p0, Lm61;->kk:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iput-object p2, p0, Lm61;->jj:Ljava/lang/String;

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lm61;->kk:I

    .line 19
    .line 20
    new-instance v4, Li9;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {v4, p0, p2, p1, v0}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lm61;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ld8;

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
    invoke-direct/range {v1 .. v6}, Ld8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0xbb8

    .line 42
    .line 43
    iget-object p2, v2, Lm61;->a:Le61;

    .line 44
    .line 45
    invoke-virtual {p2, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
