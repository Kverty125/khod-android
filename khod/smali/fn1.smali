.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyg;

.field public final synthetic e:Lq41;

.field public final synthetic f:Lkx1;

.field public final synthetic g:Lkx1;


# direct methods
.method public synthetic constructor <init>(Lyg;Lq41;Lkx1;Lkx1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfn1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfn1;->d:Lyg;

    .line 4
    .line 5
    iput-object p2, p0, Lfn1;->e:Lq41;

    .line 6
    .line 7
    iput-object p3, p0, Lfn1;->f:Lkx1;

    .line 8
    .line 9
    iput-object p4, p0, Lfn1;->g:Lkx1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfn1;->c:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lfn1;->g:Lkx1;

    .line 12
    .line 13
    iget-object v8, v0, Lfn1;->f:Lkx1;

    .line 14
    .line 15
    iget-object v9, v0, Lfn1;->e:Lq41;

    .line 16
    .line 17
    iget-object v0, v0, Lfn1;->d:Lyg;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Lin1;->a:[[I

    .line 23
    .line 24
    iget-object v1, v9, Lq41;->a:Ldz1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v9, v9, Lq41;->b:Ldz1;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v10, v0, Lyg;->g:[Lvh1;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    aget-object v11, v10, v11

    .line 41
    .line 42
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 43
    .line 44
    if-eq v11, v12, :cond_2

    .line 45
    .line 46
    sget-object v12, Lin1;->a:[[I

    .line 47
    .line 48
    move v13, v4

    .line 49
    :goto_0
    if-ge v13, v2, :cond_2

    .line 50
    .line 51
    aget-object v14, v12, v13

    .line 52
    .line 53
    aget v15, v14, v4

    .line 54
    .line 55
    move/from16 v16, v4

    .line 56
    .line 57
    aget v4, v14, v5

    .line 58
    .line 59
    invoke-static {v0, v1, v15, v4}, Lin1;->a(Lyg;Ldz1;II)Ldz1;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    if-eq v4, v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aget-object v4, v10, v4

    .line 72
    .line 73
    iget-object v15, v4, Lvh1;->c:Lkx1;

    .line 74
    .line 75
    if-ne v15, v8, :cond_1

    .line 76
    .line 77
    iget-object v4, v4, Lvh1;->d:Ldi1;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v14}, Lin1;->h(Ldi1;[I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    aget v4, v14, v16

    .line 89
    .line 90
    neg-int v4, v4

    .line 91
    aget v14, v14, v5

    .line 92
    .line 93
    neg-int v14, v14

    .line 94
    invoke-static {v0, v1, v4, v14}, Lin1;->a(Lyg;Ldz1;II)Ldz1;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    aget-object v4, v10, v4

    .line 105
    .line 106
    iget-object v14, v4, Lvh1;->c:Lkx1;

    .line 107
    .line 108
    if-ne v14, v7, :cond_1

    .line 109
    .line 110
    iget-object v4, v4, Lvh1;->d:Ldi1;

    .line 111
    .line 112
    sget-object v14, Ldi1;->ii:Ldi1;

    .line 113
    .line 114
    if-eq v4, v14, :cond_0

    .line 115
    .line 116
    sget-object v14, Lkh;->a:Lmq1;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lkh;->c2(Ldi1;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-lt v4, v3, :cond_1

    .line 126
    .line 127
    :cond_0
    new-instance v6, Ldh1;

    .line 128
    .line 129
    iget-object v0, v11, Lvh1;->d:Ldi1;

    .line 130
    .line 131
    invoke-direct {v6, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    move/from16 v4, v16

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    :goto_1
    return-object v6

    .line 141
    :pswitch_0
    move/from16 v16, v4

    .line 142
    .line 143
    sget-object v1, Lin1;->a:[[I

    .line 144
    .line 145
    iget-object v1, v9, Lq41;->b:Ldz1;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lyg;->g:[Lvh1;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    aget-object v9, v4, v9

    .line 157
    .line 158
    sget-object v10, Lvh1;->rr:Lvh1;

    .line 159
    .line 160
    if-eq v9, v10, :cond_6

    .line 161
    .line 162
    iget-object v10, v9, Lvh1;->c:Lkx1;

    .line 163
    .line 164
    if-ne v10, v8, :cond_6

    .line 165
    .line 166
    sget-object v8, Lin1;->a:[[I

    .line 167
    .line 168
    move/from16 v10, v16

    .line 169
    .line 170
    :goto_2
    if-ge v10, v2, :cond_6

    .line 171
    .line 172
    aget-object v11, v8, v10

    .line 173
    .line 174
    iget-object v12, v9, Lvh1;->d:Ldi1;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v12, v11}, Lin1;->h(Ldi1;[I)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_5

    .line 184
    .line 185
    aget v12, v11, v16

    .line 186
    .line 187
    aget v13, v11, v5

    .line 188
    .line 189
    invoke-static {v0, v1, v12, v13}, Lin1;->a(Lyg;Ldz1;II)Ldz1;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-eqz v12, :cond_5

    .line 194
    .line 195
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    aget-object v13, v4, v13

    .line 200
    .line 201
    iget-object v14, v13, Lvh1;->c:Lkx1;

    .line 202
    .line 203
    if-ne v14, v7, :cond_5

    .line 204
    .line 205
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 206
    .line 207
    sget-object v14, Lkh;->a:Lmq1;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Lkh;->c2(Ldi1;)I

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    sget-object v15, Ldi1;->ii:Ldi1;

    .line 217
    .line 218
    if-eq v13, v15, :cond_3

    .line 219
    .line 220
    const/4 v2, 0x5

    .line 221
    if-lt v14, v2, :cond_5

    .line 222
    .line 223
    :cond_3
    aget v2, v11, v16

    .line 224
    .line 225
    aget v11, v11, v5

    .line 226
    .line 227
    invoke-static {v0, v12, v2, v11}, Lin1;->a(Lyg;Ldz1;II)Ldz1;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    aget-object v2, v4, v2

    .line 238
    .line 239
    iget-object v11, v2, Lvh1;->c:Lkx1;

    .line 240
    .line 241
    if-ne v11, v7, :cond_5

    .line 242
    .line 243
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lkh;->c2(Ldi1;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-lt v2, v3, :cond_5

    .line 253
    .line 254
    if-eq v13, v15, :cond_4

    .line 255
    .line 256
    if-ge v2, v14, :cond_5

    .line 257
    .line 258
    :cond_4
    new-instance v6, Ldh1;

    .line 259
    .line 260
    invoke-direct {v6, v12, v13}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    const/16 v2, 0x8

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    :goto_3
    return-object v6

    .line 270
    :pswitch_1
    move/from16 v16, v4

    .line 271
    .line 272
    iget-object v1, v9, Lq41;->b:Ldz1;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lyg;->g:[Lvh1;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    aget-object v2, v2, v4

    .line 284
    .line 285
    sget-object v4, Lvh1;->rr:Lvh1;

    .line 286
    .line 287
    if-eq v2, v4, :cond_a

    .line 288
    .line 289
    iget-object v4, v2, Lvh1;->c:Lkx1;

    .line 290
    .line 291
    iget-object v2, v2, Lvh1;->d:Ldi1;

    .line 292
    .line 293
    if-ne v4, v8, :cond_a

    .line 294
    .line 295
    sget-object v4, Lkh;->a:Lmq1;

    .line 296
    .line 297
    invoke-static {v0, v1, v7}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-gtz v4, :cond_a

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lkh;->g(Ldi1;)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    iget-object v5, v0, Lyg;->f:[J

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    aget-wide v9, v5, v9

    .line 317
    .line 318
    invoke-static {v9, v10}, Lkh;->c0(J)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    move/from16 v10, v16

    .line 327
    .line 328
    move v11, v10

    .line 329
    :cond_7
    :goto_4
    if-ge v11, v9, :cond_9

    .line 330
    .line 331
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    check-cast v12, Ldz1;

    .line 338
    .line 339
    invoke-virtual {v0, v8, v12}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    sget-object v15, Lkh;->a:Lmq1;

    .line 344
    .line 345
    invoke-static {v1}, Lkh;->b(Ldz1;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v15

    .line 349
    and-long/2addr v13, v15

    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    cmp-long v13, v13, v15

    .line 353
    .line 354
    if-eqz v13, :cond_7

    .line 355
    .line 356
    invoke-virtual {v0, v12}, Lyg;->kk(Ldz1;)Lvh1;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    iget-object v13, v13, Lvh1;->d:Ldi1;

    .line 361
    .line 362
    sget-object v14, Ldi1;->ii:Ldi1;

    .line 363
    .line 364
    if-eq v13, v14, :cond_8

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v13}, Lkh;->c2(Ldi1;)I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-lt v13, v3, :cond_7

    .line 374
    .line 375
    if-gt v13, v4, :cond_8

    .line 376
    .line 377
    invoke-virtual {v0}, Lyg;->c()J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    invoke-static {v0, v12, v7, v13, v14}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    cmp-long v12, v12, v15

    .line 386
    .line 387
    if-nez v12, :cond_7

    .line 388
    .line 389
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_9
    const/4 v0, 0x2

    .line 393
    if-lt v10, v0, :cond_a

    .line 394
    .line 395
    new-instance v6, Ldh1;

    .line 396
    .line 397
    invoke-direct {v6, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    return-object v6

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
