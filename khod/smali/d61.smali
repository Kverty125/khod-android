.class public final Ld61;
.super Lbf0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic qq:Le61;


# direct methods
.method public constructor <init>(Le61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld61;->qq:Le61;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbf0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nn(FF)I
    .locals 0

    .line 1
    iget-object p0, p0, Ld61;->qq:Le61;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le61;->e(FF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/high16 p0, -0x80000000

    .line 22
    .line 23
    return p0
.end method

.method public final oo(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld61;->qq:Le61;

    .line 2
    .line 3
    invoke-virtual {p0}, Le61;->getGame()Lnw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lnw0;->jj()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p0, 0x8

    .line 15
    .line 16
    :goto_0
    mul-int/2addr p0, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_1
    if-ge v0, p0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public final ss(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p2, p0, Ld61;->qq:Le61;

    .line 8
    .line 9
    invoke-virtual {p2}, Le61;->getOnSquare()Lsk0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p0, p1, p2}, Lbf0;->vv(II)V

    .line 22
    .line 23
    .line 24
    return p2
.end method

.method public final tt(ILf3;)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lf3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v3, v3, Ld61;->qq:Le61;

    .line 10
    .line 11
    iget-object v4, v3, Le61;->c:Lnw0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string v7, ""

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-object/from16 v17, v3

    .line 19
    .line 20
    goto/16 :goto_1b

    .line 21
    .line 22
    :cond_0
    iget-object v8, v3, Le61;->xx:Ljava/util/List;

    .line 23
    .line 24
    if-nez v8, :cond_1

    .line 25
    .line 26
    invoke-interface {v4}, Lnw0;->c()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    :cond_1
    invoke-static {v0, v8}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Ljava/lang/Character;

    .line 35
    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/16 v8, 0x2e

    .line 44
    .line 45
    :goto_0
    invoke-interface {v4}, Lnw0;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v10, "chess"

    .line 50
    .line 51
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/16 v11, 0xa

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    if-eqz v9, :cond_3

    .line 59
    .line 60
    rem-int/lit8 v9, v0, 0x8

    .line 61
    .line 62
    add-int/lit8 v9, v9, 0x61

    .line 63
    .line 64
    int-to-char v9, v9

    .line 65
    div-int/lit8 v13, v0, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v13, 0x8

    .line 68
    .line 69
    invoke-static {v9, v13}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {v4}, Lnw0;->jj()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ne v9, v11, :cond_4

    .line 79
    .line 80
    div-int/lit8 v9, v0, 0xa

    .line 81
    .line 82
    mul-int/lit8 v9, v9, 0x5

    .line 83
    .line 84
    rem-int/lit8 v13, v0, 0xa

    .line 85
    .line 86
    div-int/2addr v13, v12

    .line 87
    add-int/2addr v13, v9

    .line 88
    add-int/2addr v13, v6

    .line 89
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    rem-int/lit8 v9, v0, 0x8

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x61

    .line 97
    .line 98
    int-to-char v9, v9

    .line 99
    div-int/lit8 v13, v0, 0x8

    .line 100
    .line 101
    rsub-int/lit8 v13, v13, 0x8

    .line 102
    .line 103
    invoke-static {v9, v13}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_1
    iget-object v13, v3, Le61;->g:Ljava/util/List;

    .line 108
    .line 109
    new-instance v14, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object v5, v15

    .line 129
    check-cast v5, Low0;

    .line 130
    .line 131
    iget-object v5, v5, Low0;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v5, v6}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget-object v5, v3, Le61;->jj:Ljava/util/Map;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_7

    .line 161
    .line 162
    const/4 v13, -0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    sget-object v12, Lw41;->a:Ljava/util/List;

    .line 165
    .line 166
    new-instance v12, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v14, v11}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/4 v15, 0x0

    .line 180
    :goto_3
    if-ge v15, v11, :cond_9

    .line 181
    .line 182
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    add-int/lit8 v15, v15, 0x1

    .line 187
    .line 188
    move-object/from16 v13, v17

    .line 189
    .line 190
    check-cast v13, Low0;

    .line 191
    .line 192
    iget-object v13, v13, Low0;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    check-cast v13, Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz v13, :cond_8

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const/4 v13, -0x1

    .line 208
    :goto_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    invoke-static {v12}, Lw41;->a(Ljava/util/ArrayList;)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    :goto_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/4 v11, 0x3

    .line 225
    const-string v12, ", "

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    move-object v5, v7

    .line 230
    goto :goto_7

    .line 231
    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v4}, Lnw0;->d()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-static {v15, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v13, :cond_10

    .line 244
    .line 245
    if-eq v13, v6, :cond_f

    .line 246
    .line 247
    const/4 v15, 0x2

    .line 248
    if-eq v13, v15, :cond_d

    .line 249
    .line 250
    if-eq v13, v11, :cond_c

    .line 251
    .line 252
    const/4 v10, 0x4

    .line 253
    if-eq v13, v10, :cond_b

    .line 254
    .line 255
    const v10, 0x7f120498

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const v10, 0x7f120419

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const v10, 0x7f12041a

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_d
    if-eqz v10, :cond_e

    .line 268
    .line 269
    const v10, 0x7f120412

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_e
    const v10, 0x7f12049a

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    const v10, 0x7f120499

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_10
    const v10, 0x7f120497

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v12, v5}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_7
    iget-boolean v10, v3, Le61;->h:Z

    .line 293
    .line 294
    if-eqz v10, :cond_11

    .line 295
    .line 296
    iget-object v10, v3, Le61;->xx:Ljava/util/List;

    .line 297
    .line 298
    if-nez v10, :cond_11

    .line 299
    .line 300
    invoke-interface {v4}, Lnw0;->a()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-static {v10}, Luy;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lvi1;

    .line 309
    .line 310
    if-eqz v10, :cond_11

    .line 311
    .line 312
    iget-object v10, v10, Lvi1;->a:Low0;

    .line 313
    .line 314
    iget-object v10, v10, Low0;->b:Ljava/util/List;

    .line 315
    .line 316
    if-eqz v10, :cond_11

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-ne v10, v6, :cond_11

    .line 327
    .line 328
    iget-object v10, v3, Le61;->c1:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-lez v10, :cond_11

    .line 335
    .line 336
    iget-object v10, v3, Le61;->c1:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v12, v10}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    goto :goto_8

    .line 343
    :cond_11
    move-object v10, v7

    .line 344
    :goto_8
    iget-object v13, v3, Le61;->tt:Ljava/util/List;

    .line 345
    .line 346
    if-eqz v13, :cond_12

    .line 347
    .line 348
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-nez v15, :cond_14

    .line 353
    .line 354
    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_14

    .line 363
    .line 364
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    check-cast v15, Lai;

    .line 369
    .line 370
    iget v11, v15, Lai;->b:I

    .line 371
    .line 372
    invoke-interface {v4}, Lnw0;->jj()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-ne v11, v6, :cond_13

    .line 377
    .line 378
    iget v6, v15, Lai;->a:I

    .line 379
    .line 380
    if-ne v6, v0, :cond_13

    .line 381
    .line 382
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const v6, 0x7f120515

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-static {v12, v4}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    goto :goto_9

    .line 398
    :cond_14
    move-object v4, v7

    .line 399
    :goto_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_16

    .line 404
    .line 405
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    const/4 v11, 0x0

    .line 410
    :cond_15
    if-ge v11, v6, :cond_16

    .line 411
    .line 412
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    add-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    check-cast v13, Low0;

    .line 419
    .line 420
    iget-object v15, v3, Le61;->rr:Ljava/util/Map;

    .line 421
    .line 422
    iget-object v13, v13, Low0;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-eqz v13, :cond_15

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    const v11, 0x7f1204a4

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-static {v12, v6}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    goto :goto_a

    .line 446
    :cond_16
    move-object v6, v7

    .line 447
    :goto_a
    iget-object v11, v3, Le61;->xx:Ljava/util/List;

    .line 448
    .line 449
    sget-object v13, Ljb0;->c:Ljb0;

    .line 450
    .line 451
    if-nez v11, :cond_18

    .line 452
    .line 453
    iget-object v11, v3, Le61;->d1:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v15, v3, Le61;->c:Lnw0;

    .line 456
    .line 457
    if-eqz v15, :cond_17

    .line 458
    .line 459
    invoke-interface {v15}, Lnw0;->h()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    goto :goto_b

    .line 464
    :cond_17
    const/4 v15, 0x0

    .line 465
    :goto_b
    invoke-static {v11, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    if-eqz v11, :cond_18

    .line 470
    .line 471
    iget-object v11, v3, Le61;->d0:Ljava/util/List;

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_18
    move-object v11, v13

    .line 475
    :goto_c
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    if-eqz v15, :cond_1a

    .line 484
    .line 485
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    move-object v14, v15

    .line 490
    check-cast v14, Lu82;

    .line 491
    .line 492
    iget v14, v14, Lu82;->a:I

    .line 493
    .line 494
    if-ne v14, v0, :cond_19

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_1a
    const/4 v15, 0x0

    .line 498
    :goto_d
    check-cast v15, Lu82;

    .line 499
    .line 500
    if-eqz v15, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    iget-object v14, v15, Lu82;->b:Lt82;

    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-eqz v14, :cond_1e

    .line 513
    .line 514
    const/4 v15, 0x1

    .line 515
    if-eq v14, v15, :cond_1d

    .line 516
    .line 517
    const/4 v15, 0x2

    .line 518
    if-eq v14, v15, :cond_1c

    .line 519
    .line 520
    const/4 v15, 0x3

    .line 521
    if-ne v14, v15, :cond_1b

    .line 522
    .line 523
    const v14, 0x7f120b85

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1b
    invoke-static {}, Ln40;->oo()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :cond_1c
    const v14, 0x7f120b88

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_1d
    const v14, 0x7f120b86

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1e
    const v14, 0x7f120b84

    .line 540
    .line 541
    .line 542
    :goto_e
    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-static {v12, v11}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    goto :goto_f

    .line 551
    :cond_1f
    const/4 v11, 0x0

    .line 552
    :goto_f
    if-nez v11, :cond_20

    .line 553
    .line 554
    move-object v11, v7

    .line 555
    :cond_20
    iget-object v14, v3, Le61;->xx:Ljava/util/List;

    .line 556
    .line 557
    if-nez v14, :cond_22

    .line 558
    .line 559
    iget-object v14, v3, Le61;->e0:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v15, v3, Le61;->c:Lnw0;

    .line 562
    .line 563
    if-eqz v15, :cond_21

    .line 564
    .line 565
    invoke-interface {v15}, Lnw0;->h()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    goto :goto_10

    .line 570
    :cond_21
    const/4 v15, 0x0

    .line 571
    :goto_10
    invoke-static {v14, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    if-eqz v14, :cond_22

    .line 576
    .line 577
    iget-object v14, v3, Le61;->d2:Ljava/util/List;

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_22
    move-object v14, v13

    .line 581
    :goto_11
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    if-eqz v15, :cond_23

    .line 590
    .line 591
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    move-object/from16 v16, v7

    .line 596
    .line 597
    move-object v7, v15

    .line 598
    check-cast v7, Lii1;

    .line 599
    .line 600
    iget v7, v7, Lii1;->a:I

    .line 601
    .line 602
    if-eq v7, v0, :cond_24

    .line 603
    .line 604
    move-object/from16 v7, v16

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_23
    move-object/from16 v16, v7

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    :cond_24
    check-cast v15, Lii1;

    .line 611
    .line 612
    if-eqz v15, :cond_27

    .line 613
    .line 614
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    iget-boolean v14, v15, Lii1;->e:Z

    .line 619
    .line 620
    if-nez v14, :cond_25

    .line 621
    .line 622
    const v14, 0x7f120585

    .line 623
    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_25
    iget-object v14, v15, Lii1;->b:Lhi1;

    .line 627
    .line 628
    sget-object v15, Lhi1;->c:Lhi1;

    .line 629
    .line 630
    if-ne v14, v15, :cond_26

    .line 631
    .line 632
    const v14, 0x7f120584

    .line 633
    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_26
    const v14, 0x7f120588

    .line 637
    .line 638
    .line 639
    :goto_13
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-static {v12, v7}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    goto :goto_14

    .line 648
    :cond_27
    const/4 v7, 0x0

    .line 649
    :goto_14
    if-nez v7, :cond_28

    .line 650
    .line 651
    move-object/from16 v7, v16

    .line 652
    .line 653
    :cond_28
    iget-object v14, v3, Le61;->xx:Ljava/util/List;

    .line 654
    .line 655
    if-nez v14, :cond_2a

    .line 656
    .line 657
    iget-object v14, v3, Le61;->e0:Ljava/lang/String;

    .line 658
    .line 659
    iget-object v15, v3, Le61;->c:Lnw0;

    .line 660
    .line 661
    if-eqz v15, :cond_29

    .line 662
    .line 663
    invoke-interface {v15}, Lnw0;->h()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v15

    .line 667
    goto :goto_15

    .line 668
    :cond_29
    const/4 v15, 0x0

    .line 669
    :goto_15
    invoke-static {v14, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v14

    .line 673
    if-eqz v14, :cond_2a

    .line 674
    .line 675
    iget-object v13, v3, Le61;->d3:Ljava/util/List;

    .line 676
    .line 677
    :cond_2a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    :cond_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    if-eqz v14, :cond_2c

    .line 686
    .line 687
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    move-object v15, v14

    .line 692
    check-cast v15, Lns1;

    .line 693
    .line 694
    iget v15, v15, Lns1;->a:I

    .line 695
    .line 696
    if-ne v15, v0, :cond_2b

    .line 697
    .line 698
    goto :goto_16

    .line 699
    :cond_2c
    const/4 v14, 0x0

    .line 700
    :goto_16
    check-cast v14, Lns1;

    .line 701
    .line 702
    if-eqz v14, :cond_2e

    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    iget-object v14, v14, Lns1;->b:Lms1;

    .line 709
    .line 710
    sget-object v15, Lms1;->d:Lms1;

    .line 711
    .line 712
    if-ne v14, v15, :cond_2d

    .line 713
    .line 714
    const v14, 0x7f1206de

    .line 715
    .line 716
    .line 717
    goto :goto_17

    .line 718
    :cond_2d
    const v14, 0x7f1206df

    .line 719
    .line 720
    .line 721
    :goto_17
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    invoke-static {v12, v13}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    goto :goto_18

    .line 730
    :cond_2e
    const/4 v14, 0x0

    .line 731
    :goto_18
    if-nez v14, :cond_2f

    .line 732
    .line 733
    move-object/from16 v14, v16

    .line 734
    .line 735
    :cond_2f
    iget-object v13, v3, Le61;->xx:Ljava/util/List;

    .line 736
    .line 737
    if-eqz v13, :cond_30

    .line 738
    .line 739
    iget-object v13, v3, Le61;->yy:Ljava/util/Set;

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v13

    .line 749
    if-eqz v13, :cond_30

    .line 750
    .line 751
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    const v15, 0x7f120295

    .line 756
    .line 757
    .line 758
    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    invoke-static {v12, v13}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    goto :goto_19

    .line 767
    :cond_30
    move-object/from16 v13, v16

    .line 768
    .line 769
    :goto_19
    iget-object v15, v3, Le61;->a0:Lsk0;

    .line 770
    .line 771
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-interface {v15, v8}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    iget-object v15, v3, Le61;->f:Ljava/lang/Integer;

    .line 780
    .line 781
    if-eqz v15, :cond_31

    .line 782
    .line 783
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v15

    .line 787
    if-ne v0, v15, :cond_31

    .line 788
    .line 789
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    move-object/from16 v17, v3

    .line 794
    .line 795
    const v3, 0x7f12050b

    .line 796
    .line 797
    .line 798
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v12, v3}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    goto :goto_1a

    .line 807
    :cond_31
    move-object/from16 v17, v3

    .line 808
    .line 809
    move-object/from16 v3, v16

    .line 810
    .line 811
    :goto_1a
    new-instance v15, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-static {v15, v5, v10, v4, v6}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    :goto_1b
    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 848
    .line 849
    .line 850
    const-string v3, "android.widget.Button"

    .line 851
    .line 852
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    const/4 v15, 0x1

    .line 856
    invoke-virtual {v2, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v17 .. v17}, Le61;->getSelected()Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-eqz v3, :cond_32

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-ne v0, v3, :cond_32

    .line 870
    .line 871
    move v5, v15

    .line 872
    goto :goto_1c

    .line 873
    :cond_32
    const/4 v5, 0x0

    .line 874
    :goto_1c
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 875
    .line 876
    .line 877
    const/16 v3, 0x10

    .line 878
    .line 879
    invoke-virtual {v1, v3}, Lf3;->a(I)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v1, v17

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Le61;->g(I)Landroid/graphics/RectF;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    new-instance v1, Landroid/graphics/Rect;

    .line 889
    .line 890
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 891
    .line 892
    float-to-int v3, v3

    .line 893
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 894
    .line 895
    float-to-int v4, v4

    .line 896
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 897
    .line 898
    float-to-int v5, v5

    .line 899
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 900
    .line 901
    float-to-int v0, v0

    .line 902
    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 906
    .line 907
    .line 908
    return-void
.end method
