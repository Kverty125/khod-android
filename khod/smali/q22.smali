.class public final Lq22;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ldi1;->d:Ldi1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ldh1;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ldi1;->e:Ldi1;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ldh1;

    .line 21
    .line 22
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ldi1;->f:Ldi1;

    .line 26
    .line 27
    new-instance v4, Ldh1;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ldi1;->g:Ldi1;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v5, Ldh1;

    .line 40
    .line 41
    invoke-direct {v5, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ldi1;->h:Ldi1;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v6, Ldh1;

    .line 53
    .line 54
    invoke-direct {v6, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ldi1;->ii:Ldi1;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v7, Ldh1;

    .line 65
    .line 66
    invoke-direct {v7, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldi1;->jj:Ldi1;

    .line 70
    .line 71
    new-instance v8, Ldh1;

    .line 72
    .line 73
    invoke-direct {v8, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v2 .. v8}, [Ldh1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lq22;->a:Ljava/util/Map;

    .line 85
    .line 86
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Ltu0;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v3, Lyg;

    .line 16
    .line 17
    invoke-direct {v3}, Lyg;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v0}, Lyg;->vv(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    new-instance v4, Lur1;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v4

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v4, v0, Lur1;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    check-cast v0, Lqc2;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    :cond_2
    iget-object v4, v3, Lyg;->jj:Lkx1;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lq22;->pp(Lkx1;)Lkx1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v3, v4}, Lq22;->mm(Lyg;Lkx1;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v3, v5}, Lq22;->mm(Lyg;Lkx1;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int v6, v0, v6

    .line 64
    .line 65
    invoke-static {v3, v4}, Lq22;->mm(Lyg;Lkx1;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v3, v5}, Lq22;->mm(Lyg;Lkx1;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v0

    .line 74
    const/4 v0, 0x6

    .line 75
    move-object/from16 v8, p1

    .line 76
    .line 77
    invoke-static {v8, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x0

    .line 91
    const/4 v15, 0x0

    .line 92
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_10

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    :try_start_1
    invoke-static {v3}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    new-instance v9, Lur1;

    .line 112
    .line 113
    invoke-direct {v9, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v9

    .line 117
    :goto_2
    nop

    .line 118
    instance-of v9, v0, Lur1;

    .line 119
    .line 120
    if-eqz v9, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-eqz v0, :cond_10

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object/from16 v18, v9

    .line 142
    .line 143
    check-cast v18, Lq41;

    .line 144
    .line 145
    move-object/from16 p1, v0

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Lq41;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v9, 0x0

    .line 161
    :cond_5
    check-cast v9, Lq41;

    .line 162
    .line 163
    if-eqz v9, :cond_10

    .line 164
    .line 165
    iget-object v0, v9, Lq41;->b:Ldz1;

    .line 166
    .line 167
    iget-object v2, v9, Lq41;->a:Ldz1;

    .line 168
    .line 169
    move/from16 v18, v6

    .line 170
    .line 171
    iget-object v6, v3, Lyg;->jj:Lkx1;

    .line 172
    .line 173
    move/from16 v19, v7

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Lyg;->kk(Ldz1;)Lvh1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object/from16 p1, v8

    .line 186
    .line 187
    sget-object v8, Lvh1;->rr:Lvh1;

    .line 188
    .line 189
    if-eq v2, v8, :cond_6

    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    goto :goto_4

    .line 193
    :cond_6
    const/4 v8, 0x0

    .line 194
    :goto_4
    move/from16 v21, v8

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    iget-object v8, v7, Lvh1;->d:Ldi1;

    .line 199
    .line 200
    move/from16 v22, v10

    .line 201
    .line 202
    sget-object v10, Ldi1;->h:Ldi1;

    .line 203
    .line 204
    if-ne v8, v10, :cond_8

    .line 205
    .line 206
    iget-object v8, v2, Lvh1;->d:Ldi1;

    .line 207
    .line 208
    if-ne v8, v10, :cond_8

    .line 209
    .line 210
    const/4 v14, 0x1

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move/from16 v22, v10

    .line 213
    .line 214
    :cond_8
    :goto_5
    if-eqz v21, :cond_a

    .line 215
    .line 216
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lq22;->rr(Ldi1;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v6, v4, :cond_9

    .line 226
    .line 227
    add-int/lit8 v10, v22, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    move/from16 v10, v22

    .line 233
    .line 234
    :goto_6
    const/4 v8, 0x3

    .line 235
    if-lt v2, v8, :cond_b

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    move/from16 v10, v22

    .line 241
    .line 242
    :cond_b
    :goto_7
    if-ne v6, v5, :cond_c

    .line 243
    .line 244
    iget-object v2, v7, Lvh1;->d:Ldi1;

    .line 245
    .line 246
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 247
    .line 248
    if-ne v2, v7, :cond_c

    .line 249
    .line 250
    invoke-virtual/range {v20 .. v20}, Ldz1;->c()Lng0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v0, v2}, Lvj0;->ii(Ldz1;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v2, 0x2

    .line 263
    if-ge v0, v2, :cond_c

    .line 264
    .line 265
    add-int/lit8 v13, v13, 0x1

    .line 266
    .line 267
    :cond_c
    const/4 v2, 0x0

    .line 268
    :try_start_2
    invoke-virtual {v3, v9, v2}, Lyg;->b(Lq41;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 276
    goto :goto_8

    .line 277
    :catchall_2
    move-exception v0

    .line 278
    new-instance v7, Lur1;

    .line 279
    .line 280
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v7

    .line 284
    :goto_8
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 285
    .line 286
    instance-of v8, v0, Lur1;

    .line 287
    .line 288
    if-eqz v8, :cond_d

    .line 289
    .line 290
    move-object v0, v7

    .line 291
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    if-ne v6, v4, :cond_e

    .line 302
    .line 303
    invoke-virtual {v3, v5}, Lyg;->jj(Lkx1;)Ldz1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    sget-object v6, Ldz1;->go:Ldz1;

    .line 310
    .line 311
    if-eq v0, v6, :cond_e

    .line 312
    .line 313
    invoke-virtual {v3, v4, v0}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    const-wide/16 v8, 0x0

    .line 318
    .line 319
    cmp-long v0, v6, v8

    .line 320
    .line 321
    if-eqz v0, :cond_e

    .line 322
    .line 323
    add-int/lit8 v15, v15, 0x1

    .line 324
    .line 325
    :cond_e
    move-object/from16 v8, p1

    .line 326
    .line 327
    move/from16 v6, v18

    .line 328
    .line 329
    move/from16 v7, v19

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_f
    move/from16 v16, v10

    .line 334
    .line 335
    move/from16 v17, v11

    .line 336
    .line 337
    move/from16 v22, v12

    .line 338
    .line 339
    move/from16 v21, v14

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    move/from16 v18, v6

    .line 343
    .line 344
    move/from16 v19, v7

    .line 345
    .line 346
    move/from16 v22, v10

    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    move/from16 v16, v22

    .line 350
    .line 351
    move/from16 v17, v11

    .line 352
    .line 353
    move/from16 v21, v14

    .line 354
    .line 355
    move/from16 v22, v12

    .line 356
    .line 357
    :goto_9
    invoke-static {v3, v4}, Lq22;->mm(Lyg;Lkx1;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v3, v5}, Lq22;->mm(Lyg;Lkx1;)I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    sub-int/2addr v0, v6

    .line 366
    invoke-static {v3, v4}, Lq22;->mm(Lyg;Lkx1;)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v3, v5}, Lq22;->mm(Lyg;Lkx1;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    add-int/2addr v5, v4

    .line 375
    sub-int v20, v19, v5

    .line 376
    .line 377
    move v9, v2

    .line 378
    :goto_a
    if-ge v9, v1, :cond_11

    .line 379
    .line 380
    :try_start_3
    invoke-virtual {v3}, Lyg;->a1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 381
    .line 382
    .line 383
    :catchall_3
    add-int/lit8 v9, v9, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_11
    new-instance v14, Ltu0;

    .line 387
    .line 388
    sub-int v19, v0, v18

    .line 389
    .line 390
    move/from16 v18, v13

    .line 391
    .line 392
    invoke-direct/range {v14 .. v22}, Ltu0;-><init>(IIIIIIZI)V

    .line 393
    .line 394
    .line 395
    return-object v14
.end method

.method public static b(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, v0, -0x61

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 v3, p0, -0x31

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-ge v1, v4, :cond_0

    .line 27
    .line 28
    if-ltz v3, :cond_0

    .line 29
    .line 30
    if-ge v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v0, -0x64

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v0, v0, -0x65

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    add-int/lit8 v1, p0, -0x34

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    add-int/lit8 p0, p0, -0x35

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v1

    .line 59
    rsub-int/lit8 p0, p0, 0xe

    .line 60
    .line 61
    return p0

    .line 62
    :cond_0
    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly41;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lyg;

    .line 15
    .line 16
    invoke-direct {v3}, Lyg;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v3, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    new-instance v4, Lur1;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v4

    .line 32
    :goto_0
    nop

    .line 33
    instance-of v4, v0, Lur1;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :cond_0
    check-cast v0, Lqc2;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :try_start_1
    invoke-static {v3}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    new-instance v4, Lur1;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v4

    .line 54
    :goto_1
    nop

    .line 55
    instance-of v4, v0, Lur1;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v6, v4

    .line 79
    check-cast v6, Lq41;

    .line 80
    .line 81
    invoke-virtual {v6}, Lq41;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v4, 0x0

    .line 93
    :goto_2
    check-cast v4, Lq41;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    iget-object v0, v4, Lq41;->b:Ldz1;

    .line 98
    .line 99
    iget-object v6, v4, Lq41;->a:Ldz1;

    .line 100
    .line 101
    iget-object v7, v3, Lyg;->jj:Lkx1;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v7}, Lq22;->pp(Lkx1;)Lkx1;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v10, Lvh1;->rr:Lvh1;

    .line 115
    .line 116
    if-ne v9, v10, :cond_5

    .line 117
    .line 118
    :cond_4
    const/16 v16, 0x0

    .line 119
    .line 120
    goto/16 :goto_11

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v3, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3, v8}, Lyg;->jj(Lkx1;)Ldz1;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v3, v7}, Lyg;->jj(Lkx1;)Ldz1;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v3, v7}, Lq22;->mm(Lyg;Lkx1;)I

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-static {v3, v8}, Lq22;->mm(Lyg;Lkx1;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-static {v5, v6, v5}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Lq22;->b(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v6}, Lq22;->b(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    sub-int v27, v0, v17

    .line 180
    .line 181
    invoke-static {v6, v5, v12}, Lq22;->g(Ljava/lang/String;Ljava/lang/String;Ldz1;)I

    .line 182
    .line 183
    .line 184
    move-result v28

    .line 185
    invoke-static {v6, v5, v13}, Lq22;->g(Ljava/lang/String;Ljava/lang/String;Ldz1;)I

    .line 186
    .line 187
    .line 188
    move-result v29

    .line 189
    iget-object v9, v9, Lvh1;->d:Ldi1;

    .line 190
    .line 191
    sget-object v0, Ldi1;->d:Ldi1;

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    move/from16 v18, v14

    .line 195
    .line 196
    if-ne v9, v0, :cond_6

    .line 197
    .line 198
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    move/from16 v19, v15

    .line 203
    .line 204
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eq v14, v15, :cond_7

    .line 209
    .line 210
    if-ne v11, v10, :cond_7

    .line 211
    .line 212
    const/4 v14, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move/from16 v19, v15

    .line 215
    .line 216
    :cond_7
    move v14, v13

    .line 217
    :goto_3
    if-ne v11, v10, :cond_8

    .line 218
    .line 219
    if-nez v14, :cond_8

    .line 220
    .line 221
    move/from16 v15, v19

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move/from16 v15, v19

    .line 227
    .line 228
    const/16 v19, 0x1

    .line 229
    .line 230
    :goto_4
    sget-object v13, Ldi1;->ii:Ldi1;

    .line 231
    .line 232
    move/from16 v21, v14

    .line 233
    .line 234
    const/4 v14, 0x2

    .line 235
    if-ne v9, v13, :cond_9

    .line 236
    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v22

    .line 242
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v23

    .line 246
    sub-int v22, v22, v23

    .line 247
    .line 248
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-ne v13, v14, :cond_9

    .line 253
    .line 254
    const/16 v22, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    const/16 v22, 0x0

    .line 258
    .line 259
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    const/4 v14, 0x5

    .line 264
    if-ne v13, v14, :cond_a

    .line 265
    .line 266
    const/4 v13, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_a
    const/4 v13, 0x0

    .line 269
    :goto_6
    if-eq v11, v10, :cond_b

    .line 270
    .line 271
    iget-object v14, v11, Lvh1;->d:Ldi1;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Lq22;->rr(Ldi1;)I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    move/from16 v30, v14

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    if-eqz v21, :cond_c

    .line 284
    .line 285
    const/16 v30, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_c
    const/16 v30, 0x0

    .line 289
    .line 290
    :goto_7
    sget-object v14, Ldi1;->e:Ldi1;

    .line 291
    .line 292
    if-eq v9, v14, :cond_f

    .line 293
    .line 294
    sget-object v14, Ldi1;->f:Ldi1;

    .line 295
    .line 296
    if-eq v9, v14, :cond_f

    .line 297
    .line 298
    move/from16 v24, v13

    .line 299
    .line 300
    :cond_d
    move/from16 v25, v15

    .line 301
    .line 302
    :cond_e
    const/16 v33, 0x0

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    move/from16 v24, v13

    .line 310
    .line 311
    const/4 v13, 0x2

    .line 312
    if-ne v14, v13, :cond_d

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-ne v14, v13, :cond_d

    .line 319
    .line 320
    const/4 v13, 0x1

    .line 321
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    add-int/lit8 v14, v14, -0x31

    .line 326
    .line 327
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 328
    .line 329
    .line 330
    move-result v25

    .line 331
    add-int/lit8 v13, v25, -0x31

    .line 332
    .line 333
    move/from16 v25, v15

    .line 334
    .line 335
    sget-object v15, Lkx1;->c:Lkx1;

    .line 336
    .line 337
    if-ne v7, v15, :cond_10

    .line 338
    .line 339
    if-nez v14, :cond_e

    .line 340
    .line 341
    if-lez v13, :cond_e

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_10
    const/4 v15, 0x7

    .line 345
    if-ne v14, v15, :cond_e

    .line 346
    .line 347
    if-ge v13, v15, :cond_e

    .line 348
    .line 349
    :goto_8
    const/16 v33, 0x1

    .line 350
    .line 351
    :goto_9
    sget-object v13, Ldi1;->h:Ldi1;

    .line 352
    .line 353
    if-ne v9, v13, :cond_13

    .line 354
    .line 355
    if-nez v19, :cond_13

    .line 356
    .line 357
    sget-object v14, Lkx1;->c:Lkx1;

    .line 358
    .line 359
    if-ne v7, v14, :cond_11

    .line 360
    .line 361
    const-string v14, "d1"

    .line 362
    .line 363
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-nez v14, :cond_12

    .line 368
    .line 369
    :cond_11
    sget-object v14, Lkx1;->d:Lkx1;

    .line 370
    .line 371
    if-ne v7, v14, :cond_13

    .line 372
    .line 373
    const-string v14, "d8"

    .line 374
    .line 375
    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_13

    .line 380
    .line 381
    :cond_12
    const/16 v34, 0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_13
    const/16 v34, 0x0

    .line 385
    .line 386
    :goto_a
    if-ne v9, v0, :cond_15

    .line 387
    .line 388
    if-eqz v19, :cond_15

    .line 389
    .line 390
    iget-object v6, v11, Lvh1;->d:Ldi1;

    .line 391
    .line 392
    if-eq v6, v0, :cond_14

    .line 393
    .line 394
    if-eqz v21, :cond_15

    .line 395
    .line 396
    :cond_14
    const/16 v36, 0x1

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_15
    const/16 v36, 0x0

    .line 400
    .line 401
    :goto_b
    if-ne v9, v13, :cond_16

    .line 402
    .line 403
    if-eqz v19, :cond_16

    .line 404
    .line 405
    iget-object v6, v11, Lvh1;->d:Ldi1;

    .line 406
    .line 407
    if-ne v6, v13, :cond_16

    .line 408
    .line 409
    const/16 v37, 0x1

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_16
    const/16 v37, 0x0

    .line 413
    .line 414
    :goto_c
    if-eqz v19, :cond_19

    .line 415
    .line 416
    iget-object v6, v11, Lvh1;->d:Ldi1;

    .line 417
    .line 418
    if-eq v6, v0, :cond_17

    .line 419
    .line 420
    if-eqz v21, :cond_19

    .line 421
    .line 422
    :cond_17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/4 v13, 0x2

    .line 427
    if-ne v6, v13, :cond_19

    .line 428
    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    const/16 v14, 0x64

    .line 435
    .line 436
    if-eq v6, v14, :cond_18

    .line 437
    .line 438
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    const/16 v13, 0x65

    .line 443
    .line 444
    if-ne v6, v13, :cond_19

    .line 445
    .line 446
    :cond_18
    const/16 v38, 0x1

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_19
    const/16 v38, 0x0

    .line 450
    .line 451
    :goto_d
    if-eq v11, v10, :cond_1b

    .line 452
    .line 453
    iget-object v0, v11, Lvh1;->d:Ldi1;

    .line 454
    .line 455
    :cond_1a
    :goto_e
    move-object v6, v0

    .line 456
    const/4 v13, 0x0

    .line 457
    goto :goto_f

    .line 458
    :cond_1b
    if-nez v21, :cond_1a

    .line 459
    .line 460
    sget-object v0, Ldi1;->jj:Ldi1;

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :goto_f
    :try_start_2
    invoke-virtual {v3, v4, v13}, Lyg;->b(Lq41;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 471
    goto :goto_10

    .line 472
    :catchall_2
    move-exception v0

    .line 473
    new-instance v4, Lur1;

    .line 474
    .line 475
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    move-object v0, v4

    .line 479
    :goto_10
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    instance-of v10, v0, Lur1;

    .line 482
    .line 483
    if-eqz v10, :cond_1c

    .line 484
    .line 485
    move-object v0, v4

    .line 486
    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_1d

    .line 493
    .line 494
    :goto_11
    return-object v16

    .line 495
    :cond_1d
    invoke-virtual {v3, v8}, Lyg;->jj(Lkx1;)Ldz1;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    if-eqz v4, :cond_1e

    .line 502
    .line 503
    sget-object v0, Ldz1;->go:Ldz1;

    .line 504
    .line 505
    if-eq v4, v0, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v3, v7, v4}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v31

    .line 511
    cmp-long v0, v31, v13

    .line 512
    .line 513
    if-eqz v0, :cond_1e

    .line 514
    .line 515
    const/4 v10, 0x1

    .line 516
    goto :goto_12

    .line 517
    :cond_1e
    const/4 v10, 0x0

    .line 518
    :goto_12
    :try_start_3
    invoke-virtual {v3}, Lyg;->rr()Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 526
    goto :goto_13

    .line 527
    :catchall_3
    move-exception v0

    .line 528
    new-instance v15, Lur1;

    .line 529
    .line 530
    invoke-direct {v15, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 531
    .line 532
    .line 533
    move-object v0, v15

    .line 534
    :goto_13
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 535
    .line 536
    move-wide/from16 v31, v13

    .line 537
    .line 538
    instance-of v13, v0, Lur1;

    .line 539
    .line 540
    if-eqz v13, :cond_1f

    .line 541
    .line 542
    move-object v0, v15

    .line 543
    :cond_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v21

    .line 549
    if-eqz v10, :cond_22

    .line 550
    .line 551
    if-nez v21, :cond_22

    .line 552
    .line 553
    :try_start_4
    invoke-static {v3}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 557
    goto :goto_14

    .line 558
    :catchall_4
    move-exception v0

    .line 559
    new-instance v13, Lur1;

    .line 560
    .line 561
    invoke-direct {v13, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    move-object v0, v13

    .line 565
    :goto_14
    nop

    .line 566
    instance-of v13, v0, Lur1;

    .line 567
    .line 568
    if-eqz v13, :cond_20

    .line 569
    .line 570
    move-object/from16 v0, v16

    .line 571
    .line 572
    :cond_20
    check-cast v0, Ljava/util/List;

    .line 573
    .line 574
    if-eqz v0, :cond_22

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-nez v13, :cond_21

    .line 581
    .line 582
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_21

    .line 591
    .line 592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    check-cast v13, Lq41;

    .line 597
    .line 598
    iget-object v13, v13, Lq41;->a:Ldz1;

    .line 599
    .line 600
    invoke-virtual {v3, v13}, Lyg;->kk(Ldz1;)Lvh1;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 605
    .line 606
    sget-object v14, Ldi1;->ii:Ldi1;

    .line 607
    .line 608
    if-ne v13, v14, :cond_22

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_21
    const/16 v39, 0x1

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_22
    const/16 v39, 0x0

    .line 615
    .line 616
    :goto_16
    invoke-static {v3, v7}, Lq22;->mm(Lyg;Lkx1;)I

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    invoke-static {v3, v8}, Lq22;->mm(Lyg;Lkx1;)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    sget-object v0, Ldi1;->d:Ldi1;

    .line 625
    .line 626
    if-ne v9, v0, :cond_2e

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    const/4 v15, 0x2

    .line 633
    if-eq v0, v15, :cond_24

    .line 634
    .line 635
    move/from16 v40, v8

    .line 636
    .line 637
    :cond_23
    const/4 v0, 0x0

    .line 638
    goto/16 :goto_1d

    .line 639
    .line 640
    :cond_24
    const/4 v15, 0x0

    .line 641
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    add-int/lit8 v15, v0, -0x61

    .line 646
    .line 647
    sget-object v14, Lkx1;->c:Lkx1;

    .line 648
    .line 649
    if-ne v7, v14, :cond_25

    .line 650
    .line 651
    sget-object v14, Lvh1;->f:Lvh1;

    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_25
    sget-object v14, Lvh1;->ll:Lvh1;

    .line 655
    .line 656
    :goto_17
    move/from16 v35, v0

    .line 657
    .line 658
    move/from16 v40, v8

    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    :goto_18
    const/16 v8, 0x8

    .line 662
    .line 663
    if-ge v0, v8, :cond_27

    .line 664
    .line 665
    shl-int/lit8 v8, v0, 0x3

    .line 666
    .line 667
    add-int/2addr v8, v15

    .line 668
    invoke-static {v8}, Ldz1;->e(I)Ldz1;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move/from16 v41, v0

    .line 673
    .line 674
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    move-object/from16 v42, v8

    .line 682
    .line 683
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 684
    .line 685
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_26

    .line 700
    .line 701
    iget-object v0, v3, Lyg;->g:[Lvh1;

    .line 702
    .line 703
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Enum;->ordinal()I

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    aget-object v0, v0, v8

    .line 708
    .line 709
    if-ne v0, v14, :cond_26

    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    goto :goto_19

    .line 713
    :cond_26
    add-int/lit8 v0, v41, 0x1

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_27
    const/4 v0, 0x0

    .line 717
    :goto_19
    add-int/lit8 v8, v35, -0x62

    .line 718
    .line 719
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    add-int/lit8 v15, v35, -0x60

    .line 724
    .line 725
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    filled-new-array {v8, v15}, [Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v8}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const/4 v15, 0x1

    .line 742
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v35

    .line 746
    if-eqz v35, :cond_2b

    .line 747
    .line 748
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v35

    .line 752
    check-cast v35, Ljava/lang/Number;

    .line 753
    .line 754
    move/from16 v41, v0

    .line 755
    .line 756
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    move-object/from16 v35, v8

    .line 761
    .line 762
    if-ltz v0, :cond_2a

    .line 763
    .line 764
    const/16 v8, 0x8

    .line 765
    .line 766
    if-ge v0, v8, :cond_2a

    .line 767
    .line 768
    move/from16 v42, v0

    .line 769
    .line 770
    const/4 v0, 0x0

    .line 771
    :goto_1b
    if-ge v0, v8, :cond_29

    .line 772
    .line 773
    shl-int/lit8 v8, v0, 0x3

    .line 774
    .line 775
    add-int v8, v8, v42

    .line 776
    .line 777
    invoke-static {v8}, Ldz1;->e(I)Ldz1;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-virtual {v3, v8}, Lyg;->kk(Ldz1;)Lvh1;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-ne v8, v14, :cond_28

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    goto :goto_1c

    .line 789
    :cond_28
    add-int/lit8 v0, v0, 0x1

    .line 790
    .line 791
    const/16 v8, 0x8

    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_29
    :goto_1c
    if-eqz v15, :cond_2c

    .line 795
    .line 796
    :cond_2a
    move-object/from16 v8, v35

    .line 797
    .line 798
    move/from16 v0, v41

    .line 799
    .line 800
    goto :goto_1a

    .line 801
    :cond_2b
    move/from16 v41, v0

    .line 802
    .line 803
    :cond_2c
    if-nez v41, :cond_2d

    .line 804
    .line 805
    if-eqz v15, :cond_23

    .line 806
    .line 807
    :cond_2d
    const/4 v0, 0x1

    .line 808
    :goto_1d
    move/from16 v35, v0

    .line 809
    .line 810
    goto :goto_1e

    .line 811
    :cond_2e
    move/from16 v40, v8

    .line 812
    .line 813
    const/16 v35, 0x0

    .line 814
    .line 815
    :goto_1e
    sget-object v0, Ldi1;->d:Ldi1;

    .line 816
    .line 817
    if-ne v9, v0, :cond_32

    .line 818
    .line 819
    if-eqz v4, :cond_32

    .line 820
    .line 821
    sget-object v0, Ldz1;->go:Ldz1;

    .line 822
    .line 823
    if-eq v4, v0, :cond_32

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    add-int/lit8 v0, v0, -0x61

    .line 831
    .line 832
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 840
    .line 841
    invoke-static {v8, v4, v8}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    const/4 v14, 0x2

    .line 850
    if-ne v8, v14, :cond_2f

    .line 851
    .line 852
    invoke-virtual {v4, v15}, Ljava/lang/String;->charAt(I)C

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    add-int/lit8 v4, v4, -0x61

    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_2f
    const/4 v4, -0x1

    .line 860
    :goto_1f
    if-ltz v4, :cond_32

    .line 861
    .line 862
    const/16 v8, 0x8

    .line 863
    .line 864
    if-ge v4, v8, :cond_32

    .line 865
    .line 866
    sub-int v4, v0, v4

    .line 867
    .line 868
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    const/4 v14, 0x1

    .line 873
    if-gt v4, v14, :cond_32

    .line 874
    .line 875
    if-ltz v0, :cond_32

    .line 876
    .line 877
    if-ge v0, v8, :cond_32

    .line 878
    .line 879
    sget-object v4, Lkx1;->c:Lkx1;

    .line 880
    .line 881
    if-ne v7, v4, :cond_30

    .line 882
    .line 883
    sget-object v4, Lvh1;->f:Lvh1;

    .line 884
    .line 885
    goto :goto_20

    .line 886
    :cond_30
    sget-object v4, Lvh1;->ll:Lvh1;

    .line 887
    .line 888
    :goto_20
    const/4 v14, 0x0

    .line 889
    :goto_21
    if-ge v14, v8, :cond_31

    .line 890
    .line 891
    shl-int/lit8 v15, v14, 0x3

    .line 892
    .line 893
    add-int/2addr v15, v0

    .line 894
    invoke-static {v15}, Ldz1;->e(I)Ldz1;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    invoke-virtual {v3, v15}, Lyg;->kk(Ldz1;)Lvh1;

    .line 899
    .line 900
    .line 901
    move-result-object v15

    .line 902
    if-eq v15, v4, :cond_32

    .line 903
    .line 904
    add-int/lit8 v14, v14, 0x1

    .line 905
    .line 906
    goto :goto_21

    .line 907
    :cond_31
    const/16 v42, 0x1

    .line 908
    .line 909
    goto :goto_22

    .line 910
    :cond_32
    const/16 v42, 0x0

    .line 911
    .line 912
    :goto_22
    if-eqz v19, :cond_34

    .line 913
    .line 914
    if-eqz v12, :cond_34

    .line 915
    .line 916
    sget-object v0, Ldz1;->go:Ldz1;

    .line 917
    .line 918
    if-eq v12, v0, :cond_34

    .line 919
    .line 920
    sget-object v0, Ldi1;->f:Ldi1;

    .line 921
    .line 922
    if-eq v9, v0, :cond_33

    .line 923
    .line 924
    sget-object v0, Ldi1;->e:Ldi1;

    .line 925
    .line 926
    if-ne v9, v0, :cond_34

    .line 927
    .line 928
    :cond_33
    iget-object v0, v11, Lvh1;->d:Ldi1;

    .line 929
    .line 930
    sget-object v4, Ldi1;->d:Ldi1;

    .line 931
    .line 932
    if-ne v0, v4, :cond_34

    .line 933
    .line 934
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    invoke-static {v5, v0}, Lq22;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    const/4 v14, 0x2

    .line 958
    if-gt v0, v14, :cond_34

    .line 959
    .line 960
    const/16 v43, 0x1

    .line 961
    .line 962
    goto :goto_23

    .line 963
    :cond_34
    const/16 v43, 0x0

    .line 964
    .line 965
    :goto_23
    if-eqz v19, :cond_36

    .line 966
    .line 967
    sget-object v0, Ldi1;->g:Ldi1;

    .line 968
    .line 969
    if-ne v9, v0, :cond_36

    .line 970
    .line 971
    iget-object v0, v11, Lvh1;->d:Ldi1;

    .line 972
    .line 973
    sget-object v4, Ldi1;->f:Ldi1;

    .line 974
    .line 975
    if-eq v0, v4, :cond_35

    .line 976
    .line 977
    sget-object v4, Ldi1;->e:Ldi1;

    .line 978
    .line 979
    if-ne v0, v4, :cond_36

    .line 980
    .line 981
    :cond_35
    const/16 v44, 0x1

    .line 982
    .line 983
    goto :goto_24

    .line 984
    :cond_36
    const/16 v44, 0x0

    .line 985
    .line 986
    :goto_24
    invoke-static {v7}, Lq22;->pp(Lkx1;)Lkx1;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    sget-object v5, Lvh1;->tt:[Lvh1;

    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    array-length v8, v5

    .line 996
    const/4 v11, 0x0

    .line 997
    const/16 v45, 0x0

    .line 998
    .line 999
    :goto_25
    if-ge v11, v8, :cond_3a

    .line 1000
    .line 1001
    aget-object v0, v5, v11

    .line 1002
    .line 1003
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 1004
    .line 1005
    if-eq v0, v12, :cond_39

    .line 1006
    .line 1007
    iget-object v12, v0, Lvh1;->c:Lkx1;

    .line 1008
    .line 1009
    if-ne v12, v4, :cond_39

    .line 1010
    .line 1011
    iget-object v12, v0, Lvh1;->d:Ldi1;

    .line 1012
    .line 1013
    sget-object v14, Ldi1;->ii:Ldi1;

    .line 1014
    .line 1015
    if-eq v12, v14, :cond_39

    .line 1016
    .line 1017
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v12}, Lq22;->rr(Ldi1;)I

    .line 1021
    .line 1022
    .line 1023
    move-result v12

    .line 1024
    if-eqz v12, :cond_39

    .line 1025
    .line 1026
    :try_start_5
    invoke-virtual {v3, v0}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1030
    goto :goto_26

    .line 1031
    :catchall_5
    move-exception v0

    .line 1032
    new-instance v12, Lur1;

    .line 1033
    .line 1034
    invoke-direct {v12, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    move-object v0, v12

    .line 1038
    :goto_26
    nop

    .line 1039
    instance-of v12, v0, Lur1;

    .line 1040
    .line 1041
    if-eqz v12, :cond_37

    .line 1042
    .line 1043
    move-object/from16 v0, v16

    .line 1044
    .line 1045
    :cond_37
    check-cast v0, Ljava/util/List;

    .line 1046
    .line 1047
    if-eqz v0, :cond_39

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v12

    .line 1057
    if-eqz v12, :cond_39

    .line 1058
    .line 1059
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    check-cast v12, Ldz1;

    .line 1064
    .line 1065
    invoke-virtual {v3, v7, v12}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v14

    .line 1069
    cmp-long v12, v14, v31

    .line 1070
    .line 1071
    if-eqz v12, :cond_38

    .line 1072
    .line 1073
    add-int/lit8 v45, v45, 0x1

    .line 1074
    .line 1075
    :cond_39
    add-int/lit8 v11, v11, 0x1

    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :cond_3a
    if-eqz v19, :cond_3b

    .line 1079
    .line 1080
    if-ne v9, v6, :cond_3b

    .line 1081
    .line 1082
    sget-object v0, Ldi1;->d:Ldi1;

    .line 1083
    .line 1084
    if-eq v9, v0, :cond_3b

    .line 1085
    .line 1086
    sget-object v0, Ldi1;->ii:Ldi1;

    .line 1087
    .line 1088
    if-eq v9, v0, :cond_3b

    .line 1089
    .line 1090
    const/16 v46, 0x1

    .line 1091
    .line 1092
    goto :goto_27

    .line 1093
    :cond_3b
    const/16 v46, 0x0

    .line 1094
    .line 1095
    :goto_27
    :try_start_6
    invoke-virtual {v3}, Lyg;->a1()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1096
    .line 1097
    .line 1098
    :catchall_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    const/4 v14, 0x1

    .line 1103
    if-le v0, v14, :cond_3c

    .line 1104
    .line 1105
    invoke-static/range {p2 .. p2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-static {v0, v2}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_3c

    .line 1116
    .line 1117
    move-object/from16 v2, p2

    .line 1118
    .line 1119
    invoke-static {v1, v2}, Ldl2;->c3(Ljava/lang/String;Ljava/util/List;)Lk21;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    :goto_28
    move/from16 v1, v18

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_3c
    move-object/from16 v5, v16

    .line 1127
    .line 1128
    goto :goto_28

    .line 1129
    :goto_29
    new-instance v18, Ly41;

    .line 1130
    .line 1131
    sget-object v0, Ldi1;->d:Ldi1;

    .line 1132
    .line 1133
    move/from16 v23, v24

    .line 1134
    .line 1135
    if-ne v9, v0, :cond_3d

    .line 1136
    .line 1137
    move/from16 v24, v14

    .line 1138
    .line 1139
    goto :goto_2a

    .line 1140
    :cond_3d
    const/16 v24, 0x0

    .line 1141
    .line 1142
    :goto_2a
    sget-object v0, Ldi1;->ii:Ldi1;

    .line 1143
    .line 1144
    move/from16 v15, v25

    .line 1145
    .line 1146
    if-ne v9, v0, :cond_3e

    .line 1147
    .line 1148
    move/from16 v25, v14

    .line 1149
    .line 1150
    goto :goto_2b

    .line 1151
    :cond_3e
    const/16 v25, 0x0

    .line 1152
    .line 1153
    :goto_2b
    sget-object v0, Ldi1;->h:Ldi1;

    .line 1154
    .line 1155
    if-ne v9, v0, :cond_3f

    .line 1156
    .line 1157
    move/from16 v26, v14

    .line 1158
    .line 1159
    goto :goto_2c

    .line 1160
    :cond_3f
    const/16 v26, 0x0

    .line 1161
    .line 1162
    :goto_2c
    if-eqz v5, :cond_40

    .line 1163
    .line 1164
    iget v0, v5, Lk21;->a:I

    .line 1165
    .line 1166
    iget v1, v5, Lk21;->b:I

    .line 1167
    .line 1168
    :goto_2d
    move/from16 v31, v0

    .line 1169
    .line 1170
    move/from16 v32, v1

    .line 1171
    .line 1172
    goto :goto_2e

    .line 1173
    :cond_40
    sub-int v14, v1, v13

    .line 1174
    .line 1175
    const/4 v13, 0x0

    .line 1176
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    sub-int v15, v15, v40

    .line 1181
    .line 1182
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    goto :goto_2d

    .line 1187
    :goto_2e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v40, v6

    .line 1194
    .line 1195
    move-object/from16 v41, v9

    .line 1196
    .line 1197
    move/from16 v20, v10

    .line 1198
    .line 1199
    invoke-direct/range {v18 .. v46}, Ly41;-><init>(ZZZZZZZZIIIIIIZZZZZZZLdi1;Ldi1;ZZZIZ)V

    .line 1200
    .line 1201
    .line 1202
    return-object v18
.end method

.method public static d(Ljava/lang/String;Lhc0;)D
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lhc0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lhc0;->ii:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lq22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly41;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-wide v2

    .line 20
    :cond_0
    invoke-static {p0, p1}, Lq22;->a(Ljava/lang/String;Ljava/util/List;)Ltu0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v0}, Lq22;->ii(Ljava/lang/String;Ljava/lang/String;)Ln22;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-boolean v0, v1, Ly41;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-wide v4, v2

    .line 36
    :goto_0
    iget-boolean v0, v1, Ly41;->b:Z

    .line 37
    .line 38
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-double/2addr v4, v6

    .line 43
    :cond_2
    iget-boolean v0, p0, Ln22;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    add-double/2addr v4, v6

    .line 48
    :cond_3
    iget-boolean v0, v1, Ly41;->uu:Z

    .line 49
    .line 50
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    add-double/2addr v4, v6

    .line 55
    :cond_4
    iget-boolean v0, v1, Ly41;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    add-double/2addr v4, v8

    .line 62
    :cond_5
    iget p0, p0, Ln22;->b:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/4 v8, 0x3

    .line 66
    invoke-static {p0, v0, v8}, La51;->jj(III)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-double v8, p0

    .line 71
    add-double/2addr v4, v8

    .line 72
    iget-boolean p0, v1, Ly41;->ss:Z

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    if-eqz p1, :cond_7

    .line 77
    .line 78
    iget-boolean p0, p1, Ltu0;->g:Z

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    if-ne p0, p1, :cond_7

    .line 82
    .line 83
    :cond_6
    sub-double/2addr v4, v6

    .line 84
    :cond_7
    iget p0, v1, Ly41;->mm:I

    .line 85
    .line 86
    iget p1, v1, Ly41;->nn:I

    .line 87
    .line 88
    if-le p0, p1, :cond_8

    .line 89
    .line 90
    add-double/2addr v4, v2

    .line 91
    :cond_8
    return-wide v4
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ly41;Ltu0;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p2, Ly41;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    if-nez p4, :cond_3

    .line 16
    .line 17
    iget-boolean p4, p2, Ly41;->yy:Z

    .line 18
    .line 19
    if-nez p4, :cond_6

    .line 20
    .line 21
    iget-boolean p4, p2, Ly41;->uu:Z

    .line 22
    .line 23
    if-nez p4, :cond_6

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget v1, p3, Ltu0;->d:I

    .line 29
    .line 30
    iget p3, p3, Ltu0;->a:I

    .line 31
    .line 32
    if-ge p3, p4, :cond_0

    .line 33
    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    iget-boolean p2, p2, Ly41;->b:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-nez v3, :cond_6

    .line 44
    .line 45
    :cond_1
    if-lt p3, p4, :cond_2

    .line 46
    .line 47
    if-ge v1, v2, :cond_6

    .line 48
    .line 49
    :cond_2
    invoke-static {p0, p1}, Lq22;->tt(Ljava/lang/String;Ljava/lang/String;)Lo22;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_3
    return v0

    .line 56
    :cond_4
    iget p1, p0, Lo22;->e:I

    .line 57
    .line 58
    if-lez p1, :cond_5

    .line 59
    .line 60
    iget p0, p0, Lo22;->f:I

    .line 61
    .line 62
    if-ge p0, p4, :cond_6

    .line 63
    .line 64
    :cond_5
    return v0

    .line 65
    :cond_6
    return v2
.end method

.method public static f(Lyg;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lq22;->uu(Lyg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ldz1;)I
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Ldz1;->go:Ldz1;

    .line 4
    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-static {v0, p2, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p0, p2}, Lq22;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p1, p2}, Lq22;->ll(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static h(Lyg;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyg;->jj:Lkx1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lq41;

    .line 34
    .line 35
    iget-object v1, v1, Lq41;->a:Ldz1;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    if-gez v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lvy;->i3()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :cond_2
    return v2
.end method

.method public static ii(Ljava/lang/String;Ljava/lang/String;)Ln22;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lyg;

    .line 9
    .line 10
    invoke-direct {v1}, Lyg;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lyg;->vv(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v2

    .line 36
    check-cast v4, Lq41;

    .line 37
    .line 38
    invoke-virtual {v4}, Lq41;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v2, v3

    .line 50
    :goto_0
    check-cast v2, Lq41;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    new-instance p0, Ln22;

    .line 55
    .line 56
    invoke-direct {p0, v0, v0}, Ln22;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {v1}, Lyg;->qq()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lyg;->ii()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lq22;->qq(Ljava/lang/String;)Lyg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lq22;->h(Lyg;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    invoke-virtual {v1, v2, v0}, Lyg;->b(Lq41;Z)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lq22;->h(Lyg;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v1}, Lyg;->qq()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lyg;->ii()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lq22;->qq(Ljava/lang/String;)Lyg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-static {p1}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lq41;

    .line 138
    .line 139
    invoke-virtual {p1, v2, v0}, Lyg;->b(Lq41;Z)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lyg;->rr()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1}, Lyg;->a1()V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move p1, v0

    .line 154
    :goto_1
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sub-int/2addr v1, p0

    .line 161
    if-gez v1, :cond_7

    .line 162
    .line 163
    :cond_6
    move v1, v0

    .line 164
    :cond_7
    new-instance p0, Ln22;

    .line 165
    .line 166
    invoke-direct {p0, v1, p1}, Ln22;-><init>(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    new-instance p1, Lur1;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object p0, p1

    .line 177
    :goto_2
    new-instance p1, Ln22;

    .line 178
    .line 179
    invoke-direct {p1, v0, v0}, Ln22;-><init>(IZ)V

    .line 180
    .line 181
    .line 182
    instance-of v0, p0, Lur1;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    move-object p0, p1

    .line 187
    :cond_8
    check-cast p0, Ln22;

    .line 188
    .line 189
    return-object p0
.end method

.method public static jj(Lyg;Ldz1;Lkx1;)I
    .locals 8

    .line 1
    sget-object v0, Ldz1;->go:Ldz1;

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
    const/4 v0, -0x1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    const/4 v3, 0x2

    .line 10
    if-ge v2, v3, :cond_3

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    if-ge v4, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Ldz1;->c()Lng0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v2

    .line 24
    invoke-virtual {p1}, Ldz1;->d()Lmo1;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    add-int/2addr v6, v4

    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x8

    .line 36
    .line 37
    if-ge v5, v7, :cond_1

    .line 38
    .line 39
    if-ltz v6, :cond_1

    .line 40
    .line 41
    if-ge v6, v7, :cond_1

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0x3

    .line 44
    .line 45
    add-int/2addr v6, v5

    .line 46
    invoke-static {v6}, Ldz1;->e(I)Ldz1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {p0, p2, v5}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v1, v5

    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return v1
.end method

.method public static kk(Ljava/lang/String;Ljava/lang/String;Lhc0;DZLhk0;ZI)D
    .locals 149

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 1
    sget-object v0, Lp22;->jj:Lp22;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p6

    :goto_0
    and-int/lit8 v6, p8, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move/from16 v6, p7

    .line 2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v8, v3, Lhc0;->b:Ljava/lang/String;

    .line 4
    iget-object v9, v3, Lhc0;->ii:Ljava/util/List;

    .line 5
    invoke-static {v1, v8, v9}, Lq22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly41;

    move-result-object v8

    .line 6
    const-string v9, "default"

    .line 7
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_2

    .line 8
    iget-object v9, v3, Lhc0;->ii:Ljava/util/List;

    .line 9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v10, :cond_2

    .line 10
    iget-object v9, v3, Lhc0;->ii:Ljava/util/List;

    .line 11
    invoke-static {v1, v9}, Lq22;->a(Ljava/lang/String;Ljava/util/List;)Ltu0;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 12
    :goto_2
    const-string v14, "defensive"

    const-string v15, "trader"

    const-wide/high16 v16, 0x4049000000000000L    # 50.0

    const-string v11, "human"

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    const-wide v22, 0x4041800000000000L    # 35.0

    const-string v10, "crazy"

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide/high16 v26, 0x4044000000000000L    # 40.0

    const-string v13, "aggressive"

    move-object/from16 v29, v13

    const-wide/high16 v30, 0x4039000000000000L    # 25.0

    const-wide/high16 v32, 0x403e000000000000L    # 30.0

    const-string v34, " "

    const-wide/high16 v35, 0x4034000000000000L    # 20.0

    const-wide/high16 v37, 0x4014000000000000L    # 5.0

    const-wide/16 v39, 0x0

    if-nez v8, :cond_4

    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    :cond_3
    :goto_3
    move-wide/from16 v7, v39

    goto/16 :goto_d

    .line 13
    :cond_4
    iget v13, v8, Ly41;->nn:I

    .line 14
    iget v12, v8, Ly41;->mm:I

    sub-int/2addr v13, v12

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v12

    const-wide v42, 0x4051800000000000L    # 70.0

    const-wide/high16 v44, 0x404e000000000000L    # 60.0

    const-wide v46, 0x4050400000000000L    # 65.0

    const-wide v48, 0x4056800000000000L    # 90.0

    const-wide/high16 v50, 0x4054000000000000L    # 80.0

    const-wide/high16 v52, 0x4032000000000000L    # 18.0

    const-wide v54, 0x407f400000000000L    # 500.0

    const-wide/high16 v56, 0x402e000000000000L    # 15.0

    sparse-switch v12, :sswitch_data_0

    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    goto/16 :goto_b

    :sswitch_0
    move-object/from16 v12, v29

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v59, v6

    move-object v6, v8

    goto/16 :goto_b

    .line 16
    :cond_5
    iget-boolean v0, v8, Ly41;->c:Z

    if-nez v0, :cond_6

    move-wide/from16 v54, v39

    .line 17
    :cond_6
    iget-boolean v0, v8, Ly41;->b:Z

    if-eqz v0, :cond_7

    add-double v54, v54, v48

    .line 18
    :cond_7
    iget-boolean v0, v8, Ly41;->uu:Z

    if-eqz v0, :cond_8

    add-double v54, v54, v44

    .line 19
    :cond_8
    iget v0, v8, Ly41;->jj:I

    .line 20
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v58, v8

    int-to-double v7, v0

    mul-double v7, v7, v52

    add-double v7, v7, v54

    move/from16 v59, v6

    move-object/from16 v6, v58

    .line 21
    iget v0, v6, Ly41;->ii:I

    move-wide/from16 v42, v7

    const/4 v7, 0x0

    .line 22
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v24

    add-double v7, v7, v42

    .line 23
    iget-boolean v0, v6, Ly41;->ss:Z

    if-eqz v0, :cond_9

    sub-double v7, v7, v44

    goto :goto_4

    .line 24
    :cond_9
    iget-boolean v0, v6, Ly41;->a:Z

    if-eqz v0, :cond_a

    .line 25
    iget-boolean v0, v6, Ly41;->a1:Z

    if-nez v0, :cond_a

    add-double v7, v7, v26

    .line 26
    iget v0, v6, Ly41;->ll:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v56

    add-double v7, v7, v42

    :cond_a
    move-wide/from16 v42, v7

    const/4 v7, 0x0

    .line 27
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v35

    add-double v7, v7, v42

    if-gez v13, :cond_b

    .line 28
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v37

    sub-double v7, v42, v7

    .line 29
    :cond_b
    :goto_4
    iget-boolean v0, v6, Ly41;->tt:Z

    if-eqz v0, :cond_c

    add-double v7, v7, v22

    :cond_c
    move/from16 v42, v0

    .line 30
    iget-boolean v0, v6, Ly41;->rr:Z

    if-eqz v0, :cond_d

    if-eqz v42, :cond_d

    add-double v7, v7, v32

    .line 31
    :cond_d
    iget-boolean v0, v6, Ly41;->a:Z

    if-eqz v0, :cond_f

    .line 32
    iget-boolean v0, v6, Ly41;->ss:Z

    if-nez v0, :cond_f

    .line 33
    iget-object v0, v6, Ly41;->vv:Ldi1;

    move-wide/from16 v42, v7

    .line 34
    sget-object v7, Ldi1;->d:Ldi1;

    if-ne v0, v7, :cond_10

    .line 35
    iget-object v0, v6, Ly41;->ww:Ldi1;

    .line 36
    sget-object v7, Ldi1;->f:Ldi1;

    if-eq v0, v7, :cond_e

    sget-object v7, Ldi1;->e:Ldi1;

    if-ne v0, v7, :cond_10

    :cond_e
    add-double v7, v42, v30

    goto :goto_5

    :cond_f
    move-wide/from16 v42, v7

    :cond_10
    move-wide/from16 v7, v42

    .line 37
    :goto_5
    iget-boolean v0, v6, Ly41;->oo:Z

    if-eqz v0, :cond_11

    add-double v7, v7, v35

    .line 38
    :cond_11
    iget-boolean v0, v6, Ly41;->d:Z

    if-eqz v0, :cond_12

    add-double v7, v7, v44

    .line 39
    :cond_12
    iget-boolean v0, v6, Ly41;->e:Z

    if-eqz v0, :cond_13

    add-double v7, v7, v50

    :cond_13
    if-eqz v9, :cond_15

    .line 40
    iget v0, v9, Ltu0;->a:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v32

    add-double v7, v7, v42

    .line 41
    iget v0, v9, Ltu0;->d:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v26

    add-double v7, v7, v42

    .line 42
    iget v0, v9, Ltu0;->b:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v56

    add-double v7, v7, v42

    .line 43
    iget v0, v9, Ltu0;->e:I

    if-lez v0, :cond_14

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v20

    add-double v7, v7, v42

    .line 44
    :cond_14
    iget-boolean v0, v9, Ltu0;->g:Z

    if-eqz v0, :cond_15

    .line 45
    iget-boolean v0, v6, Ly41;->ss:Z

    if-nez v0, :cond_15

    sub-double v7, v7, v26

    .line 46
    :cond_15
    iget-boolean v0, v6, Ly41;->xx:Z

    if-eqz v0, :cond_16

    const-wide v42, 0x404b800000000000L    # 55.0

    add-double v7, v7, v42

    .line 47
    iget-boolean v0, v6, Ly41;->f:Z

    if-eqz v0, :cond_16

    if-gtz v13, :cond_16

    add-double v7, v7, v30

    .line 48
    :cond_16
    iget-boolean v0, v6, Ly41;->yy:Z

    if-eqz v0, :cond_17

    add-double v7, v7, v44

    .line 49
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_17

    add-double v7, v7, v35

    .line 50
    :cond_17
    iget-boolean v0, v6, Ly41;->zz:Z

    if-eqz v0, :cond_44

    if-eqz v9, :cond_44

    .line 51
    iget v0, v9, Ltu0;->a:I

    if-lez v0, :cond_44

    add-double v7, v7, v26

    goto/16 :goto_d

    :sswitch_1
    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    .line 52
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 53
    iget-boolean v7, v6, Ly41;->c:Z

    if-nez v7, :cond_18

    move-wide/from16 v54, v39

    .line 54
    :cond_18
    iget-boolean v7, v6, Ly41;->oo:Z

    if-eqz v7, :cond_19

    add-double v54, v54, v26

    .line 55
    :cond_19
    iget-boolean v7, v6, Ly41;->d:Z

    if-eqz v7, :cond_1a

    add-double v54, v54, v46

    .line 56
    :cond_1a
    iget v7, v6, Ly41;->ii:I

    const/4 v8, 0x0

    .line 57
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-double v7, v7

    mul-double v7, v7, v18

    add-double v7, v7, v54

    if-lez v13, :cond_1b

    move-wide/from16 v42, v7

    int-to-double v7, v13

    mul-double v7, v7, v20

    add-double v7, v7, v42

    :cond_1b
    move-object/from16 v58, v0

    if-gez v13, :cond_1c

    .line 58
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v18

    sub-double v7, v42, v7

    .line 59
    :cond_1c
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_1d

    if-ltz v13, :cond_1d

    add-double v7, v7, v52

    .line 60
    :cond_1d
    iget-boolean v0, v6, Ly41;->pp:Z

    if-eqz v0, :cond_1e

    sub-double v7, v7, v44

    .line 61
    :cond_1e
    invoke-interface/range {v58 .. v58}, Lhk0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    mul-double v42, v42, v32

    sub-double v42, v42, v56

    :goto_6
    add-double v7, v42, v7

    goto/16 :goto_d

    :sswitch_2
    move-object/from16 v58, v0

    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    .line 62
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 63
    iget-boolean v0, v6, Ly41;->c:Z

    if-nez v0, :cond_1f

    move-wide/from16 v54, v39

    :cond_1f
    if-gez v13, :cond_20

    if-eqz v9, :cond_20

    .line 64
    iget v0, v9, Ltu0;->e:I

    if-ltz v0, :cond_20

    .line 65
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v18

    const-wide/high16 v52, 0x4059000000000000L    # 100.0

    add-double v7, v7, v52

    add-double v54, v7, v54

    .line 66
    :cond_20
    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lu02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x5

    .line 67
    invoke-static {v7, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    const/16 v7, 0xa

    goto :goto_8

    :cond_21
    const/4 v0, 0x1

    goto :goto_7

    :goto_8
    if-gt v0, v7, :cond_24

    const/4 v7, -0x1

    if-ne v13, v7, :cond_22

    add-double v54, v54, v44

    .line 68
    :cond_22
    iget-boolean v0, v6, Ly41;->h:Z

    if-eqz v0, :cond_23

    .line 69
    iget v0, v6, Ly41;->jj:I

    if-lez v0, :cond_23

    add-double v54, v54, v26

    .line 70
    :cond_23
    iget-boolean v0, v6, Ly41;->tt:Z

    if-eqz v0, :cond_24

    const-wide v7, 0x4046800000000000L    # 45.0

    add-double v54, v54, v7

    :cond_24
    if-eqz v9, :cond_25

    .line 71
    iget v0, v9, Ltu0;->a:I

    int-to-double v7, v0

    mul-double v7, v7, v30

    add-double v7, v7, v54

    .line 72
    iget v0, v9, Ltu0;->d:I

    move-wide/from16 v44, v7

    int-to-double v7, v0

    mul-double v7, v7, v35

    add-double v7, v7, v44

    .line 73
    iget v0, v9, Ltu0;->b:I

    move-wide/from16 v44, v7

    int-to-double v7, v0

    mul-double v7, v7, v56

    add-double v54, v7, v44

    .line 74
    :cond_25
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_26

    add-double v54, v54, v42

    .line 75
    :cond_26
    iget-boolean v0, v6, Ly41;->uu:Z

    if-eqz v0, :cond_27

    add-double v54, v54, v16

    .line 76
    :cond_27
    iget v0, v6, Ly41;->jj:I

    const/4 v7, 0x0

    .line 77
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v56

    add-double v7, v7, v54

    .line 78
    iget-boolean v0, v6, Ly41;->a:Z

    if-eqz v0, :cond_28

    .line 79
    iget v0, v6, Ly41;->ll:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v18

    add-double v7, v7, v32

    add-double v7, v7, v42

    .line 80
    :cond_28
    iget-boolean v0, v6, Ly41;->e:Z

    if-eqz v0, :cond_29

    add-double v7, v7, v50

    .line 81
    :cond_29
    iget-boolean v0, v6, Ly41;->xx:Z

    if-eqz v0, :cond_2a

    const-wide v42, 0x4055400000000000L    # 85.0

    add-double v7, v7, v42

    .line 82
    iget-boolean v0, v6, Ly41;->f:Z

    if-eqz v0, :cond_2a

    if-gtz v13, :cond_2a

    add-double v7, v7, v26

    .line 83
    :cond_2a
    iget-boolean v0, v6, Ly41;->yy:Z

    if-eqz v0, :cond_2b

    add-double v7, v7, v48

    .line 84
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_2b

    add-double v7, v7, v32

    .line 85
    :cond_2b
    iget-boolean v0, v6, Ly41;->zz:Z

    if-eqz v0, :cond_2c

    add-double v7, v7, v46

    if-eqz v9, :cond_2c

    .line 86
    iget v0, v9, Ltu0;->a:I

    if-lez v0, :cond_2c

    add-double v7, v7, v32

    .line 87
    :cond_2c
    iget-boolean v0, v6, Ly41;->d:Z

    if-eqz v0, :cond_2d

    sub-double v7, v7, v32

    :cond_2d
    if-eqz v9, :cond_2f

    .line 88
    iget-boolean v0, v9, Ltu0;->g:Z

    if-eqz v0, :cond_2e

    sub-double v7, v7, v26

    .line 89
    :cond_2e
    iget v0, v9, Ltu0;->h:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v30

    sub-double v7, v42, v7

    .line 90
    :cond_2f
    invoke-interface/range {v58 .. v58}, Lhk0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v42

    mul-double v42, v42, v20

    const-wide/high16 v44, 0x4018000000000000L    # 6.0

    sub-double v42, v42, v44

    goto/16 :goto_6

    :sswitch_3
    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    .line 91
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 92
    iget-boolean v0, v6, Ly41;->c:Z

    if-nez v0, :cond_30

    move-wide/from16 v54, v39

    .line 93
    :cond_30
    iget-boolean v0, v6, Ly41;->a:Z

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    if-eqz v0, :cond_32

    add-double v54, v54, v7

    .line 94
    iget v0, v6, Ly41;->ll:I

    move-wide/from16 v46, v7

    int-to-double v7, v0

    mul-double v7, v7, v26

    add-double v7, v7, v54

    .line 95
    iget-boolean v0, v6, Ly41;->a1:Z

    if-eqz v0, :cond_31

    add-double v7, v7, v50

    :cond_31
    move-wide/from16 v54, v7

    .line 96
    iget v0, v6, Ly41;->mm:I

    if-lez v0, :cond_33

    if-nez v13, :cond_33

    add-double v54, v54, v44

    goto :goto_9

    :cond_32
    move-wide/from16 v46, v7

    .line 97
    :cond_33
    :goto_9
    iget-boolean v0, v6, Ly41;->ss:Z

    if-eqz v0, :cond_34

    add-double v54, v54, v46

    .line 98
    :cond_34
    iget-boolean v0, v6, Ly41;->rr:Z

    if-eqz v0, :cond_35

    add-double v54, v54, v26

    .line 99
    :cond_35
    iget v0, v6, Ly41;->a0:I

    int-to-double v7, v0

    mul-double v7, v7, v30

    add-double v7, v7, v54

    .line 100
    iget v0, v6, Ly41;->jj:I

    move-wide/from16 v46, v7

    const/4 v7, 0x0

    .line 101
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v24

    add-double v7, v7, v46

    .line 102
    iget-boolean v0, v6, Ly41;->oo:Z

    if-eqz v0, :cond_36

    add-double v7, v7, v35

    :cond_36
    move-wide/from16 v46, v7

    const/4 v7, 0x0

    .line 103
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v52

    add-double v7, v7, v46

    if-gez v13, :cond_38

    move-wide/from16 v46, v7

    const/4 v7, -0x1

    if-lt v13, v7, :cond_37

    .line 104
    iget-boolean v0, v6, Ly41;->a:Z

    if-eqz v0, :cond_37

    sub-double v46, v46, v18

    move-wide/from16 v7, v46

    goto :goto_a

    .line 105
    :cond_37
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v30

    sub-double v7, v46, v7

    .line 106
    :cond_38
    :goto_a
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_39

    if-ltz v13, :cond_39

    add-double v7, v7, v56

    .line 107
    :cond_39
    iget-boolean v0, v6, Ly41;->e:Z

    if-eqz v0, :cond_3a

    add-double v7, v7, v42

    :cond_3a
    if-eqz v9, :cond_44

    .line 108
    iget v0, v9, Ltu0;->f:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v20

    add-double v7, v7, v42

    .line 109
    iget v0, v9, Ltu0;->h:I

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v32

    add-double v7, v7, v42

    .line 110
    iget v0, v9, Ltu0;->b:I

    .line 111
    iget v13, v9, Ltu0;->c:I

    .line 112
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-wide/from16 v42, v7

    int-to-double v7, v0

    mul-double v7, v7, v30

    add-double v7, v7, v42

    .line 113
    iget-boolean v0, v9, Ltu0;->g:Z

    if-eqz v0, :cond_44

    add-double v7, v7, v44

    goto/16 :goto_d

    :sswitch_4
    move/from16 v59, v6

    move-object v6, v8

    move-object/from16 v12, v29

    .line 114
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :goto_b
    goto/16 :goto_3

    .line 115
    :cond_3b
    iget-boolean v0, v6, Ly41;->c:Z

    if-nez v0, :cond_3c

    move-wide/from16 v54, v39

    .line 116
    :cond_3c
    iget-boolean v0, v6, Ly41;->d:Z

    if-eqz v0, :cond_3d

    add-double v54, v54, v42

    :cond_3d
    const/4 v7, 0x0

    .line 117
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v35

    add-double v7, v7, v54

    neg-int v0, v13

    move-wide/from16 v42, v7

    const/4 v7, 0x0

    .line 118
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v7, v0

    mul-double v7, v7, v22

    sub-double v7, v42, v7

    .line 119
    iget-boolean v0, v6, Ly41;->oo:Z

    if-eqz v0, :cond_3e

    add-double v7, v7, v32

    :cond_3e
    move/from16 v42, v0

    .line 120
    iget-boolean v0, v6, Ly41;->b:Z

    if-eqz v0, :cond_3f

    if-ltz v13, :cond_3f

    add-double v7, v7, v18

    .line 121
    :cond_3f
    iget v0, v6, Ly41;->kk:I

    if-lez v0, :cond_40

    move-wide/from16 v43, v7

    int-to-double v7, v0

    mul-double v7, v7, v24

    add-double v7, v7, v43

    :cond_40
    if-gez v0, :cond_41

    .line 122
    iget-boolean v13, v6, Ly41;->a:Z

    if-nez v13, :cond_41

    if-nez v42, :cond_41

    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move-wide/from16 v42, v7

    int-to-double v7, v0

    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    mul-double v7, v7, v44

    sub-double v7, v42, v7

    goto :goto_c

    :cond_41
    move-wide/from16 v42, v7

    move-wide/from16 v7, v42

    .line 124
    :goto_c
    iget-boolean v0, v6, Ly41;->qq:Z

    if-eqz v0, :cond_42

    sub-double v7, v7, v30

    .line 125
    :cond_42
    iget-boolean v0, v6, Ly41;->rr:Z

    if-eqz v0, :cond_43

    sub-double v7, v7, v56

    .line 126
    :cond_43
    iget v0, v6, Ly41;->jj:I

    if-gez v0, :cond_44

    add-double v7, v7, v37

    .line 127
    :cond_44
    :goto_d
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 128
    :cond_45
    iget-object v0, v3, Lhc0;->b:Ljava/lang/String;

    .line 129
    invoke-static {v1, v0}, Lq22;->tt(Ljava/lang/String;Ljava/lang/String;)Lo22;

    move-result-object v0

    if-eqz v0, :cond_56

    .line 130
    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lu02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    move-wide/from16 v45, v7

    const/4 v7, 0x5

    invoke-static {v7, v13}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_46

    invoke-static {v8}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_e
    const/16 v8, 0xc

    goto :goto_f

    :cond_46
    const/16 v7, 0x63

    goto :goto_e

    :goto_f
    if-gt v7, v8, :cond_47

    const/4 v7, 0x1

    goto :goto_10

    :cond_47
    const/4 v7, 0x0

    .line 131
    :goto_10
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 132
    iget v8, v0, Lo22;->a:I

    const/4 v13, 0x0

    .line 133
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v13, 0x3

    if-le v8, v13, :cond_48

    const/4 v8, 0x3

    :cond_48
    move v13, v7

    int-to-double v7, v8

    mul-double v7, v7, v37

    move-wide/from16 v20, v7

    .line 134
    iget-boolean v7, v0, Lo22;->b:Z

    if-eqz v7, :cond_49

    add-double v7, v20, v24

    move-wide/from16 v20, v7

    .line 135
    :cond_49
    iget-boolean v7, v0, Lo22;->c:Z

    if-eqz v7, :cond_4a

    sub-double v7, v20, v35

    move-wide/from16 v20, v7

    .line 136
    :cond_4a
    iget-boolean v7, v0, Lo22;->d:Z

    if-eqz v7, :cond_4b

    add-double v7, v20, v32

    move-wide/from16 v20, v7

    .line 137
    :cond_4b
    iget v7, v0, Lo22;->e:I

    move/from16 v34, v13

    move-object v8, v14

    int-to-double v13, v7

    if-eqz v34, :cond_4c

    move-wide/from16 v18, v22

    :cond_4c
    mul-double v13, v13, v18

    add-double v13, v13, v20

    if-lez v7, :cond_4d

    .line 138
    iget v0, v0, Lo22;->f:I

    const/4 v7, 0x2

    if-lt v0, v7, :cond_4d

    add-double v13, v13, v30

    :cond_4d
    move-object/from16 v18, v8

    goto :goto_12

    :cond_4e
    move-object v8, v14

    .line 139
    iget-boolean v7, v0, Lo22;->g:Z

    if-nez v7, :cond_52

    .line 140
    iget v7, v0, Lo22;->a:I

    const/4 v13, 0x0

    .line 141
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v13, 0x3

    if-le v7, v13, :cond_4f

    const/4 v7, 0x3

    :cond_4f
    int-to-double v13, v7

    mul-double v13, v13, v24

    add-double v13, v13, v39

    .line 142
    iget-boolean v7, v0, Lo22;->b:Z

    if-eqz v7, :cond_50

    add-double v13, v13, v20

    .line 143
    :cond_50
    iget-boolean v7, v0, Lo22;->d:Z

    if-eqz v7, :cond_51

    add-double v13, v13, v32

    .line 144
    :cond_51
    iget-boolean v7, v0, Lo22;->ii:Z

    if-eqz v7, :cond_53

    add-double v13, v13, v32

    goto :goto_11

    :cond_52
    move-wide/from16 v13, v39

    .line 145
    :cond_53
    :goto_11
    iget-boolean v7, v0, Lo22;->c:Z

    if-eqz v7, :cond_54

    .line 146
    iget-boolean v7, v0, Lo22;->h:Z

    if-nez v7, :cond_54

    sub-double v13, v13, v32

    .line 147
    :cond_54
    iget v0, v0, Lo22;->jj:I

    const/4 v7, 0x3

    if-le v0, v7, :cond_55

    const/4 v0, 0x3

    :cond_55
    move-object/from16 v18, v8

    int-to-double v7, v0

    const-wide/high16 v19, 0x4030000000000000L    # 16.0

    mul-double v7, v7, v19

    add-double/2addr v13, v7

    :goto_12
    add-double v7, v45, v13

    goto :goto_13

    :cond_56
    move-wide/from16 v45, v7

    move-object/from16 v18, v14

    move-wide/from16 v7, v45

    .line 148
    :goto_13
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    if-eqz v6, :cond_57

    if-nez v59, :cond_58

    :cond_57
    move-wide/from16 v23, v7

    move-wide/from16 v19, v39

    goto/16 :goto_1b

    .line 149
    :cond_58
    iget-boolean v0, v6, Ly41;->a1:Z

    if-nez v0, :cond_5a

    .line 150
    iget-boolean v0, v6, Ly41;->ss:Z

    if-nez v0, :cond_5a

    if-eqz v9, :cond_59

    .line 151
    iget-boolean v0, v9, Ltu0;->g:Z

    const/4 v14, 0x1

    if-eq v0, v14, :cond_5a

    :cond_59
    move-wide/from16 v19, v39

    goto :goto_14

    :cond_5a
    const-wide/high16 v19, -0x3fb2000000000000L    # -60.0

    :goto_14
    if-eqz v9, :cond_5b

    .line 152
    iget v0, v9, Ltu0;->h:I

    const/4 v14, 0x2

    if-lt v0, v14, :cond_5b

    .line 153
    iget v0, v9, Ltu0;->c:I

    const/4 v14, 0x1

    if-lt v0, v14, :cond_5b

    sub-double v19, v19, v32

    .line 154
    :cond_5b
    iget-object v0, v3, Lhc0;->ii:Ljava/util/List;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    :try_start_0
    new-instance v14, Lyg;

    invoke-direct {v14}, Lyg;-><init>()V

    .line 157
    invoke-virtual {v14, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 158
    iget-object v13, v14, Lyg;->jj:Lkx1;

    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lq22;->pp(Lkx1;)Lkx1;

    move-result-object v13

    .line 160
    invoke-static {v14, v13}, Lq22;->ss(Lyg;Lkx1;)I

    move-result v22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v23, v7

    const/4 v7, 0x4

    .line 161
    :try_start_1
    invoke-static {v0, v7}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 162
    invoke-static {v14}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v25

    .line 163
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_16
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_5c

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v32

    check-cast v33, Lq41;

    move-object/from16 v34, v0

    .line 164
    invoke-virtual/range {v33 .. v33}, Lq41;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5d

    move-object/from16 v0, v34

    goto :goto_16

    :cond_5c
    move-object/from16 v34, v0

    const/16 v32, 0x0

    .line 166
    :cond_5d
    move-object/from16 v0, v32

    check-cast v0, Lq41;

    if-eqz v0, :cond_5f

    iget-object v8, v0, Lq41;->a:Ldz1;

    move/from16 v25, v7

    .line 167
    invoke-virtual {v14, v8}, Lyg;->kk(Ldz1;)Lvh1;

    move-result-object v7

    move-object/from16 v32, v8

    .line 168
    iget-object v8, v14, Lyg;->jj:Lkx1;

    if-ne v8, v13, :cond_5e

    .line 169
    iget-object v7, v7, Lvh1;->d:Ldi1;

    .line 170
    sget-object v8, Ldi1;->ii:Ldi1;

    if-ne v7, v8, :cond_5e

    invoke-virtual/range {v32 .. v32}, Ldz1;->c()Lng0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    .line 171
    iget-object v8, v0, Lq41;->b:Ldz1;

    .line 172
    invoke-virtual {v8}, Ldz1;->c()Lng0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5e

    const/4 v7, 0x1

    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :cond_5e
    move/from16 v7, v25

    goto :goto_17

    .line 173
    :goto_18
    invoke-virtual {v14, v0, v8}, Lyg;->b(Lq41;Z)Z

    move-object/from16 v0, v34

    goto :goto_15

    :cond_5f
    move/from16 v25, v7

    .line 174
    invoke-static {v14, v13}, Lq22;->ss(Lyg;Lkx1;)I

    move-result v0

    sub-int v0, v22, v0

    if-gez v0, :cond_60

    const/4 v0, 0x0

    :cond_60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 175
    new-instance v8, Ldh1;

    invoke-direct {v8, v0, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_19

    :catchall_1
    move-exception v0

    move-wide/from16 v23, v7

    .line 176
    :goto_19
    new-instance v8, Lur1;

    invoke-direct {v8, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 177
    :goto_1a
    instance-of v0, v8, Lur1;

    if-eqz v0, :cond_61

    const/4 v8, 0x0

    .line 178
    :cond_61
    check-cast v8, Ldh1;

    if-eqz v8, :cond_63

    .line 179
    iget-object v0, v8, Ldh1;->c:Ljava/lang/Object;

    .line 180
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 181
    iget-object v7, v8, Ldh1;->d:Ljava/lang/Object;

    .line 182
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    int-to-double v13, v0

    mul-double v13, v13, v30

    add-double v13, v13, v19

    if-eqz v7, :cond_62

    sub-double v13, v13, v16

    :cond_62
    move-wide/from16 v19, v13

    :cond_63
    :goto_1b
    add-double v7, v23, v19

    .line 183
    :cond_64
    sget-object v0, Lf22;->a:Ljava/util/Map;

    .line 184
    sget-object v0, Lf22;->a:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le22;

    if-eqz v0, :cond_65

    .line 185
    iget-wide v13, v0, Le22;->b:D

    cmpg-double v13, v13, v39

    if-nez v13, :cond_67

    :cond_65
    move-object/from16 v58, v6

    move-wide/from16 v16, v7

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    :cond_66
    move-wide/from16 v5, v39

    goto/16 :goto_45

    .line 186
    :cond_67
    sget-object v13, Lpp0;->a:Ljava/util/List;

    .line 187
    iget-object v13, v3, Lhc0;->b:Ljava/lang/String;

    .line 188
    iget-object v14, v3, Lhc0;->ii:Ljava/util/List;

    move-wide/from16 v16, v7

    .line 189
    invoke-static {v1, v13, v14}, Lq22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ly41;

    move-result-object v7

    if-nez v7, :cond_68

    move-object/from16 v33, v0

    move-object/from16 v58, v6

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    move-object/from16 v20, v11

    move-object/from16 v22, v12

    move-object/from16 v19, v15

    :goto_1c
    const/4 v11, 0x0

    const/16 v29, 0x0

    goto/16 :goto_43

    .line 190
    :cond_68
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v19, v15

    const/4 v15, 0x1

    if-le v8, v15, :cond_69

    invoke-static {v1, v14}, Lq22;->a(Ljava/lang/String;Ljava/util/List;)Ltu0;

    move-result-object v8

    goto :goto_1d

    :cond_69
    const/4 v8, 0x0

    .line 191
    :goto_1d
    invoke-static {v1, v13}, Lq22;->tt(Ljava/lang/String;Ljava/lang/String;)Lo22;

    move-result-object v15

    move-object/from16 v20, v11

    .line 192
    invoke-static {v1, v13}, Lq22;->ii(Ljava/lang/String;Ljava/lang/String;)Ln22;

    move-result-object v11

    move-object/from16 v22, v12

    .line 193
    new-instance v12, Lyg;

    invoke-direct {v12}, Lyg;-><init>()V

    invoke-virtual {v12, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 194
    iget-object v4, v12, Lyg;->jj:Lkx1;

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lq22;->pp(Lkx1;)Lkx1;

    move-result-object v5

    .line 196
    invoke-static {v12}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v23

    .line 197
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_1e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_6a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v24

    check-cast v25, Lq41;

    move-object/from16 v58, v6

    .line 198
    invoke-virtual/range {v25 .. v25}, Lq41;->toString()Ljava/lang/String;

    move-result-object v6

    .line 199
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6b

    move-object/from16 v6, v58

    goto :goto_1e

    :cond_6a
    move-object/from16 v58, v6

    const/16 v24, 0x0

    .line 200
    :cond_6b
    move-object/from16 v6, v24

    check-cast v6, Lq41;

    if-nez v6, :cond_6c

    move-object/from16 v33, v0

    move-object/from16 v23, v9

    move-object/from16 v32, v10

    goto :goto_1c

    :cond_6c
    move-object/from16 v23, v9

    .line 201
    iget-object v9, v6, Lq41;->a:Ldz1;

    .line 202
    invoke-virtual {v12, v9}, Lyg;->kk(Ldz1;)Lvh1;

    move-result-object v9

    .line 203
    iget-object v9, v9, Lvh1;->d:Ldi1;

    .line 204
    invoke-static {v12, v4}, Lpp0;->d(Lyg;Lkx1;)I

    move-result v24

    .line 205
    invoke-static {v12, v5}, Lpp0;->c(Lyg;Lkx1;)I

    move-result v25

    const/4 v2, 0x0

    .line 206
    invoke-virtual {v12, v6, v2}, Lyg;->b(Lq41;Z)Z

    .line 207
    invoke-static {v12, v4}, Lpp0;->d(Lyg;Lkx1;)I

    move-result v2

    move-object/from16 v32, v10

    .line 208
    invoke-virtual {v12, v5}, Lyg;->jj(Lkx1;)Ldz1;

    move-result-object v10

    move-object/from16 v33, v0

    .line 209
    sget-object v0, Ldz1;->go:Ldz1;

    move/from16 v34, v2

    if-ne v10, v0, :cond_6d

    const/16 v0, 0x8

    :goto_1f
    const/4 v6, 0x1

    goto :goto_20

    .line 210
    :cond_6d
    iget-object v0, v6, Lq41;->b:Ldz1;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lpp0;->a(Ldz1;Ldz1;)I

    move-result v0

    goto :goto_1f

    .line 212
    :goto_20
    invoke-static {v14, v6}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/4 v6, 0x5

    invoke-static {v10, v6}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    .line 213
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 214
    invoke-static {v12}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v14

    .line 215
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_6f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v36, v35

    check-cast v36, Lq41;

    .line 216
    invoke-virtual/range {v36 .. v36}, Lq41;->toString()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6e

    goto :goto_22

    :cond_6f
    const/16 v35, 0x0

    .line 218
    :goto_22
    move-object/from16 v2, v35

    check-cast v2, Lq41;

    if-eqz v2, :cond_70

    const/4 v10, 0x0

    .line 219
    invoke-virtual {v12, v2, v10}, Lyg;->b(Lq41;Z)Z

    goto :goto_21

    .line 220
    :cond_70
    invoke-static {v12, v5}, Lpp0;->c(Lyg;Lkx1;)I

    move-result v2

    .line 221
    invoke-virtual {v12, v5}, Lyg;->jj(Lkx1;)Ldz1;

    move-result-object v6

    .line 222
    sget-object v10, Ldz1;->go:Ldz1;

    if-ne v6, v10, :cond_71

    move/from16 v45, v2

    const/4 v2, 0x0

    :goto_23
    move-object/from16 v46, v9

    goto/16 :goto_27

    .line 223
    :cond_71
    sget-object v10, Lkx1;->c:Lkx1;

    if-ne v5, v10, :cond_72

    sget-object v10, Lvh1;->f:Lvh1;

    goto :goto_24

    :cond_72
    sget-object v10, Lvh1;->ll:Lvh1;

    :goto_24
    move-object/from16 v36, v6

    const/4 v14, -0x1

    const/16 v35, 0x0

    :goto_25
    const/4 v6, 0x2

    if-ge v14, v6, :cond_77

    .line 224
    invoke-virtual/range {v36 .. v36}, Ldz1;->c()Lng0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    add-int/2addr v6, v14

    move/from16 v38, v14

    if-ltz v6, :cond_76

    const/16 v14, 0x8

    if-ge v6, v14, :cond_76

    .line 225
    new-instance v14, Ltq0;

    move/from16 v45, v2

    move/from16 v41, v6

    move-object/from16 v46, v9

    const/4 v2, 0x1

    const/4 v6, 0x7

    const/4 v9, 0x0

    .line 226
    invoke-direct {v14, v9, v6, v2}, Lrq0;-><init>(III)V

    .line 227
    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_73

    move-object v2, v14

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    .line 228
    :cond_73
    invoke-virtual {v14}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_74
    move-object v6, v2

    check-cast v6, Lsq0;

    .line 229
    iget-boolean v9, v6, Lsq0;->e:Z

    if-eqz v9, :cond_75

    .line 230
    invoke-virtual {v6}, Lsq0;->nextInt()I

    move-result v6

    const/16 v43, 0x3

    shl-int/lit8 v6, v6, 0x3

    add-int v6, v6, v41

    .line 231
    invoke-static {v6}, Ldz1;->e(I)Ldz1;

    move-result-object v6

    invoke-virtual {v12, v6}, Lyg;->kk(Ldz1;)Lvh1;

    move-result-object v6

    if-ne v6, v10, :cond_74

    goto :goto_26

    :cond_75
    add-int/lit8 v35, v35, 0x1

    goto :goto_26

    :cond_76
    move/from16 v45, v2

    move-object/from16 v46, v9

    :goto_26
    add-int/lit8 v14, v38, 0x1

    move/from16 v2, v45

    move-object/from16 v9, v46

    goto :goto_25

    :cond_77
    move/from16 v45, v2

    move/from16 v2, v35

    goto :goto_23

    .line 232
    :goto_27
    new-instance v6, Lyg;

    invoke-direct {v6}, Lyg;-><init>()V

    invoke-virtual {v6, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 233
    invoke-static {v6, v4}, Lq22;->mm(Lyg;Lkx1;)I

    move-result v9

    invoke-static {v6, v5}, Lq22;->mm(Lyg;Lkx1;)I

    move-result v10

    sub-int/2addr v9, v10

    .line 234
    invoke-static {v12, v4}, Lq22;->mm(Lyg;Lkx1;)I

    move-result v4

    invoke-static {v12, v5}, Lq22;->mm(Lyg;Lkx1;)I

    move-result v5

    sub-int/2addr v4, v5

    .line 235
    invoke-static {v6}, Lq22;->uu(Lyg;)I

    move-result v5

    .line 236
    iget-boolean v10, v7, Ly41;->a:Z

    .line 237
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v35

    .line 238
    iget-boolean v10, v7, Ly41;->b:Z

    .line 239
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v47

    .line 240
    iget-boolean v10, v7, Ly41;->c:Z

    .line 241
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v49

    .line 242
    iget-boolean v10, v7, Ly41;->d:Z

    .line 243
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v51

    .line 244
    iget-boolean v10, v7, Ly41;->e:Z

    .line 245
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v53

    .line 246
    iget-boolean v10, v7, Ly41;->f:Z

    .line 247
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v55

    .line 248
    iget-boolean v10, v7, Ly41;->g:Z

    .line 249
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v59

    .line 250
    iget-boolean v10, v7, Ly41;->h:Z

    .line 251
    invoke-static {v10}, Lpp0;->b(Z)D

    move-result-wide v61

    .line 252
    iget v10, v7, Ly41;->ii:I

    move v12, v9

    int-to-double v9, v10

    .line 253
    iget v14, v7, Ly41;->jj:I

    move-wide/from16 v63, v9

    int-to-double v9, v14

    .line 254
    iget v14, v7, Ly41;->kk:I

    move-wide/from16 v65, v9

    int-to-double v9, v14

    .line 255
    iget v14, v7, Ly41;->ll:I

    move-wide/from16 v67, v9

    int-to-double v9, v14

    .line 256
    iget v14, v7, Ly41;->mm:I

    move-wide/from16 v69, v9

    int-to-double v9, v14

    .line 257
    iget v14, v7, Ly41;->nn:I

    move-wide/from16 v71, v9

    int-to-double v9, v14

    .line 258
    iget-boolean v14, v7, Ly41;->oo:Z

    .line 259
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v73

    .line 260
    iget-boolean v14, v7, Ly41;->pp:Z

    .line 261
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v75

    .line 262
    iget-boolean v14, v7, Ly41;->qq:Z

    .line 263
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v77

    .line 264
    iget-boolean v14, v7, Ly41;->rr:Z

    .line 265
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v79

    .line 266
    iget-boolean v14, v7, Ly41;->ss:Z

    .line 267
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v81

    .line 268
    iget-boolean v14, v7, Ly41;->tt:Z

    .line 269
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v83

    .line 270
    iget-boolean v14, v7, Ly41;->uu:Z

    .line 271
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v85

    .line 272
    iget-boolean v14, v7, Ly41;->xx:Z

    .line 273
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v87

    .line 274
    iget-boolean v14, v7, Ly41;->yy:Z

    .line 275
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v89

    .line 276
    iget-boolean v14, v7, Ly41;->zz:Z

    .line 277
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v91

    .line 278
    iget v14, v7, Ly41;->a0:I

    move-wide/from16 v93, v9

    int-to-double v9, v14

    .line 279
    iget-boolean v7, v7, Ly41;->a1:Z

    .line 280
    invoke-static {v7}, Lpp0;->b(Z)D

    move-result-wide v95

    if-eqz v8, :cond_78

    .line 281
    iget v7, v8, Ltu0;->a:I

    :goto_28
    move-wide/from16 v97, v9

    goto :goto_29

    :cond_78
    const/4 v7, 0x0

    goto :goto_28

    :goto_29
    int-to-double v9, v7

    if-eqz v8, :cond_79

    .line 282
    iget v7, v8, Ltu0;->b:I

    :goto_2a
    move-wide/from16 v99, v9

    goto :goto_2b

    :cond_79
    const/4 v7, 0x0

    goto :goto_2a

    :goto_2b
    int-to-double v9, v7

    if-eqz v8, :cond_7a

    .line 283
    iget v7, v8, Ltu0;->c:I

    :goto_2c
    move-wide/from16 v101, v9

    goto :goto_2d

    :cond_7a
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2d
    int-to-double v9, v7

    if-eqz v8, :cond_7b

    .line 284
    iget v7, v8, Ltu0;->d:I

    :goto_2e
    move-wide/from16 v103, v9

    goto :goto_2f

    :cond_7b
    const/4 v7, 0x0

    goto :goto_2e

    :goto_2f
    int-to-double v9, v7

    if-eqz v8, :cond_7c

    .line 285
    iget v7, v8, Ltu0;->e:I

    :goto_30
    move-wide/from16 v105, v9

    goto :goto_31

    :cond_7c
    const/4 v7, 0x0

    goto :goto_30

    :goto_31
    int-to-double v9, v7

    if-eqz v8, :cond_7d

    .line 286
    iget v7, v8, Ltu0;->f:I

    :goto_32
    move-wide/from16 v107, v9

    goto :goto_33

    :cond_7d
    const/4 v7, 0x0

    goto :goto_32

    :goto_33
    int-to-double v9, v7

    if-eqz v8, :cond_7e

    .line 287
    iget-boolean v7, v8, Ltu0;->g:Z

    const/4 v14, 0x1

    if-ne v7, v14, :cond_7e

    const/4 v7, 0x1

    goto :goto_34

    :cond_7e
    const/4 v7, 0x0

    .line 288
    :goto_34
    invoke-static {v7}, Lpp0;->b(Z)D

    move-result-wide v109

    if-eqz v8, :cond_7f

    .line 289
    iget v7, v8, Ltu0;->h:I

    goto :goto_35

    :cond_7f
    const/4 v7, 0x0

    :goto_35
    int-to-double v7, v7

    if-eqz v15, :cond_80

    .line 290
    iget v14, v15, Lo22;->a:I

    :goto_36
    move-wide/from16 v111, v7

    goto :goto_37

    :cond_80
    const/4 v14, 0x0

    goto :goto_36

    :goto_37
    int-to-double v7, v14

    if-eqz v15, :cond_82

    .line 291
    iget-boolean v14, v15, Lo22;->b:Z

    move/from16 v38, v4

    const/4 v4, 0x1

    if-ne v14, v4, :cond_81

    move v14, v4

    goto :goto_39

    :cond_81
    :goto_38
    const/4 v14, 0x0

    goto :goto_39

    :cond_82
    move/from16 v38, v4

    const/4 v4, 0x1

    goto :goto_38

    .line 292
    :goto_39
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v113

    if-eqz v15, :cond_83

    .line 293
    iget-boolean v14, v15, Lo22;->c:Z

    if-ne v14, v4, :cond_83

    move v14, v4

    goto :goto_3a

    :cond_83
    const/4 v14, 0x0

    .line 294
    :goto_3a
    invoke-static {v14}, Lpp0;->b(Z)D

    move-result-wide v115

    if-eqz v15, :cond_84

    .line 295
    iget-boolean v14, v15, Lo22;->d:Z

    if-ne v14, v4, :cond_84

    const/4 v4, 0x1

    goto :goto_3b

    :cond_84
    const/4 v4, 0x0

    .line 296
    :goto_3b
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v117

    if-eqz v15, :cond_85

    .line 297
    iget v4, v15, Lo22;->e:I

    :goto_3c
    move-wide/from16 v119, v7

    goto :goto_3d

    :cond_85
    const/4 v4, 0x0

    goto :goto_3c

    :goto_3d
    int-to-double v7, v4

    if-eqz v15, :cond_86

    .line 298
    iget-boolean v4, v15, Lo22;->g:Z

    const/4 v14, 0x1

    if-ne v4, v14, :cond_86

    const/4 v4, 0x1

    goto :goto_3e

    :cond_86
    const/4 v4, 0x0

    .line 299
    :goto_3e
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v14

    .line 300
    iget-boolean v4, v11, Ln22;->a:Z

    .line 301
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v121

    .line 302
    iget v4, v11, Ln22;->b:I

    move-wide/from16 v123, v7

    int-to-double v7, v4

    .line 303
    invoke-static {v1, v3}, Lq22;->d(Ljava/lang/String;Lhc0;)D

    move-result-wide v125

    .line 304
    invoke-static {v1, v13}, Lq22;->nn(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    move-wide/from16 v127, v7

    int-to-double v7, v4

    invoke-static {v1, v13}, Lq22;->oo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v129

    .line 305
    sget-object v4, Ldi1;->e:Ldi1;

    move-object/from16 v11, v46

    if-ne v11, v4, :cond_87

    const/4 v4, 0x1

    goto :goto_3f

    :cond_87
    const/4 v4, 0x0

    :goto_3f
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v131

    sget-object v4, Ldi1;->f:Ldi1;

    if-ne v11, v4, :cond_88

    const/4 v4, 0x1

    goto :goto_40

    :cond_88
    const/4 v4, 0x0

    :goto_40
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v133

    sget-object v4, Ldi1;->g:Ldi1;

    if-ne v11, v4, :cond_89

    const/4 v4, 0x1

    goto :goto_41

    :cond_89
    const/4 v4, 0x0

    :goto_41
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v135

    sget-object v4, Ldi1;->h:Ldi1;

    if-ne v11, v4, :cond_8a

    const/4 v4, 0x1

    goto :goto_42

    :cond_8a
    const/4 v4, 0x0

    :goto_42
    invoke-static {v4}, Lpp0;->b(Z)D

    move-result-wide v137

    move-wide/from16 v139, v7

    move/from16 v4, v34

    int-to-double v7, v4

    sub-int v4, v4, v24

    move-wide/from16 v141, v7

    int-to-double v7, v4

    move-wide/from16 v143, v7

    int-to-double v7, v0

    move/from16 v0, v45

    move-wide/from16 v45, v7

    int-to-double v7, v0

    sub-int v0, v25, v0

    move-wide/from16 v24, v7

    int-to-double v7, v0

    move-wide/from16 v145, v7

    int-to-double v7, v2

    sub-int v0, v12, v38

    if-gez v0, :cond_8b

    const/4 v0, 0x0

    :cond_8b
    int-to-double v11, v0

    int-to-double v4, v5

    const-wide/high16 v147, 0x404f000000000000L    # 62.0

    div-double v4, v4, v147

    .line 306
    iget-object v0, v6, Lyg;->mm:Ljava/lang/Integer;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x3c

    if-le v0, v2, :cond_8c

    move v0, v2

    :cond_8c
    move-wide/from16 v147, v4

    int-to-double v4, v0

    div-double v4, v4, v26

    const/16 v0, 0x3a

    new-array v0, v0, [D

    const/16 v29, 0x0

    aput-wide v35, v0, v29

    const/4 v2, 0x1

    aput-wide v47, v0, v2

    const/16 v44, 0x2

    aput-wide v49, v0, v44

    const/16 v43, 0x3

    aput-wide v51, v0, v43

    const/16 v21, 0x4

    aput-wide v53, v0, v21

    const/16 v28, 0x5

    aput-wide v55, v0, v28

    const/4 v2, 0x6

    aput-wide v59, v0, v2

    const/4 v6, 0x7

    aput-wide v61, v0, v6

    const/16 v37, 0x8

    aput-wide v63, v0, v37

    const/16 v2, 0x9

    aput-wide v65, v0, v2

    const/16 v2, 0xa

    aput-wide v67, v0, v2

    const/16 v2, 0xb

    aput-wide v69, v0, v2

    const/16 v42, 0xc

    aput-wide v71, v0, v42

    const/16 v2, 0xd

    aput-wide v93, v0, v2

    const/16 v2, 0xe

    aput-wide v73, v0, v2

    const/16 v2, 0xf

    aput-wide v75, v0, v2

    const/16 v2, 0x10

    aput-wide v77, v0, v2

    const/16 v2, 0x11

    aput-wide v79, v0, v2

    const/16 v2, 0x12

    aput-wide v81, v0, v2

    const/16 v2, 0x13

    aput-wide v83, v0, v2

    const/16 v2, 0x14

    aput-wide v85, v0, v2

    const/16 v2, 0x15

    aput-wide v87, v0, v2

    const/16 v2, 0x16

    aput-wide v89, v0, v2

    const/16 v2, 0x17

    aput-wide v91, v0, v2

    const/16 v2, 0x18

    aput-wide v97, v0, v2

    const/16 v2, 0x19

    aput-wide v95, v0, v2

    const/16 v2, 0x1a

    aput-wide v99, v0, v2

    const/16 v2, 0x1b

    aput-wide v101, v0, v2

    const/16 v2, 0x1c

    aput-wide v103, v0, v2

    const/16 v2, 0x1d

    aput-wide v105, v0, v2

    const/16 v2, 0x1e

    aput-wide v107, v0, v2

    const/16 v2, 0x1f

    aput-wide v9, v0, v2

    const/16 v2, 0x20

    aput-wide v109, v0, v2

    const/16 v2, 0x21

    aput-wide v111, v0, v2

    const/16 v2, 0x22

    aput-wide v119, v0, v2

    const/16 v2, 0x23

    aput-wide v113, v0, v2

    const/16 v2, 0x24

    aput-wide v115, v0, v2

    const/16 v2, 0x25

    aput-wide v117, v0, v2

    const/16 v2, 0x26

    aput-wide v123, v0, v2

    const/16 v2, 0x27

    aput-wide v14, v0, v2

    const/16 v2, 0x28

    aput-wide v121, v0, v2

    const/16 v2, 0x29

    aput-wide v127, v0, v2

    const/16 v2, 0x2a

    aput-wide v125, v0, v2

    const/16 v2, 0x2b

    aput-wide v139, v0, v2

    const/16 v2, 0x2c

    aput-wide v129, v0, v2

    const/16 v2, 0x2d

    aput-wide v131, v0, v2

    const/16 v2, 0x2e

    aput-wide v133, v0, v2

    const/16 v2, 0x2f

    aput-wide v135, v0, v2

    const/16 v2, 0x30

    aput-wide v137, v0, v2

    const/16 v2, 0x31

    aput-wide v141, v0, v2

    const/16 v2, 0x32

    aput-wide v143, v0, v2

    const/16 v2, 0x33

    aput-wide v45, v0, v2

    const/16 v2, 0x34

    aput-wide v24, v0, v2

    const/16 v2, 0x35

    aput-wide v145, v0, v2

    const/16 v2, 0x36

    aput-wide v7, v0, v2

    const/16 v2, 0x37

    aput-wide v11, v0, v2

    const/16 v2, 0x38

    aput-wide v147, v0, v2

    const/16 v2, 0x39

    aput-wide v4, v0, v2

    move-object v11, v0

    :goto_43
    if-eqz v11, :cond_66

    move-object/from16 v0, v33

    .line 308
    iget-object v2, v0, Le22;->c:[D

    array-length v4, v2

    move/from16 v7, v29

    move-wide/from16 v5, v39

    :goto_44
    if-ge v7, v4, :cond_8e

    array-length v8, v11

    if-ge v7, v8, :cond_8d

    aget-wide v8, v2, v7

    aget-wide v12, v11, v7

    mul-double/2addr v8, v12

    add-double/2addr v5, v8

    :cond_8d
    add-int/lit8 v7, v7, 0x1

    goto :goto_44

    .line 309
    :cond_8e
    iget-wide v7, v0, Le22;->b:D

    mul-double/2addr v5, v7

    :goto_45
    add-double v7, v16, v5

    move-object/from16 v2, p1

    move-object/from16 v4, v32

    .line 310
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 311
    iget v0, v3, Lhc0;->g:I

    const/16 v5, 0x3e8

    if-lt v0, v5, :cond_8f

    .line 312
    iget v0, v3, Lhc0;->f:I

    if-nez v0, :cond_8f

    .line 313
    iget v0, v3, Lhc0;->h:I

    if-nez v0, :cond_8f

    sub-double v7, v7, v26

    .line 314
    :cond_8f
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v5, 0x3fc999999999999aL    # 0.2

    if-eqz v0, :cond_91

    .line 315
    iget-object v0, v3, Lhc0;->b:Ljava/lang/String;

    move/from16 v2, p5

    move-object/from16 v9, v23

    move-object/from16 v3, v58

    .line 316
    invoke-static {v1, v0, v3, v9, v2}, Lq22;->e(Ljava/lang/String;Ljava/lang/String;Ly41;Ltu0;Z)Z

    move-result v0

    if-eqz v0, :cond_90

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, p3

    goto :goto_46

    :cond_90
    move-wide/from16 v9, p3

    move-wide/from16 v1, v30

    .line 317
    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v5

    sub-double v0, v9, v1

    move-wide/from16 v5, v39

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v0, v5

    add-double/2addr v0, v3

    :goto_46
    sub-double/2addr v7, v0

    goto :goto_49

    :cond_91
    move-wide/from16 v9, p3

    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_47

    :sswitch_5
    move-object/from16 v12, v22

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-wide v5, 0x3fe199999999999aL    # 0.55

    goto :goto_48

    :sswitch_6
    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    goto :goto_48

    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_47

    :sswitch_8
    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    goto :goto_48

    :sswitch_9
    const-string v0, "trapper"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const-wide v5, 0x3fc3333333333333L    # 0.15

    goto :goto_48

    :sswitch_a
    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    :cond_92
    :goto_47
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_48

    :cond_93
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    :cond_94
    :goto_48
    mul-double v0, v9, v5

    goto :goto_46

    :goto_49
    return-wide v7

    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_4
        -0x3399c472 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x5f0612d -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5314e40d -> :sswitch_a
        -0x3f992d30 -> :sswitch_9
        -0x3399c472 -> :sswitch_8
        0x5a86491 -> :sswitch_7
        0x5f0612d -> :sswitch_6
        0x445fdc04 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ll(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x61

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/lit8 p0, p0, -0x31

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x61

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x31

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int/2addr p0, p1

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0

    .line 52
    :cond_0
    return v1
.end method

.method public static mm(Lyg;Lkx1;)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvh1;->tt:[Lvh1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    sget-object v6, Lvh1;->rr:Lvh1;

    .line 18
    .line 19
    if-eq v5, v6, :cond_1

    .line 20
    .line 21
    iget-object v6, v5, Lvh1;->c:Lkx1;

    .line 22
    .line 23
    if-ne v6, p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, v5}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v6

    .line 39
    new-instance v7, Lur1;

    .line 40
    .line 41
    invoke-direct {v7, v6}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v7

    .line 45
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    instance-of v8, v6, Lur1;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v5, v5, Lvh1;->d:Ldi1;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lq22;->rr(Ldi1;)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    mul-int/2addr v5, v6

    .line 70
    add-int/2addr v4, v5

    .line 71
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v4
.end method

.method public static nn(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Lyg;

    .line 11
    .line 12
    invoke-direct {v2}, Lyg;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Lyg;->vv(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lyg;->qq()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v3, "\\s+"

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lu02;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v5, 0xa

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    move v5, v1

    .line 74
    :cond_1
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object p0, v4

    .line 115
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 v4, 0x4

    .line 125
    if-lt p0, v4, :cond_5

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    const-string v0, "b"

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v3, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string p0, "-"

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    invoke-virtual {v3, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance p0, Lyg;

    .line 150
    .line 151
    invoke-direct {p0}, Lyg;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v4, " "

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/16 v8, 0x3e

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-static/range {v3 .. v8}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Lyg;->vv(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {v2}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v4, v3

    .line 195
    check-cast v4, Lq41;

    .line 196
    .line 197
    invoke-virtual {v4}, Lq41;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    const/4 v3, 0x0

    .line 209
    :goto_1
    check-cast v3, Lq41;

    .line 210
    .line 211
    if-nez v3, :cond_6

    .line 212
    .line 213
    :cond_5
    return v1

    .line 214
    :cond_6
    invoke-virtual {v2, v3, v1}, Lyg;->b(Lq41;Z)Z

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    sub-int/2addr p0, p1

    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    goto :goto_2

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    new-instance p1, Lur1;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    move-object p0, p1

    .line 239
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v0, p0, Lur1;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    move-object p0, p1

    .line 248
    :cond_7
    check-cast p0, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    return p0
.end method

.method public static oo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    new-instance v1, Lyg;

    .line 19
    .line 20
    invoke-direct {v1}, Lyg;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lyg;->vv(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Lyg;->jj:Lkx1;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lq22;->pp(Lkx1;)Lkx1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v7}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v6, Lvh1;->rr:Lvh1;

    .line 78
    .line 79
    if-eq v2, v6, :cond_1

    .line 80
    .line 81
    iget-object v6, v2, Lvh1;->c:Lkx1;

    .line 82
    .line 83
    if-eq v6, v4, :cond_1

    .line 84
    .line 85
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lq22;->rr(Ldi1;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v2, v3

    .line 96
    :goto_0
    new-instance v6, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ldz1;->values()[Ldz1;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    array-length v10, v9

    .line 111
    move v11, v3

    .line 112
    :goto_1
    if-ge v11, v10, :cond_4

    .line 113
    .line 114
    aget-object v14, v9, v11

    .line 115
    .line 116
    sget-object v15, Ldz1;->go:Ldz1;

    .line 117
    .line 118
    if-eq v14, v15, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v14}, Lyg;->kk(Ldz1;)Lvh1;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const-wide/16 p0, 0x0

    .line 125
    .line 126
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 127
    .line 128
    if-eq v15, v12, :cond_3

    .line 129
    .line 130
    iget-object v12, v15, Lvh1;->c:Lkx1;

    .line 131
    .line 132
    if-ne v12, v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v4, v14}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    cmp-long v12, v12, p0

    .line 139
    .line 140
    if-eqz v12, :cond_2

    .line 141
    .line 142
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {v1, v5, v14}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v8, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const-wide/16 p0, 0x0

    .line 160
    .line 161
    new-instance v5, Lq41;

    .line 162
    .line 163
    invoke-direct {v5, v7, v0}, Lq41;-><init>(Ldz1;Ldz1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v5, v3}, Lyg;->b(Lq41;Z)Z

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_d

    .line 178
    .line 179
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_d

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lq41;

    .line 194
    .line 195
    iget-object v9, v7, Lq41;->b:Ldz1;

    .line 196
    .line 197
    iget-object v7, v7, Lq41;->a:Ldz1;

    .line 198
    .line 199
    invoke-virtual {v1, v9}, Lyg;->kk(Ldz1;)Lvh1;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sget-object v11, Lvh1;->rr:Lvh1;

    .line 204
    .line 205
    if-eq v10, v11, :cond_5

    .line 206
    .line 207
    iget-object v11, v10, Lvh1;->c:Lkx1;

    .line 208
    .line 209
    if-ne v11, v4, :cond_5

    .line 210
    .line 211
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v10}, Lq22;->rr(Ldi1;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    const/4 v11, 0x3

    .line 221
    if-lt v10, v11, :cond_5

    .line 222
    .line 223
    invoke-virtual {v1, v7}, Lyg;->kk(Ldz1;)Lvh1;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-object v11, v11, Lvh1;->d:Ldi1;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v11}, Lq22;->rr(Ldi1;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v1, v4, v9}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    cmp-long v12, v12, p0

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    if-eqz v12, :cond_6

    .line 244
    .line 245
    move v12, v13

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move v12, v3

    .line 248
    :goto_2
    if-eqz v12, :cond_7

    .line 249
    .line 250
    if-lt v11, v10, :cond_7

    .line 251
    .line 252
    move v11, v3

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move v11, v13

    .line 255
    :goto_3
    if-ne v9, v0, :cond_8

    .line 256
    .line 257
    if-ge v2, v10, :cond_5

    .line 258
    .line 259
    if-eqz v11, :cond_5

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_8
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Long;

    .line 267
    .line 268
    if-eqz v10, :cond_9

    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    move-wide/from16 v14, p0

    .line 276
    .line 277
    :goto_4
    invoke-virtual {v7}, Ldz1;->b()J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    and-long v14, v14, v16

    .line 282
    .line 283
    cmp-long v7, v14, p0

    .line 284
    .line 285
    if-nez v7, :cond_a

    .line 286
    .line 287
    move v7, v13

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    move v7, v3

    .line 290
    :goto_5
    if-nez v12, :cond_b

    .line 291
    .line 292
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-nez v9, :cond_c

    .line 297
    .line 298
    :cond_b
    if-eqz v7, :cond_5

    .line 299
    .line 300
    if-eqz v11, :cond_5

    .line 301
    .line 302
    :cond_c
    :goto_6
    move v3, v13

    .line 303
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    goto :goto_7

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v1, Lur1;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v1

    .line 315
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    instance-of v2, v0, Lur1;

    .line 318
    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    return v0
.end method

.method public static pp(Lkx1;)Lkx1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkx1;->c:Lkx1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkx1;->d:Lkx1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static qq(Ljava/lang/String;)Lyg;
    .locals 7

    .line 1
    const-string v0, "w"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "\\s+"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lu02;->v(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-object p0, v3

    .line 94
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    const-string v0, "b"

    .line 111
    .line 112
    :cond_2
    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string p0, "-"

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-virtual {v1, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance p0, Lyg;

    .line 122
    .line 123
    invoke-direct {p0}, Lyg;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, " "

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v6, 0x3e

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    new-instance v0, Lur1;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v0

    .line 149
    :goto_1
    nop

    .line 150
    instance-of v0, p0, Lur1;

    .line 151
    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    :cond_3
    check-cast p0, Lyg;

    .line 156
    .line 157
    return-object p0
.end method

.method public static rr(Ldi1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq22;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static ss(Lyg;Lkx1;)I
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lyg;->jj(Lkx1;)Ldz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldz1;->go:Ldz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lkx1;->c:Lkx1;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lvh1;->f:Lvh1;

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lvh1;->ll:Lvh1;

    .line 22
    .line 23
    move v1, v3

    .line 24
    :goto_0
    const/4 v5, 0x2

    .line 25
    if-ge v3, v5, :cond_4

    .line 26
    .line 27
    move v5, v4

    .line 28
    :goto_1
    const/4 v6, 0x3

    .line 29
    if-ge v5, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v3

    .line 40
    invoke-virtual {v0}, Ldz1;->d()Lmo1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    mul-int v8, v5, v1

    .line 49
    .line 50
    add-int/2addr v8, v7

    .line 51
    if-ltz v6, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-ge v6, v7, :cond_2

    .line 56
    .line 57
    if-ltz v8, :cond_2

    .line 58
    .line 59
    if-ge v8, v7, :cond_2

    .line 60
    .line 61
    shl-int/lit8 v8, v8, 0x3

    .line 62
    .line 63
    add-int/2addr v8, v6

    .line 64
    invoke-static {v8}, Ldz1;->e(I)Ldz1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, p1, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return v2
.end method

.method public static tt(Ljava/lang/String;Ljava/lang/String;)Lo22;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-lt v2, v3, :cond_1

    .line 16
    .line 17
    new-instance v2, Lyg;

    .line 18
    .line 19
    invoke-direct {v2}, Lyg;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Lyg;->vv(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lyg;->jj:Lkx1;

    .line 28
    .line 29
    sget-object v5, Lkx1;->c:Lkx1;

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    sget-object v6, Lkx1;->d:Lkx1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v5

    .line 37
    :goto_0
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v9}, Lyg;->kk(Ldz1;)Lvh1;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lvh1;->rr:Lvh1;

    .line 79
    .line 80
    if-ne v10, v11, :cond_2

    .line 81
    .line 82
    :cond_1
    return-object v1

    .line 83
    :cond_2
    new-instance v12, Lii;

    .line 84
    .line 85
    const/16 v13, 0x15

    .line 86
    .line 87
    invoke-direct {v12, v4, v13}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 91
    .line 92
    sget-object v13, Ldi1;->ii:Ldi1;

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    if-ne v10, v13, :cond_3

    .line 96
    .line 97
    move v13, v14

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v13, v8

    .line 100
    :goto_1
    sget-object v15, Ldi1;->d:Ldi1;

    .line 101
    .line 102
    if-ne v10, v15, :cond_4

    .line 103
    .line 104
    move v10, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v10, v8

    .line 107
    :goto_2
    invoke-virtual {v2, v0}, Lyg;->kk(Ldz1;)Lvh1;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    if-eq v15, v11, :cond_5

    .line 112
    .line 113
    move v11, v14

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v11, v8

    .line 116
    :goto_3
    if-eqz v13, :cond_6

    .line 117
    .line 118
    move/from16 v17, v8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    invoke-virtual {v12, v9}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    check-cast v16, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    sub-int v15, v15, v16

    .line 142
    .line 143
    move/from16 v17, v15

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v2, v6}, Lyg;->jj(Lkx1;)Ldz1;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual {v2, v4}, Lyg;->jj(Lkx1;)Ldz1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v10, :cond_8

    .line 154
    .line 155
    sget-object v3, Ldz1;->go:Ldz1;

    .line 156
    .line 157
    if-eq v1, v3, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-le v3, v7, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    const/4 v7, 0x5

    .line 178
    if-lt v3, v7, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {v9}, Ldz1;->c()Lng0;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v1}, Ldz1;->c()Lng0;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    sub-int/2addr v3, v1

    .line 197
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-gt v1, v14, :cond_8

    .line 202
    .line 203
    move/from16 v23, v14

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    move/from16 v23, v8

    .line 207
    .line 208
    :goto_5
    invoke-virtual {v2, v6, v9}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v18

    .line 212
    const-wide/16 v20, 0x0

    .line 213
    .line 214
    cmp-long v1, v18, v20

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    move/from16 v24, v14

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move/from16 v24, v8

    .line 222
    .line 223
    :goto_6
    const/4 v1, 0x3

    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    sget-object v3, Ldz1;->go:Ldz1;

    .line 227
    .line 228
    if-eq v15, v3, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    sub-int/2addr v3, v7

    .line 247
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-gt v3, v14, :cond_a

    .line 252
    .line 253
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-lt v3, v1, :cond_a

    .line 264
    .line 265
    move/from16 v20, v14

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move/from16 v20, v8

    .line 269
    .line 270
    :goto_7
    sget-object v3, Lkx1;->d:Lkx1;

    .line 271
    .line 272
    if-ne v6, v3, :cond_b

    .line 273
    .line 274
    sget-object v7, Ldz1;->h1:Ldz1;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    sget-object v7, Ldz1;->pp:Ldz1;

    .line 278
    .line 279
    :goto_8
    if-ne v6, v3, :cond_c

    .line 280
    .line 281
    sget-object v3, Lvh1;->ll:Lvh1;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    sget-object v3, Lvh1;->f:Lvh1;

    .line 285
    .line 286
    :goto_9
    iget-object v6, v2, Lyg;->g:[Lvh1;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v18

    .line 292
    aget-object v6, v6, v18

    .line 293
    .line 294
    if-ne v6, v3, :cond_d

    .line 295
    .line 296
    sget-object v6, Ldz1;->go:Ldz1;

    .line 297
    .line 298
    if-eq v15, v6, :cond_d

    .line 299
    .line 300
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    invoke-virtual {v7}, Ldz1;->c()Lng0;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v18

    .line 316
    sub-int v6, v6, v18

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-gt v6, v14, :cond_d

    .line 323
    .line 324
    invoke-virtual {v15}, Ldz1;->d()Lmo1;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v7}, Ldz1;->d()Lmo1;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result v18

    .line 340
    sub-int v6, v6, v18

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-gt v6, v14, :cond_d

    .line 347
    .line 348
    move v6, v14

    .line 349
    goto :goto_a

    .line 350
    :cond_d
    move v6, v8

    .line 351
    :goto_a
    if-eqz v6, :cond_e

    .line 352
    .line 353
    invoke-virtual {v2, v4, v7}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v18

    .line 357
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    goto :goto_b

    .line 362
    :cond_e
    move/from16 v18, v8

    .line 363
    .line 364
    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v15, v4}, Lq22;->jj(Lyg;Ldz1;Lkx1;)I

    .line 371
    .line 372
    .line 373
    move-result v19

    .line 374
    move/from16 p1, v1

    .line 375
    .line 376
    new-instance v1, Lq41;

    .line 377
    .line 378
    invoke-direct {v1, v9, v0}, Lq41;-><init>(Ldz1;Ldz1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1, v8}, Lyg;->b(Lq41;Z)Z

    .line 382
    .line 383
    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    invoke-virtual {v2, v4, v7}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move/from16 v22, v1

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_f
    move/from16 v22, v8

    .line 398
    .line 399
    :goto_c
    invoke-static {v2, v15, v4}, Lq22;->jj(Lyg;Ldz1;Lkx1;)I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v10, :cond_12

    .line 404
    .line 405
    sget-object v6, Ldz1;->go:Ldz1;

    .line 406
    .line 407
    if-eq v15, v6, :cond_12

    .line 408
    .line 409
    invoke-virtual {v0}, Ldz1;->d()Lmo1;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-ne v4, v5, :cond_10

    .line 418
    .line 419
    move v4, v14

    .line 420
    goto :goto_d

    .line 421
    :cond_10
    const/4 v4, -0x1

    .line 422
    :goto_d
    add-int/2addr v6, v4

    .line 423
    if-ltz v6, :cond_12

    .line 424
    .line 425
    const/16 v4, 0x8

    .line 426
    .line 427
    if-ge v6, v4, :cond_12

    .line 428
    .line 429
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    sub-int/2addr v5, v14

    .line 438
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    add-int/2addr v7, v14

    .line 447
    filled-new-array {v5, v7}, [I

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    move v7, v8

    .line 452
    const/4 v10, 0x2

    .line 453
    :goto_e
    if-ge v7, v10, :cond_12

    .line 454
    .line 455
    aget v8, v5, v7

    .line 456
    .line 457
    if-ltz v8, :cond_11

    .line 458
    .line 459
    if-ge v8, v4, :cond_11

    .line 460
    .line 461
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 462
    .line 463
    .line 464
    move-result-object v21

    .line 465
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v21

    .line 469
    sub-int v21, v8, v21

    .line 470
    .line 471
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-gt v4, v14, :cond_11

    .line 476
    .line 477
    shl-int/lit8 v4, v6, 0x3

    .line 478
    .line 479
    add-int/2addr v4, v8

    .line 480
    invoke-static {v4}, Ldz1;->e(I)Ldz1;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v2, v4}, Lyg;->kk(Ldz1;)Lvh1;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-ne v4, v3, :cond_11

    .line 489
    .line 490
    move/from16 v25, v14

    .line 491
    .line 492
    :goto_f
    const/4 v2, 0x4

    .line 493
    goto :goto_10

    .line 494
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 495
    .line 496
    const/16 v4, 0x8

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_12
    const/16 v25, 0x0

    .line 500
    .line 501
    goto :goto_f

    .line 502
    :goto_10
    new-instance v16, Lo22;

    .line 503
    .line 504
    if-nez v13, :cond_13

    .line 505
    .line 506
    invoke-virtual {v12, v9}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    move/from16 v4, p1

    .line 517
    .line 518
    if-gt v3, v4, :cond_13

    .line 519
    .line 520
    invoke-virtual {v12, v0}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-lt v0, v2, :cond_13

    .line 531
    .line 532
    move/from16 v8, v18

    .line 533
    .line 534
    move/from16 v18, v14

    .line 535
    .line 536
    goto :goto_11

    .line 537
    :cond_13
    move/from16 v8, v18

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    :goto_11
    if-gez v17, :cond_14

    .line 542
    .line 543
    if-eqz v11, :cond_15

    .line 544
    .line 545
    :cond_14
    const/4 v14, 0x0

    .line 546
    :cond_15
    sub-int v0, v22, v8

    .line 547
    .line 548
    if-gez v0, :cond_16

    .line 549
    .line 550
    const/16 v21, 0x0

    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_16
    move/from16 v21, v0

    .line 554
    .line 555
    :goto_12
    sub-int v1, v1, v19

    .line 556
    .line 557
    if-gez v1, :cond_17

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    :goto_13
    move/from16 v19, v14

    .line 562
    .line 563
    goto :goto_14

    .line 564
    :cond_17
    move/from16 v26, v1

    .line 565
    .line 566
    goto :goto_13

    .line 567
    :goto_14
    invoke-direct/range {v16 .. v26}, Lo22;-><init>(IZZZIIZZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v16

    .line 571
    .line 572
    goto :goto_15

    .line 573
    :catchall_0
    move-exception v0

    .line 574
    new-instance v1, Lur1;

    .line 575
    .line 576
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :goto_15
    instance-of v0, v1, Lur1;

    .line 580
    .line 581
    if-eqz v0, :cond_18

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    :cond_18
    check-cast v1, Lo22;

    .line 585
    .line 586
    return-object v1
.end method

.method public static uu(Lyg;)I
    .locals 9

    .line 1
    sget-object v0, Lvh1;->tt:[Lvh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v5, v0, v3

    .line 13
    .line 14
    sget-object v6, Lvh1;->rr:Lvh1;

    .line 15
    .line 16
    if-eq v5, v6, :cond_1

    .line 17
    .line 18
    iget-object v6, v5, Lvh1;->d:Ldi1;

    .line 19
    .line 20
    sget-object v7, Ldi1;->ii:Ldi1;

    .line 21
    .line 22
    if-eq v6, v7, :cond_1

    .line 23
    .line 24
    sget-object v7, Ldi1;->d:Ldi1;

    .line 25
    .line 26
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, v5}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v5

    .line 42
    new-instance v7, Lur1;

    .line 43
    .line 44
    invoke-direct {v7, v5}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v7

    .line 48
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    instance-of v8, v5, Lur1;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    move-object v5, v7

    .line 57
    :cond_0
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lq22;->rr(Ldi1;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    mul-int/2addr v6, v5

    .line 71
    add-int/2addr v4, v6

    .line 72
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return v4
.end method
