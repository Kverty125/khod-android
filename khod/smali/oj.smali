.class public final synthetic Loj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnk;

.field public final synthetic e:Lri;


# direct methods
.method public synthetic constructor <init>(Lnk;Lri;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Loj;->d:Lnk;

    .line 4
    .line 5
    iput-object p2, p0, Loj;->e:Lri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loj;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Loj;->d:Lnk;

    .line 10
    .line 11
    iget-object v0, v0, Loj;->e:Lri;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lnk;->ll(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lqg1;

    .line 17
    .line 18
    sget-object v4, Lpg1;->f:Lpg1;

    .line 19
    .line 20
    const v5, 0x7f12016b

    .line 21
    .line 22
    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v1, v5, v2}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x3c

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v3 .. v9}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v3, v0}, Lnk;->a2(Lnk;Lqg1;Lri;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lda2;->a:Lda2;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v1, v0, Loj;->d:Lnk;

    .line 44
    .line 45
    iget-object v0, v0, Loj;->e:Lri;

    .line 46
    .line 47
    iget-object v1, v1, Lnk;->a:Loi1;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Loi1;->c(Lri;)Lql;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_1
    iget-object v1, v0, Loj;->d:Lnk;

    .line 55
    .line 56
    iget-object v0, v0, Loj;->e:Lri;

    .line 57
    .line 58
    iget-object v3, v1, Lnk;->a:Loi1;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lyv;->a:Lqo1;

    .line 64
    .line 65
    iget-object v4, v3, Loi1;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lcom/chess/assistant/CaptureService;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v4}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    sget-object v5, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 78
    .line 79
    invoke-static {v4, v2}, Luq1;->e3(Ljava/lang/String;Z)Lhs1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :try_start_0
    iget-object v5, v2, Lhs1;->c:Lis1;

    .line 86
    .line 87
    iget v14, v5, Lis1;->a:I

    .line 88
    .line 89
    iget v15, v5, Lis1;->b:I

    .line 90
    .line 91
    iget v6, v0, Lri;->a:F

    .line 92
    .line 93
    iget v7, v2, Lhs1;->d:I

    .line 94
    .line 95
    int-to-float v7, v7

    .line 96
    sub-float/2addr v6, v7

    .line 97
    float-to-double v8, v6

    .line 98
    iget v6, v0, Lri;->b:F

    .line 99
    .line 100
    iget v10, v2, Lhs1;->e:I

    .line 101
    .line 102
    int-to-float v10, v10

    .line 103
    sub-float/2addr v6, v10

    .line 104
    float-to-double v11, v6

    .line 105
    iget v6, v0, Lri;->c:F

    .line 106
    .line 107
    sub-float/2addr v6, v7

    .line 108
    float-to-double v6, v6

    .line 109
    iget v0, v0, Lri;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    .line 111
    sub-float/2addr v0, v10

    .line 112
    move-object v10, v5

    .line 113
    move-wide/from16 v16, v6

    .line 114
    .line 115
    float-to-double v5, v0

    .line 116
    sub-double v18, v16, v8

    .line 117
    .line 118
    sub-double v20, v5, v11

    .line 119
    .line 120
    add-double v20, v20, v18

    .line 121
    .line 122
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 123
    .line 124
    div-double v20, v20, v18

    .line 125
    .line 126
    :try_start_1
    sget-object v0, Lww0;->a:[D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    move-wide/from16 v24, v11

    .line 129
    .line 130
    move-wide v12, v5

    .line 131
    move-wide v6, v8

    .line 132
    move-wide/from16 v8, v24

    .line 133
    .line 134
    move-object v5, v10

    .line 135
    move-wide/from16 v10, v16

    .line 136
    .line 137
    :try_start_2
    invoke-static/range {v5 .. v13}, Lww0;->f(Lis1;DDDD)Lsw0;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-wide v6, v8

    .line 146
    move-wide v8, v11

    .line 147
    :goto_0
    :try_start_3
    new-instance v5, Lyp1;

    .line 148
    .line 149
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v5

    .line 153
    :goto_1
    nop

    .line 154
    instance-of v5, v0, Lyp1;

    .line 155
    .line 156
    if-eqz v5, :cond_0

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    :cond_0
    check-cast v0, Lsw0;

    .line 160
    .line 161
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget-wide v12, v0, Lsw0;->d:D

    .line 166
    .line 167
    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    .line 168
    .line 169
    cmpl-double v5, v12, v16

    .line 170
    .line 171
    if-ltz v5, :cond_1

    .line 172
    .line 173
    iget-wide v12, v0, Lsw0;->e:D

    .line 174
    .line 175
    const-wide v16, 0x3fe999999999999aL    # 0.8

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmpl-double v5, v12, v16

    .line 181
    .line 182
    if-ltz v5, :cond_1

    .line 183
    .line 184
    iget-wide v12, v0, Lsw0;->f:D

    .line 185
    .line 186
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 187
    .line 188
    cmpg-double v5, v12, v16

    .line 189
    .line 190
    if-gtz v5, :cond_1

    .line 191
    .line 192
    iget-wide v12, v0, Lsw0;->c:D

    .line 193
    .line 194
    cmpl-double v5, v12, v10

    .line 195
    .line 196
    if-lez v5, :cond_1

    .line 197
    .line 198
    sub-double v12, v12, v20

    .line 199
    .line 200
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    const-wide v16, 0x3fc3333333333333L    # 0.15

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    mul-double v16, v16, v20

    .line 210
    .line 211
    cmpg-double v5, v12, v16

    .line 212
    .line 213
    if-gtz v5, :cond_1

    .line 214
    .line 215
    iget-wide v12, v0, Lsw0;->a:D

    .line 216
    .line 217
    sub-double/2addr v12, v6

    .line 218
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    mul-double v16, v16, v20

    .line 228
    .line 229
    cmpg-double v5, v12, v16

    .line 230
    .line 231
    if-gtz v5, :cond_1

    .line 232
    .line 233
    iget-wide v12, v0, Lsw0;->b:D

    .line 234
    .line 235
    sub-double/2addr v12, v8

    .line 236
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    cmpg-double v5, v12, v16

    .line 241
    .line 242
    if-gtz v5, :cond_1

    .line 243
    .line 244
    iget-wide v8, v0, Lsw0;->a:D

    .line 245
    .line 246
    iget-wide v5, v0, Lsw0;->b:D

    .line 247
    .line 248
    iget-wide v12, v0, Lsw0;->c:D

    .line 249
    .line 250
    move-wide/from16 v16, v8

    .line 251
    .line 252
    move-wide/from16 v20, v12

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_1
    move-wide/from16 v16, v6

    .line 256
    .line 257
    move-wide v5, v8

    .line 258
    :goto_2
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-double v7, v0

    .line 263
    cmpl-double v0, v20, v7

    .line 264
    .line 265
    if-gtz v0, :cond_2

    .line 266
    .line 267
    move-wide/from16 v7, v20

    .line 268
    .line 269
    :cond_2
    int-to-double v12, v14

    .line 270
    sub-double v20, v12, v7

    .line 271
    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Llr;->jj(DDD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    move-wide/from16 v16, v10

    .line 279
    .line 280
    int-to-double v10, v15

    .line 281
    sub-double v22, v10, v7

    .line 282
    .line 283
    const-wide/16 v20, 0x0

    .line 284
    .line 285
    move-wide/from16 v18, v5

    .line 286
    .line 287
    invoke-static/range {v18 .. v23}, Llr;->jj(DDD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    div-double v9, v7, v16

    .line 292
    .line 293
    double-to-float v0, v9

    .line 294
    iget-object v9, v3, Loi1;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Lcom/chess/assistant/CaptureService;

    .line 297
    .line 298
    iget-object v9, v9, Lcom/chess/assistant/CaptureService;->T2:Ltm0;

    .line 299
    .line 300
    new-instance v16, Lkh;

    .line 301
    .line 302
    double-to-float v10, v12

    .line 303
    double-to-float v11, v5

    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    const/16 v22, 0x30

    .line 307
    .line 308
    move/from16 v20, v0

    .line 309
    .line 310
    move/from16 v19, v0

    .line 311
    .line 312
    move/from16 v17, v10

    .line 313
    .line 314
    move/from16 v18, v11

    .line 315
    .line 316
    invoke-direct/range {v16 .. v22}, Lkh;-><init>(FFFFII)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, v16

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    new-instance v14, Lnf1;

    .line 333
    .line 334
    invoke-direct {v14, v10, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v10, Lnf1;

    .line 338
    .line 339
    invoke-direct {v10, v0, v14}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iput-object v10, v9, Ltm0;->qq:Lnf1;

    .line 343
    .line 344
    iget-object v0, v3, Loi1;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Lcom/chess/assistant/CaptureService;->L0(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lri;

    .line 352
    .line 353
    iget v3, v2, Lhs1;->d:I

    .line 354
    .line 355
    int-to-double v3, v3

    .line 356
    add-double v9, v12, v3

    .line 357
    .line 358
    double-to-float v9, v9

    .line 359
    iget v10, v2, Lhs1;->e:I

    .line 360
    .line 361
    int-to-double v10, v10

    .line 362
    add-double v14, v5, v10

    .line 363
    .line 364
    double-to-float v14, v14

    .line 365
    add-double/2addr v12, v7

    .line 366
    add-double/2addr v12, v3

    .line 367
    double-to-float v3, v12

    .line 368
    add-double/2addr v5, v7

    .line 369
    add-double/2addr v5, v10

    .line 370
    double-to-float v4, v5

    .line 371
    invoke-direct {v0, v9, v14, v3, v4}, Lri;-><init>(FFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lhs1;->close()V

    .line 375
    .line 376
    .line 377
    :cond_3
    iget-object v1, v1, Lnk;->a:Loi1;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Loi1;->c(Lri;)Lql;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v2, Lnf1;

    .line 384
    .line 385
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v2

    .line 389
    :catchall_2
    move-exception v0

    .line 390
    invoke-virtual {v2}, Lhs1;->close()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
