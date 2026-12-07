.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lc80;


# instance fields
.field public a:I

.field public final a0:[Z

.field public a1:I

.field public b:Z

.field public c:Lk80;

.field public final d:Ljava/util/ArrayList;

.field public e:Lhf2;

.field public f:I

.field public g:[I

.field public final h:[I

.field public ii:Lk80;

.field public jj:Z

.field public final kk:Ljava/util/HashSet;

.field public ll:Ll80;

.field public mm:Ljava/util/ArrayList;

.field public nn:Z

.field public oo:Ljava/lang/Boolean;

.field public pp:Z

.field public qq:Ljava/lang/String;

.field public rr:Ljava/lang/String;

.field public ss:I

.field public tt:Ljava/util/Set;

.field public uu:[I

.field public vv:I

.field public ww:[I

.field public xx:I

.field public final yy:[I

.field public zz:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lif2;->a:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lif2;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v0, 0x64

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    iput-object v1, p0, Lif2;->h:[I

    .line 20
    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lif2;->kk:Ljava/util/HashSet;

    .line 27
    .line 28
    sget-object v1, Ll80;->qq:Ll80;

    .line 29
    .line 30
    iput-object v1, p0, Lif2;->ll:Ll80;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1, v1}, Lkp0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lif2;->mm:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lif2;->nn:Z

    .line 41
    .line 42
    sget-object v1, Llb0;->c:Llb0;

    .line 43
    .line 44
    iput-object v1, p0, Lif2;->tt:Ljava/util/Set;

    .line 45
    .line 46
    new-array v2, v0, [I

    .line 47
    .line 48
    iput-object v2, p0, Lif2;->yy:[I

    .line 49
    .line 50
    iput-object v1, p0, Lif2;->zz:Ljava/util/Set;

    .line 51
    .line 52
    new-array v0, v0, [Z

    .line 53
    .line 54
    iput-object v0, p0, Lif2;->a0:[Z

    .line 55
    .line 56
    return-void
.end method

.method public static f(Ll80;Lk80;Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-static {p1, p0}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Li80;

    .line 20
    .line 21
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Li80;

    .line 41
    .line 42
    invoke-virtual {v2}, Li80;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p2}, Li80;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :goto_1
    check-cast v1, Li80;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p0, v1}, Lk80;->kk(Li80;)Lk80;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public static jj(Ljava/util/ArrayList;Ljf2;)Lhf2;
    .locals 12

    .line 1
    iget-object v0, p1, Ljf2;->ii:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p1, Ljf2;->c:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p1, Ljf2;->e:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, p1, Ljf2;->b:[I

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    iget-object p1, p1, Ljf2;->h:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aget v6, v3, v5

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    move v6, v5

    .line 90
    :cond_3
    :goto_1
    if-ge v6, v4, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    move-object v8, v7

    .line 99
    check-cast v8, Lhf2;

    .line 100
    .line 101
    iget-object v9, v8, Lhf2;->b:Li80;

    .line 102
    .line 103
    iget-object v8, v8, Lhf2;->c:Ljava/util/List;

    .line 104
    .line 105
    iget-object v9, v9, Li80;->a:[I

    .line 106
    .line 107
    array-length v10, v9

    .line 108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    sub-int/2addr v10, v11

    .line 113
    add-int/lit8 v10, v10, -0x1

    .line 114
    .line 115
    aget v9, v9, v10

    .line 116
    .line 117
    aget v10, v3, v9

    .line 118
    .line 119
    if-gez v10, :cond_3

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_3

    .line 130
    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_3

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    invoke-static {v8}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_3

    .line 156
    .line 157
    :cond_4
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {p1}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lhf2;

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    move v2, v5

    .line 181
    :cond_6
    if-ge v2, v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    check-cast v3, Lhf2;

    .line 190
    .line 191
    iget-object v3, v3, Lhf2;->d:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, p0, Lhf2;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    :cond_7
    return-object v0

    .line 202
    :cond_8
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    move v2, v5

    .line 212
    :goto_2
    if-ge v2, v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    move-object v4, v3

    .line 221
    check-cast v4, Lhf2;

    .line 222
    .line 223
    new-instance v6, Lra2;

    .line 224
    .line 225
    iget-object v4, v4, Lhf2;->a:Lk80;

    .line 226
    .line 227
    iget-object v7, v4, Lk80;->b:[I

    .line 228
    .line 229
    invoke-static {v7}, Ly8;->as([I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-boolean v8, v4, Lk80;->c:Z

    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-object v4, v4, Lk80;->a:Ll80;

    .line 240
    .line 241
    iget-object v4, v4, Ll80;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-direct {v6, v7, v8, v4}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_9

    .line 251
    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_9
    check-cast v4, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    :cond_b
    if-ge v5, v1, :cond_10

    .line 271
    .line 272
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    move-object v3, v2

    .line 279
    check-cast v3, Lhf2;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_f

    .line 292
    .line 293
    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/util/List;

    .line 308
    .line 309
    if-eqz v6, :cond_d

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-nez v7, :cond_b

    .line 316
    .line 317
    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_b

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lhf2;

    .line 332
    .line 333
    iget-object v7, v7, Lhf2;->c:Ljava/util/List;

    .line 334
    .line 335
    iget-object v8, v3, Lhf2;->c:Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_e

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_f
    move-object v0, v2

    .line 345
    :cond_10
    check-cast v0, Lhf2;

    .line 346
    .line 347
    return-object v0
.end method

.method public static kk(Ll80;Lk80;Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-static {p2}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li80;

    .line 6
    .line 7
    invoke-virtual {v0}, Li80;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Li80;->a:[I

    .line 12
    .line 13
    iget-object v0, v0, Li80;->b:[I

    .line 14
    .line 15
    if-eqz v1, :cond_8

    .line 16
    .line 17
    invoke-static {p1, p0}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2}, Lty;->he(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Li80;

    .line 40
    .line 41
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Li80;

    .line 61
    .line 62
    invoke-virtual {v4}, Li80;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p2}, Li80;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_1
    check-cast v3, Li80;

    .line 79
    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lk80;->kk(Li80;)Lk80;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_8

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Li80;

    .line 112
    .line 113
    iget-object p2, p1, Li80;->a:[I

    .line 114
    .line 115
    iget-object v1, p1, Li80;->b:[I

    .line 116
    .line 117
    array-length p2, p2

    .line 118
    array-length v3, v2

    .line 119
    if-le p2, v3, :cond_3

    .line 120
    .line 121
    array-length p2, v1

    .line 122
    array-length v3, v0

    .line 123
    if-le p2, v3, :cond_3

    .line 124
    .line 125
    invoke-static {v2}, Ly8;->no([I)Lsq0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    instance-of v3, p2, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    move-object v3, p2

    .line 134
    check-cast v3, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    :cond_4
    invoke-virtual {p2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    :goto_2
    move-object v3, p2

    .line 147
    check-cast v3, Lrq0;

    .line 148
    .line 149
    iget-boolean v4, v3, Lrq0;->e:Z

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v3}, Lrq0;->nextInt()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v4, p1, Li80;->a:[I

    .line 158
    .line 159
    aget v4, v4, v3

    .line 160
    .line 161
    aget v3, v2, v3

    .line 162
    .line 163
    if-ne v4, v3, :cond_3

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-static {v0}, Ly8;->no([I)Lsq0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    instance-of p2, p1, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz p2, :cond_6

    .line 173
    .line 174
    move-object p2, p1

    .line 175
    check-cast p2, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_7

    .line 182
    .line 183
    :cond_6
    invoke-virtual {p1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :goto_3
    move-object p2, p1

    .line 188
    check-cast p2, Lrq0;

    .line 189
    .line 190
    iget-boolean v3, p2, Lrq0;->e:Z

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    invoke-virtual {p2}, Lrq0;->nextInt()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    aget v3, v1, p2

    .line 199
    .line 200
    aget p2, v0, p2

    .line 201
    .line 202
    if-ne v3, p2, :cond_3

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    const/4 p0, 0x1

    .line 206
    return p0

    .line 207
    :cond_8
    const/4 p0, 0x0

    .line 208
    return p0
.end method

.method public static mm(Lk80;[IILk80;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    sget-object v1, Lib0;->c:Lib0;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p2, :cond_5

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lyg1;

    .line 35
    .line 36
    iget-object v3, v2, Lyg1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lk80;

    .line 39
    .line 40
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v3}, Lk80;->jj()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Li80;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lk80;->kk(Li80;)Lk80;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v7, v6, Lk80;->b:[I

    .line 69
    .line 70
    invoke-static {v2, v5}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {p1, v7}, Lqq1;->pp([I[I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    iget-boolean v8, v6, Lk80;->c:Z

    .line 83
    .line 84
    iget-boolean v9, p3, Lk80;->c:Z

    .line 85
    .line 86
    if-ne v8, v9, :cond_2

    .line 87
    .line 88
    iget-object v8, p3, Lk80;->b:[I

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    :cond_2
    return-object v5

    .line 97
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/16 v8, 0xbb8

    .line 102
    .line 103
    if-ge v7, v8, :cond_1

    .line 104
    .line 105
    new-instance v7, Lyg1;

    .line 106
    .line 107
    invoke-direct {v7, v6, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    move-object p0, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public static rr(Lk80;[I)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lk80;->b:[I

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Li80;

    .line 29
    .line 30
    iget-object v3, v3, Li80;->a:[I

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-le v3, v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Li80;

    .line 51
    .line 52
    iget-object v3, v1, Li80;->a:[I

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    const/4 v5, 0x1

    .line 56
    sub-int/2addr v4, v5

    .line 57
    move v6, v5

    .line 58
    :goto_0
    if-ge v6, v4, :cond_1

    .line 59
    .line 60
    aget v7, v3, v2

    .line 61
    .line 62
    aget v7, p0, v7

    .line 63
    .line 64
    array-length v8, p0

    .line 65
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    aget v9, v3, v2

    .line 70
    .line 71
    aput v2, v8, v9

    .line 72
    .line 73
    aget v9, v3, v6

    .line 74
    .line 75
    aput v7, v8, v9

    .line 76
    .line 77
    move v9, v2

    .line 78
    :goto_1
    if-ge v9, v6, :cond_2

    .line 79
    .line 80
    iget-object v10, v1, Li80;->b:[I

    .line 81
    .line 82
    aget v10, v10, v9

    .line 83
    .line 84
    aput v2, v8, v10

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    array-length v9, p0

    .line 90
    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    aget v10, v3, v2

    .line 95
    .line 96
    aput v2, v9, v10

    .line 97
    .line 98
    aget v10, v3, v6

    .line 99
    .line 100
    aput v7, v9, v10

    .line 101
    .line 102
    invoke-static {p1, v8}, Lqq1;->pp([I[I)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    invoke-static {p1, v9}, Lqq1;->pp([I[I)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    return v5

    .line 118
    :cond_4
    return v2
.end method

.method public static uu([ILl80;)Lyg1;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0x9

    .line 6
    .line 7
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget v5, p0, v2

    .line 10
    .line 11
    if-ne v5, v4, :cond_0

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    if-gt v3, v0, :cond_9

    .line 21
    .line 22
    invoke-static {p1}, Lr40;->f2(Ll80;)Lk80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v0, Lk80;->b:[I

    .line 27
    .line 28
    invoke-static {p0, v3}, Lqq1;->pp([I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    new-instance p0, Lk80;

    .line 35
    .line 36
    invoke-direct {p0, p1, v3, v1}, Lk80;-><init>(Ll80;[IZ)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    new-instance v0, Lyg1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance v5, Lk80;

    .line 48
    .line 49
    iget-boolean v6, v0, Lk80;->c:Z

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    xor-int/2addr v6, v7

    .line 53
    invoke-direct {v5, p1, v3, v6}, Lk80;-><init>(Ll80;[IZ)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, v5}, [Lk80;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lk80;

    .line 79
    .line 80
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v6, 0xa

    .line 87
    .line 88
    invoke-static {v3, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Li80;

    .line 110
    .line 111
    invoke-virtual {v0, v6}, Lk80;->kk(Li80;)Lk80;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move v3, v1

    .line 124
    :cond_5
    if-ge v3, v0, :cond_6

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    move-object v8, v6

    .line 133
    check-cast v8, Lk80;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v8, v8, Lk80;->b:[I

    .line 139
    .line 140
    invoke-static {p0, v8}, Lqq1;->pp([I[I)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v6, v2

    .line 148
    :goto_2
    check-cast v6, Lk80;

    .line 149
    .line 150
    if-eqz v6, :cond_3

    .line 151
    .line 152
    array-length p1, p0

    .line 153
    move v0, v1

    .line 154
    :goto_3
    if-ge v0, p1, :cond_7

    .line 155
    .line 156
    aget v2, p0, v0

    .line 157
    .line 158
    if-eq v2, v4, :cond_8

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v1, v7

    .line 164
    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Lyg1;

    .line 169
    .line 170
    invoke-direct {p1, v6, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_9
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lif2;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lif2;->pp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lif2;->c:Lk80;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, v0, Lk80;->a:Ll80;

    .line 10
    .line 11
    iget v2, v1, Ll80;->ii:I

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    check-cast v7, Ll80;

    .line 38
    .line 39
    iget-object v7, v7, Ll80;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v1, Ll80;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v7, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_7

    .line 58
    .line 59
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v1, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Li80;

    .line 83
    .line 84
    invoke-virtual {v5}, Li80;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :goto_2
    if-ge v4, v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    check-cast v5, Ll80;

    .line 105
    .line 106
    invoke-static {v0, v5}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lk80;->jj()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Li80;

    .line 134
    .line 135
    invoke-virtual {v7}, Li80;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    new-instance v5, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    move-object v8, v7

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move-object v1, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-ne v0, p0, :cond_8

    .line 186
    .line 187
    :cond_7
    const/4 p0, 0x0

    .line 188
    return-object p0

    .line 189
    :cond_8
    return-object v1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lif2;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif2;->qq:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "elvista-russian-family"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "spanish-title"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    :cond_0
    iput-object p1, p0, Lif2;->rr:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lif2;->kk:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lif2;->c:Lk80;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lk80;->a:Ll80;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget p1, p1, Ll80;->ii:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    :goto_0
    invoke-virtual {p0, p1}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ll80;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lif2;->nn(Ll80;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lif2;->e:Lhf2;

    .line 57
    .line 58
    return-void
.end method

.method public final g(Ljava/util/List;[II)Lyg1;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move-object v0, p1

    .line 7
    move-object v1, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lk80;

    .line 19
    .line 20
    invoke-static {v2, p2, p3, p1}, Lif2;->mm(Lk80;[IILk80;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljk2;->c(Lk80;Ljava/util/List;)Lk80;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-boolean v4, v4, Lk80;->c:Z

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-static {v1, v0}, Ljk2;->c(Lk80;Ljava/util/List;)Lk80;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-boolean v4, v4, Lk80;->c:Z

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-lt v5, v6, :cond_2

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    :cond_2
    move-object v1, v2

    .line 74
    move-object v0, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    new-instance p0, Lyg1;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    return-object p1
.end method

.method public final getPosition()Lk80;
    .locals 0

    .line 1
    iget-object p0, p0, Lif2;->c:Lk80;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget v0, p0, Lif2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    sget-object v0, Ll80;->rr:Ll80;

    .line 9
    .line 10
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lif2;->rr:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "elvista-russian-family"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lkp0;->b:Ljava/util/List;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lif2;->rr:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "spanish-title"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lkp0;->c:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lif2;->qq:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    invoke-static {v0, p1, v1, v3}, Lqq1;->ll(Ljava/lang/String;ILl80;I)Ll80;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lif2;->ll:Ll80;

    .line 57
    .line 58
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, p0, Lif2;->mm:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v4

    .line 93
    check-cast v5, Ll80;

    .line 94
    .line 95
    iget-object v5, v5, Ll80;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v11, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v12, 0x0

    .line 121
    move v4, v12

    .line 122
    :goto_2
    if-ge v4, v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    add-int/lit8 v13, v4, 0x1

    .line 129
    .line 130
    move-object v4, v5

    .line 131
    check-cast v4, Ll80;

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0x7eff

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    move v8, p1

    .line 140
    invoke-static/range {v4 .. v10}, Ll80;->a(Ll80;Ljava/lang/String;Lhn;ZIII)Ll80;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v4, v13

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    iget-object v3, p0, Lif2;->oo:Ljava/lang/Boolean;

    .line 150
    .line 151
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_8

    .line 158
    .line 159
    new-instance p0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_3
    if-ge v12, v1, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    check-cast v2, Ll80;

    .line 181
    .line 182
    invoke-static {v2}, Lqq1;->ii(Ll80;)Ll80;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    return-object p0

    .line 191
    :cond_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_a

    .line 198
    .line 199
    if-nez v3, :cond_b

    .line 200
    .line 201
    iget-boolean p0, p0, Lif2;->nn:Z

    .line 202
    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    new-instance p0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_4
    if-ge v12, v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    check-cast v2, Ll80;

    .line 227
    .line 228
    invoke-static {v2}, Lqq1;->ii(Ll80;)Ll80;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    invoke-static {v0, p0}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_a
    return-object v0

    .line 242
    :cond_b
    invoke-static {}, Lm40;->oo()V

    .line 243
    .line 244
    .line 245
    return-object v1
.end method

.method public final ii(Lk80;[I)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lk80;->b:[I

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_d

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Li80;

    .line 29
    .line 30
    invoke-virtual {v4}, Li80;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v6, v4, Li80;->a:[I

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    array-length v5, v6

    .line 39
    const/4 v7, 0x3

    .line 40
    if-lt v5, v7, :cond_0

    .line 41
    .line 42
    array-length v5, v6

    .line 43
    const/4 v7, 0x1

    .line 44
    sub-int/2addr v5, v7

    .line 45
    move v8, v7

    .line 46
    :goto_0
    if-ge v8, v5, :cond_0

    .line 47
    .line 48
    aget v9, v6, v8

    .line 49
    .line 50
    aget v10, p2, v9

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    aget v12, v6, v11

    .line 54
    .line 55
    aget v12, v3, v12

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-ne v10, v12, :cond_c

    .line 62
    .line 63
    iget-object v10, v4, Li80;->b:[I

    .line 64
    .line 65
    invoke-static {v10, v8}, Ly8;->be([II)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v10}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    array-length v12, v3

    .line 74
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    aget v13, v6, v11

    .line 79
    .line 80
    aput v11, v12, v13

    .line 81
    .line 82
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    aput v11, v12, v14

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    aget v13, v6, v11

    .line 106
    .line 107
    aget v13, v3, v13

    .line 108
    .line 109
    aput v13, v12, v9

    .line 110
    .line 111
    move-object/from16 v9, p0

    .line 112
    .line 113
    iget v13, v9, Lif2;->a:I

    .line 114
    .line 115
    mul-int/2addr v13, v13

    .line 116
    invoke-static {v11, v13}, Lv41;->g1(II)Lsq0;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    instance-of v14, v13, Ljava/util/Collection;

    .line 121
    .line 122
    if-eqz v14, :cond_2

    .line 123
    .line 124
    move-object v14, v13

    .line 125
    check-cast v14, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-nez v14, :cond_4

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v13}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    :cond_3
    :goto_2
    move-object v14, v13

    .line 138
    check-cast v14, Lrq0;

    .line 139
    .line 140
    iget-boolean v15, v14, Lrq0;->e:Z

    .line 141
    .line 142
    if-eqz v15, :cond_4

    .line 143
    .line 144
    invoke-virtual {v14}, Lrq0;->nextInt()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    aget v15, p2, v14

    .line 149
    .line 150
    const/16 v11, 0x9

    .line 151
    .line 152
    if-eq v15, v11, :cond_3

    .line 153
    .line 154
    aget v11, v12, v14

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eq v15, v11, :cond_3

    .line 161
    .line 162
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_c

    .line 171
    .line 172
    aget v11, p2, v14

    .line 173
    .line 174
    aget v14, v3, v14

    .line 175
    .line 176
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-ne v11, v14, :cond_c

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    new-instance v10, Ljv1;

    .line 184
    .line 185
    const/16 v11, 0xe

    .line 186
    .line 187
    invoke-direct {v10, v11}, Ljv1;-><init>(B)V

    .line 188
    .line 189
    .line 190
    const/16 v11, 0x1e

    .line 191
    .line 192
    const-string v13, ","

    .line 193
    .line 194
    invoke-static {v12, v13, v10, v11}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v11, ":capture"

    .line 199
    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    new-instance v11, Lhf2;

    .line 205
    .line 206
    add-int/lit8 v12, v8, 0x1

    .line 207
    .line 208
    const-string v14, " is less than zero."

    .line 209
    .line 210
    const-string v15, "Requested element count "

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    if-ltz v12, :cond_b

    .line 215
    .line 216
    array-length v13, v6

    .line 217
    sub-int/2addr v13, v12

    .line 218
    if-gez v13, :cond_5

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    :cond_5
    if-ltz v13, :cond_a

    .line 222
    .line 223
    if-nez v13, :cond_6

    .line 224
    .line 225
    sget-object v12, Lib0;->c:Lib0;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    array-length v12, v6

    .line 229
    if-lt v13, v12, :cond_7

    .line 230
    .line 231
    invoke-static {v6}, Ly8;->as([I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    if-ne v13, v7, :cond_8

    .line 237
    .line 238
    add-int/lit8 v12, v12, -0x1

    .line 239
    .line 240
    aget v12, v6, v12

    .line 241
    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v12}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    new-instance v14, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    sub-int v13, v12, v13

    .line 257
    .line 258
    :goto_3
    if-ge v13, v12, :cond_9

    .line 259
    .line 260
    aget v15, v6, v13

    .line 261
    .line 262
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move-object v12, v14

    .line 273
    :goto_4
    invoke-direct {v11, v0, v4, v12, v10}, Lhf2;-><init>(Lk80;Li80;Ljava/util/List;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    invoke-static {v13, v15, v14}, Lfy1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lm40;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v16

    .line 288
    :cond_b
    invoke-static {v12, v15, v14}, Lfy1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lm40;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v16

    .line 296
    :cond_c
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_d
    return-object v1
.end method

.method public final ll()V
    .locals 8

    .line 1
    iget-object v0, p0, Lif2;->c:Lk80;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lif2;->a:I

    .line 6
    .line 7
    mul-int/2addr v1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    .line 12
    iget-object v4, v0, Lk80;->b:[I

    .line 13
    .line 14
    aget v5, v4, v3

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eq v5, v6, :cond_0

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    if-ne v5, v6, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v6, p0, Lif2;->yy:[I

    .line 23
    .line 24
    aget v6, v6, v3

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    if-lt v6, v7, :cond_2

    .line 28
    .line 29
    iget-object v6, p0, Lif2;->a0:[Z

    .line 30
    .line 31
    aget-boolean v6, v6, v3

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    array-length v2, v4

    .line 38
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_1
    shl-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    aput v5, v2, v3

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-eqz v2, :cond_4

    .line 50
    .line 51
    new-instance v1, Lk80;

    .line 52
    .line 53
    iget-object v3, v0, Lk80;->a:Ll80;

    .line 54
    .line 55
    iget-boolean v0, v0, Lk80;->c:Z

    .line 56
    .line 57
    invoke-direct {v1, v3, v2, v0}, Lk80;-><init>(Ll80;[IZ)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lif2;->c:Lk80;

    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final nn(Ll80;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lif2;->c:Lk80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iput-object v0, p0, Lif2;->c:Lk80;

    .line 13
    .line 14
    iget-object v0, p0, Lif2;->ii:Lk80;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iput-object v1, p0, Lif2;->ii:Lk80;

    .line 23
    .line 24
    iget-object p0, p0, Lif2;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v2, Lk80;

    .line 41
    .line 42
    invoke-static {v2, p1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-void
.end method

.method public final oo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lif2;->c:Lk80;

    .line 3
    .line 4
    iput-object v0, p0, Lif2;->e:Lhf2;

    .line 5
    .line 6
    iget-object v1, p0, Lif2;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lif2;->f:I

    .line 13
    .line 14
    iput-object v0, p0, Lif2;->g:[I

    .line 15
    .line 16
    iput-object v0, p0, Lif2;->ii:Lk80;

    .line 17
    .line 18
    iput-boolean v1, p0, Lif2;->jj:Z

    .line 19
    .line 20
    iput-object v0, p0, Lif2;->ww:[I

    .line 21
    .line 22
    iput v1, p0, Lif2;->xx:I

    .line 23
    .line 24
    iget-object v0, p0, Lif2;->yy:[I

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    invoke-static {v0, v1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lif2;->a0:[Z

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    invoke-static {v0, v1, v2, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    iput v1, p0, Lif2;->a1:I

    .line 37
    .line 38
    iget-object p0, p0, Lif2;->h:[I

    .line 39
    .line 40
    array-length v0, p0

    .line 41
    invoke-static {p0, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final pp(Ljf2;[ILl80;Ljava/util/Set;)Lk80;
    .locals 8

    .line 1
    iget-object v0, p1, Ljf2;->e:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p1, Ljf2;->b:[I

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    iget v0, p0, Lif2;->a:I

    .line 12
    .line 13
    mul-int/2addr v0, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0}, Lv41;->g1(II)Lsq0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    move-object v3, v0

    .line 37
    check-cast v3, Lrq0;

    .line 38
    .line 39
    iget-boolean v4, v3, Lrq0;->e:Z

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lrq0;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aget v4, p2, v3

    .line 48
    .line 49
    const/16 v5, 0x9

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget-object v4, p1, Ljf2;->d:Ljava/util/Set;

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    array-length p1, v1

    .line 68
    move p2, v2

    .line 69
    move v0, p2

    .line 70
    :goto_0
    if-ge p2, p1, :cond_4

    .line 71
    .line 72
    aget v3, v1, p2

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    array-length p1, v1

    .line 82
    move p2, v2

    .line 83
    move v3, p2

    .line 84
    :goto_1
    if-ge p2, p1, :cond_6

    .line 85
    .line 86
    aget v4, v1, p2

    .line 87
    .line 88
    if-gez v4, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    invoke-static {p3}, Lr40;->f2(Ll80;)Lk80;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lk80;->b:[I

    .line 100
    .line 101
    array-length p2, p1

    .line 102
    move v4, v2

    .line 103
    move v5, v4

    .line 104
    :goto_2
    if-ge v4, p2, :cond_8

    .line 105
    .line 106
    aget v6, p1, v4

    .line 107
    .line 108
    if-lez v6, :cond_7

    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    if-eqz v0, :cond_11

    .line 116
    .line 117
    if-eqz v3, :cond_11

    .line 118
    .line 119
    if-gt v0, v5, :cond_11

    .line 120
    .line 121
    if-gt v3, v5, :cond_11

    .line 122
    .line 123
    iget p1, p0, Lif2;->a:I

    .line 124
    .line 125
    mul-int/2addr p1, p1

    .line 126
    new-array p2, p1, [I

    .line 127
    .line 128
    move v0, v2

    .line 129
    :goto_3
    if-ge v0, p1, :cond_10

    .line 130
    .line 131
    aget v3, v1, v0

    .line 132
    .line 133
    if-eqz v3, :cond_f

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Ll80;->b(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_11

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    const/4 v5, 0x1

    .line 143
    if-eq v3, v5, :cond_9

    .line 144
    .line 145
    if-ne v3, v4, :cond_a

    .line 146
    .line 147
    :cond_9
    iget v6, p0, Lif2;->a:I

    .line 148
    .line 149
    div-int v7, v0, v6

    .line 150
    .line 151
    sub-int/2addr v6, v5

    .line 152
    if-ne v7, v6, :cond_a

    .line 153
    .line 154
    move v3, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    const/4 v5, -0x1

    .line 157
    const/4 v6, -0x2

    .line 158
    if-eq v3, v5, :cond_b

    .line 159
    .line 160
    if-ne v3, v6, :cond_c

    .line 161
    .line 162
    :cond_b
    iget v5, p0, Lif2;->a:I

    .line 163
    .line 164
    div-int v5, v0, v5

    .line 165
    .line 166
    if-nez v5, :cond_c

    .line 167
    .line 168
    move v3, v6

    .line 169
    goto :goto_4

    .line 170
    :cond_c
    if-eq v3, v4, :cond_d

    .line 171
    .line 172
    if-ne v3, v6, :cond_e

    .line 173
    .line 174
    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_e

    .line 183
    .line 184
    div-int/lit8 v3, v3, 0x2

    .line 185
    .line 186
    :cond_e
    :goto_4
    aput v3, p2, v0

    .line 187
    .line 188
    :cond_f
    add-int/lit8 v0, v0, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_10
    new-instance p0, Lk80;

    .line 192
    .line 193
    invoke-direct {p0, p3, p2, v2}, Lk80;-><init>(Ll80;[IZ)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :cond_11
    :goto_5
    const/4 p0, 0x0

    .line 198
    return-object p0
.end method

.method public final qq(I)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lif2;->h(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Ll80;

    .line 25
    .line 26
    iget-object v6, p0, Lif2;->kk:Ljava/util/HashSet;

    .line 27
    .line 28
    iget-object v5, v5, Ll80;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lif2;->h(I)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v1
.end method

.method public final reset()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lif2;->oo()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lif2;->qq:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lif2;->kk:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lif2;->ss:I

    .line 14
    .line 15
    iput-object v0, p0, Lif2;->rr:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lif2;->oo:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v3, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object v0, p0, Lif2;->oo:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Lif2;->oo()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lif2;->ss:I

    .line 35
    .line 36
    return-void
.end method

.method public final ss(Ll80;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif2;->ll:Ll80;

    .line 5
    .line 6
    return-void
.end method

.method public final tt(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lif2;->mm:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public final vv(Ljf2;Ljava/lang/String;Ljava/lang/String;)Lpq0;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Liy0;->rr:Liy0;

    .line 8
    .line 9
    sget-object v4, Lgy0;->rr:Lgy0;

    .line 10
    .line 11
    iget-boolean v5, v1, Ljf2;->f:Z

    .line 12
    .line 13
    iget-object v6, v1, Ljf2;->b:[I

    .line 14
    .line 15
    iget-object v7, v1, Ljf2;->d:Ljava/util/Set;

    .line 16
    .line 17
    iget-boolean v8, v1, Ljf2;->jj:Z

    .line 18
    .line 19
    iget-object v9, v1, Ljf2;->c:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v10, v1, Ljf2;->e:Ljava/util/Set;

    .line 22
    .line 23
    iget v11, v0, Lif2;->a:I

    .line 24
    .line 25
    iget-object v12, v1, Ljf2;->a:Lph;

    .line 26
    .line 27
    iget v12, v12, Lph;->f:I

    .line 28
    .line 29
    iget-object v13, v0, Lif2;->kk:Ljava/util/HashSet;

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    if-ne v11, v12, :cond_0

    .line 34
    .line 35
    iget-boolean v11, v0, Lif2;->b:Z

    .line 36
    .line 37
    if-eq v11, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lif2;->oo()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    .line 43
    .line 44
    .line 45
    iput v15, v0, Lif2;->ss:I

    .line 46
    .line 47
    iput-object v14, v0, Lif2;->qq:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v14, v0, Lif2;->rr:Ljava/lang/String;

    .line 50
    .line 51
    iput v12, v0, Lif2;->a:I

    .line 52
    .line 53
    iput-boolean v8, v0, Lif2;->b:Z

    .line 54
    .line 55
    :cond_1
    const-string v11, "auto"

    .line 56
    .line 57
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    move-object/from16 v12, p3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v12, v2

    .line 67
    :goto_0
    iget v14, v0, Lif2;->a:I

    .line 68
    .line 69
    const-string v15, "international-10"

    .line 70
    .line 71
    move-object/from16 v18, v3

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    if-ne v14, v3, :cond_3

    .line 76
    .line 77
    if-eqz v12, :cond_3

    .line 78
    .line 79
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_4

    .line 84
    .line 85
    :cond_3
    iget v14, v0, Lif2;->a:I

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    if-ne v14, v3, :cond_5

    .line 90
    .line 91
    invoke-static {v12, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0}, Lif2;->reset()V

    .line 98
    .line 99
    .line 100
    return-object v18

    .line 101
    :cond_5
    const-string v14, "turkish"

    .line 102
    .line 103
    invoke-static {v12, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eq v8, v12, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lif2;->reset()V

    .line 110
    .line 111
    .line 112
    return-object v18

    .line 113
    :cond_6
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_7

    .line 118
    .line 119
    move-object/from16 v12, p3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_1
    iget-object v14, v0, Lif2;->qq:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v12, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Lif2;->oo()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    .line 135
    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    iput v14, v0, Lif2;->ss:I

    .line 139
    .line 140
    iput-object v12, v0, Lif2;->qq:Ljava/lang/String;

    .line 141
    .line 142
    :goto_2
    const/4 v12, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const/4 v14, 0x0

    .line 145
    goto :goto_2

    .line 146
    :goto_3
    iput-object v12, v0, Lif2;->e:Lhf2;

    .line 147
    .line 148
    iget-object v12, v0, Lif2;->zz:Ljava/util/Set;

    .line 149
    .line 150
    iget v15, v0, Lif2;->a:I

    .line 151
    .line 152
    mul-int/2addr v15, v15

    .line 153
    invoke-static {v14, v15}, Lv41;->g1(II)Lsq0;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    new-instance v14, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    :goto_4
    move-object v3, v15

    .line 167
    check-cast v3, Lrq0;

    .line 168
    .line 169
    move-object/from16 v20, v4

    .line 170
    .line 171
    iget-boolean v4, v3, Lrq0;->e:Z

    .line 172
    .line 173
    move-object/from16 p3, v3

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    invoke-virtual/range {p3 .. p3}, Lrq0;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    move-object/from16 v21, v4

    .line 183
    .line 184
    check-cast v21, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    move-object/from16 v22, v6

    .line 191
    .line 192
    aget v6, v22, v21

    .line 193
    .line 194
    if-eq v6, v3, :cond_9

    .line 195
    .line 196
    const/4 v3, -0x2

    .line 197
    if-eq v6, v3, :cond_9

    .line 198
    .line 199
    :goto_5
    move-object/from16 v4, v20

    .line 200
    .line 201
    move-object/from16 v6, v22

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move-object/from16 v22, v6

    .line 209
    .line 210
    invoke-static {v14}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iput-object v4, v0, Lif2;->zz:Ljava/util/Set;

    .line 215
    .line 216
    iget v4, v0, Lif2;->a:I

    .line 217
    .line 218
    mul-int/2addr v4, v4

    .line 219
    new-array v6, v4, [I

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    :goto_6
    const/16 p3, 0x9

    .line 223
    .line 224
    if-ge v14, v4, :cond_c

    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_b

    .line 235
    .line 236
    move/from16 v15, p3

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_b
    aget v15, v22, v14

    .line 240
    .line 241
    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    :goto_7
    aput v15, v6, v14

    .line 246
    .line 247
    add-int/lit8 v14, v14, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-eqz v15, :cond_d

    .line 263
    .line 264
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    aput p3, v4, v15

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_d
    iget-object v14, v0, Lif2;->tt:Ljava/util/Set;

    .line 278
    .line 279
    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    const/4 v15, 0x1

    .line 284
    if-eqz v14, :cond_e

    .line 285
    .line 286
    iget-object v14, v0, Lif2;->uu:[I

    .line 287
    .line 288
    if-eqz v14, :cond_e

    .line 289
    .line 290
    invoke-static {v14, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-ne v14, v15, :cond_e

    .line 295
    .line 296
    iget v4, v0, Lif2;->vv:I

    .line 297
    .line 298
    add-int/2addr v4, v15

    .line 299
    iput v4, v0, Lif2;->vv:I

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    iput-object v9, v0, Lif2;->tt:Ljava/util/Set;

    .line 303
    .line 304
    iput-object v4, v0, Lif2;->uu:[I

    .line 305
    .line 306
    iput v15, v0, Lif2;->vv:I

    .line 307
    .line 308
    :goto_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_14

    .line 313
    .line 314
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_13

    .line 323
    .line 324
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    check-cast v14, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-nez v8, :cond_11

    .line 335
    .line 336
    iget v15, v0, Lif2;->a:I

    .line 337
    .line 338
    move-object/from16 v23, v4

    .line 339
    .line 340
    div-int v4, v14, v15

    .line 341
    .line 342
    invoke-static {v14, v15, v4, v3}, Luj0;->e(IIII)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eq v4, v5, :cond_12

    .line 347
    .line 348
    rem-int v4, v14, v15

    .line 349
    .line 350
    if-lez v4, :cond_f

    .line 351
    .line 352
    add-int/lit8 v24, v14, -0x1

    .line 353
    .line 354
    aget v24, v22, v24

    .line 355
    .line 356
    if-nez v24, :cond_12

    .line 357
    .line 358
    :cond_f
    add-int/lit8 v15, v15, -0x1

    .line 359
    .line 360
    if-ge v4, v15, :cond_10

    .line 361
    .line 362
    add-int/lit8 v14, v14, 0x1

    .line 363
    .line 364
    aget v4, v22, v14

    .line 365
    .line 366
    if-nez v4, :cond_12

    .line 367
    .line 368
    :cond_10
    const/4 v15, 0x0

    .line 369
    goto :goto_b

    .line 370
    :cond_11
    move-object/from16 v23, v4

    .line 371
    .line 372
    :cond_12
    move-object/from16 v4, v23

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_13
    const/4 v15, 0x1

    .line 376
    :cond_14
    :goto_b
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-nez v4, :cond_16

    .line 381
    .line 382
    iget v4, v0, Lif2;->vv:I

    .line 383
    .line 384
    if-lt v4, v3, :cond_15

    .line 385
    .line 386
    if-nez v15, :cond_16

    .line 387
    .line 388
    :cond_15
    const/4 v12, 0x0

    .line 389
    iput-object v12, v0, Lif2;->g:[I

    .line 390
    .line 391
    return-object v20

    .line 392
    :cond_16
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_17

    .line 401
    .line 402
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v14

    .line 412
    aput p3, v6, v14

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_17
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-eqz v14, :cond_19

    .line 424
    .line 425
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    check-cast v14, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    aget v15, v6, v14

    .line 436
    .line 437
    if-nez v15, :cond_18

    .line 438
    .line 439
    aput p3, v6, v14

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_19
    iget-object v4, v0, Lif2;->qq:Ljava/lang/String;

    .line 443
    .line 444
    if-nez v4, :cond_1a

    .line 445
    .line 446
    move-object v4, v2

    .line 447
    :cond_1a
    const-string v14, "spanish-title"

    .line 448
    .line 449
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-nez v15, :cond_1b

    .line 454
    .line 455
    const-string v15, "elvista-russian-family"

    .line 456
    .line 457
    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    if-nez v15, :cond_1b

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    :cond_1b
    iget-object v15, v0, Lif2;->rr:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v4, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-nez v15, :cond_1c

    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    .line 473
    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    iput v15, v0, Lif2;->ss:I

    .line 477
    .line 478
    iput-object v4, v0, Lif2;->rr:Ljava/lang/String;

    .line 479
    .line 480
    :cond_1c
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-nez v15, :cond_1d

    .line 485
    .line 486
    if-nez v4, :cond_1d

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    goto :goto_e

    .line 490
    :cond_1d
    const/4 v4, 0x1

    .line 491
    :goto_e
    iput-boolean v4, v0, Lif2;->pp:Z

    .line 492
    .line 493
    if-nez v4, :cond_1e

    .line 494
    .line 495
    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    .line 496
    .line 497
    .line 498
    :cond_1e
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    const/4 v15, 0x4

    .line 503
    if-nez v11, :cond_1f

    .line 504
    .line 505
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-nez v11, :cond_1f

    .line 510
    .line 511
    iget-object v11, v0, Lif2;->ll:Ll80;

    .line 512
    .line 513
    invoke-static {v2, v5, v11, v15}, Lqq1;->ll(Ljava/lang/String;ILl80;I)Ll80;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    iget-object v11, v0, Lif2;->oo:Ljava/lang/Boolean;

    .line 518
    .line 519
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-static {v11, v14}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    if-eqz v11, :cond_20

    .line 526
    .line 527
    invoke-static {v2}, Lqq1;->ii(Ll80;)Ll80;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_f

    .line 532
    :cond_1f
    invoke-virtual {v0, v5}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v2}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ll80;

    .line 541
    .line 542
    :cond_20
    :goto_f
    iget-object v11, v0, Lif2;->c:Lk80;

    .line 543
    .line 544
    iget-object v14, v0, Lif2;->d:Ljava/util/ArrayList;

    .line 545
    .line 546
    if-eqz v11, :cond_22

    .line 547
    .line 548
    iget-object v11, v11, Lk80;->a:Ll80;

    .line 549
    .line 550
    iget-object v11, v11, Ll80;->a:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v15, v2, Ll80;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v11, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-nez v11, :cond_22

    .line 559
    .line 560
    if-eqz v4, :cond_21

    .line 561
    .line 562
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-eqz v11, :cond_22

    .line 567
    .line 568
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    if-eqz v11, :cond_22

    .line 573
    .line 574
    :cond_21
    invoke-virtual {v0}, Lif2;->oo()V

    .line 575
    .line 576
    .line 577
    :cond_22
    iget-object v11, v0, Lif2;->c:Lk80;

    .line 578
    .line 579
    if-eqz v11, :cond_25

    .line 580
    .line 581
    iget-object v11, v11, Lk80;->a:Ll80;

    .line 582
    .line 583
    if-eqz v4, :cond_25

    .line 584
    .line 585
    iget v15, v11, Ll80;->ii:I

    .line 586
    .line 587
    invoke-virtual {v0, v15}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v24

    .line 595
    if-eqz v24, :cond_23

    .line 596
    .line 597
    move/from16 v25, v4

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_23
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    move/from16 v25, v4

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    :goto_10
    if-ge v4, v3, :cond_24

    .line 608
    .line 609
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v26

    .line 613
    add-int/lit8 v4, v4, 0x1

    .line 614
    .line 615
    move/from16 p2, v3

    .line 616
    .line 617
    move-object/from16 v3, v26

    .line 618
    .line 619
    check-cast v3, Ll80;

    .line 620
    .line 621
    iget-object v3, v3, Ll80;->a:Ljava/lang/String;

    .line 622
    .line 623
    move/from16 v26, v4

    .line 624
    .line 625
    iget-object v4, v11, Ll80;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-nez v3, :cond_26

    .line 632
    .line 633
    move/from16 v3, p2

    .line 634
    .line 635
    move/from16 v4, v26

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_24
    :goto_11
    invoke-virtual {v0, v2}, Lif2;->nn(Ll80;)V

    .line 639
    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_25
    move/from16 v25, v4

    .line 643
    .line 644
    :cond_26
    :goto_12
    iget-object v3, v0, Lif2;->c:Lk80;

    .line 645
    .line 646
    iget-object v4, v0, Lif2;->h:[I

    .line 647
    .line 648
    if-eqz v3, :cond_27

    .line 649
    .line 650
    iget-boolean v11, v3, Lk80;->c:Z

    .line 651
    .line 652
    if-eqz v11, :cond_27

    .line 653
    .line 654
    iget-object v11, v1, Ljf2;->ii:Ljava/util/Set;

    .line 655
    .line 656
    invoke-static {v11, v7}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    if-eqz v15, :cond_28

    .line 665
    .line 666
    :cond_27
    move-object/from16 v26, v2

    .line 667
    .line 668
    move-object/from16 v27, v4

    .line 669
    .line 670
    move/from16 v29, v8

    .line 671
    .line 672
    move-object/from16 v30, v12

    .line 673
    .line 674
    :goto_13
    move-object/from16 v28, v13

    .line 675
    .line 676
    goto/16 :goto_1a

    .line 677
    .line 678
    :cond_28
    new-instance v15, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v26

    .line 687
    :goto_14
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v27

    .line 691
    if-eqz v27, :cond_2b

    .line 692
    .line 693
    move-object/from16 v27, v4

    .line 694
    .line 695
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    move-object/from16 v28, v4

    .line 700
    .line 701
    check-cast v28, Ljava/lang/Number;

    .line 702
    .line 703
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v28

    .line 707
    move/from16 v29, v8

    .line 708
    .line 709
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    if-nez v8, :cond_2a

    .line 718
    .line 719
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    if-nez v8, :cond_2a

    .line 728
    .line 729
    aget v8, v6, v28

    .line 730
    .line 731
    move-object/from16 v30, v12

    .line 732
    .line 733
    move/from16 v12, p3

    .line 734
    .line 735
    if-ne v8, v12, :cond_29

    .line 736
    .line 737
    iget-object v8, v3, Lk80;->b:[I

    .line 738
    .line 739
    aget v8, v8, v28

    .line 740
    .line 741
    if-gez v8, :cond_29

    .line 742
    .line 743
    aget v12, v27, v28

    .line 744
    .line 745
    if-ne v12, v8, :cond_29

    .line 746
    .line 747
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_29
    :goto_15
    move-object/from16 v4, v27

    .line 751
    .line 752
    move/from16 v8, v29

    .line 753
    .line 754
    move-object/from16 v12, v30

    .line 755
    .line 756
    const/16 p3, 0x9

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_2a
    move-object/from16 v30, v12

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_2b
    move-object/from16 v27, v4

    .line 763
    .line 764
    move/from16 v29, v8

    .line 765
    .line 766
    move-object/from16 v30, v12

    .line 767
    .line 768
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_2c

    .line 773
    .line 774
    move-object/from16 v26, v2

    .line 775
    .line 776
    goto :goto_13

    .line 777
    :cond_2c
    invoke-virtual {v3}, Lk80;->jj()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    new-instance v8, Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    if-eqz v12, :cond_31

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    move-object/from16 p2, v4

    .line 801
    .line 802
    move-object v4, v12

    .line 803
    check-cast v4, Li80;

    .line 804
    .line 805
    invoke-virtual {v4}, Li80;->c()Z

    .line 806
    .line 807
    .line 808
    move-result v26

    .line 809
    if-eqz v26, :cond_30

    .line 810
    .line 811
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v26

    .line 815
    if-eqz v26, :cond_2d

    .line 816
    .line 817
    move-object/from16 v26, v2

    .line 818
    .line 819
    move-object/from16 v28, v13

    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_2d
    move-object/from16 v26, v2

    .line 823
    .line 824
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    move-object/from16 v28, v13

    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    :goto_17
    if-ge v13, v2, :cond_2e

    .line 832
    .line 833
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v31

    .line 837
    add-int/lit8 v13, v13, 0x1

    .line 838
    .line 839
    check-cast v31, Ljava/lang/Number;

    .line 840
    .line 841
    move/from16 v32, v2

    .line 842
    .line 843
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    move/from16 v31, v13

    .line 848
    .line 849
    iget-object v13, v4, Li80;->b:[I

    .line 850
    .line 851
    invoke-static {v13, v2}, Ly8;->h3([II)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    if-eqz v2, :cond_2f

    .line 856
    .line 857
    move/from16 v13, v31

    .line 858
    .line 859
    move/from16 v2, v32

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :cond_2e
    :goto_18
    invoke-virtual {v4}, Li80;->b()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_2f

    .line 875
    .line 876
    invoke-virtual {v4}, Li80;->b()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    aget v2, v6, v2

    .line 881
    .line 882
    const/16 v4, 0x9

    .line 883
    .line 884
    if-ne v2, v4, :cond_2f

    .line 885
    .line 886
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_2f
    :goto_19
    move-object/from16 v4, p2

    .line 890
    .line 891
    move-object/from16 v2, v26

    .line 892
    .line 893
    move-object/from16 v13, v28

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_30
    move-object/from16 v26, v2

    .line 897
    .line 898
    move-object/from16 v28, v13

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :cond_31
    move-object/from16 v26, v2

    .line 902
    .line 903
    move-object/from16 v28, v13

    .line 904
    .line 905
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    const/4 v4, 0x1

    .line 910
    if-ne v2, v4, :cond_32

    .line 911
    .line 912
    invoke-static {v8}, Lty;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Li80;

    .line 917
    .line 918
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v2}, Lk80;->kk(Li80;)Lk80;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iput-object v2, v0, Lif2;->c:Lk80;

    .line 926
    .line 927
    const/4 v12, 0x0

    .line 928
    iput-object v12, v0, Lif2;->ii:Lk80;

    .line 929
    .line 930
    :cond_32
    :goto_1a
    iget v2, v0, Lif2;->a:I

    .line 931
    .line 932
    mul-int/2addr v2, v2

    .line 933
    const/4 v3, 0x0

    .line 934
    :goto_1b
    if-ge v3, v2, :cond_34

    .line 935
    .line 936
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-nez v4, :cond_33

    .line 945
    .line 946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-nez v4, :cond_33

    .line 955
    .line 956
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-nez v4, :cond_33

    .line 965
    .line 966
    aget v4, v22, v3

    .line 967
    .line 968
    aput v4, v27, v3

    .line 969
    .line 970
    :cond_33
    add-int/lit8 v3, v3, 0x1

    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :cond_34
    iget-object v2, v0, Lif2;->c:Lk80;

    .line 974
    .line 975
    iget v3, v0, Lif2;->a:I

    .line 976
    .line 977
    mul-int/2addr v3, v3

    .line 978
    const/4 v4, 0x0

    .line 979
    :goto_1c
    iget-object v8, v0, Lif2;->yy:[I

    .line 980
    .line 981
    const/4 v11, -0x1

    .line 982
    if-ge v4, v3, :cond_3a

    .line 983
    .line 984
    if-eqz v2, :cond_35

    .line 985
    .line 986
    iget-object v12, v2, Lk80;->b:[I

    .line 987
    .line 988
    aget v12, v12, v4

    .line 989
    .line 990
    goto :goto_1d

    .line 991
    :cond_35
    const/4 v12, 0x0

    .line 992
    :goto_1d
    if-lez v12, :cond_36

    .line 993
    .line 994
    const/4 v13, 0x0

    .line 995
    :goto_1e
    const/4 v15, 0x1

    .line 996
    goto :goto_1f

    .line 997
    :cond_36
    const/4 v13, 0x1

    .line 998
    goto :goto_1e

    .line 999
    :goto_1f
    if-eq v12, v15, :cond_37

    .line 1000
    .line 1001
    if-ne v12, v11, :cond_38

    .line 1002
    .line 1003
    :cond_37
    aget v11, v22, v4

    .line 1004
    .line 1005
    shl-int/lit8 v12, v12, 0x1

    .line 1006
    .line 1007
    if-ne v11, v12, :cond_38

    .line 1008
    .line 1009
    iget-object v11, v1, Ljf2;->g:[Z

    .line 1010
    .line 1011
    aget-boolean v11, v11, v13

    .line 1012
    .line 1013
    if-eqz v11, :cond_38

    .line 1014
    .line 1015
    const/4 v11, 0x1

    .line 1016
    goto :goto_20

    .line 1017
    :cond_38
    const/4 v11, 0x0

    .line 1018
    :goto_20
    if-eqz v11, :cond_39

    .line 1019
    .line 1020
    aget v11, v8, v4

    .line 1021
    .line 1022
    const/16 v21, 0x1

    .line 1023
    .line 1024
    add-int/lit8 v11, v11, 0x1

    .line 1025
    .line 1026
    goto :goto_21

    .line 1027
    :cond_39
    const/4 v11, 0x0

    .line 1028
    :goto_21
    aput v11, v8, v4

    .line 1029
    .line 1030
    add-int/lit8 v4, v4, 0x1

    .line 1031
    .line 1032
    goto :goto_1c

    .line 1033
    :cond_3a
    iget-object v2, v0, Lif2;->c:Lk80;

    .line 1034
    .line 1035
    if-eqz v2, :cond_40

    .line 1036
    .line 1037
    iget-object v2, v2, Lk80;->b:[I

    .line 1038
    .line 1039
    invoke-static {v6, v2}, Lqq1;->pp([I[I)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_40

    .line 1044
    .line 1045
    const/4 v15, 0x0

    .line 1046
    iput v15, v0, Lif2;->f:I

    .line 1047
    .line 1048
    iput-object v6, v0, Lif2;->g:[I

    .line 1049
    .line 1050
    iput v15, v0, Lif2;->xx:I

    .line 1051
    .line 1052
    iget-boolean v1, v0, Lif2;->jj:Z

    .line 1053
    .line 1054
    if-eqz v1, :cond_3b

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lif2;->ll()V

    .line 1057
    .line 1058
    .line 1059
    :cond_3b
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    if-nez v1, :cond_3e

    .line 1064
    .line 1065
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_3e

    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    check-cast v2, Ljava/lang/Number;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    if-nez v29, :cond_3d

    .line 1086
    .line 1087
    iget v3, v0, Lif2;->a:I

    .line 1088
    .line 1089
    div-int v4, v2, v3

    .line 1090
    .line 1091
    const/4 v6, 0x2

    .line 1092
    invoke-static {v2, v3, v4, v6}, Luj0;->e(IIII)I

    .line 1093
    .line 1094
    .line 1095
    move-result v2

    .line 1096
    if-ne v2, v5, :cond_3c

    .line 1097
    .line 1098
    :cond_3d
    iget v1, v0, Lif2;->a1:I

    .line 1099
    .line 1100
    const/16 v21, 0x1

    .line 1101
    .line 1102
    add-int/lit8 v1, v1, 0x1

    .line 1103
    .line 1104
    goto :goto_22

    .line 1105
    :cond_3e
    const/4 v1, 0x0

    .line 1106
    :goto_22
    iput v1, v0, Lif2;->a1:I

    .line 1107
    .line 1108
    const/16 v2, 0x8

    .line 1109
    .line 1110
    if-lt v1, v2, :cond_3f

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    iput v15, v0, Lif2;->a1:I

    .line 1114
    .line 1115
    return-object v18

    .line 1116
    :cond_3f
    sget-object v0, Lhy0;->rr:Lhy0;

    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :cond_40
    iget-object v2, v0, Lif2;->g:[I

    .line 1120
    .line 1121
    if-eqz v2, :cond_43

    .line 1122
    .line 1123
    array-length v3, v6

    .line 1124
    array-length v4, v2

    .line 1125
    if-ne v3, v4, :cond_43

    .line 1126
    .line 1127
    array-length v3, v6

    .line 1128
    const/4 v4, 0x0

    .line 1129
    :goto_23
    if-ge v4, v3, :cond_42

    .line 1130
    .line 1131
    aget v5, v6, v4

    .line 1132
    .line 1133
    const/16 v12, 0x9

    .line 1134
    .line 1135
    if-eq v5, v12, :cond_41

    .line 1136
    .line 1137
    aget v13, v2, v4

    .line 1138
    .line 1139
    if-eq v13, v12, :cond_41

    .line 1140
    .line 1141
    if-ne v5, v13, :cond_43

    .line 1142
    .line 1143
    :cond_41
    add-int/lit8 v4, v4, 0x1

    .line 1144
    .line 1145
    goto :goto_23

    .line 1146
    :cond_42
    const/4 v2, 0x1

    .line 1147
    goto :goto_24

    .line 1148
    :cond_43
    const/4 v2, 0x0

    .line 1149
    :goto_24
    if-nez v2, :cond_46

    .line 1150
    .line 1151
    iput-object v6, v0, Lif2;->g:[I

    .line 1152
    .line 1153
    iget-object v2, v0, Lif2;->c:Lk80;

    .line 1154
    .line 1155
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_44

    .line 1160
    .line 1161
    iget-object v3, v0, Lif2;->ii:Lk80;

    .line 1162
    .line 1163
    filled-new-array {v2, v3}, [Lk80;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-static {v3}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    goto :goto_25

    .line 1172
    :cond_44
    invoke-static {v2}, Luy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    :goto_25
    if-eqz v2, :cond_6f

    .line 1177
    .line 1178
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_6f

    .line 1183
    .line 1184
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    if-nez v2, :cond_6f

    .line 1189
    .line 1190
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_6f

    .line 1199
    .line 1200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    check-cast v3, Lk80;

    .line 1205
    .line 1206
    const/4 v12, 0x0

    .line 1207
    const/4 v15, 0x1

    .line 1208
    invoke-static {v3, v6, v15, v12}, Lif2;->mm(Lk80;[IILk80;)Ljava/util/ArrayList;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    if-eqz v4, :cond_45

    .line 1213
    .line 1214
    invoke-static {v4}, Lty;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    check-cast v4, Li80;

    .line 1219
    .line 1220
    if-eqz v4, :cond_45

    .line 1221
    .line 1222
    iget-object v3, v3, Lk80;->b:[I

    .line 1223
    .line 1224
    iget-object v4, v4, Li80;->a:[I

    .line 1225
    .line 1226
    const/16 v17, 0x0

    .line 1227
    .line 1228
    aget v4, v4, v17

    .line 1229
    .line 1230
    aget v3, v3, v4

    .line 1231
    .line 1232
    if-eq v3, v15, :cond_46

    .line 1233
    .line 1234
    if-ne v3, v11, :cond_45

    .line 1235
    .line 1236
    :cond_46
    iget-object v2, v0, Lif2;->c:Lk80;

    .line 1237
    .line 1238
    if-eqz v2, :cond_a3

    .line 1239
    .line 1240
    iget-object v4, v2, Lk80;->a:Ll80;

    .line 1241
    .line 1242
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    if-eqz v5, :cond_47

    .line 1247
    .line 1248
    iget-object v5, v0, Lif2;->ii:Lk80;

    .line 1249
    .line 1250
    filled-new-array {v2, v5}, [Lk80;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-static {v2}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    goto :goto_26

    .line 1259
    :cond_47
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    :goto_26
    iget v5, v4, Ll80;->ii:I

    .line 1264
    .line 1265
    iget-boolean v12, v4, Ll80;->jj:Z

    .line 1266
    .line 1267
    iget-object v13, v4, Ll80;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    if-eqz v25, :cond_48

    .line 1270
    .line 1271
    invoke-virtual {v0, v5}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v15

    .line 1275
    goto :goto_27

    .line 1276
    :cond_48
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v15

    .line 1280
    :goto_27
    new-instance v11, Ljava/util/ArrayList;

    .line 1281
    .line 1282
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v19

    .line 1289
    :goto_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v22

    .line 1293
    if-eqz v22, :cond_4a

    .line 1294
    .line 1295
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    move-object/from16 v27, v8

    .line 1300
    .line 1301
    move-object v8, v3

    .line 1302
    check-cast v8, Lk80;

    .line 1303
    .line 1304
    iget-boolean v8, v8, Lk80;->c:Z

    .line 1305
    .line 1306
    if-nez v8, :cond_49

    .line 1307
    .line 1308
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_49
    move-object/from16 v8, v27

    .line 1312
    .line 1313
    goto :goto_28

    .line 1314
    :cond_4a
    move-object/from16 v27, v8

    .line 1315
    .line 1316
    new-instance v3, Ljava/util/ArrayList;

    .line 1317
    .line 1318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v8

    .line 1325
    move-object/from16 v19, v10

    .line 1326
    .line 1327
    const/4 v10, 0x0

    .line 1328
    :goto_29
    if-ge v10, v8, :cond_4c

    .line 1329
    .line 1330
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v29

    .line 1334
    add-int/lit8 v10, v10, 0x1

    .line 1335
    .line 1336
    move/from16 v31, v8

    .line 1337
    .line 1338
    move-object/from16 v8, v29

    .line 1339
    .line 1340
    check-cast v8, Lk80;

    .line 1341
    .line 1342
    move/from16 v29, v10

    .line 1343
    .line 1344
    new-instance v10, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v32

    .line 1353
    :goto_2a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v33

    .line 1357
    if-eqz v33, :cond_4b

    .line 1358
    .line 1359
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v33

    .line 1363
    move-object/from16 v34, v11

    .line 1364
    .line 1365
    move-object/from16 v11, v33

    .line 1366
    .line 1367
    check-cast v11, Ll80;

    .line 1368
    .line 1369
    invoke-static {v8, v11}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    invoke-virtual {v0, v11, v6}, Lif2;->ii(Lk80;[I)Ljava/util/ArrayList;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    invoke-static {v10, v11}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v11, v34

    .line 1381
    .line 1382
    goto :goto_2a

    .line 1383
    :cond_4b
    invoke-static {v3, v10}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1384
    .line 1385
    .line 1386
    move/from16 v10, v29

    .line 1387
    .line 1388
    move/from16 v8, v31

    .line 1389
    .line 1390
    goto :goto_29

    .line 1391
    :cond_4c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    if-nez v8, :cond_4e

    .line 1396
    .line 1397
    iget v2, v0, Lif2;->vv:I

    .line 1398
    .line 1399
    const/4 v4, 0x2

    .line 1400
    if-lt v2, v4, :cond_4d

    .line 1401
    .line 1402
    invoke-static {v3, v1}, Lif2;->jj(Ljava/util/ArrayList;Ljf2;)Lhf2;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    iput-object v1, v0, Lif2;->e:Lhf2;

    .line 1407
    .line 1408
    :cond_4d
    const/4 v15, 0x0

    .line 1409
    iput v15, v0, Lif2;->f:I

    .line 1410
    .line 1411
    iput v15, v0, Lif2;->xx:I

    .line 1412
    .line 1413
    iput-object v6, v0, Lif2;->g:[I

    .line 1414
    .line 1415
    return-object v20

    .line 1416
    :cond_4e
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v3

    .line 1420
    if-nez v3, :cond_50

    .line 1421
    .line 1422
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    if-nez v3, :cond_50

    .line 1427
    .line 1428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    :cond_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v8

    .line 1436
    if-eqz v8, :cond_50

    .line 1437
    .line 1438
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v8

    .line 1442
    check-cast v8, Lk80;

    .line 1443
    .line 1444
    invoke-static {v8, v6}, Lif2;->rr(Lk80;[I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v8

    .line 1448
    if-eqz v8, :cond_4f

    .line 1449
    .line 1450
    const/4 v8, 0x0

    .line 1451
    iput v8, v0, Lif2;->a1:I

    .line 1452
    .line 1453
    return-object v18

    .line 1454
    :cond_50
    const/4 v3, 0x3

    .line 1455
    invoke-virtual {v0, v2, v6, v3}, Lif2;->g(Ljava/util/List;[II)Lyg1;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    if-eqz v8, :cond_52

    .line 1460
    .line 1461
    iget-object v3, v8, Lyg1;->c:Ljava/lang/Object;

    .line 1462
    .line 1463
    check-cast v3, Ljava/util/List;

    .line 1464
    .line 1465
    iget-object v10, v8, Lyg1;->d:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v10, Lk80;

    .line 1468
    .line 1469
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v11

    .line 1473
    if-nez v11, :cond_52

    .line 1474
    .line 1475
    invoke-static {v10, v3}, Ljk2;->c(Lk80;Ljava/util/List;)Lk80;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v10

    .line 1479
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v11

    .line 1483
    if-nez v11, :cond_52

    .line 1484
    .line 1485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v29

    .line 1493
    if-eqz v29, :cond_52

    .line 1494
    .line 1495
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v29

    .line 1499
    move-object/from16 v31, v3

    .line 1500
    .line 1501
    move-object/from16 v3, v29

    .line 1502
    .line 1503
    check-cast v3, Lk80;

    .line 1504
    .line 1505
    move-object/from16 v29, v8

    .line 1506
    .line 1507
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v8

    .line 1511
    invoke-static {v3, v6, v8, v10}, Lif2;->mm(Lk80;[IILk80;)Ljava/util/ArrayList;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    if-eqz v3, :cond_51

    .line 1516
    .line 1517
    const/4 v8, 0x0

    .line 1518
    iput v8, v0, Lif2;->a1:I

    .line 1519
    .line 1520
    return-object v18

    .line 1521
    :cond_51
    move-object/from16 v8, v29

    .line 1522
    .line 1523
    move-object/from16 v3, v31

    .line 1524
    .line 1525
    goto :goto_2b

    .line 1526
    :cond_52
    move-object/from16 v29, v8

    .line 1527
    .line 1528
    if-nez v29, :cond_64

    .line 1529
    .line 1530
    if-eqz v25, :cond_64

    .line 1531
    .line 1532
    invoke-virtual {v0, v5}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1537
    .line 1538
    .line 1539
    move-result v8

    .line 1540
    const/4 v10, 0x0

    .line 1541
    :goto_2c
    if-ge v10, v8, :cond_55

    .line 1542
    .line 1543
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v11

    .line 1547
    add-int/lit8 v10, v10, 0x1

    .line 1548
    .line 1549
    check-cast v11, Ll80;

    .line 1550
    .line 1551
    move/from16 v29, v8

    .line 1552
    .line 1553
    iget-object v8, v11, Ll80;->a:Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-static {v8, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v8

    .line 1559
    if-nez v8, :cond_54

    .line 1560
    .line 1561
    iget-boolean v8, v11, Ll80;->jj:Z

    .line 1562
    .line 1563
    if-ne v8, v12, :cond_54

    .line 1564
    .line 1565
    new-instance v8, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    move/from16 v31, v10

    .line 1568
    .line 1569
    move/from16 v32, v12

    .line 1570
    .line 1571
    const/16 v10, 0xa

    .line 1572
    .line 1573
    invoke-static {v2, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1574
    .line 1575
    .line 1576
    move-result v12

    .line 1577
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v10

    .line 1584
    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v12

    .line 1588
    if-eqz v12, :cond_53

    .line 1589
    .line 1590
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v12

    .line 1594
    check-cast v12, Lk80;

    .line 1595
    .line 1596
    invoke-static {v12, v11}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v12

    .line 1600
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    goto :goto_2d

    .line 1604
    :cond_53
    const/4 v12, 0x3

    .line 1605
    invoke-virtual {v0, v8, v6, v12}, Lif2;->g(Ljava/util/List;[II)Lyg1;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    goto :goto_2e

    .line 1610
    :cond_54
    move/from16 v31, v10

    .line 1611
    .line 1612
    move/from16 v32, v12

    .line 1613
    .line 1614
    const/4 v8, 0x0

    .line 1615
    :goto_2e
    if-nez v8, :cond_56

    .line 1616
    .line 1617
    move/from16 v8, v29

    .line 1618
    .line 1619
    move/from16 v10, v31

    .line 1620
    .line 1621
    move/from16 v12, v32

    .line 1622
    .line 1623
    goto :goto_2c

    .line 1624
    :cond_55
    move/from16 v32, v12

    .line 1625
    .line 1626
    const/4 v8, 0x0

    .line 1627
    :cond_56
    if-nez v8, :cond_5d

    .line 1628
    .line 1629
    iget-boolean v10, v0, Lif2;->nn:Z

    .line 1630
    .line 1631
    if-eqz v10, :cond_5d

    .line 1632
    .line 1633
    if-nez v32, :cond_5d

    .line 1634
    .line 1635
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    const/4 v10, 0x0

    .line 1640
    :goto_2f
    if-ge v10, v8, :cond_59

    .line 1641
    .line 1642
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v11

    .line 1646
    add-int/lit8 v10, v10, 0x1

    .line 1647
    .line 1648
    check-cast v11, Ll80;

    .line 1649
    .line 1650
    iget-boolean v12, v11, Ll80;->jj:Z

    .line 1651
    .line 1652
    if-eqz v12, :cond_58

    .line 1653
    .line 1654
    new-instance v12, Ljava/util/ArrayList;

    .line 1655
    .line 1656
    move-object/from16 v29, v3

    .line 1657
    .line 1658
    move/from16 v31, v8

    .line 1659
    .line 1660
    const/16 v3, 0xa

    .line 1661
    .line 1662
    invoke-static {v2, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1663
    .line 1664
    .line 1665
    move-result v8

    .line 1666
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v8

    .line 1677
    if-eqz v8, :cond_57

    .line 1678
    .line 1679
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    check-cast v8, Lk80;

    .line 1684
    .line 1685
    invoke-static {v8, v11}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v8

    .line 1689
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_30

    .line 1693
    :cond_57
    const/4 v8, 0x3

    .line 1694
    invoke-virtual {v0, v12, v6, v8}, Lif2;->g(Ljava/util/List;[II)Lyg1;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    goto :goto_31

    .line 1699
    :cond_58
    move-object/from16 v29, v3

    .line 1700
    .line 1701
    move/from16 v31, v8

    .line 1702
    .line 1703
    const/4 v3, 0x0

    .line 1704
    :goto_31
    if-nez v3, :cond_5a

    .line 1705
    .line 1706
    move-object/from16 v3, v29

    .line 1707
    .line 1708
    move/from16 v8, v31

    .line 1709
    .line 1710
    goto :goto_2f

    .line 1711
    :cond_59
    const/4 v3, 0x0

    .line 1712
    :cond_5a
    if-eqz v3, :cond_5c

    .line 1713
    .line 1714
    iget v8, v0, Lif2;->ss:I

    .line 1715
    .line 1716
    const/16 v21, 0x1

    .line 1717
    .line 1718
    add-int/lit8 v8, v8, 0x1

    .line 1719
    .line 1720
    iput v8, v0, Lif2;->ss:I

    .line 1721
    .line 1722
    const/4 v10, 0x2

    .line 1723
    if-ge v8, v10, :cond_5b

    .line 1724
    .line 1725
    iget-object v8, v3, Lyg1;->c:Ljava/lang/Object;

    .line 1726
    .line 1727
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v3, Lk80;

    .line 1730
    .line 1731
    invoke-static {v3, v4}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-static {v8, v3}, Lgn2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Lyg1;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    :cond_5b
    move-object v8, v3

    .line 1740
    const/4 v3, 0x1

    .line 1741
    goto :goto_32

    .line 1742
    :cond_5c
    move-object v8, v3

    .line 1743
    :cond_5d
    const/4 v3, 0x0

    .line 1744
    :goto_32
    if-nez v8, :cond_63

    .line 1745
    .line 1746
    invoke-virtual {v0, v5}, Lif2;->h(I)Ljava/util/ArrayList;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v8

    .line 1754
    const/4 v10, 0x0

    .line 1755
    :goto_33
    if-ge v10, v8, :cond_60

    .line 1756
    .line 1757
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v11

    .line 1761
    add-int/lit8 v10, v10, 0x1

    .line 1762
    .line 1763
    check-cast v11, Ll80;

    .line 1764
    .line 1765
    iget-object v12, v11, Ll80;->a:Ljava/lang/String;

    .line 1766
    .line 1767
    move/from16 v29, v3

    .line 1768
    .line 1769
    move-object/from16 v3, v28

    .line 1770
    .line 1771
    invoke-virtual {v3, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v12

    .line 1775
    if-eqz v12, :cond_5f

    .line 1776
    .line 1777
    iget-boolean v12, v11, Ll80;->jj:Z

    .line 1778
    .line 1779
    if-nez v12, :cond_5f

    .line 1780
    .line 1781
    new-instance v12, Ljava/util/ArrayList;

    .line 1782
    .line 1783
    move-object/from16 v28, v4

    .line 1784
    .line 1785
    move/from16 v31, v8

    .line 1786
    .line 1787
    const/16 v4, 0xa

    .line 1788
    .line 1789
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v8

    .line 1793
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    :goto_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1801
    .line 1802
    .line 1803
    move-result v8

    .line 1804
    if-eqz v8, :cond_5e

    .line 1805
    .line 1806
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v8

    .line 1810
    check-cast v8, Lk80;

    .line 1811
    .line 1812
    invoke-static {v8, v11}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1817
    .line 1818
    .line 1819
    goto :goto_34

    .line 1820
    :cond_5e
    const/4 v8, 0x3

    .line 1821
    invoke-virtual {v0, v12, v6, v8}, Lif2;->g(Ljava/util/List;[II)Lyg1;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v4

    .line 1825
    goto :goto_35

    .line 1826
    :cond_5f
    move-object/from16 v28, v4

    .line 1827
    .line 1828
    move/from16 v31, v8

    .line 1829
    .line 1830
    const/4 v4, 0x0

    .line 1831
    :goto_35
    if-nez v4, :cond_61

    .line 1832
    .line 1833
    move-object/from16 v4, v28

    .line 1834
    .line 1835
    move/from16 v8, v31

    .line 1836
    .line 1837
    move-object/from16 v28, v3

    .line 1838
    .line 1839
    move/from16 v3, v29

    .line 1840
    .line 1841
    goto :goto_33

    .line 1842
    :cond_60
    move/from16 v29, v3

    .line 1843
    .line 1844
    move-object/from16 v3, v28

    .line 1845
    .line 1846
    const/4 v4, 0x0

    .line 1847
    :cond_61
    if-eqz v4, :cond_62

    .line 1848
    .line 1849
    const/4 v8, 0x1

    .line 1850
    goto :goto_36

    .line 1851
    :cond_62
    const/4 v8, 0x0

    .line 1852
    :goto_36
    move/from16 v37, v8

    .line 1853
    .line 1854
    move-object v8, v4

    .line 1855
    move/from16 v4, v37

    .line 1856
    .line 1857
    goto :goto_37

    .line 1858
    :cond_63
    move/from16 v29, v3

    .line 1859
    .line 1860
    move-object/from16 v3, v28

    .line 1861
    .line 1862
    const/4 v4, 0x0

    .line 1863
    goto :goto_37

    .line 1864
    :cond_64
    move-object/from16 v3, v28

    .line 1865
    .line 1866
    move-object/from16 v8, v29

    .line 1867
    .line 1868
    const/4 v4, 0x0

    .line 1869
    const/16 v29, 0x0

    .line 1870
    .line 1871
    :goto_37
    if-eqz v8, :cond_65

    .line 1872
    .line 1873
    iget-object v10, v8, Lyg1;->c:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v10, Ljava/util/List;

    .line 1876
    .line 1877
    iget-object v8, v8, Lyg1;->d:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v8, Lk80;

    .line 1880
    .line 1881
    goto :goto_38

    .line 1882
    :cond_65
    const/4 v8, 0x0

    .line 1883
    const/4 v10, 0x0

    .line 1884
    :goto_38
    iget-object v11, v0, Lif2;->a0:[Z

    .line 1885
    .line 1886
    if-nez v10, :cond_6c

    .line 1887
    .line 1888
    iget-boolean v12, v0, Lif2;->jj:Z

    .line 1889
    .line 1890
    if-eqz v12, :cond_6c

    .line 1891
    .line 1892
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v12

    .line 1896
    :goto_39
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v28

    .line 1900
    if-eqz v28, :cond_6b

    .line 1901
    .line 1902
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v28

    .line 1906
    move/from16 v31, v4

    .line 1907
    .line 1908
    move-object/from16 v4, v28

    .line 1909
    .line 1910
    check-cast v4, Lk80;

    .line 1911
    .line 1912
    move-object/from16 v28, v8

    .line 1913
    .line 1914
    iget v8, v0, Lif2;->a:I

    .line 1915
    .line 1916
    mul-int/2addr v8, v8

    .line 1917
    move-object/from16 v32, v10

    .line 1918
    .line 1919
    const/4 v10, 0x0

    .line 1920
    :goto_3a
    if-ge v10, v8, :cond_6a

    .line 1921
    .line 1922
    move/from16 v33, v8

    .line 1923
    .line 1924
    iget-object v8, v4, Lk80;->b:[I

    .line 1925
    .line 1926
    move/from16 v34, v10

    .line 1927
    .line 1928
    aget v10, v8, v34

    .line 1929
    .line 1930
    move-object/from16 v35, v11

    .line 1931
    .line 1932
    const/4 v11, 0x1

    .line 1933
    if-eq v10, v11, :cond_66

    .line 1934
    .line 1935
    const/4 v11, -0x1

    .line 1936
    if-ne v10, v11, :cond_67

    .line 1937
    .line 1938
    :cond_66
    aget-boolean v36, v35, v34

    .line 1939
    .line 1940
    if-eqz v36, :cond_68

    .line 1941
    .line 1942
    :cond_67
    move-object/from16 v36, v4

    .line 1943
    .line 1944
    goto :goto_3b

    .line 1945
    :cond_68
    iget-object v11, v4, Lk80;->a:Ll80;

    .line 1946
    .line 1947
    move/from16 v36, v10

    .line 1948
    .line 1949
    array-length v10, v8

    .line 1950
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1951
    .line 1952
    .line 1953
    move-result-object v8

    .line 1954
    shl-int/lit8 v10, v36, 0x1

    .line 1955
    .line 1956
    aput v10, v8, v34

    .line 1957
    .line 1958
    iget-boolean v10, v4, Lk80;->c:Z

    .line 1959
    .line 1960
    move-object/from16 v36, v4

    .line 1961
    .line 1962
    new-instance v4, Lk80;

    .line 1963
    .line 1964
    invoke-direct {v4, v11, v8, v10}, Lk80;-><init>(Ll80;[IZ)V

    .line 1965
    .line 1966
    .line 1967
    const/4 v8, 0x0

    .line 1968
    const/4 v10, 0x2

    .line 1969
    invoke-static {v4, v6, v10, v8}, Lif2;->mm(Lk80;[IILk80;)Ljava/util/ArrayList;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v11

    .line 1973
    if-eqz v11, :cond_69

    .line 1974
    .line 1975
    move-object v8, v4

    .line 1976
    move-object v10, v11

    .line 1977
    goto :goto_3c

    .line 1978
    :cond_69
    move-object/from16 v32, v11

    .line 1979
    .line 1980
    :goto_3b
    add-int/lit8 v10, v34, 0x1

    .line 1981
    .line 1982
    move/from16 v8, v33

    .line 1983
    .line 1984
    move-object/from16 v11, v35

    .line 1985
    .line 1986
    move-object/from16 v4, v36

    .line 1987
    .line 1988
    goto :goto_3a

    .line 1989
    :cond_6a
    move-object/from16 v8, v28

    .line 1990
    .line 1991
    move/from16 v4, v31

    .line 1992
    .line 1993
    move-object/from16 v10, v32

    .line 1994
    .line 1995
    goto :goto_39

    .line 1996
    :cond_6b
    move/from16 v31, v4

    .line 1997
    .line 1998
    move-object/from16 v35, v11

    .line 1999
    .line 2000
    goto :goto_3c

    .line 2001
    :cond_6c
    move/from16 v31, v4

    .line 2002
    .line 2003
    move-object/from16 v28, v8

    .line 2004
    .line 2005
    move-object/from16 v35, v11

    .line 2006
    .line 2007
    move-object/from16 v8, v28

    .line 2008
    .line 2009
    :goto_3c
    if-eqz v10, :cond_8f

    .line 2010
    .line 2011
    if-eqz v8, :cond_8f

    .line 2012
    .line 2013
    iget-object v4, v8, Lk80;->a:Ll80;

    .line 2014
    .line 2015
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v11

    .line 2019
    move-object v12, v8

    .line 2020
    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v15

    .line 2024
    if-eqz v15, :cond_6d

    .line 2025
    .line 2026
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v15

    .line 2030
    check-cast v15, Li80;

    .line 2031
    .line 2032
    invoke-virtual {v12, v15}, Lk80;->kk(Li80;)Lk80;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v12

    .line 2036
    goto :goto_3d

    .line 2037
    :cond_6d
    invoke-static {v9, v7}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v7

    .line 2041
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v9

    .line 2045
    if-nez v9, :cond_70

    .line 2046
    .line 2047
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    :cond_6e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v9

    .line 2055
    if-eqz v9, :cond_70

    .line 2056
    .line 2057
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v9

    .line 2061
    check-cast v9, Ljava/lang/Number;

    .line 2062
    .line 2063
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 2064
    .line 2065
    .line 2066
    move-result v9

    .line 2067
    iget-object v11, v12, Lk80;->b:[I

    .line 2068
    .line 2069
    aget v11, v11, v9

    .line 2070
    .line 2071
    if-eqz v11, :cond_6e

    .line 2072
    .line 2073
    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    .line 2074
    .line 2075
    .line 2076
    move-result v11

    .line 2077
    iget-object v15, v8, Lk80;->b:[I

    .line 2078
    .line 2079
    aget v9, v15, v9

    .line 2080
    .line 2081
    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    .line 2082
    .line 2083
    .line 2084
    move-result v9

    .line 2085
    if-eq v11, v9, :cond_6e

    .line 2086
    .line 2087
    iget v7, v0, Lif2;->vv:I

    .line 2088
    .line 2089
    const/4 v9, 0x4

    .line 2090
    if-ge v7, v9, :cond_70

    .line 2091
    .line 2092
    :cond_6f
    return-object v20

    .line 2093
    :cond_70
    if-eqz v25, :cond_88

    .line 2094
    .line 2095
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v7

    .line 2099
    if-nez v7, :cond_88

    .line 2100
    .line 2101
    if-eqz v29, :cond_71

    .line 2102
    .line 2103
    iget v7, v0, Lif2;->ss:I

    .line 2104
    .line 2105
    const/4 v9, 0x2

    .line 2106
    if-lt v7, v9, :cond_88

    .line 2107
    .line 2108
    :cond_71
    if-eqz v31, :cond_72

    .line 2109
    .line 2110
    invoke-virtual {v0, v5}, Lif2;->h(I)Ljava/util/ArrayList;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    goto :goto_3e

    .line 2115
    :cond_72
    invoke-virtual {v0, v5}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v5

    .line 2119
    :goto_3e
    new-instance v7, Ljava/util/ArrayList;

    .line 2120
    .line 2121
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2125
    .line 2126
    .line 2127
    move-result v9

    .line 2128
    const/4 v11, 0x0

    .line 2129
    :goto_3f
    if-ge v11, v9, :cond_79

    .line 2130
    .line 2131
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v12

    .line 2135
    add-int/lit8 v11, v11, 0x1

    .line 2136
    .line 2137
    move-object v15, v12

    .line 2138
    check-cast v15, Ll80;

    .line 2139
    .line 2140
    move/from16 p2, v9

    .line 2141
    .line 2142
    iget-object v9, v15, Ll80;->a:Ljava/lang/String;

    .line 2143
    .line 2144
    move/from16 p3, v11

    .line 2145
    .line 2146
    iget-object v11, v4, Ll80;->a:Ljava/lang/String;

    .line 2147
    .line 2148
    invoke-static {v9, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v9

    .line 2152
    if-nez v9, :cond_77

    .line 2153
    .line 2154
    invoke-static {v15, v8, v10}, Lif2;->f(Ll80;Lk80;Ljava/util/List;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v9

    .line 2158
    if-nez v9, :cond_75

    .line 2159
    .line 2160
    invoke-static {v8}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v9

    .line 2164
    invoke-static {v9, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v9

    .line 2168
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2169
    .line 2170
    .line 2171
    move-result v11

    .line 2172
    if-eqz v11, :cond_73

    .line 2173
    .line 2174
    move-object/from16 v28, v14

    .line 2175
    .line 2176
    goto :goto_41

    .line 2177
    :cond_73
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v11

    .line 2181
    move-object/from16 v28, v14

    .line 2182
    .line 2183
    const/4 v14, 0x0

    .line 2184
    :goto_40
    if-ge v14, v11, :cond_74

    .line 2185
    .line 2186
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v18

    .line 2190
    add-int/lit8 v14, v14, 0x1

    .line 2191
    .line 2192
    move-object/from16 v19, v9

    .line 2193
    .line 2194
    move-object/from16 v9, v18

    .line 2195
    .line 2196
    check-cast v9, Lk80;

    .line 2197
    .line 2198
    invoke-static {v9, v15}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v9

    .line 2202
    move/from16 v18, v11

    .line 2203
    .line 2204
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2205
    .line 2206
    .line 2207
    move-result v11

    .line 2208
    move/from16 v22, v14

    .line 2209
    .line 2210
    const/4 v14, 0x0

    .line 2211
    invoke-static {v9, v6, v11, v14}, Lif2;->mm(Lk80;[IILk80;)Ljava/util/ArrayList;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v9

    .line 2215
    if-nez v9, :cond_76

    .line 2216
    .line 2217
    move/from16 v11, v18

    .line 2218
    .line 2219
    move-object/from16 v9, v19

    .line 2220
    .line 2221
    move/from16 v14, v22

    .line 2222
    .line 2223
    goto :goto_40

    .line 2224
    :cond_74
    :goto_41
    const/4 v9, 0x0

    .line 2225
    goto :goto_42

    .line 2226
    :cond_75
    move-object/from16 v28, v14

    .line 2227
    .line 2228
    :cond_76
    const/4 v9, 0x1

    .line 2229
    :goto_42
    if-nez v9, :cond_78

    .line 2230
    .line 2231
    :goto_43
    move/from16 v9, p2

    .line 2232
    .line 2233
    move/from16 v11, p3

    .line 2234
    .line 2235
    move-object/from16 v14, v28

    .line 2236
    .line 2237
    goto :goto_3f

    .line 2238
    :cond_77
    move-object/from16 v28, v14

    .line 2239
    .line 2240
    :cond_78
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    goto :goto_43

    .line 2244
    :cond_79
    move-object/from16 v28, v14

    .line 2245
    .line 2246
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v9

    .line 2250
    if-nez v9, :cond_81

    .line 2251
    .line 2252
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2253
    .line 2254
    .line 2255
    move-result v9

    .line 2256
    const/4 v11, 0x0

    .line 2257
    :cond_7a
    if-ge v11, v9, :cond_81

    .line 2258
    .line 2259
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v12

    .line 2263
    add-int/lit8 v11, v11, 0x1

    .line 2264
    .line 2265
    check-cast v12, Ll80;

    .line 2266
    .line 2267
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v14

    .line 2271
    if-nez v14, :cond_7a

    .line 2272
    .line 2273
    invoke-static {v12, v8, v10}, Lif2;->kk(Ll80;Lk80;Ljava/util/List;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v12

    .line 2277
    if-eqz v12, :cond_7a

    .line 2278
    .line 2279
    invoke-static {v10}, Lty;->he(Ljava/util/List;)Ljava/util/List;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v9

    .line 2283
    invoke-static {v8, v9}, Ljk2;->c(Lk80;Ljava/util/List;)Lk80;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v9

    .line 2287
    iget-boolean v9, v9, Lk80;->c:Z

    .line 2288
    .line 2289
    iget v11, v0, Lif2;->vv:I

    .line 2290
    .line 2291
    if-eqz v9, :cond_7b

    .line 2292
    .line 2293
    const/4 v12, 0x4

    .line 2294
    if-ge v11, v12, :cond_81

    .line 2295
    .line 2296
    goto :goto_47

    .line 2297
    :cond_7b
    const/4 v9, 0x2

    .line 2298
    if-lt v11, v9, :cond_80

    .line 2299
    .line 2300
    invoke-static {v10}, Lty;->he(Ljava/util/List;)Ljava/util/List;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v2

    .line 2304
    new-instance v3, Ljava/util/ArrayList;

    .line 2305
    .line 2306
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2310
    .line 2311
    .line 2312
    move-result v4

    .line 2313
    const/4 v7, 0x0

    .line 2314
    :cond_7c
    :goto_44
    if-ge v7, v4, :cond_7d

    .line 2315
    .line 2316
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    add-int/lit8 v7, v7, 0x1

    .line 2321
    .line 2322
    move-object v10, v9

    .line 2323
    check-cast v10, Ll80;

    .line 2324
    .line 2325
    invoke-static {v10, v8, v2}, Lif2;->f(Ll80;Lk80;Ljava/util/List;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v10

    .line 2329
    if-eqz v10, :cond_7c

    .line 2330
    .line 2331
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    goto :goto_44

    .line 2335
    :cond_7d
    new-instance v4, Ljava/util/ArrayList;

    .line 2336
    .line 2337
    const/16 v10, 0xa

    .line 2338
    .line 2339
    invoke-static {v3, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2340
    .line 2341
    .line 2342
    move-result v5

    .line 2343
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    const/4 v7, 0x0

    .line 2351
    :goto_45
    if-ge v7, v5, :cond_7e

    .line 2352
    .line 2353
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v9

    .line 2357
    add-int/lit8 v7, v7, 0x1

    .line 2358
    .line 2359
    check-cast v9, Ll80;

    .line 2360
    .line 2361
    invoke-static {v8, v9}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v9

    .line 2365
    invoke-static {v9, v2}, Ljk2;->c(Lk80;Ljava/util/List;)Lk80;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v9

    .line 2369
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    goto :goto_45

    .line 2373
    :cond_7e
    new-instance v2, Ljava/util/ArrayList;

    .line 2374
    .line 2375
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2379
    .line 2380
    .line 2381
    move-result v3

    .line 2382
    const/4 v15, 0x0

    .line 2383
    :goto_46
    if-ge v15, v3, :cond_7f

    .line 2384
    .line 2385
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v5

    .line 2389
    add-int/lit8 v15, v15, 0x1

    .line 2390
    .line 2391
    check-cast v5, Lk80;

    .line 2392
    .line 2393
    invoke-virtual {v0, v5, v6}, Lif2;->ii(Lk80;[I)Ljava/util/ArrayList;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v5

    .line 2397
    invoke-static {v2, v5}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2398
    .line 2399
    .line 2400
    goto :goto_46

    .line 2401
    :cond_7f
    invoke-static {v2, v1}, Lif2;->jj(Ljava/util/ArrayList;Ljf2;)Lhf2;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    iput-object v1, v0, Lif2;->e:Lhf2;

    .line 2406
    .line 2407
    :cond_80
    :goto_47
    iput-object v6, v0, Lif2;->g:[I

    .line 2408
    .line 2409
    return-object v20

    .line 2410
    :cond_81
    if-eqz v31, :cond_82

    .line 2411
    .line 2412
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 2413
    .line 2414
    .line 2415
    :cond_82
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2416
    .line 2417
    .line 2418
    move-result v1

    .line 2419
    const/4 v9, 0x0

    .line 2420
    :cond_83
    :goto_48
    if-ge v9, v1, :cond_84

    .line 2421
    .line 2422
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v11

    .line 2426
    add-int/lit8 v9, v9, 0x1

    .line 2427
    .line 2428
    check-cast v11, Ll80;

    .line 2429
    .line 2430
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v12

    .line 2434
    if-nez v12, :cond_83

    .line 2435
    .line 2436
    iget-object v11, v11, Ll80;->a:Ljava/lang/String;

    .line 2437
    .line 2438
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2439
    .line 2440
    .line 2441
    goto :goto_48

    .line 2442
    :cond_84
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    check-cast v1, Ll80;

    .line 2447
    .line 2448
    if-nez v1, :cond_85

    .line 2449
    .line 2450
    move-object v1, v4

    .line 2451
    :cond_85
    iget-object v3, v1, Ll80;->a:Ljava/lang/String;

    .line 2452
    .line 2453
    iget-object v4, v4, Ll80;->a:Ljava/lang/String;

    .line 2454
    .line 2455
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v3

    .line 2459
    if-nez v3, :cond_89

    .line 2460
    .line 2461
    invoke-static {v1, v8, v10}, Lif2;->f(Ll80;Lk80;Ljava/util/List;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v3

    .line 2465
    if-eqz v3, :cond_86

    .line 2466
    .line 2467
    invoke-static {v8, v1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v1

    .line 2471
    invoke-static {v10, v1}, Lgn2;->h0(Ljava/lang/Object;Ljava/lang/Object;)Lyg1;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    goto :goto_4a

    .line 2476
    :cond_86
    invoke-static {v8}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v3

    .line 2480
    invoke-static {v3, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    new-instance v3, Ljava/util/ArrayList;

    .line 2485
    .line 2486
    const/16 v4, 0xa

    .line 2487
    .line 2488
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2489
    .line 2490
    .line 2491
    move-result v4

    .line 2492
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2496
    .line 2497
    .line 2498
    move-result v4

    .line 2499
    const/4 v5, 0x0

    .line 2500
    :goto_49
    if-ge v5, v4, :cond_87

    .line 2501
    .line 2502
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v7

    .line 2506
    add-int/lit8 v5, v5, 0x1

    .line 2507
    .line 2508
    check-cast v7, Lk80;

    .line 2509
    .line 2510
    invoke-static {v7, v1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v7

    .line 2514
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2515
    .line 2516
    .line 2517
    goto :goto_49

    .line 2518
    :cond_87
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    invoke-virtual {v0, v3, v6, v1}, Lif2;->g(Ljava/util/List;[II)Lyg1;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    :goto_4a
    if-eqz v1, :cond_89

    .line 2527
    .line 2528
    iget-object v2, v1, Lyg1;->c:Ljava/lang/Object;

    .line 2529
    .line 2530
    move-object v10, v2

    .line 2531
    check-cast v10, Ljava/util/List;

    .line 2532
    .line 2533
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 2534
    .line 2535
    move-object v8, v1

    .line 2536
    check-cast v8, Lk80;

    .line 2537
    .line 2538
    goto :goto_4b

    .line 2539
    :cond_88
    move-object/from16 v28, v14

    .line 2540
    .line 2541
    :cond_89
    :goto_4b
    iget-object v1, v8, Lk80;->a:Ll80;

    .line 2542
    .line 2543
    iget-object v1, v1, Ll80;->a:Ljava/lang/String;

    .line 2544
    .line 2545
    invoke-static {v1, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v1

    .line 2549
    if-nez v1, :cond_8a

    .line 2550
    .line 2551
    iget-object v1, v8, Lk80;->a:Ll80;

    .line 2552
    .line 2553
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 2554
    .line 2555
    .line 2556
    move-result v2

    .line 2557
    const/4 v3, 0x0

    .line 2558
    :goto_4c
    if-ge v3, v2, :cond_8a

    .line 2559
    .line 2560
    move-object/from16 v4, v28

    .line 2561
    .line 2562
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v5

    .line 2566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2567
    .line 2568
    .line 2569
    check-cast v5, Lk80;

    .line 2570
    .line 2571
    invoke-static {v5, v1}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v5

    .line 2575
    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2576
    .line 2577
    .line 2578
    add-int/lit8 v3, v3, 0x1

    .line 2579
    .line 2580
    goto :goto_4c

    .line 2581
    :cond_8a
    move-object/from16 v4, v28

    .line 2582
    .line 2583
    const/4 v15, 0x0

    .line 2584
    iput v15, v0, Lif2;->f:I

    .line 2585
    .line 2586
    iput v15, v0, Lif2;->xx:I

    .line 2587
    .line 2588
    const/4 v12, 0x0

    .line 2589
    iput-object v12, v0, Lif2;->ii:Lk80;

    .line 2590
    .line 2591
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v1

    .line 2595
    :cond_8b
    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2596
    .line 2597
    .line 2598
    move-result v2

    .line 2599
    if-eqz v2, :cond_8d

    .line 2600
    .line 2601
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    check-cast v2, Li80;

    .line 2606
    .line 2607
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v8, v2}, Lk80;->kk(Li80;)Lk80;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v8

    .line 2614
    iget-boolean v3, v0, Lif2;->jj:Z

    .line 2615
    .line 2616
    if-eqz v3, :cond_8b

    .line 2617
    .line 2618
    iget-object v3, v2, Li80;->a:[I

    .line 2619
    .line 2620
    const/16 v17, 0x0

    .line 2621
    .line 2622
    aget v3, v3, v17

    .line 2623
    .line 2624
    aput-boolean v17, v35, v3

    .line 2625
    .line 2626
    iget-object v3, v2, Li80;->b:[I

    .line 2627
    .line 2628
    array-length v5, v3

    .line 2629
    move/from16 v6, v17

    .line 2630
    .line 2631
    :goto_4e
    if-ge v6, v5, :cond_8c

    .line 2632
    .line 2633
    aget v7, v3, v6

    .line 2634
    .line 2635
    aput-boolean v17, v35, v7

    .line 2636
    .line 2637
    add-int/lit8 v6, v6, 0x1

    .line 2638
    .line 2639
    goto :goto_4e

    .line 2640
    :cond_8c
    invoke-virtual {v2}, Li80;->b()I

    .line 2641
    .line 2642
    .line 2643
    move-result v3

    .line 2644
    const/16 v21, 0x1

    .line 2645
    .line 2646
    aput-boolean v21, v35, v3

    .line 2647
    .line 2648
    invoke-virtual {v2}, Li80;->b()I

    .line 2649
    .line 2650
    .line 2651
    move-result v2

    .line 2652
    aput v17, v27, v2

    .line 2653
    .line 2654
    goto :goto_4d

    .line 2655
    :cond_8d
    iput-object v8, v0, Lif2;->c:Lk80;

    .line 2656
    .line 2657
    iget-boolean v1, v0, Lif2;->jj:Z

    .line 2658
    .line 2659
    if-eqz v1, :cond_8e

    .line 2660
    .line 2661
    invoke-virtual {v0}, Lif2;->ll()V

    .line 2662
    .line 2663
    .line 2664
    :cond_8e
    new-instance v0, Ley0;

    .line 2665
    .line 2666
    invoke-direct {v0, v10}, Ley0;-><init>(Ljava/util/List;)V

    .line 2667
    .line 2668
    .line 2669
    return-object v0

    .line 2670
    :cond_8f
    invoke-interface/range {v19 .. v19}, Ljava/util/Set;->isEmpty()Z

    .line 2671
    .line 2672
    .line 2673
    move-result v3

    .line 2674
    if-eqz v3, :cond_9d

    .line 2675
    .line 2676
    new-instance v3, Ljava/util/ArrayList;

    .line 2677
    .line 2678
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2679
    .line 2680
    .line 2681
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v4

    .line 2685
    :goto_4f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2686
    .line 2687
    .line 2688
    move-result v8

    .line 2689
    if-eqz v8, :cond_9b

    .line 2690
    .line 2691
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v8

    .line 2695
    check-cast v8, Lk80;

    .line 2696
    .line 2697
    new-instance v9, Ljava/util/ArrayList;

    .line 2698
    .line 2699
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2700
    .line 2701
    .line 2702
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v10

    .line 2706
    :goto_50
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2707
    .line 2708
    .line 2709
    move-result v11

    .line 2710
    if-eqz v11, :cond_9a

    .line 2711
    .line 2712
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v11

    .line 2716
    check-cast v11, Ll80;

    .line 2717
    .line 2718
    invoke-static {v8, v11}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v11

    .line 2722
    invoke-virtual {v11}, Lk80;->jj()Ljava/util/List;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v12

    .line 2726
    new-instance v14, Ljava/util/ArrayList;

    .line 2727
    .line 2728
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2729
    .line 2730
    .line 2731
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v12

    .line 2735
    :goto_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2736
    .line 2737
    .line 2738
    move-result v16

    .line 2739
    if-eqz v16, :cond_99

    .line 2740
    .line 2741
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v16

    .line 2745
    move-object/from16 v19, v2

    .line 2746
    .line 2747
    move-object/from16 v2, v16

    .line 2748
    .line 2749
    check-cast v2, Li80;

    .line 2750
    .line 2751
    invoke-virtual {v11, v2}, Lk80;->kk(Li80;)Lk80;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v2

    .line 2755
    move-object/from16 v16, v4

    .line 2756
    .line 2757
    iget-boolean v4, v2, Lk80;->c:Z

    .line 2758
    .line 2759
    if-eqz v4, :cond_90

    .line 2760
    .line 2761
    const/4 v4, 0x1

    .line 2762
    :goto_52
    move-object/from16 v23, v7

    .line 2763
    .line 2764
    goto :goto_53

    .line 2765
    :cond_90
    const/4 v4, -0x1

    .line 2766
    goto :goto_52

    .line 2767
    :goto_53
    iget v7, v0, Lif2;->a:I

    .line 2768
    .line 2769
    mul-int/2addr v7, v7

    .line 2770
    move-object/from16 v27, v8

    .line 2771
    .line 2772
    const/4 v8, 0x0

    .line 2773
    const/16 v28, 0x0

    .line 2774
    .line 2775
    const/16 v29, 0x0

    .line 2776
    .line 2777
    :goto_54
    if-ge v8, v7, :cond_97

    .line 2778
    .line 2779
    move/from16 v31, v7

    .line 2780
    .line 2781
    aget v7, v6, v8

    .line 2782
    .line 2783
    move/from16 v32, v8

    .line 2784
    .line 2785
    const/16 v8, 0x9

    .line 2786
    .line 2787
    if-eq v7, v8, :cond_95

    .line 2788
    .line 2789
    iget-object v8, v2, Lk80;->b:[I

    .line 2790
    .line 2791
    aget v8, v8, v32

    .line 2792
    .line 2793
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 2794
    .line 2795
    .line 2796
    move-result v8

    .line 2797
    move-object/from16 v33, v10

    .line 2798
    .line 2799
    neg-int v10, v4

    .line 2800
    if-ne v7, v10, :cond_91

    .line 2801
    .line 2802
    if-eq v8, v10, :cond_91

    .line 2803
    .line 2804
    move-object/from16 v34, v11

    .line 2805
    .line 2806
    goto :goto_56

    .line 2807
    :cond_91
    if-ne v8, v4, :cond_92

    .line 2808
    .line 2809
    if-eq v7, v4, :cond_92

    .line 2810
    .line 2811
    add-int/lit8 v10, v28, 0x1

    .line 2812
    .line 2813
    move-object/from16 v34, v11

    .line 2814
    .line 2815
    const/4 v11, 0x1

    .line 2816
    if-gt v10, v11, :cond_93

    .line 2817
    .line 2818
    move/from16 v28, v10

    .line 2819
    .line 2820
    goto :goto_55

    .line 2821
    :cond_92
    move-object/from16 v34, v11

    .line 2822
    .line 2823
    const/4 v11, 0x1

    .line 2824
    :goto_55
    if-ne v7, v4, :cond_96

    .line 2825
    .line 2826
    if-eq v8, v4, :cond_96

    .line 2827
    .line 2828
    add-int/lit8 v7, v29, 0x1

    .line 2829
    .line 2830
    if-le v7, v11, :cond_94

    .line 2831
    .line 2832
    :cond_93
    :goto_56
    const/4 v4, 0x0

    .line 2833
    goto :goto_58

    .line 2834
    :cond_94
    move/from16 v29, v7

    .line 2835
    .line 2836
    goto :goto_57

    .line 2837
    :cond_95
    move-object/from16 v33, v10

    .line 2838
    .line 2839
    move-object/from16 v34, v11

    .line 2840
    .line 2841
    :cond_96
    :goto_57
    add-int/lit8 v8, v32, 0x1

    .line 2842
    .line 2843
    move/from16 v7, v31

    .line 2844
    .line 2845
    move-object/from16 v10, v33

    .line 2846
    .line 2847
    move-object/from16 v11, v34

    .line 2848
    .line 2849
    goto :goto_54

    .line 2850
    :cond_97
    move-object/from16 v33, v10

    .line 2851
    .line 2852
    move-object/from16 v34, v11

    .line 2853
    .line 2854
    const/4 v4, 0x1

    .line 2855
    :goto_58
    if-eqz v4, :cond_98

    .line 2856
    .line 2857
    invoke-virtual {v0, v2, v6}, Lif2;->ii(Lk80;[I)Ljava/util/ArrayList;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    goto :goto_59

    .line 2862
    :cond_98
    sget-object v2, Lib0;->c:Lib0;

    .line 2863
    .line 2864
    :goto_59
    invoke-static {v14, v2}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2865
    .line 2866
    .line 2867
    move-object/from16 v4, v16

    .line 2868
    .line 2869
    move-object/from16 v2, v19

    .line 2870
    .line 2871
    move-object/from16 v7, v23

    .line 2872
    .line 2873
    move-object/from16 v8, v27

    .line 2874
    .line 2875
    move-object/from16 v10, v33

    .line 2876
    .line 2877
    move-object/from16 v11, v34

    .line 2878
    .line 2879
    goto/16 :goto_51

    .line 2880
    .line 2881
    :cond_99
    invoke-static {v9, v14}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2882
    .line 2883
    .line 2884
    goto/16 :goto_50

    .line 2885
    .line 2886
    :cond_9a
    invoke-static {v3, v9}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2887
    .line 2888
    .line 2889
    goto/16 :goto_4f

    .line 2890
    .line 2891
    :cond_9b
    move-object/from16 v19, v2

    .line 2892
    .line 2893
    move-object/from16 v23, v7

    .line 2894
    .line 2895
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2896
    .line 2897
    .line 2898
    move-result v2

    .line 2899
    if-nez v2, :cond_9e

    .line 2900
    .line 2901
    iget v2, v0, Lif2;->vv:I

    .line 2902
    .line 2903
    const/4 v9, 0x2

    .line 2904
    if-lt v2, v9, :cond_9c

    .line 2905
    .line 2906
    invoke-static {v3, v1}, Lif2;->jj(Ljava/util/ArrayList;Ljf2;)Lhf2;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    iput-object v1, v0, Lif2;->e:Lhf2;

    .line 2911
    .line 2912
    :cond_9c
    const/4 v15, 0x0

    .line 2913
    iput v15, v0, Lif2;->f:I

    .line 2914
    .line 2915
    iput v15, v0, Lif2;->xx:I

    .line 2916
    .line 2917
    iput-object v6, v0, Lif2;->g:[I

    .line 2918
    .line 2919
    return-object v20

    .line 2920
    :cond_9d
    move-object/from16 v19, v2

    .line 2921
    .line 2922
    move-object/from16 v23, v7

    .line 2923
    .line 2924
    :cond_9e
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 2925
    .line 2926
    .line 2927
    move-result v2

    .line 2928
    if-nez v2, :cond_a0

    .line 2929
    .line 2930
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v2

    .line 2934
    :cond_9f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v3

    .line 2938
    if-eqz v3, :cond_a0

    .line 2939
    .line 2940
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v3

    .line 2944
    check-cast v3, Lk80;

    .line 2945
    .line 2946
    invoke-static {v3, v6}, Lif2;->rr(Lk80;[I)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v3

    .line 2950
    if-eqz v3, :cond_9f

    .line 2951
    .line 2952
    goto :goto_5a

    .line 2953
    :cond_a0
    if-eqz v25, :cond_a4

    .line 2954
    .line 2955
    invoke-virtual {v0, v5}, Lif2;->qq(I)Ljava/util/ArrayList;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v2

    .line 2959
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2960
    .line 2961
    .line 2962
    move-result v3

    .line 2963
    if-nez v3, :cond_a4

    .line 2964
    .line 2965
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2966
    .line 2967
    .line 2968
    move-result v3

    .line 2969
    const/4 v14, 0x0

    .line 2970
    :cond_a1
    if-ge v14, v3, :cond_a4

    .line 2971
    .line 2972
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v4

    .line 2976
    add-int/lit8 v14, v14, 0x1

    .line 2977
    .line 2978
    check-cast v4, Ll80;

    .line 2979
    .line 2980
    iget-object v5, v4, Ll80;->a:Ljava/lang/String;

    .line 2981
    .line 2982
    invoke-static {v5, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v5

    .line 2986
    if-nez v5, :cond_a1

    .line 2987
    .line 2988
    iget-boolean v5, v4, Ll80;->jj:Z

    .line 2989
    .line 2990
    if-nez v5, :cond_a1

    .line 2991
    .line 2992
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 2993
    .line 2994
    .line 2995
    move-result v5

    .line 2996
    if-nez v5, :cond_a1

    .line 2997
    .line 2998
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v5

    .line 3002
    :cond_a2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3003
    .line 3004
    .line 3005
    move-result v7

    .line 3006
    if-eqz v7, :cond_a1

    .line 3007
    .line 3008
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3009
    .line 3010
    .line 3011
    move-result-object v7

    .line 3012
    check-cast v7, Lk80;

    .line 3013
    .line 3014
    invoke-static {v7, v4}, Ljk2;->ii(Lk80;Ll80;)Lk80;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v7

    .line 3018
    invoke-static {v7, v6}, Lif2;->rr(Lk80;[I)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v7

    .line 3022
    if-eqz v7, :cond_a2

    .line 3023
    .line 3024
    :goto_5a
    iput-object v6, v0, Lif2;->g:[I

    .line 3025
    .line 3026
    return-object v20

    .line 3027
    :cond_a3
    move-object/from16 v23, v7

    .line 3028
    .line 3029
    :cond_a4
    iget-object v2, v0, Lif2;->ww:[I

    .line 3030
    .line 3031
    if-eqz v2, :cond_a5

    .line 3032
    .line 3033
    invoke-static {v2, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 3034
    .line 3035
    .line 3036
    move-result v2

    .line 3037
    const/4 v15, 0x1

    .line 3038
    if-ne v2, v15, :cond_a6

    .line 3039
    .line 3040
    iget v2, v0, Lif2;->xx:I

    .line 3041
    .line 3042
    add-int/2addr v2, v15

    .line 3043
    iput v2, v0, Lif2;->xx:I

    .line 3044
    .line 3045
    :goto_5b
    move-object/from16 v2, v26

    .line 3046
    .line 3047
    goto :goto_5c

    .line 3048
    :cond_a5
    const/4 v15, 0x1

    .line 3049
    :cond_a6
    iput-object v6, v0, Lif2;->ww:[I

    .line 3050
    .line 3051
    iput v15, v0, Lif2;->xx:I

    .line 3052
    .line 3053
    goto :goto_5b

    .line 3054
    :goto_5c
    invoke-static {v6, v2}, Lif2;->uu([ILl80;)Lyg1;

    .line 3055
    .line 3056
    .line 3057
    move-result-object v3

    .line 3058
    if-eqz v3, :cond_a8

    .line 3059
    .line 3060
    iget-object v1, v3, Lyg1;->c:Ljava/lang/Object;

    .line 3061
    .line 3062
    check-cast v1, Lk80;

    .line 3063
    .line 3064
    iget-object v2, v3, Lyg1;->d:Ljava/lang/Object;

    .line 3065
    .line 3066
    check-cast v2, Ljava/lang/Boolean;

    .line 3067
    .line 3068
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3069
    .line 3070
    .line 3071
    move-result v2

    .line 3072
    invoke-virtual {v0}, Lif2;->oo()V

    .line 3073
    .line 3074
    .line 3075
    iput-object v1, v0, Lif2;->c:Lk80;

    .line 3076
    .line 3077
    if-nez v2, :cond_a7

    .line 3078
    .line 3079
    new-instance v2, Lk80;

    .line 3080
    .line 3081
    iget-object v3, v1, Lk80;->a:Ll80;

    .line 3082
    .line 3083
    iget-object v4, v1, Lk80;->b:[I

    .line 3084
    .line 3085
    iget-boolean v1, v1, Lk80;->c:Z

    .line 3086
    .line 3087
    const/16 v21, 0x1

    .line 3088
    .line 3089
    xor-int/lit8 v1, v1, 0x1

    .line 3090
    .line 3091
    invoke-direct {v2, v3, v4, v1}, Lk80;-><init>(Ll80;[IZ)V

    .line 3092
    .line 3093
    .line 3094
    iput-object v2, v0, Lif2;->ii:Lk80;

    .line 3095
    .line 3096
    :cond_a7
    iput-object v6, v0, Lif2;->g:[I

    .line 3097
    .line 3098
    sget-object v0, Lfy0;->rr:Lfy0;

    .line 3099
    .line 3100
    return-object v0

    .line 3101
    :cond_a8
    invoke-virtual {v0}, Lif2;->getPosition()Lk80;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v3

    .line 3105
    if-eqz v3, :cond_aa

    .line 3106
    .line 3107
    iget-object v4, v0, Lif2;->ii:Lk80;

    .line 3108
    .line 3109
    filled-new-array {v3, v4}, [Lk80;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v3

    .line 3113
    invoke-static {v3}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v3

    .line 3117
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3118
    .line 3119
    .line 3120
    move-result v4

    .line 3121
    if-nez v4, :cond_aa

    .line 3122
    .line 3123
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3124
    .line 3125
    .line 3126
    move-result v4

    .line 3127
    const/4 v14, 0x0

    .line 3128
    :cond_a9
    if-ge v14, v4, :cond_aa

    .line 3129
    .line 3130
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v5

    .line 3134
    add-int/lit8 v14, v14, 0x1

    .line 3135
    .line 3136
    check-cast v5, Lk80;

    .line 3137
    .line 3138
    invoke-virtual {v5}, Lk80;->ii()Z

    .line 3139
    .line 3140
    .line 3141
    move-result v5

    .line 3142
    if-eqz v5, :cond_a9

    .line 3143
    .line 3144
    const/4 v14, 0x1

    .line 3145
    goto :goto_5d

    .line 3146
    :cond_aa
    const/4 v14, 0x0

    .line 3147
    :goto_5d
    invoke-virtual {v0}, Lif2;->getPosition()Lk80;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v3

    .line 3151
    if-eqz v3, :cond_ab

    .line 3152
    .line 3153
    iget v3, v0, Lif2;->f:I

    .line 3154
    .line 3155
    const/16 v21, 0x1

    .line 3156
    .line 3157
    add-int/lit8 v3, v3, 0x1

    .line 3158
    .line 3159
    const/4 v8, 0x3

    .line 3160
    if-lt v3, v8, :cond_b4

    .line 3161
    .line 3162
    :cond_ab
    if-eqz v14, :cond_ac

    .line 3163
    .line 3164
    iget v3, v0, Lif2;->xx:I

    .line 3165
    .line 3166
    const/4 v4, 0x6

    .line 3167
    if-lt v3, v4, :cond_b4

    .line 3168
    .line 3169
    :cond_ac
    invoke-virtual {v0}, Lif2;->getPosition()Lk80;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v3

    .line 3173
    if-eqz v3, :cond_b1

    .line 3174
    .line 3175
    iget-object v4, v0, Lif2;->ii:Lk80;

    .line 3176
    .line 3177
    filled-new-array {v3, v4}, [Lk80;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v4

    .line 3181
    invoke-static {v4}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v4

    .line 3185
    new-instance v5, Ljava/util/ArrayList;

    .line 3186
    .line 3187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 3191
    .line 3192
    .line 3193
    move-result v7

    .line 3194
    const/4 v14, 0x0

    .line 3195
    :goto_5e
    if-ge v14, v7, :cond_ae

    .line 3196
    .line 3197
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v8

    .line 3201
    add-int/lit8 v14, v14, 0x1

    .line 3202
    .line 3203
    check-cast v8, Lk80;

    .line 3204
    .line 3205
    invoke-virtual {v8}, Lk80;->jj()Ljava/util/List;

    .line 3206
    .line 3207
    .line 3208
    move-result-object v8

    .line 3209
    new-instance v9, Ljava/util/ArrayList;

    .line 3210
    .line 3211
    const/16 v10, 0xa

    .line 3212
    .line 3213
    invoke-static {v8, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 3214
    .line 3215
    .line 3216
    move-result v11

    .line 3217
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 3218
    .line 3219
    .line 3220
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v8

    .line 3224
    :goto_5f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3225
    .line 3226
    .line 3227
    move-result v11

    .line 3228
    if-eqz v11, :cond_ad

    .line 3229
    .line 3230
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v11

    .line 3234
    check-cast v11, Li80;

    .line 3235
    .line 3236
    invoke-virtual {v11}, Li80;->b()I

    .line 3237
    .line 3238
    .line 3239
    move-result v11

    .line 3240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v11

    .line 3244
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3245
    .line 3246
    .line 3247
    goto :goto_5f

    .line 3248
    :cond_ad
    invoke-static {v5, v9}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 3249
    .line 3250
    .line 3251
    goto :goto_5e

    .line 3252
    :cond_ae
    invoke-static {v5}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v4

    .line 3256
    iget v5, v0, Lif2;->a:I

    .line 3257
    .line 3258
    mul-int/2addr v5, v5

    .line 3259
    const/4 v15, 0x0

    .line 3260
    invoke-static {v15, v5}, Lv41;->g1(II)Lsq0;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v5

    .line 3264
    new-instance v7, Ljava/util/ArrayList;

    .line 3265
    .line 3266
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3267
    .line 3268
    .line 3269
    invoke-virtual {v5}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v5

    .line 3273
    :cond_af
    :goto_60
    move-object v8, v5

    .line 3274
    check-cast v8, Lrq0;

    .line 3275
    .line 3276
    invoke-virtual {v8}, Lrq0;->hasNext()Z

    .line 3277
    .line 3278
    .line 3279
    move-result v9

    .line 3280
    if-eqz v9, :cond_b0

    .line 3281
    .line 3282
    invoke-virtual {v8}, Lrq0;->next()Ljava/lang/Object;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v8

    .line 3286
    move-object v9, v8

    .line 3287
    check-cast v9, Ljava/lang/Number;

    .line 3288
    .line 3289
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 3290
    .line 3291
    .line 3292
    move-result v9

    .line 3293
    iget-object v10, v3, Lk80;->b:[I

    .line 3294
    .line 3295
    aget v9, v10, v9

    .line 3296
    .line 3297
    if-eqz v9, :cond_af

    .line 3298
    .line 3299
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3300
    .line 3301
    .line 3302
    goto :goto_60

    .line 3303
    :cond_b0
    invoke-static {v4, v7}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v3

    .line 3307
    goto :goto_61

    .line 3308
    :cond_b1
    sget-object v3, Llb0;->c:Llb0;

    .line 3309
    .line 3310
    :goto_61
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    .line 3311
    .line 3312
    .line 3313
    move-result v4

    .line 3314
    if-nez v4, :cond_b3

    .line 3315
    .line 3316
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v4

    .line 3320
    :cond_b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3321
    .line 3322
    .line 3323
    move-result v5

    .line 3324
    if-eqz v5, :cond_b3

    .line 3325
    .line 3326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3327
    .line 3328
    .line 3329
    move-result-object v5

    .line 3330
    check-cast v5, Ljava/lang/Number;

    .line 3331
    .line 3332
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3333
    .line 3334
    .line 3335
    move-result v5

    .line 3336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v5

    .line 3340
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3341
    .line 3342
    .line 3343
    move-result v5

    .line 3344
    if-eqz v5, :cond_b2

    .line 3345
    .line 3346
    goto :goto_62

    .line 3347
    :cond_b3
    move-object/from16 v3, v30

    .line 3348
    .line 3349
    invoke-virtual {v0, v1, v6, v2, v3}, Lif2;->pp(Ljf2;[ILl80;Ljava/util/Set;)Lk80;

    .line 3350
    .line 3351
    .line 3352
    move-result-object v1

    .line 3353
    if-eqz v1, :cond_b4

    .line 3354
    .line 3355
    invoke-virtual {v0}, Lif2;->oo()V

    .line 3356
    .line 3357
    .line 3358
    iput-object v1, v0, Lif2;->c:Lk80;

    .line 3359
    .line 3360
    new-instance v2, Lk80;

    .line 3361
    .line 3362
    iget-object v3, v1, Lk80;->a:Ll80;

    .line 3363
    .line 3364
    iget-object v1, v1, Lk80;->b:[I

    .line 3365
    .line 3366
    const/4 v15, 0x1

    .line 3367
    invoke-direct {v2, v3, v1, v15}, Lk80;-><init>(Ll80;[IZ)V

    .line 3368
    .line 3369
    .line 3370
    iput-object v2, v0, Lif2;->ii:Lk80;

    .line 3371
    .line 3372
    iput-boolean v15, v0, Lif2;->jj:Z

    .line 3373
    .line 3374
    iput-object v6, v0, Lif2;->g:[I

    .line 3375
    .line 3376
    sget-object v0, Lfy0;->rr:Lfy0;

    .line 3377
    .line 3378
    return-object v0

    .line 3379
    :cond_b4
    :goto_62
    const/4 v15, 0x1

    .line 3380
    iget v1, v0, Lif2;->f:I

    .line 3381
    .line 3382
    add-int/2addr v1, v15

    .line 3383
    iput v1, v0, Lif2;->f:I

    .line 3384
    .line 3385
    const/16 v2, 0xc

    .line 3386
    .line 3387
    if-lt v1, v2, :cond_b5

    .line 3388
    .line 3389
    invoke-virtual {v0}, Lif2;->oo()V

    .line 3390
    .line 3391
    .line 3392
    :cond_b5
    return-object v18
.end method
