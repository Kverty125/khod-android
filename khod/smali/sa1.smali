.class public final synthetic Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lxb1;

.field public final synthetic e:Ljl0;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic ii:I

.field public final synthetic jj:Ljava/lang/Long;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ljava/lang/String;

.field public final synthetic mm:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILxb1;Ljl0;JLjava/lang/String;JILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsa1;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lsa1;->d:Lxb1;

    .line 7
    .line 8
    iput-object p3, p0, Lsa1;->e:Ljl0;

    .line 9
    .line 10
    iput-wide p4, p0, Lsa1;->f:J

    .line 11
    .line 12
    iput-object p6, p0, Lsa1;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lsa1;->h:J

    .line 15
    .line 16
    iput p9, p0, Lsa1;->ii:I

    .line 17
    .line 18
    iput-object p10, p0, Lsa1;->jj:Ljava/lang/Long;

    .line 19
    .line 20
    iput-object p11, p0, Lsa1;->kk:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lsa1;->ll:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p13, p0, Lsa1;->mm:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsa1;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lsa1;->d:Lxb1;

    .line 6
    .line 7
    iget-object v5, v0, Lsa1;->e:Ljl0;

    .line 8
    .line 9
    iget-wide v3, v0, Lsa1;->f:J

    .line 10
    .line 11
    move-wide v6, v3

    .line 12
    iget-object v4, v0, Lsa1;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v13, v0, Lsa1;->h:J

    .line 15
    .line 16
    iget v3, v0, Lsa1;->ii:I

    .line 17
    .line 18
    iget-object v8, v0, Lsa1;->jj:Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v9, v0, Lsa1;->kk:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v0, Lsa1;->ll:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, v0, Lsa1;->mm:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v22, Lda2;->a:Lda2;

    .line 27
    .line 28
    iget v0, v2, Lxb1;->j1:I

    .line 29
    .line 30
    if-ne v1, v0, :cond_e

    .line 31
    .line 32
    iget-boolean v0, v2, Lxb1;->j3:Z

    .line 33
    .line 34
    if-eqz v0, :cond_e

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v23

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    :try_start_0
    invoke-virtual {v5}, Ljl0;->d()Lvv0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5, v0}, Lxb1;->vv(Ljava/lang/String;Ljl0;Lvv0;)Lo01;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    new-instance v8, Ld91;

    .line 55
    .line 56
    invoke-direct {v8, v1, v2, v12}, Ld91;-><init>(ILxb1;B)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3, v0, v13, v14, v8}, Lo01;->a(Lvv0;JLuj0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 63
    move-object/from16 v17, v11

    .line 64
    .line 65
    move/from16 v16, v12

    .line 66
    .line 67
    move-object v3, v15

    .line 68
    move-object v15, v0

    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_0
    move-object/from16 v17, v11

    .line 72
    .line 73
    move/from16 v16, v12

    .line 74
    .line 75
    move-object v3, v15

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    :try_start_1
    instance-of v12, v0, Lov0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    if-eqz v12, :cond_3

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v2}, Lxb1;->b3()Lrv0;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    iget-object v12, v12, Lrv0;->c:Lmw0;

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    check-cast v16, Lov0;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Lov0;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    check-cast v0, Lov0;

    .line 97
    .line 98
    invoke-virtual {v0}, Lov0;->kk()Lss1;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    move/from16 v17, v3

    .line 105
    .line 106
    move-object v3, v15

    .line 107
    move-object/from16 v19, v3

    .line 108
    .line 109
    :goto_0
    move-object/from16 v20, v9

    .line 110
    .line 111
    move-object/from16 v21, v10

    .line 112
    .line 113
    move-object v15, v12

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    move-object/from16 v19, v0

    .line 120
    .line 121
    move/from16 v17, v3

    .line 122
    .line 123
    move-object v3, v15

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_3
    invoke-virtual/range {v15 .. v21}, Lmw0;->b1(Ljava/lang/String;ILss1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lib0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v15, v0, Lib0;->a:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object v3, v15

    .line 134
    :goto_2
    move-object/from16 v17, v11

    .line 135
    .line 136
    :goto_3
    const/16 v16, 0x0

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_3
    move-object/from16 v20, v9

    .line 141
    .line 142
    move v9, v3

    .line 143
    move-object v3, v15

    .line 144
    instance-of v10, v0, Lnv0;

    .line 145
    .line 146
    if-eqz v10, :cond_5

    .line 147
    .line 148
    invoke-virtual {v2}, Lxb1;->b3()Lrv0;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v10, v10, Lrv0;->c:Lmw0;

    .line 153
    .line 154
    check-cast v0, Lnv0;

    .line 155
    .line 156
    invoke-virtual {v0}, Lnv0;->h()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v8, :cond_4

    .line 161
    .line 162
    move-object v15, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    :goto_4
    invoke-virtual {v10, v0, v9, v15}, Lmw0;->b0(Ljava/lang/String;ILjava/lang/Long;)Lib0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v15, v0, Lib0;->a:Ljava/lang/String;

    .line 173
    .line 174
    :goto_5
    move-object/from16 v17, v11

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_5
    instance-of v8, v0, Ltv0;

    .line 181
    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    new-instance v8, Lc80;

    .line 185
    .line 186
    move-object v10, v0

    .line 187
    check-cast v10, Ltv0;

    .line 188
    .line 189
    iget-object v10, v10, Ltv0;->a:Le80;

    .line 190
    .line 191
    invoke-direct {v8, v10}, Lc80;-><init>(Le80;)V

    .line 192
    .line 193
    .line 194
    move-object v10, v0

    .line 195
    check-cast v10, Ltv0;

    .line 196
    .line 197
    invoke-virtual {v10}, Ltv0;->mm()Ld80;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v0, Ltv0;

    .line 202
    .line 203
    invoke-virtual {v0}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v12, Lw70;->h:Lfn0;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Lfn0;->h1(I)Lw70;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v12, Lg80;->c:Luq1;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static/range {v20 .. v20}, Luq1;->we(Ljava/lang/String;)Lg80;

    .line 222
    .line 223
    .line 224
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 225
    const/4 v15, 0x0

    .line 226
    move-object/from16 v17, v11

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    move-object v11, v9

    .line 231
    move-object v9, v10

    .line 232
    move-object v10, v0

    .line 233
    :try_start_4
    invoke-virtual/range {v8 .. v15}, Lc80;->e(Ld80;Ljava/util/List;Lw70;Lg80;JLjava/util/Set;)Lb80;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    iget-object v0, v0, Lb80;->a:[I

    .line 240
    .line 241
    const-string v8, "-"

    .line 242
    .line 243
    const/16 v9, 0x3e

    .line 244
    .line 245
    invoke-static {v0, v8, v3, v9}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    goto :goto_8

    .line 250
    :cond_6
    :goto_6
    move-object v15, v3

    .line 251
    goto :goto_8

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    move-object/from16 v17, v11

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object/from16 v17, v11

    .line 263
    .line 264
    move-object v3, v15

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :catchall_4
    move-exception v0

    .line 268
    move-object/from16 v17, v11

    .line 269
    .line 270
    move/from16 v16, v12

    .line 271
    .line 272
    move-object v3, v15

    .line 273
    :goto_7
    new-instance v8, Lyp1;

    .line 274
    .line 275
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object v15, v8

    .line 279
    :goto_8
    invoke-static {v15}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v8, "opponent"

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget v9, v2, Lxb1;->j1:I

    .line 288
    .line 289
    if-ne v1, v9, :cond_8

    .line 290
    .line 291
    iget-boolean v9, v2, Lxb1;->j3:Z

    .line 292
    .line 293
    if-eqz v9, :cond_8

    .line 294
    .line 295
    invoke-virtual {v2}, Lxb1;->b2()Lj51;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    iget-object v10, v5, Ljl0;->b:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    sub-long v11, v11, v23

    .line 306
    .line 307
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v9, v8, v10, v0, v11}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    const/4 v12, 0x1

    .line 315
    goto :goto_9

    .line 316
    :cond_9
    move/from16 v12, v16

    .line 317
    .line 318
    :goto_9
    instance-of v0, v15, Lyp1;

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    move-object v15, v3

    .line 323
    :cond_a
    check-cast v15, Ljava/lang/String;

    .line 324
    .line 325
    if-nez v15, :cond_b

    .line 326
    .line 327
    if-nez v12, :cond_b

    .line 328
    .line 329
    iget v0, v2, Lxb1;->j1:I

    .line 330
    .line 331
    if-ne v1, v0, :cond_b

    .line 332
    .line 333
    iget-boolean v0, v2, Lxb1;->j3:Z

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v2}, Lxb1;->b2()Lj51;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v9, v5, Ljl0;->b:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    sub-long v10, v10, v23

    .line 348
    .line 349
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v0, v8, v9, v3, v10}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    iget-object v0, v5, Ljl0;->ii:Ljava/lang/String;

    .line 357
    .line 358
    const-string v3, "machines"

    .line 359
    .line 360
    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    iget v0, v5, Ljl0;->vv:I

    .line 367
    .line 368
    if-gez v0, :cond_c

    .line 369
    .line 370
    const-wide/16 v8, 0x2bc

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    int-to-long v8, v0

    .line 374
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    sub-long/2addr v10, v6

    .line 379
    sub-long/2addr v8, v10

    .line 380
    const-wide/16 v6, 0x0

    .line 381
    .line 382
    cmp-long v0, v8, v6

    .line 383
    .line 384
    if-lez v0, :cond_d

    .line 385
    .line 386
    iget v0, v2, Lxb1;->j1:I

    .line 387
    .line 388
    if-ne v1, v0, :cond_d

    .line 389
    .line 390
    :try_start_5
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 391
    .line 392
    .line 393
    :catchall_5
    :cond_d
    new-instance v0, Le91;

    .line 394
    .line 395
    move-object v6, v15

    .line 396
    move-object/from16 v3, v17

    .line 397
    .line 398
    invoke-direct/range {v0 .. v6}, Le91;-><init>(ILxb1;Ljava/lang/String;Ljava/lang/String;Ljl0;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v0}, Lxb1;->w(Luj0;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    return-object v22
.end method
