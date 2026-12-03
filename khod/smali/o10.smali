.class public final Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Lch0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Lx22;

.field public final g:Z

.field public h:Lo70;

.field public ii:Lbh0;

.field public jj:Ljava/util/List;

.field public kk:Z

.field public ll:Lx22;

.field public final mm:Z


# direct methods
.method public constructor <init>(Lch0;Ljava/lang/String;Ljava/lang/String;IZLx22;Z)V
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
    iput-object p1, p0, Lo10;->a:Lch0;

    .line 8
    .line 9
    iput-object p2, p0, Lo10;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lo10;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lo10;->d:I

    .line 14
    .line 15
    iput-boolean p5, p0, Lo10;->e:Z

    .line 16
    .line 17
    iput-object p6, p0, Lo10;->f:Lx22;

    .line 18
    .line 19
    iput-boolean p7, p0, Lo10;->g:Z

    .line 20
    .line 21
    sget-object p2, Lqg0;->a:Lqg0;

    .line 22
    .line 23
    invoke-static {p1}, Lqg0;->ii(Lch0;)Lo70;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lo10;->h:Lo70;

    .line 28
    .line 29
    iget-object p1, p0, Lo10;->a:Lch0;

    .line 30
    .line 31
    const/4 p3, 0x2

    .line 32
    invoke-static {p2, p1, p5, p6, p3}, Lqg0;->h(Lqg0;Lch0;ZLx22;I)Lbh0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo10;->ii:Lbh0;

    .line 37
    .line 38
    sget-object p1, Lza0;->c:Lza0;

    .line 39
    .line 40
    iput-object p1, p0, Lo10;->jj:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p0}, Lo10;->d()V

    .line 43
    .line 44
    .line 45
    if-eqz p5, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lo10;->ii:Lbh0;

    .line 48
    .line 49
    iget-object p2, p1, Lbh0;->a:Lrl1;

    .line 50
    .line 51
    sget-object p3, Lrl1;->c:Lrl1;

    .line 52
    .line 53
    if-ne p2, p3, :cond_0

    .line 54
    .line 55
    iget-boolean p1, p1, Lbh0;->c:Z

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
    iput-boolean p1, p0, Lo10;->mm:Z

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
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v0, v1}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lny;->P(Ljava/util/Collection;)[I

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lpl;
    .locals 14

    .line 1
    sget-object v0, Lqg0;->a:Lqg0;

    .line 2
    .line 3
    iget-object v0, p0, Lo10;->a:Lch0;

    .line 4
    .line 5
    invoke-static {v0}, Lqg0;->ii(Lch0;)Lo70;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lo70;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v2, v0, Lo70;->b:Z

    .line 14
    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    new-array v5, v3, [C

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v6, v4

    .line 21
    :goto_0
    const/16 v7, 0x2e

    .line 22
    .line 23
    if-ge v6, v3, :cond_0

    .line 24
    .line 25
    aput-char v7, v5, v6

    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    move v6, v4

    .line 35
    :cond_1
    if-ge v6, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    check-cast v8, Lzg0;

    .line 44
    .line 45
    iget-object v9, v8, Lzg0;->b:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-char v11, v8, Lzg0;->c:C

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v11, 0x3f

    .line 73
    .line 74
    :goto_2
    aput-char v11, v5, v10

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v8, v4

    .line 87
    :cond_4
    :goto_3
    if-ge v8, v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    move-object v10, v9

    .line 96
    check-cast v10, Lzg0;

    .line 97
    .line 98
    iget-object v11, p0, Lo10;->a:Lch0;

    .line 99
    .line 100
    iget-object v11, v11, Lch0;->a1:Ljava/util/Map;

    .line 101
    .line 102
    iget v10, v10, Lzg0;->a:I

    .line 103
    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v6, 0xa

    .line 121
    .line 122
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    move v9, v4

    .line 134
    :goto_4
    if-ge v9, v8, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    check-cast v10, Lzg0;

    .line 143
    .line 144
    iget-char v10, v10, Lzg0;->c:C

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, p0, Lo10;->a:Lch0;

    .line 159
    .line 160
    iget-object v3, v3, Lch0;->a3:Ljava/util/Set;

    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v3, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lx22;

    .line 186
    .line 187
    invoke-virtual {v6}, Lx22;->b()C

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    move v9, v4

    .line 209
    :cond_8
    :goto_6
    if-ge v9, v6, :cond_9

    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    move-object v11, v10

    .line 218
    check-cast v11, Ljava/lang/Character;

    .line 219
    .line 220
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    iget-object v12, v0, Lo70;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v12, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v12, v11}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_8

    .line 233
    .line 234
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    invoke-static {v3}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Lo2;

    .line 247
    .line 248
    const/16 v6, 0x16

    .line 249
    .line 250
    invoke-direct {v3, v6}, Lo2;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v3}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v13, 0x3e

    .line 259
    .line 260
    const-string v9, ""

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v8 .. v13}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    :try_start_0
    sget-object v2, Lqg0;->a:Lqg0;

    .line 272
    .line 273
    iget-object v2, p0, Lo10;->a:Lch0;

    .line 274
    .line 275
    invoke-static {}, Luq1;->a2()Ljm;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v2, v6}, Lqg0;->b(Lch0;Ljm;)Lnf1;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lnf1;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljm;

    .line 286
    .line 287
    invoke-static {v2}, Luq1;->b(Ljm;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_b

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    move v9, v4

    .line 302
    :cond_a
    if-ge v9, v8, :cond_b

    .line 303
    .line 304
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    add-int/lit8 v9, v9, 0x1

    .line 309
    .line 310
    check-cast v10, Lo31;

    .line 311
    .line 312
    iget-object v10, v10, Lo31;->d:Ljava/lang/String;

    .line 313
    .line 314
    const-string v11, "v4"

    .line 315
    .line 316
    invoke-static {v10, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-nez v10, :cond_a

    .line 321
    .line 322
    sget-object v6, Lml;->kk:[B

    .line 323
    .line 324
    iget-object v6, p0, Lo10;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v2, v6, v1, v0}, Lq90;->E(Ljm;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lml;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lj40;->i1(Lml;)[B

    .line 331
    .line 332
    .line 333
    move-result-object v3
    :try_end_0
    .catch Lpk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    :catch_0
    :cond_b
    move-object v6, v3

    .line 335
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_c

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ljava/lang/Character;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const-string v2, "PNBRQKpnbrqk"

    .line 356
    .line 357
    const/4 v3, 0x6

    .line 358
    invoke-static {v2, v1, v4, v3}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_c
    iget v0, p0, Lo10;->d:I

    .line 363
    .line 364
    if-ltz v0, :cond_d

    .line 365
    .line 366
    const/4 v4, 0x1

    .line 367
    :cond_d
    new-instance v1, Lpl;

    .line 368
    .line 369
    const/4 v2, -0x1

    .line 370
    if-eqz v4, :cond_e

    .line 371
    .line 372
    iget-object v3, p0, Lo10;->a:Lch0;

    .line 373
    .line 374
    iget-object v3, v3, Lch0;->vv:Ljava/lang/Boolean;

    .line 375
    .line 376
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v3, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_e

    .line 383
    .line 384
    move v3, v7

    .line 385
    move v7, v0

    .line 386
    goto :goto_8

    .line 387
    :cond_e
    move v3, v7

    .line 388
    move v7, v2

    .line 389
    :goto_8
    if-eqz v4, :cond_f

    .line 390
    .line 391
    iget-object v4, p0, Lo10;->a:Lch0;

    .line 392
    .line 393
    iget-object v4, v4, Lch0;->vv:Ljava/lang/Boolean;

    .line 394
    .line 395
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-static {v4, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_f

    .line 402
    .line 403
    move v8, v0

    .line 404
    goto :goto_9

    .line 405
    :cond_f
    move v8, v2

    .line 406
    :goto_9
    iget-object v0, p0, Lo10;->a:Lch0;

    .line 407
    .line 408
    iget-object v0, v0, Lch0;->vv:Ljava/lang/Boolean;

    .line 409
    .line 410
    if-eqz v0, :cond_10

    .line 411
    .line 412
    iget-object p0, p0, Lo10;->ll:Lx22;

    .line 413
    .line 414
    if-eqz p0, :cond_10

    .line 415
    .line 416
    invoke-virtual {p0}, Lx22;->b()C

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    move v9, p0

    .line 421
    move v10, p1

    .line 422
    move-object v4, v1

    .line 423
    goto :goto_a

    .line 424
    :cond_10
    move v10, p1

    .line 425
    move-object v4, v1

    .line 426
    move v9, v3

    .line 427
    :goto_a
    invoke-direct/range {v4 .. v10}, Lpl;-><init>([C[BIICZ)V

    .line 428
    .line 429
    .line 430
    return-object v4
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
    iget-object p0, p0, Lo10;->h:Lo70;

    .line 8
    .line 9
    iget-object p0, p0, Lo70;->a:Ljava/lang/Object;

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
    sget-object v0, Lqg0;->a:Lqg0;

    .line 2
    .line 3
    iget-object v1, p0, Lo10;->a:Lch0;

    .line 4
    .line 5
    invoke-static {v1}, Lqg0;->ii(Lch0;)Lo70;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lo10;->h:Lo70;

    .line 10
    .line 11
    iget-object v1, p0, Lo10;->a:Lch0;

    .line 12
    .line 13
    iget-object v2, p0, Lo10;->f:Lx22;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    iget-boolean v4, p0, Lo10;->e:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v4, v2, v3}, Lqg0;->h(Lqg0;Lch0;ZLx22;I)Lbh0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lo10;->ii:Lbh0;

    .line 23
    .line 24
    iget-object v0, v0, Lbh0;->a:Lrl1;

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
    iget-object v0, p0, Lo10;->a:Lch0;

    .line 39
    .line 40
    invoke-static {v0}, Lqg0;->jj(Lch0;)Lk30;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0, v4}, Lqg0;->e(Lch0;Lk30;)Z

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
    iput-boolean v0, p0, Lo10;->kk:Z

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v4, p0, Lo10;->a:Lch0;

    .line 57
    .line 58
    iget-object v4, v4, Lch0;->kk:Ljava/util/List;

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
    iget-object v4, p0, Lo10;->h:Lo70;

    .line 68
    .line 69
    iget-object v4, v4, Lo70;->c:Ljava/lang/Object;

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
    check-cast v7, Lzg0;

    .line 87
    .line 88
    iget-object v8, p0, Lo10;->h:Lo70;

    .line 89
    .line 90
    iget-boolean v8, v8, Lo70;->b:Z

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    iget-char v8, v7, Lzg0;->c:C

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const/16 v8, 0x3f

    .line 98
    .line 99
    :goto_1
    iget-char v9, v7, Lzg0;->c:C

    .line 100
    .line 101
    iget-object v10, v7, Lzg0;->b:Ljava/util/List;

    .line 102
    .line 103
    iget v11, v7, Lzg0;->a:I

    .line 104
    .line 105
    const/4 v12, 0x6

    .line 106
    const-string v13, ".PNBRQKpnbrqk"

    .line 107
    .line 108
    invoke-static {v13, v9, v2, v12}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget-object v12, p0, Lo10;->a:Lch0;

    .line 113
    .line 114
    iget-object v12, v12, Lch0;->a1:Ljava/util/Map;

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
    sget-object v13, Li01;->d:Li01;

    .line 125
    .line 126
    if-ne v12, v13, :cond_4

    .line 127
    .line 128
    sget-object v9, Lsk;->g:Lsk;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iget-object v12, p0, Lo10;->a:Lch0;

    .line 132
    .line 133
    iget-object v12, v12, Lch0;->a1:Ljava/util/Map;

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
    sget-object v13, Li01;->c:Li01;

    .line 144
    .line 145
    if-ne v12, v13, :cond_5

    .line 146
    .line 147
    sget-object v9, Lsk;->d:Lsk;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget-object v12, p0, Lo10;->a:Lch0;

    .line 151
    .line 152
    iget-object v12, v12, Lch0;->a2:Ljava/util/Set;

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
    sget-object v9, Lsk;->e:Lsk;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object v11, p0, Lo10;->a:Lch0;

    .line 168
    .line 169
    iget-object v11, v11, Lch0;->f:[I

    .line 170
    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    invoke-static {v10, v3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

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
    iget-object v13, p0, Lo10;->a:Lch0;

    .line 204
    .line 205
    iget-object v13, v13, Lch0;->f:[I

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
    sget-object v9, Lsk;->f:Lsk;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    sget-object v9, Lsk;->c:Lsk;

    .line 218
    .line 219
    :goto_2
    iget-wide v11, v7, Lzg0;->d:D

    .line 220
    .line 221
    iget-object v7, p0, Lo10;->a:Lch0;

    .line 222
    .line 223
    iget-object v7, v7, Lch0;->d:Lcb2;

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
    new-instance v12, Ltk;

    .line 261
    .line 262
    invoke-direct {v12, v11, v8, v9, v7}, Ltk;-><init>(ICLsk;Z)V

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
    new-instance v1, Lo2;

    .line 270
    .line 271
    const/16 v2, 0x15

    .line 272
    .line 273
    invoke-direct {v1, v2}, Lo2;-><init>(B)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lo10;->jj:Ljava/util/List;

    .line 281
    .line 282
    return-void
.end method
