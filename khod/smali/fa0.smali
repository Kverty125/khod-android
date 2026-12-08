.class public final Lfa0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Lda0;

.field public b:[I

.field public c:[I

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I


# virtual methods
.method public final a(Leu1;[IJZ)Lca0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lfa0;->a:Lda0;

    .line 8
    .line 9
    sget-object v4, Lda0;->f:Lda0;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    new-instance v0, Lca0;

    .line 17
    .line 18
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object v8, Lda0;->g:Lda0;

    .line 23
    .line 24
    if-ne v3, v8, :cond_1

    .line 25
    .line 26
    new-instance v0, Lca0;

    .line 27
    .line 28
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v9, Lda0;->c:Lda0;

    .line 33
    .line 34
    const/4 v10, 0x6

    .line 35
    const-wide/16 v11, 0x1f40

    .line 36
    .line 37
    if-eq v3, v9, :cond_4

    .line 38
    .line 39
    iget-wide v13, v0, Lfa0;->e:J

    .line 40
    .line 41
    cmp-long v9, p3, v13

    .line 42
    .line 43
    if-lez v9, :cond_4

    .line 44
    .line 45
    sget-object v1, Lda0;->d:Lda0;

    .line 46
    .line 47
    if-ne v3, v1, :cond_2

    .line 48
    .line 49
    const-wide v23, 0x3fb851eb851eb852L    # 0.095

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v25, 0x3fc47ae147ae147bL    # 0.16

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-string v14, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000"

    .line 60
    .line 61
    const-wide v15, 0x3fa5cfaacd9e83e4L    # 0.0426

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v17, 0x3fa5cfaacd9e83e4L    # 0.0426

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide v19, 0x3fe4cccccccccccdL    # 0.65

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v21, 0x3fe999999999999aL    # 0.8

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-object/from16 v13, p1

    .line 82
    .line 83
    invoke-static/range {v13 .. v26}, Lno1;->vv(Leu1;Ljava/lang/String;DDDDDD)Lea0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v1, v7

    .line 89
    :goto_0
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iput-object v7, v0, Lfa0;->d:Ljava/lang/String;

    .line 92
    .line 93
    sget-object v2, Lda0;->e:Lda0;

    .line 94
    .line 95
    iput-object v2, v0, Lfa0;->a:Lda0;

    .line 96
    .line 97
    add-long v2, p3, v11

    .line 98
    .line 99
    iput-wide v2, v0, Lfa0;->e:J

    .line 100
    .line 101
    new-instance v0, Lca0;

    .line 102
    .line 103
    invoke-direct {v0, v1, v6, v7, v10}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    iput-object v8, v0, Lfa0;->a:Lda0;

    .line 108
    .line 109
    new-instance v0, Lca0;

    .line 110
    .line 111
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v9, 0x7

    .line 120
    const/4 v13, 0x1

    .line 121
    if-eqz v3, :cond_d

    .line 122
    .line 123
    if-eq v3, v13, :cond_9

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    if-eq v3, v2, :cond_5

    .line 127
    .line 128
    new-instance v0, Lca0;

    .line 129
    .line 130
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_5
    if-nez v1, :cond_6

    .line 135
    .line 136
    iput v6, v0, Lfa0;->f:I

    .line 137
    .line 138
    new-instance v0, Lca0;

    .line 139
    .line 140
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    iget-object v3, v0, Lfa0;->c:[I

    .line 145
    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v13, :cond_8

    .line 153
    .line 154
    iget v1, v0, Lfa0;->f:I

    .line 155
    .line 156
    add-int/2addr v1, v13

    .line 157
    iput v1, v0, Lfa0;->f:I

    .line 158
    .line 159
    if-ge v1, v2, :cond_7

    .line 160
    .line 161
    new-instance v0, Lca0;

    .line 162
    .line 163
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_7
    iput-object v4, v0, Lfa0;->a:Lda0;

    .line 168
    .line 169
    new-instance v1, Lca0;

    .line 170
    .line 171
    iget-object v0, v0, Lfa0;->d:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v1, v7, v6, v0, v13}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_8
    iput v6, v0, Lfa0;->f:I

    .line 178
    .line 179
    new-instance v0, Lca0;

    .line 180
    .line 181
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_9
    invoke-static/range {p1 .. p1}, Lha0;->a(Leu1;)Ljp0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-nez v1, :cond_a

    .line 190
    .line 191
    iget-wide v2, v0, Lfa0;->e:J

    .line 192
    .line 193
    const-wide/16 v4, 0x1964

    .line 194
    .line 195
    sub-long/2addr v2, v4

    .line 196
    cmp-long v2, p3, v2

    .line 197
    .line 198
    if-gez v2, :cond_a

    .line 199
    .line 200
    new-instance v0, Lca0;

    .line 201
    .line 202
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_a
    const-wide v23, 0x3fb851eb851eb852L    # 0.095

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    const-wide v25, 0x3fc47ae147ae147bL    # 0.16

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const-string v14, "0000000000000000000000000000000000010000000010000011100000011100001111000011110000011111011110000001111111111000000011111111000000000111111000000000111111100000000011111111000000011111111110000011111001111100001111000011110000110000000111000000000000000000"

    .line 217
    .line 218
    const-wide v15, 0x3fa5cfaacd9e83e4L    # 0.0426

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v17, 0x3fa5cfaacd9e83e4L    # 0.0426

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v19, 0x3fe4cccccccccccdL    # 0.65

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v21, 0x3fe999999999999aL    # 0.8

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    move-object/from16 v13, p1

    .line 239
    .line 240
    invoke-static/range {v13 .. v26}, Lno1;->vv(Leu1;Ljava/lang/String;DDDDDD)Lea0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_b

    .line 245
    .line 246
    new-instance v0, Lca0;

    .line 247
    .line 248
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_b
    if-eqz v1, :cond_c

    .line 253
    .line 254
    iget-object v1, v1, Ljp0;->a:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_c
    move-object v1, v7

    .line 258
    :goto_1
    iput-object v1, v0, Lfa0;->d:Ljava/lang/String;

    .line 259
    .line 260
    sget-object v1, Lda0;->e:Lda0;

    .line 261
    .line 262
    iput-object v1, v0, Lfa0;->a:Lda0;

    .line 263
    .line 264
    add-long v3, p3, v11

    .line 265
    .line 266
    iput-wide v3, v0, Lfa0;->e:J

    .line 267
    .line 268
    new-instance v0, Lca0;

    .line 269
    .line 270
    invoke-direct {v0, v2, v6, v7, v10}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_d
    const-wide/16 v3, 0x0

    .line 275
    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    iget-wide v14, v0, Lfa0;->e:J

    .line 279
    .line 280
    cmp-long v14, v14, v3

    .line 281
    .line 282
    if-nez v14, :cond_e

    .line 283
    .line 284
    add-long v14, p3, v11

    .line 285
    .line 286
    iput-wide v14, v0, Lfa0;->e:J

    .line 287
    .line 288
    :cond_e
    if-eqz v2, :cond_f

    .line 289
    .line 290
    iget-wide v14, v0, Lfa0;->e:J

    .line 291
    .line 292
    cmp-long v14, p3, v14

    .line 293
    .line 294
    if-lez v14, :cond_f

    .line 295
    .line 296
    iput-object v8, v0, Lfa0;->a:Lda0;

    .line 297
    .line 298
    new-instance v0, Lca0;

    .line 299
    .line 300
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_f
    if-nez v1, :cond_11

    .line 305
    .line 306
    iput-object v7, v0, Lfa0;->b:[I

    .line 307
    .line 308
    if-nez v2, :cond_10

    .line 309
    .line 310
    iput-wide v3, v0, Lfa0;->e:J

    .line 311
    .line 312
    :cond_10
    new-instance v0, Lca0;

    .line 313
    .line 314
    invoke-direct {v0, v7, v2, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_11
    iget-object v2, v0, Lfa0;->b:[I

    .line 319
    .line 320
    if-eqz v2, :cond_12

    .line 321
    .line 322
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eq v2, v13, :cond_13

    .line 327
    .line 328
    :cond_12
    move v13, v6

    .line 329
    :cond_13
    array-length v2, v1

    .line 330
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v0, Lfa0;->b:[I

    .line 335
    .line 336
    if-nez v13, :cond_14

    .line 337
    .line 338
    new-instance v0, Lca0;

    .line 339
    .line 340
    invoke-direct {v0, v7, v6, v7, v9}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :cond_14
    const-wide v23, 0x3fc6666666666666L    # 0.175

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    const-wide v25, 0x3fd051eb851eb852L    # 0.255

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    const-string v14, "1111111111111111111111111111111111111100001111111111000000000111111000111110001111000111011100111100011000110001110001000011000111000000011000011100000011000001110000001000000111000000000000011110000010000011111100001000011111111100000011111111111111110111"

    .line 355
    .line 356
    const-wide v15, 0x3faba5e353f7ced9L    # 0.054

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    const-wide v17, 0x3fad63886594af4fL    # 0.0574

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    const-wide v19, 0x3fec28f5c28f5c29L    # 0.88

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 372
    .line 373
    move-object/from16 v13, p1

    .line 374
    .line 375
    invoke-static/range {v13 .. v26}, Lno1;->vv(Leu1;Ljava/lang/String;DDDDDD)Lea0;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v2, :cond_15

    .line 380
    .line 381
    iput-object v8, v0, Lfa0;->a:Lda0;

    .line 382
    .line 383
    new-instance v0, Lca0;

    .line 384
    .line 385
    invoke-direct {v0, v7, v6, v7, v5}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_15
    array-length v3, v1

    .line 390
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lfa0;->c:[I

    .line 395
    .line 396
    sget-object v1, Lda0;->d:Lda0;

    .line 397
    .line 398
    iput-object v1, v0, Lfa0;->a:Lda0;

    .line 399
    .line 400
    add-long v3, p3, v11

    .line 401
    .line 402
    iput-wide v3, v0, Lfa0;->e:J

    .line 403
    .line 404
    new-instance v0, Lca0;

    .line 405
    .line 406
    invoke-direct {v0, v2, v6, v7, v10}, Lca0;-><init>(Lea0;ZLjava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lda0;->c:Lda0;

    .line 2
    .line 3
    iput-object v0, p0, Lfa0;->a:Lda0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lfa0;->b:[I

    .line 7
    .line 8
    iput-object v0, p0, Lfa0;->c:[I

    .line 9
    .line 10
    iput-object v0, p0, Lfa0;->d:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lfa0;->f:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lfa0;->e:J

    .line 18
    .line 19
    return-void
.end method
