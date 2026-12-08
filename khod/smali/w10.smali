.class public final Lw10;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Lph0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Ll52;

.field public final g:Z

.field public h:Lw70;

.field public ii:Loh0;

.field public jj:Ljava/util/List;

.field public kk:Z

.field public ll:Ll52;

.field public final mm:Z


# direct methods
.method public constructor <init>(Lph0;Ljava/lang/String;Ljava/lang/String;IZLl52;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw10;->a:Lph0;

    .line 8
    .line 9
    iput-object p2, p0, Lw10;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lw10;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lw10;->d:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lw10;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lw10;->f:Ll52;

    .line 18
    .line 19
    iput-boolean p7, p0, Lw10;->g:Z

    .line 20
    .line 21
    sget-object p2, Ldh0;->a:Ldh0;

    .line 22
    .line 23
    invoke-static {p1}, Ldh0;->ii(Lph0;)Lw70;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lw10;->h:Lw70;

    .line 28
    .line 29
    iget-object p1, p0, Lw10;->a:Lph0;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-static {p2, p1, p5, p6, p3}, Ldh0;->h(Ldh0;Lph0;ZLl52;I)Loh0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lw10;->ii:Loh0;

    .line 37
    .line 38
    sget-object p1, Ljb0;->c:Ljb0;

    .line 39
    .line 40
    iput-object p1, p0, Lw10;->jj:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0}, Lw10;->d()V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lw10;->ii:Loh0;

    .line 48
    .line 49
    iget-object p2, p1, Loh0;->a:Lnn1;

    .line 50
    .line 51
    sget-object p3, Lnn1;->c:Lnn1;

    .line 52
    .line 53
    if-ne p2, p3, :cond_0

    .line 54
    .line 55
    iget-boolean p1, p1, Loh0;->c:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    iput-boolean p1, p0, Lw10;->mm:Z

    .line 63
    .line 64
    return-void
.end method

.method public static c(ILjava/util/List;)[I
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v0, v1}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Luy;->J(Ljava/util/Collection;)[I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lzl;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldh0;->a:Ldh0;

    .line 4
    .line 5
    iget-object v1, v0, Lw10;->a:Lph0;

    .line 6
    .line 7
    invoke-static {v1}, Ldh0;->ii(Lph0;)Lw70;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lw70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-boolean v3, v1, Lw70;->b:Z

    .line 16
    .line 17
    const/16 v4, 0x40

    .line 18
    .line 19
    new-array v6, v4, [C

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move v7, v5

    .line 23
    :goto_0
    const/16 v8, 0x2e

    .line 24
    .line 25
    if-ge v7, v4, :cond_0

    .line 26
    .line 27
    aput-char v8, v6, v7

    .line 28
    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    move v7, v5

    .line 37
    :cond_1
    if-ge v7, v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    check-cast v9, Lmh0;

    .line 46
    .line 47
    iget-object v10, v9, Lmh0;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-char v12, v9, Lmh0;->c:C

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v12, 0x3f

    .line 75
    .line 76
    :goto_2
    aput-char v12, v6, v11

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    move v9, v5

    .line 89
    :cond_4
    :goto_3
    if-ge v9, v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    move-object v11, v10

    .line 98
    check-cast v11, Lmh0;

    .line 99
    .line 100
    iget-object v12, v0, Lw10;->a:Lph0;

    .line 101
    .line 102
    iget-object v12, v12, Lph0;->a1:Ljava/util/Map;

    .line 103
    .line 104
    iget v11, v11, Lmh0;->a:I

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v7, 0xa

    .line 123
    .line 124
    invoke-static {v4, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    move v10, v5

    .line 136
    :goto_4
    if-ge v10, v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    check-cast v11, Lmh0;

    .line 145
    .line 146
    iget-char v11, v11, Lmh0;->c:C

    .line 147
    .line 148
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    invoke-static {v2}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    iget-object v2, v0, Lw10;->a:Lph0;

    .line 161
    .line 162
    iget-object v2, v2, Lph0;->a3:Ljava/util/Set;

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v2, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ll52;

    .line 188
    .line 189
    invoke-virtual {v7}, Ll52;->b()C

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    move v9, v5

    .line 211
    :cond_8
    :goto_6
    if-ge v9, v7, :cond_9

    .line 212
    .line 213
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    move-object v11, v10

    .line 220
    check-cast v11, Ljava/lang/Character;

    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    iget-object v12, v1, Lw70;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v12, Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v12, v11}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-nez v11, :cond_8

    .line 235
    .line 236
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    invoke-static {v2}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Lp2;

    .line 249
    .line 250
    const/16 v4, 0x17

    .line 251
    .line 252
    invoke-direct {v2, v4}, Lp2;-><init>(B)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v2}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x3e

    .line 262
    .line 263
    const-string v16, ""

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    invoke-static/range {v15 .. v20}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const/4 v1, 0x0

    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    :try_start_0
    sget-object v2, Ldh0;->a:Ldh0;

    .line 277
    .line 278
    iget-object v2, v0, Lw10;->a:Lph0;

    .line 279
    .line 280
    invoke-static {}, Lqs1;->tt()Lum;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v2, v3}, Ldh0;->b(Lph0;Lum;)Ldh1;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Ldh1;->c:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v12, v2

    .line 291
    check-cast v12, Lum;

    .line 292
    .line 293
    invoke-static {v12}, Lqs1;->b(Lum;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-nez v3, :cond_b

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    move v4, v5

    .line 308
    :cond_a
    if-ge v4, v3, :cond_b

    .line 309
    .line 310
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    check-cast v7, Ll41;

    .line 317
    .line 318
    iget-object v7, v7, Ll41;->d:Ljava/lang/String;

    .line 319
    .line 320
    const-string v9, "v4"

    .line 321
    .line 322
    invoke-static {v7, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-nez v7, :cond_a

    .line 327
    .line 328
    sget-object v2, Lxl;->kk:[B

    .line 329
    .line 330
    iget-object v13, v0, Lw10;->b:Ljava/lang/String;

    .line 331
    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    invoke-static/range {v12 .. v17}, Lo02;->is(Lum;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ZZ)Lxl;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2}, Lzq0;->b1(Lxl;)[B

    .line 341
    .line 342
    .line 343
    move-result-object v1
    :try_end_0
    .catch Lal; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 344
    :catch_0
    :cond_b
    move-object v7, v1

    .line 345
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/Character;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const-string v3, "PNBRQKpnbrqk"

    .line 366
    .line 367
    const/4 v4, 0x6

    .line 368
    invoke-static {v3, v2, v5, v4}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    iget v1, v0, Lw10;->d:I

    .line 373
    .line 374
    if-ltz v1, :cond_d

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    :cond_d
    new-instance v2, Lzl;

    .line 378
    .line 379
    const/4 v3, -0x1

    .line 380
    if-eqz v5, :cond_e

    .line 381
    .line 382
    iget-object v4, v0, Lw10;->a:Lph0;

    .line 383
    .line 384
    iget-object v4, v4, Lph0;->vv:Ljava/lang/Boolean;

    .line 385
    .line 386
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {v4, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_e

    .line 393
    .line 394
    move v4, v8

    .line 395
    move v8, v1

    .line 396
    goto :goto_8

    .line 397
    :cond_e
    move v4, v8

    .line 398
    move v8, v3

    .line 399
    :goto_8
    if-eqz v5, :cond_f

    .line 400
    .line 401
    iget-object v5, v0, Lw10;->a:Lph0;

    .line 402
    .line 403
    iget-object v5, v5, Lph0;->vv:Ljava/lang/Boolean;

    .line 404
    .line 405
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v5, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    move v9, v1

    .line 414
    goto :goto_9

    .line 415
    :cond_f
    move v9, v3

    .line 416
    :goto_9
    iget-object v1, v0, Lw10;->a:Lph0;

    .line 417
    .line 418
    iget-object v1, v1, Lph0;->vv:Ljava/lang/Boolean;

    .line 419
    .line 420
    if-eqz v1, :cond_10

    .line 421
    .line 422
    iget-object v0, v0, Lw10;->ll:Ll52;

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    invoke-virtual {v0}, Ll52;->b()C

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    move/from16 v11, p1

    .line 431
    .line 432
    move v10, v0

    .line 433
    move-object v5, v2

    .line 434
    goto :goto_a

    .line 435
    :cond_10
    move/from16 v11, p1

    .line 436
    .line 437
    move-object v5, v2

    .line 438
    move v10, v4

    .line 439
    :goto_a
    invoke-direct/range {v5 .. v11}, Lzl;-><init>([C[BIICZ)V

    .line 440
    .line 441
    .line 442
    return-object v5
.end method

.method public final b(C)I
    .locals 3

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lw10;->h:Lw70;

    .line 8
    .line 9
    iget-object p0, p0, Lw70;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, p1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method

.method public final d()V
    .locals 15

    .line 1
    sget-object v0, Ldh0;->a:Ldh0;

    .line 2
    .line 3
    iget-object v1, p0, Lw10;->a:Lph0;

    .line 4
    .line 5
    invoke-static {v1}, Ldh0;->ii(Lph0;)Lw70;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lw10;->h:Lw70;

    .line 10
    .line 11
    iget-object v1, p0, Lw10;->a:Lph0;

    .line 12
    .line 13
    iget-object v2, p0, Lw10;->f:Ll52;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    iget-boolean v4, p0, Lw10;->e:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v4, v2, v3}, Ldh0;->h(Ldh0;Lph0;ZLl52;I)Loh0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lw10;->ii:Loh0;

    .line 23
    .line 24
    iget-object v0, v0, Loh0;->a:Lnn1;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-eq v0, v4, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lw10;->a:Lph0;

    .line 39
    .line 40
    invoke-static {v0}, Ldh0;->jj(Lph0;)Lt30;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v4}, Ldh0;->e(Lph0;Lt30;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    iput-boolean v0, p0, Lw10;->kk:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Lw10;->a:Lph0;

    .line 57
    .line 58
    iget-object v4, v4, Lph0;->kk:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lw10;->h:Lw70;

    .line 68
    .line 69
    iget-object v4, v4, Lw70;->c:Ljava/lang/Object;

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
    move v6, v2

    .line 78
    :cond_2
    if-ge v6, v5, :cond_a

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    check-cast v7, Lmh0;

    .line 87
    .line 88
    iget-object v8, p0, Lw10;->h:Lw70;

    .line 89
    .line 90
    iget-boolean v8, v8, Lw70;->b:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    iget-char v8, v7, Lmh0;->c:C

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v8, 0x3f

    .line 98
    .line 99
    :goto_1
    iget-char v9, v7, Lmh0;->c:C

    .line 100
    .line 101
    iget-object v10, v7, Lmh0;->b:Ljava/util/List;

    .line 102
    .line 103
    iget v11, v7, Lmh0;->a:I

    .line 104
    .line 105
    const/4 v12, 0x6

    .line 106
    const-string v13, ".PNBRQKpnbrqk"

    .line 107
    .line 108
    invoke-static {v13, v9, v2, v12}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v12, p0, Lw10;->a:Lph0;

    .line 113
    .line 114
    iget-object v12, v12, Lph0;->a1:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    sget-object v13, Le11;->d:Le11;

    .line 125
    .line 126
    if-ne v12, v13, :cond_4

    .line 127
    .line 128
    sget-object v9, Ldl;->g:Ldl;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v12, p0, Lw10;->a:Lph0;

    .line 132
    .line 133
    iget-object v12, v12, Lph0;->a1:Ljava/util/Map;

    .line 134
    .line 135
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v13, Le11;->c:Le11;

    .line 144
    .line 145
    if-ne v12, v13, :cond_5

    .line 146
    .line 147
    sget-object v9, Ldl;->d:Ldl;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object v12, p0, Lw10;->a:Lph0;

    .line 151
    .line 152
    iget-object v12, v12, Lph0;->a2:Ljava/util/Set;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    sget-object v9, Ldl;->e:Ldl;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object v11, p0, Lw10;->a:Lph0;

    .line 168
    .line 169
    iget-object v11, v11, Lph0;->f:[I

    .line 170
    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    invoke-static {v10, v3}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-nez v12, :cond_8

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_8

    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    iget-object v13, p0, Lw10;->a:Lph0;

    .line 204
    .line 205
    iget-object v13, v13, Lph0;->f:[I

    .line 206
    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    aget v12, v13, v12

    .line 211
    .line 212
    if-ne v12, v9, :cond_7

    .line 213
    .line 214
    sget-object v9, Ldl;->f:Ldl;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    sget-object v9, Ldl;->c:Ldl;

    .line 218
    .line 219
    :goto_2
    iget-wide v11, v7, Lmh0;->d:D

    .line 220
    .line 221
    iget-object v7, p0, Lw10;->a:Lph0;

    .line 222
    .line 223
    iget-object v7, v7, Lph0;->d:Lpd2;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-wide v13, 0x3fee666666666666L    # 0.95

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    cmpg-double v7, v11, v13

    .line 234
    .line 235
    if-gez v7, :cond_9

    .line 236
    .line 237
    move v7, v1

    .line 238
    goto :goto_3

    .line 239
    :cond_9
    move v7, v2

    .line 240
    :goto_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_2

    .line 249
    .line 250
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    check-cast v11, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    new-instance v12, Lel;

    .line 261
    .line 262
    invoke-direct {v12, v11, v8, v9, v7}, Lel;-><init>(ICLdl;Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_a
    new-instance v1, Lp2;

    .line 270
    .line 271
    const/16 v2, 0x16

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lp2;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lw10;->jj:Ljava/util/List;

    .line 281
    .line 282
    return-void
.end method
