.class public final synthetic Lf62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg62;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lg62;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf62;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lf62;->d:Lg62;

    .line 4
    .line 5
    iput-object p2, p0, Lf62;->e:Ljava/util/ArrayList;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf62;->c:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x6

    .line 10
    const/4 v7, 0x2

    .line 11
    iget-object v8, v0, Lf62;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v0, v0, Lf62;->d:Lg62;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Li62;->a:Lgq1;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v9, 0x4

    .line 25
    if-lt v1, v9, :cond_3

    .line 26
    .line 27
    sget-object v1, Lih;->a:Lgq1;

    .line 28
    .line 29
    invoke-static {v8}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lh62;

    .line 34
    .line 35
    iget-object v1, v1, Lh62;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v8, v1, Lwg;->jj:Lex1;

    .line 44
    .line 45
    iget-object v10, v0, Lg62;->f:Lex1;

    .line 46
    .line 47
    if-ne v8, v10, :cond_3

    .line 48
    .line 49
    sget-object v8, Lex1;->c:Lex1;

    .line 50
    .line 51
    const/4 v11, 0x7

    .line 52
    if-ne v10, v8, :cond_0

    .line 53
    .line 54
    move v13, v3

    .line 55
    move v12, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v6

    .line 58
    move v13, v11

    .line 59
    :goto_0
    sget-object v14, Lyh1;->d:Lyh1;

    .line 60
    .line 61
    invoke-static {v1, v10, v14}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    invoke-static {v12}, Lih;->a3(I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v17

    .line 69
    cmp-long v12, v15, v17

    .line 70
    .line 71
    if-nez v12, :cond_3

    .line 72
    .line 73
    sget-object v12, Lyh1;->e:Lyh1;

    .line 74
    .line 75
    invoke-static {v1, v10, v12}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v15

    .line 79
    filled-new-array {v4, v6}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-static {v12, v13}, Li62;->c([II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    cmp-long v12, v15, v17

    .line 88
    .line 89
    if-nez v12, :cond_3

    .line 90
    .line 91
    sget-object v12, Lyh1;->f:Lyh1;

    .line 92
    .line 93
    invoke-static {v1, v10, v12}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    filled-new-array {v7, v2}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v13}, Li62;->c([II)J

    .line 102
    .line 103
    .line 104
    move-result-wide v17

    .line 105
    cmp-long v2, v15, v17

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    sget-object v2, Lyh1;->g:Lyh1;

    .line 110
    .line 111
    invoke-static {v1, v10, v2}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    filled-new-array {v3, v11}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2, v13}, Li62;->c([II)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    cmp-long v2, v15, v2

    .line 124
    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    sget-object v2, Lyh1;->h:Lyh1;

    .line 128
    .line 129
    invoke-static {v1, v10, v2}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    const/4 v11, 0x3

    .line 134
    filled-new-array {v11}, [I

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v11, v13}, Li62;->c([II)J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    cmp-long v2, v2, v11

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    sget-object v2, Lyh1;->ii:Lyh1;

    .line 147
    .line 148
    invoke-static {v1, v10, v2}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    filled-new-array {v9}, [I

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v13}, Li62;->c([II)J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    cmp-long v1, v1, v11

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    iget-object v0, v0, Lg62;->c:Lwg;

    .line 165
    .line 166
    invoke-static {v0, v10, v14}, Lih;->c(Lwg;Lex1;Lyh1;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    if-eq v10, v8, :cond_1

    .line 171
    .line 172
    move v4, v6

    .line 173
    :cond_1
    :goto_1
    if-ge v7, v6, :cond_2

    .line 174
    .line 175
    sget-object v2, Lih;->a:Lgq1;

    .line 176
    .line 177
    invoke-static {v7, v4}, Lih;->b3(II)Lpy1;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, Lih;->b(Lpy1;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    and-long/2addr v2, v0

    .line 186
    const-wide/16 v8, 0x0

    .line 187
    .line 188
    cmp-long v2, v2, v8

    .line 189
    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    new-instance v8, Ly52;

    .line 196
    .line 197
    sget-object v9, Lz52;->ww:Lz52;

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x3fc

    .line 202
    .line 203
    const-string v10, "center"

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/4 v13, 0x0

    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-direct/range {v8 .. v18}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 213
    .line 214
    .line 215
    move-object v5, v8

    .line 216
    :cond_3
    return-object v5

    .line 217
    :pswitch_0
    iget-object v1, v0, Lg62;->h:Lyh1;

    .line 218
    .line 219
    iget-object v9, v0, Lg62;->f:Lex1;

    .line 220
    .line 221
    iget-object v10, v0, Lg62;->b:Lwg;

    .line 222
    .line 223
    iget-object v11, v0, Lg62;->d:Ll41;

    .line 224
    .line 225
    sget-object v12, Lyh1;->e:Lyh1;

    .line 226
    .line 227
    if-eq v1, v12, :cond_4

    .line 228
    .line 229
    sget-object v12, Lyh1;->f:Lyh1;

    .line 230
    .line 231
    if-ne v1, v12, :cond_9

    .line 232
    .line 233
    :cond_4
    iget-boolean v12, v0, Lg62;->ii:Z

    .line 234
    .line 235
    if-nez v12, :cond_9

    .line 236
    .line 237
    iget-boolean v12, v0, Lg62;->jj:Z

    .line 238
    .line 239
    if-nez v12, :cond_9

    .line 240
    .line 241
    sget-object v12, Lih;->a:Lgq1;

    .line 242
    .line 243
    iget-object v11, v11, Ll41;->a:Lpy1;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v8}, Lty;->he(Ljava/util/List;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_9

    .line 261
    .line 262
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eqz v13, :cond_9

    .line 271
    .line 272
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lh62;

    .line 277
    .line 278
    iget-object v13, v13, Lh62;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v13}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v7}, Le02;->be(Ljava/lang/String;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-static {v13, v7}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_5

    .line 310
    .line 311
    sget-object v8, Lih;->a:Lgq1;

    .line 312
    .line 313
    iget-object v0, v0, Lg62;->g:Lex1;

    .line 314
    .line 315
    invoke-static {v10, v11, v0}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ge v0, v4, :cond_9

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v9, v11}, Lih;->b1(Lex1;Lpy1;)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-ne v0, v4, :cond_8

    .line 332
    .line 333
    invoke-static {v11}, Lih;->ii(Lpy1;)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eq v8, v4, :cond_6

    .line 342
    .line 343
    if-ne v8, v7, :cond_8

    .line 344
    .line 345
    if-eq v0, v7, :cond_7

    .line 346
    .line 347
    if-ne v0, v2, :cond_8

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_6
    if-eq v0, v4, :cond_7

    .line 351
    .line 352
    if-ne v0, v6, :cond_8

    .line 353
    .line 354
    :cond_7
    :goto_2
    move v3, v4

    .line 355
    :cond_8
    invoke-static {v10, v9}, Lih;->ww(Lwg;Lex1;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    sub-int/2addr v0, v3

    .line 360
    if-lt v0, v7, :cond_9

    .line 361
    .line 362
    new-instance v8, Ly52;

    .line 363
    .line 364
    sget-object v9, Lz52;->yy:Lz52;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    sget-object v0, Ln62;->c:Ln62;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x3f8

    .line 386
    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    invoke-direct/range {v8 .. v18}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 394
    .line 395
    .line 396
    move-object v5, v8

    .line 397
    :cond_9
    return-object v5

    .line 398
    :pswitch_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    iget-object v2, v0, Lg62;->h:Lyh1;

    .line 403
    .line 404
    sget-object v3, Lyh1;->h:Lyh1;

    .line 405
    .line 406
    if-ne v2, v3, :cond_b

    .line 407
    .line 408
    iget-boolean v2, v0, Lg62;->jj:Z

    .line 409
    .line 410
    if-nez v2, :cond_b

    .line 411
    .line 412
    iget-boolean v2, v0, Lg62;->ii:Z

    .line 413
    .line 414
    if-nez v2, :cond_b

    .line 415
    .line 416
    if-gt v1, v6, :cond_b

    .line 417
    .line 418
    iget-object v1, v0, Lg62;->f:Lex1;

    .line 419
    .line 420
    sget-object v2, Lex1;->c:Lex1;

    .line 421
    .line 422
    if-ne v1, v2, :cond_a

    .line 423
    .line 424
    sget-object v2, Lpy1;->f:Lpy1;

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_a
    sget-object v2, Lpy1;->i3:Lpy1;

    .line 428
    .line 429
    :goto_3
    iget-object v3, v0, Lg62;->d:Ll41;

    .line 430
    .line 431
    iget-object v3, v3, Ll41;->a:Lpy1;

    .line 432
    .line 433
    if-ne v3, v2, :cond_b

    .line 434
    .line 435
    sget-object v2, Lih;->a:Lgq1;

    .line 436
    .line 437
    iget-object v0, v0, Lg62;->b:Lwg;

    .line 438
    .line 439
    invoke-static {v0, v1}, Lih;->ww(Lwg;Lex1;)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-lt v0, v7, :cond_b

    .line 444
    .line 445
    new-instance v8, Ly52;

    .line 446
    .line 447
    sget-object v9, Lz52;->xx:Lz52;

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x3fc

    .line 452
    .line 453
    const-string v10, "queen"

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-direct/range {v8 .. v18}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 463
    .line 464
    .line 465
    move-object v5, v8

    .line 466
    :cond_b
    return-object v5

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
