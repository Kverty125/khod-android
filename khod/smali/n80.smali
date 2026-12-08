.class public final Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lm80;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(Lm80;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln80;->a:Lm80;

    .line 8
    .line 9
    iput-object p2, p0, Ln80;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p3, p0, Ln80;->c:Z

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-byte p1, p1, Lm80;->oo:B

    .line 18
    .line 19
    mul-int/2addr p1, p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Failed requirement."

    .line 24
    .line 25
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final a()Llw0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ln80;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lxj1;

    .line 26
    .line 27
    iget-boolean v1, v1, Lxj1;->e:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v0, Llw0;

    .line 34
    .line 35
    new-instance v1, Ll80;

    .line 36
    .line 37
    invoke-virtual {p0}, Ln80;->c()[I

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v3, p0, Ln80;->c:Z

    .line 42
    .line 43
    iget-object p0, p0, Ln80;->a:Lm80;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2, v3}, Ll80;-><init>(Lm80;[IZ)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Llw0;-><init>(Ll80;Lm80;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Ln80;->a:Lm80;

    .line 9
    .line 10
    iget-byte v3, v2, Lm80;->oo:B

    .line 11
    .line 12
    iget-object v4, v0, Ln80;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    move v11, v6

    .line 20
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    add-int/lit8 v13, v11, 0x1

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Ljava/lang/Character;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x2e

    .line 39
    .line 40
    if-eq v7, v8, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v11}, Lm80;->b(I)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    new-instance v7, Lxj1;

    .line 49
    .line 50
    sget-object v8, Lwj1;->oo:Lwj1;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/16 v12, 0x16

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v7 .. v12}, Lxj1;-><init>(Lwj1;IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    move v11, v13

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    move v11, v6

    .line 69
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/16 v13, 0x77

    .line 74
    .line 75
    const/16 v8, 0x6d

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    add-int/lit8 v14, v11, 0x1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/Character;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-ne v15, v8, :cond_2

    .line 92
    .line 93
    div-int v7, v11, v3

    .line 94
    .line 95
    add-int/lit8 v8, v3, -0x1

    .line 96
    .line 97
    if-ne v7, v8, :cond_2

    .line 98
    .line 99
    new-instance v7, Lxj1;

    .line 100
    .line 101
    sget-object v8, Lwj1;->pp:Lwj1;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v12, 0x14

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    invoke-direct/range {v7 .. v12}, Lxj1;-><init>(Lwj1;IIII)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    if-ne v15, v13, :cond_3

    .line 114
    .line 115
    div-int v7, v11, v3

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    new-instance v7, Lxj1;

    .line 120
    .line 121
    sget-object v8, Lwj1;->pp:Lwj1;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v12, 0x14

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-direct/range {v7 .. v12}, Lxj1;-><init>(Lwj1;IIII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    move v11, v14

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-static {v2}, Ls40;->f2(Lm80;)Ll80;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v3, v3, Ll80;->b:[I

    .line 140
    .line 141
    array-length v5, v3

    .line 142
    move v7, v6

    .line 143
    move v9, v7

    .line 144
    :goto_2
    if-ge v7, v5, :cond_6

    .line 145
    .line 146
    aget v10, v3, v7

    .line 147
    .line 148
    if-lez v10, :cond_5

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v5, 0x0

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    move v7, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move v7, v6

    .line 169
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_a

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Ljava/lang/Character;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eq v10, v8, :cond_9

    .line 186
    .line 187
    const/16 v11, 0x4d

    .line 188
    .line 189
    if-ne v10, v11, :cond_8

    .line 190
    .line 191
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    if-gez v7, :cond_8

    .line 194
    .line 195
    invoke-static {}, Lvy;->i3()V

    .line 196
    .line 197
    .line 198
    throw v5

    .line 199
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    move v4, v6

    .line 206
    goto :goto_4

    .line 207
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move v4, v6

    .line 212
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_e

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/Character;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eq v8, v13, :cond_d

    .line 229
    .line 230
    const/16 v10, 0x57

    .line 231
    .line 232
    if-ne v8, v10, :cond_c

    .line 233
    .line 234
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    if-gez v4, :cond_c

    .line 237
    .line 238
    invoke-static {}, Lvy;->i3()V

    .line 239
    .line 240
    .line 241
    throw v5

    .line 242
    :cond_e
    :goto_4
    if-le v7, v9, :cond_f

    .line 243
    .line 244
    new-instance v14, Lxj1;

    .line 245
    .line 246
    sget-object v15, Lwj1;->qq:Lwj1;

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x18

    .line 251
    .line 252
    const/16 v16, 0x1

    .line 253
    .line 254
    move/from16 v17, v7

    .line 255
    .line 256
    invoke-direct/range {v14 .. v19}, Lxj1;-><init>(Lwj1;IIII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_f
    if-le v4, v9, :cond_10

    .line 263
    .line 264
    new-instance v14, Lxj1;

    .line 265
    .line 266
    sget-object v15, Lwj1;->qq:Lwj1;

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x18

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    move/from16 v17, v4

    .line 275
    .line 276
    invoke-direct/range {v14 .. v19}, Lxj1;-><init>(Lwj1;IIII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_10
    move/from16 v17, v4

    .line 284
    .line 285
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_12

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move v4, v6

    .line 296
    :cond_11
    if-ge v4, v3, :cond_12

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    check-cast v5, Lxj1;

    .line 305
    .line 306
    iget-boolean v5, v5, Lxj1;->e:Z

    .line 307
    .line 308
    if-eqz v5, :cond_11

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_12
    if-eqz v7, :cond_13

    .line 312
    .line 313
    if-eqz v17, :cond_13

    .line 314
    .line 315
    new-instance v3, Ll80;

    .line 316
    .line 317
    invoke-virtual {v0}, Ln80;->c()[I

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iget-boolean v5, v0, Ln80;->c:Z

    .line 322
    .line 323
    invoke-direct {v3, v2, v4, v5}, Ll80;-><init>(Lm80;[IZ)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ll80;->jj()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_15

    .line 335
    .line 336
    new-instance v3, Lxj1;

    .line 337
    .line 338
    sget-object v4, Lwj1;->ss:Lwj1;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/16 v8, 0xc

    .line 342
    .line 343
    iget-boolean v5, v0, Ln80;->c:Z

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-direct/range {v3 .. v8}, Lxj1;-><init>(Lwj1;IIII)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_13
    new-instance v4, Lxj1;

    .line 354
    .line 355
    sget-object v5, Lwj1;->rr:Lwj1;

    .line 356
    .line 357
    if-nez v7, :cond_14

    .line 358
    .line 359
    const/4 v6, 0x1

    .line 360
    :cond_14
    const/4 v8, 0x0

    .line 361
    const/16 v9, 0xc

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-direct/range {v4 .. v9}, Lxj1;-><init>(Lwj1;IIII)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_15
    :goto_6
    new-instance v0, Lp2;

    .line 371
    .line 372
    const/16 v2, 0x1a

    .line 373
    .line 374
    invoke-direct {v0, v2}, Lp2;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    return-object v0
.end method

.method public final c()[I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Ln80;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Character;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v2, 0x4d

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x57

    .line 39
    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x6d

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x77

    .line 47
    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v1, -0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v1, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v1, -0x2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v1, 0x2

    .line 59
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-static {v0}, Luy;->J(Ljava/util/Collection;)[I

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ln80;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ln80;

    .line 8
    .line 9
    iget-object v0, p0, Ln80;->a:Lm80;

    .line 10
    .line 11
    iget-object v1, p1, Ln80;->a:Lm80;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ln80;->b:Ljava/util/List;

    .line 20
    .line 21
    iget-object v1, p1, Ln80;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Ln80;->c:Z

    .line 30
    .line 31
    iget-boolean p1, p1, Ln80;->c:Z

    .line 32
    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln80;->a:Lm80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm80;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln80;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Ln80;->c:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DraughtsSetup(rules="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ln80;->a:Lm80;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cells="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln80;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", topToMove="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean p0, p0, Ln80;->c:Z

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lty1;->qq(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
