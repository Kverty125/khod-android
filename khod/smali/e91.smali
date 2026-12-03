.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lxb1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxb1;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le91;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le91;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Le91;->e:Lxb1;

    .line 10
    .line 11
    iput-object p3, p0, Le91;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Le91;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le91;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le91;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ILxb1;Ljava/lang/String;Ljava/lang/String;Ljl0;Ljava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Le91;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le91;->d:I

    iput-object p2, p0, Le91;->e:Lxb1;

    iput-object p3, p0, Le91;->f:Ljava/lang/String;

    iput-object p4, p0, Le91;->g:Ljava/lang/Object;

    iput-object p5, p0, Le91;->ii:Ljava/lang/Object;

    iput-object p6, p0, Le91;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Le91;->c:B

    .line 2
    .line 3
    const-string v1, "game"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Le91;->d:I

    .line 10
    .line 11
    iget-object v3, p0, Le91;->e:Lxb1;

    .line 12
    .line 13
    iget-object v4, p0, Le91;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Le91;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v6, p0, Le91;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Ljava/util/Map;

    .line 22
    .line 23
    iget-object p0, p0, Le91;->ii:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    iget v7, v3, Lxb1;->j1:I

    .line 28
    .line 29
    if-ne v0, v7, :cond_1

    .line 30
    .line 31
    iget-boolean v0, v3, Lxb1;->j3:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v3, Lxb1;->qq:Lvv0;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Lvv0;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lxb1;->tt:Lh51;

    .line 50
    .line 51
    const-string v1, "board"

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lh51;->getSelected()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lw81;->e:Lw81;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lxb1;->c(Lw81;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v3, Lxb1;->tt:Lh51;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lh51;->setTones(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, Lxb1;->tt:Lh51;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lh51;->setDangerPaths(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lxb1;->tt:Lh51;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0}, Lh51;->h()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_1
    :goto_0
    sget-object p0, Lda2;->a:Lda2;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_0
    iget v0, p0, Le91;->d:I

    .line 103
    .line 104
    iget-object v3, p0, Le91;->e:Lxb1;

    .line 105
    .line 106
    iget-object v4, p0, Le91;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, p0, Le91;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Le91;->ii:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v6, Ljl0;

    .line 115
    .line 116
    iget-object p0, p0, Le91;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v7, Lda2;->a:Lda2;

    .line 121
    .line 122
    iget v8, v3, Lxb1;->j1:I

    .line 123
    .line 124
    if-ne v0, v8, :cond_14

    .line 125
    .line 126
    iget-boolean v0, v3, Lxb1;->j3:Z

    .line 127
    .line 128
    if-eqz v0, :cond_14

    .line 129
    .line 130
    iget-object v0, v3, Lxb1;->qq:Lvv0;

    .line 131
    .line 132
    if-eqz v0, :cond_13

    .line 133
    .line 134
    invoke-interface {v0}, Lvv0;->h()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_14

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-boolean v0, v3, Lxb1;->j2:Z

    .line 146
    .line 147
    iget-object v8, v3, Lxb1;->qq:Lvv0;

    .line 148
    .line 149
    if-eqz v8, :cond_12

    .line 150
    .line 151
    invoke-interface {v8}, Lvv0;->e()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_3

    .line 164
    .line 165
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    move-object v10, v9

    .line 170
    check-cast v10, Lwv0;

    .line 171
    .line 172
    iget-object v10, v10, Lwv0;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v10, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v9, v2

    .line 182
    :goto_1
    check-cast v9, Lwv0;

    .line 183
    .line 184
    iget-object p0, v3, Lxb1;->f3:Lz70;

    .line 185
    .line 186
    if-nez v9, :cond_9

    .line 187
    .line 188
    iget-object v1, v3, Lxb1;->rr:Ljl0;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iget-object v1, v1, Ljl0;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, "|"

    .line 203
    .line 204
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v8, p0, Lz70;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v8, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_4

    .line 224
    .line 225
    iput-object v1, p0, Lz70;->a:Ljava/lang/String;

    .line 226
    .line 227
    iput v0, p0, Lz70;->b:I

    .line 228
    .line 229
    :cond_4
    iget v1, p0, Lz70;->b:I

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    add-int/2addr v1, v8

    .line 233
    iput v1, p0, Lz70;->b:I

    .line 234
    .line 235
    if-gt v1, v8, :cond_5

    .line 236
    .line 237
    move v0, v8

    .line 238
    :cond_5
    xor-int/lit8 p0, v0, 0x1

    .line 239
    .line 240
    iput-boolean p0, v3, Lxb1;->g0:Z

    .line 241
    .line 242
    invoke-virtual {v3}, Lxb1;->q()V

    .line 243
    .line 244
    .line 245
    iget-object p0, v3, Lxb1;->a1:Lgb1;

    .line 246
    .line 247
    if-eqz p0, :cond_7

    .line 248
    .line 249
    if-eqz v5, :cond_6

    .line 250
    .line 251
    const v1, 0x7f1204b2

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    invoke-virtual {v3}, Lxb1;->no()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_2
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    if-eqz v0, :cond_14

    .line 267
    .line 268
    invoke-virtual {v3}, Lxb1;->nn()V

    .line 269
    .line 270
    .line 271
    iget-object p0, v3, Lxb1;->i:Landroid/os/Handler;

    .line 272
    .line 273
    new-instance v0, Lg9;

    .line 274
    .line 275
    const/16 v1, 0xf

    .line 276
    .line 277
    invoke-direct {v0, v3, v4, v6, v1}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v1, 0x15e

    .line 281
    .line 282
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_7
    const-string p0, "explanation"

    .line 288
    .line 289
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_8
    const-string p0, "record"

    .line 294
    .line 295
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_9
    iput-object v2, p0, Lz70;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput v0, p0, Lz70;->b:I

    .line 302
    .line 303
    invoke-virtual {v3}, Lxb1;->ww()Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_14

    .line 308
    .line 309
    iget-object p0, v3, Lxb1;->qq:Lvv0;

    .line 310
    .line 311
    if-eqz p0, :cond_11

    .line 312
    .line 313
    invoke-interface {p0}, Lvv0;->ii()I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    invoke-virtual {v3, v4, v5, p0}, Lxb1;->xx(JI)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_14

    .line 326
    .line 327
    iget-object v8, v3, Lxb1;->qq:Lvv0;

    .line 328
    .line 329
    if-eqz v8, :cond_10

    .line 330
    .line 331
    iget-object v9, v9, Lwv0;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-interface {v8, v9}, Lvv0;->g(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    iget-object v8, v3, Lxb1;->in:Lsv0;

    .line 337
    .line 338
    if-eqz v8, :cond_a

    .line 339
    .line 340
    invoke-virtual {v8, v4, v5, p0}, Lsv0;->c(JI)V

    .line 341
    .line 342
    .line 343
    :cond_a
    iget-object p0, v6, Ljl0;->ii:Ljava/lang/String;

    .line 344
    .line 345
    const-string v4, "machines"

    .line 346
    .line 347
    invoke-static {p0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_f

    .line 352
    .line 353
    iget-object p0, v3, Lxb1;->qq:Lvv0;

    .line 354
    .line 355
    if-eqz p0, :cond_e

    .line 356
    .line 357
    instance-of v1, p0, Lov0;

    .line 358
    .line 359
    const/4 v4, 0x3

    .line 360
    const-string v5, "move_limit"

    .line 361
    .line 362
    const-string v6, "repetition"

    .line 363
    .line 364
    if-eqz v1, :cond_b

    .line 365
    .line 366
    check-cast p0, Lov0;

    .line 367
    .line 368
    invoke-virtual {p0}, Lov0;->ll()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    iget-object p0, p0, Lov0;->b:Lvg;

    .line 375
    .line 376
    invoke-virtual {p0, v4}, Lvg;->tt(I)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-eqz p0, :cond_d

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_b
    instance-of v1, p0, Lnv0;

    .line 384
    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    check-cast p0, Lnv0;

    .line 388
    .line 389
    invoke-virtual {p0}, Lnv0;->kk()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_c

    .line 394
    .line 395
    invoke-virtual {p0}, Lnv0;->mm()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-lt p0, v4, :cond_d

    .line 400
    .line 401
    :goto_3
    move-object v5, v6

    .line 402
    goto :goto_4

    .line 403
    :cond_c
    move-object v5, v2

    .line 404
    :cond_d
    :goto_4
    if-eqz v5, :cond_f

    .line 405
    .line 406
    invoke-virtual {v3}, Lxb1;->x()V

    .line 407
    .line 408
    .line 409
    new-instance p0, Lxv0;

    .line 410
    .line 411
    invoke-direct {p0, v2, v5}, Lxv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, p0}, Lxb1;->a(Lxv0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_e
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v2

    .line 422
    :cond_f
    invoke-virtual {v3}, Lxb1;->x()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Lxb1;->q()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Lxb1;->K()V

    .line 429
    .line 430
    .line 431
    iget-boolean p0, v3, Lxb1;->j2:Z

    .line 432
    .line 433
    if-nez p0, :cond_14

    .line 434
    .line 435
    invoke-virtual {v3, v0}, Lxb1;->f(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lxb1;->yy()V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_10
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2

    .line 446
    :cond_11
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_12
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_13
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v2

    .line 458
    :cond_14
    :goto_5
    return-object v7

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
