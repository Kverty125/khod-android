.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lxb1;

.field public final synthetic e:Ljl0;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILxb1;Ljl0;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw91;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lw91;->d:Lxb1;

    .line 7
    .line 8
    iput-object p3, p0, Lw91;->e:Ljl0;

    .line 9
    .line 10
    iput p4, p0, Lw91;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lw91;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw91;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lw91;->d:Lxb1;

    .line 6
    .line 7
    iget-object v3, v0, Lw91;->e:Ljl0;

    .line 8
    .line 9
    iget v6, v0, Lw91;->f:I

    .line 10
    .line 11
    iget-boolean v0, v0, Lw91;->g:Z

    .line 12
    .line 13
    sget-object v19, Lda2;->a:Lda2;

    .line 14
    .line 15
    iget v4, v2, Lxb1;->j1:I

    .line 16
    .line 17
    if-ne v1, v4, :cond_c

    .line 18
    .line 19
    iget-boolean v4, v2, Lxb1;->j3:Z

    .line 20
    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    invoke-virtual {v3}, Ljl0;->d()Lvv0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    :try_start_0
    instance-of v7, v4, Lov0;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lxb1;->d(Ljl0;)Lm92;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Lov0;

    .line 40
    .line 41
    invoke-virtual {v7}, Lov0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v4

    .line 46
    check-cast v8, Lov0;

    .line 47
    .line 48
    invoke-virtual {v8}, Lov0;->kk()Lss1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v0, v7, v6, v8}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v0, Lib0;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move/from16 v20, v1

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    move-object v5, v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2}, Lxb1;->b3()Lrv0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 73
    .line 74
    check-cast v4, Lov0;

    .line 75
    .line 76
    invoke-virtual {v4}, Lov0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x1ff8

    .line 83
    .line 84
    const-wide/16 v7, 0x5dc

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move/from16 v20, v1

    .line 96
    .line 97
    move-object v1, v5

    .line 98
    move-object v5, v4

    .line 99
    move-object v4, v0

    .line 100
    :try_start_1
    invoke-static/range {v4 .. v18}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v5, v0, Lib0;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_1
    move/from16 v20, v1

    .line 109
    .line 110
    move-object v1, v5

    .line 111
    instance-of v5, v4, Lnv0;

    .line 112
    .line 113
    if-eqz v5, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lxb1;->d(Ljl0;)Lm92;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/16 v7, 0xa

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    move-object v8, v4

    .line 124
    check-cast v8, Lnv0;

    .line 125
    .line 126
    invoke-virtual {v8}, Lnv0;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object v9, v4

    .line 131
    check-cast v9, Lnv0;

    .line 132
    .line 133
    iget-object v9, v9, Lnv0;->a:Ljava/lang/String;

    .line 134
    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Lnv0;

    .line 137
    .line 138
    iget-object v10, v10, Lnv0;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v10}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v10, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_2

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lgh1;

    .line 168
    .line 169
    iget-object v12, v12, Lgh1;->a:Lwv0;

    .line 170
    .line 171
    iget-object v12, v12, Lwv0;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    new-instance v10, Lss1;

    .line 178
    .line 179
    invoke-direct {v10, v9, v11}, Lss1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5, v8, v6, v10}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v5, :cond_3

    .line 187
    .line 188
    iget-object v5, v5, Lib0;->a:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    :cond_3
    if-eqz v0, :cond_4

    .line 193
    .line 194
    invoke-virtual {v2}, Lxb1;->b3()Lrv0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 199
    .line 200
    check-cast v4, Lnv0;

    .line 201
    .line 202
    invoke-virtual {v4}, Lnv0;->h()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-wide/16 v5, 0x5dc

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0, v4, v7, v5}, Lmw0;->b0(Ljava/lang/String;ILjava/lang/Long;)Lib0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_1

    .line 217
    :cond_4
    invoke-virtual {v2}, Lxb1;->b3()Lrv0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 222
    .line 223
    check-cast v4, Lnv0;

    .line 224
    .line 225
    invoke-virtual {v4}, Lnv0;->h()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-wide/16 v7, 0x5dc

    .line 230
    .line 231
    const/16 v9, 0x18

    .line 232
    .line 233
    move-object v4, v0

    .line 234
    invoke-static/range {v4 .. v9}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_1
    iget-object v5, v0, Lib0;->a:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    instance-of v5, v4, Ltv0;

    .line 242
    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    new-instance v6, Lc80;

    .line 246
    .line 247
    move-object v5, v4

    .line 248
    check-cast v5, Ltv0;

    .line 249
    .line 250
    iget-object v5, v5, Ltv0;->a:Le80;

    .line 251
    .line 252
    invoke-direct {v6, v5}, Lc80;-><init>(Le80;)V

    .line 253
    .line 254
    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Ltv0;

    .line 257
    .line 258
    invoke-virtual {v5}, Ltv0;->mm()Ld80;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v4, Ltv0;

    .line 263
    .line 264
    invoke-virtual {v4}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    sget v4, La61;->a:I

    .line 269
    .line 270
    sget-object v4, Lw70;->mm:Lw70;

    .line 271
    .line 272
    if-nez v0, :cond_6

    .line 273
    .line 274
    sget-object v0, Lw70;->h:Lfn0;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lw70;->ii:Lw70;

    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-lez v5, :cond_6

    .line 286
    .line 287
    move-object v9, v0

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    move-object v9, v4

    .line 290
    :goto_2
    const-wide/16 v10, 0x2bc

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-virtual/range {v6 .. v12}, Lc80;->b(Ld80;Ljava/util/List;Lw70;JLjava/util/Set;)Lb80;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    iget-object v0, v0, Lb80;->a:[I

    .line 300
    .line 301
    const-string v4, "-"

    .line 302
    .line 303
    const/16 v5, 0x3e

    .line 304
    .line 305
    invoke-static {v0, v4, v1, v5}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    goto :goto_4

    .line 310
    :cond_7
    move-object v5, v1

    .line 311
    goto :goto_4

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move/from16 v20, v1

    .line 316
    .line 317
    move-object v1, v5

    .line 318
    :goto_3
    new-instance v4, Lyp1;

    .line 319
    .line 320
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    move-object v5, v4

    .line 324
    :cond_8
    :goto_4
    invoke-static {v5}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    iget v4, v2, Lxb1;->j1:I

    .line 331
    .line 332
    move/from16 v6, v20

    .line 333
    .line 334
    if-ne v6, v4, :cond_a

    .line 335
    .line 336
    iget-boolean v4, v2, Lxb1;->j3:Z

    .line 337
    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    invoke-virtual {v2}, Lxb1;->b2()Lj51;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const-string v7, "hint"

    .line 345
    .line 346
    iget-object v3, v3, Ljl0;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v4, v7, v3, v0, v1}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    move/from16 v6, v20

    .line 353
    .line 354
    :cond_a
    :goto_5
    instance-of v0, v5, Lyp1;

    .line 355
    .line 356
    if-eqz v0, :cond_b

    .line 357
    .line 358
    move-object v5, v1

    .line 359
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 360
    .line 361
    new-instance v0, Lea1;

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-direct {v0, v6, v2, v5, v1}, Lea1;-><init>(ILxb1;Ljava/lang/Object;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2, v0}, Lxb1;->w(Luj0;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    return-object v19
.end method
