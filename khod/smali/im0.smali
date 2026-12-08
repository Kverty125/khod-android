.class public final Lim0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lnw0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Lwk0;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:I

.field public ii:I


# direct methods
.method public constructor <init>(Lnw0;Ljava/util/ArrayList;ZLwk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim0;->a:Lnw0;

    .line 5
    .line 6
    iput-object p2, p0, Lim0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lim0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lim0;->d:Lwk0;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, " "

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1
.end method


# virtual methods
.method public final b(I)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lmm0;->b:Lmm0;

    .line 4
    .line 5
    sget-object v3, Lmm0;->a:Lmm0;

    .line 6
    .line 7
    new-instance v4, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v7, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v6

    .line 19
    :goto_0
    const/4 v8, 0x0

    .line 20
    move v9, v6

    .line 21
    move v10, v9

    .line 22
    move-object v15, v8

    .line 23
    :goto_1
    iget v0, v1, Lim0;->e:I

    .line 24
    .line 25
    iget-object v11, v1, Lim0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v12

    .line 31
    iget-object v13, v1, Lim0;->a:Lnw0;

    .line 32
    .line 33
    if-ge v0, v12, :cond_1b

    .line 34
    .line 35
    iget v0, v1, Lim0;->e:I

    .line 36
    .line 37
    add-int/lit8 v12, v0, 0x1

    .line 38
    .line 39
    iput v12, v1, Lim0;->e:I

    .line 40
    .line 41
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lrm0;

    .line 46
    .line 47
    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    if-gtz p1, :cond_1c

    .line 54
    .line 55
    const-string v0, "Unbalanced variation"

    .line 56
    .line 57
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_1
    invoke-static {v0, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-boolean v14, v1, Lim0;->c:Z

    .line 66
    .line 67
    if-eqz v12, :cond_8

    .line 68
    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    add-int/lit8 v0, p1, 0x1

    .line 78
    .line 79
    const/16 v12, 0x20

    .line 80
    .line 81
    if-gt v0, v12, :cond_4

    .line 82
    .line 83
    invoke-interface {v13}, Lnw0;->f()Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lim0;->b(I)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lbb2;

    .line 95
    .line 96
    iget-object v11, v11, Lbb2;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v13, v11}, Lnw0;->g(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_2

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    sub-int/2addr v11, v5

    .line 115
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    move-object/from16 v16, v12

    .line 120
    .line 121
    check-cast v16, Lbb2;

    .line 122
    .line 123
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lbb2;

    .line 128
    .line 129
    iget-object v12, v12, Lbb2;->e:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v12, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    const/16 v21, 0xf

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    invoke-static/range {v16 .. v21}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v4, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_2
    move/from16 v17, v5

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_3
    const-string v0, "Check failed."

    .line 159
    .line 160
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v8

    .line 164
    :cond_4
    if-nez v14, :cond_7

    .line 165
    .line 166
    iget v0, v1, Lim0;->h:I

    .line 167
    .line 168
    add-int/2addr v0, v5

    .line 169
    iput v0, v1, Lim0;->h:I

    .line 170
    .line 171
    move v0, v5

    .line 172
    :goto_3
    iget v12, v1, Lim0;->e:I

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-ge v12, v13, :cond_2

    .line 179
    .line 180
    if-lez v0, :cond_2

    .line 181
    .line 182
    iget v12, v1, Lim0;->e:I

    .line 183
    .line 184
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v12, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_5

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    :cond_5
    iget v12, v1, Lim0;->e:I

    .line 197
    .line 198
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v12, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_6

    .line 207
    .line 208
    add-int/lit8 v0, v0, -0x1

    .line 209
    .line 210
    :cond_6
    iget v12, v1, Lim0;->e:I

    .line 211
    .line 212
    add-int/2addr v12, v5

    .line 213
    iput v12, v1, Lim0;->e:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    const-string v0, "Misplaced variation"

    .line 217
    .line 218
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v8

    .line 222
    :cond_8
    instance-of v11, v0, Lnm0;

    .line 223
    .line 224
    if-eqz v11, :cond_b

    .line 225
    .line 226
    if-nez v9, :cond_2

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_a

    .line 233
    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    iget-object v11, v1, Lim0;->f:Ljava/lang/String;

    .line 237
    .line 238
    check-cast v0, Lnm0;

    .line 239
    .line 240
    iget-object v0, v0, Lnm0;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v11, v0}, Lim0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v1, Lim0;->f:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    check-cast v0, Lnm0;

    .line 250
    .line 251
    iget-object v0, v0, Lnm0;->a:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v15, v0}, Lim0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    sub-int/2addr v11, v5

    .line 264
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    move-object/from16 v16, v12

    .line 269
    .line 270
    check-cast v16, Lbb2;

    .line 271
    .line 272
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Lbb2;

    .line 277
    .line 278
    iget-object v12, v12, Lbb2;->c:Ljava/lang/String;

    .line 279
    .line 280
    check-cast v0, Lnm0;

    .line 281
    .line 282
    iget-object v0, v0, Lnm0;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v12, v0}, Lim0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x1b

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    invoke-static/range {v16 .. v21}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v4, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_b
    instance-of v11, v0, Lom0;

    .line 306
    .line 307
    if-eqz v11, :cond_c

    .line 308
    .line 309
    if-nez v9, :cond_2

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_2

    .line 316
    .line 317
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Lbb2;

    .line 322
    .line 323
    iget-object v11, v11, Lbb2;->b:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    const/16 v12, 0x8

    .line 330
    .line 331
    if-ge v11, v12, :cond_2

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    sub-int/2addr v11, v5

    .line 338
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    move-object/from16 v16, v12

    .line 343
    .line 344
    check-cast v16, Lbb2;

    .line 345
    .line 346
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lbb2;

    .line 351
    .line 352
    iget-object v12, v12, Lbb2;->b:Ljava/util/List;

    .line 353
    .line 354
    check-cast v0, Lom0;

    .line 355
    .line 356
    iget v0, v0, Lom0;->a:I

    .line 357
    .line 358
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v12, v0}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 363
    .line 364
    .line 365
    move-result-object v18

    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x1d

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    invoke-static/range {v16 .. v21}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v4, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_c
    instance-of v11, v0, Lqm0;

    .line 384
    .line 385
    if-eqz v11, :cond_19

    .line 386
    .line 387
    if-nez v9, :cond_2

    .line 388
    .line 389
    check-cast v0, Lqm0;

    .line 390
    .line 391
    iget-object v0, v0, Lqm0;->a:Ljava/lang/String;

    .line 392
    .line 393
    sget-object v11, Lsm0;->d:Lmq1;

    .line 394
    .line 395
    const-string v12, ""

    .line 396
    .line 397
    invoke-virtual {v11, v0, v12}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-eqz v11, :cond_2

    .line 406
    .line 407
    sget-object v11, Lsm0;->b:Ljava/util/Set;

    .line 408
    .line 409
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    if-eqz v11, :cond_d

    .line 414
    .line 415
    if-gtz p1, :cond_2

    .line 416
    .line 417
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    sub-int/2addr v11, v5

    .line 422
    :goto_4
    const/4 v12, -0x1

    .line 423
    if-ge v12, v11, :cond_f

    .line 424
    .line 425
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    move/from16 v17, v5

    .line 430
    .line 431
    const/16 v5, 0x21

    .line 432
    .line 433
    if-eq v12, v5, :cond_e

    .line 434
    .line 435
    const/16 v5, 0x3f

    .line 436
    .line 437
    if-eq v12, v5, :cond_e

    .line 438
    .line 439
    add-int/lit8 v11, v11, 0x1

    .line 440
    .line 441
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    goto :goto_5

    .line 446
    :cond_e
    add-int/lit8 v11, v11, -0x1

    .line 447
    .line 448
    move/from16 v5, v17

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_f
    move/from16 v17, v5

    .line 452
    .line 453
    move-object v5, v0

    .line 454
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    invoke-static {v0, v11}, Lu02;->is(Ljava/lang/String;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v11, Lsm0;->a:Ljava/util/Map;

    .line 463
    .line 464
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    if-nez v11, :cond_10

    .line 475
    .line 476
    if-eqz v5, :cond_13

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_13

    .line 483
    .line 484
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    add-int/lit8 v0, v0, -0x1

    .line 489
    .line 490
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    move-object/from16 v18, v11

    .line 495
    .line 496
    check-cast v18, Lbb2;

    .line 497
    .line 498
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Lbb2;

    .line 503
    .line 504
    iget-object v11, v11, Lbb2;->b:Ljava/util/List;

    .line 505
    .line 506
    invoke-static {v11, v5}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v20

    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v23, 0x1d

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    invoke-static/range {v18 .. v23}, Lbb2;->a(Lbb2;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;I)Lbb2;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v4, v0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_10
    :try_start_0
    iget-object v11, v1, Lim0;->d:Lwk0;

    .line 527
    .line 528
    invoke-interface {v11, v13, v0}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    new-instance v11, Lur1;

    .line 537
    .line 538
    invoke-direct {v11, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    move-object v0, v11

    .line 542
    :goto_6
    nop

    .line 543
    instance-of v11, v0, Lur1;

    .line 544
    .line 545
    if-eqz v11, :cond_11

    .line 546
    .line 547
    move-object v0, v8

    .line 548
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    if-eqz v0, :cond_15

    .line 551
    .line 552
    invoke-interface {v13, v0}, Lnw0;->g(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    if-eqz v11, :cond_15

    .line 557
    .line 558
    iget v11, v1, Lim0;->ii:I

    .line 559
    .line 560
    add-int/lit8 v11, v11, 0x1

    .line 561
    .line 562
    iput v11, v1, Lim0;->ii:I

    .line 563
    .line 564
    const/16 v12, 0x4e20

    .line 565
    .line 566
    if-gt v11, v12, :cond_14

    .line 567
    .line 568
    if-gtz p1, :cond_12

    .line 569
    .line 570
    const/16 v11, 0x800

    .line 571
    .line 572
    if-ge v10, v11, :cond_14

    .line 573
    .line 574
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 575
    .line 576
    new-instance v11, Lbb2;

    .line 577
    .line 578
    invoke-static {v5}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    const/4 v14, 0x0

    .line 583
    const/16 v12, 0x14

    .line 584
    .line 585
    move-object v13, v0

    .line 586
    invoke-direct/range {v11 .. v16}, Lbb2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-object v15, v8

    .line 593
    :cond_13
    :goto_7
    move/from16 v5, v17

    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :cond_14
    const-string v0, "Game too long"

    .line 598
    .line 599
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v8

    .line 603
    :cond_15
    if-eqz v14, :cond_17

    .line 604
    .line 605
    instance-of v0, v13, Lgw0;

    .line 606
    .line 607
    if-nez v0, :cond_16

    .line 608
    .line 609
    instance-of v0, v13, Lfw0;

    .line 610
    .line 611
    if-nez v0, :cond_16

    .line 612
    .line 613
    const-string v0, "Illegal or ambiguous checkers move"

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_16
    const-string v0, "Illegal chess move"

    .line 617
    .line 618
    :goto_8
    invoke-static {v0}, Ln40;->b(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-object v8

    .line 622
    :cond_17
    if-nez p1, :cond_18

    .line 623
    .line 624
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v1, Lim0;->g:Ljava/lang/Integer;

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_18
    iget v0, v1, Lim0;->h:I

    .line 632
    .line 633
    add-int/lit8 v0, v0, 0x1

    .line 634
    .line 635
    iput v0, v1, Lim0;->h:I

    .line 636
    .line 637
    :goto_9
    move/from16 v5, v17

    .line 638
    .line 639
    move v9, v5

    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_19
    instance-of v0, v0, Lpm0;

    .line 643
    .line 644
    if-eqz v0, :cond_1a

    .line 645
    .line 646
    const-string v0, "Unexpected tag"

    .line 647
    .line 648
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    return-object v8

    .line 652
    :cond_1a
    invoke-static {}, Ln40;->oo()V

    .line 653
    .line 654
    .line 655
    return-object v8

    .line 656
    :cond_1b
    move v5, v7

    .line 657
    :cond_1c
    if-eqz v5, :cond_1e

    .line 658
    .line 659
    :goto_a
    if-ge v6, v10, :cond_1d

    .line 660
    .line 661
    invoke-interface {v13}, Lnw0;->f()Z

    .line 662
    .line 663
    .line 664
    add-int/lit8 v6, v6, 0x1

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_1d
    return-object v4

    .line 668
    :cond_1e
    const-string v0, "Unclosed variation"

    .line 669
    .line 670
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-object v8
.end method
