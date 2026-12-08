.class public final Lk0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final ll:Lmq1;

.field public static final mm:Lmq1;

.field public static final nn:Lmq1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llr0;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final ii:Ljava/lang/String;

.field public final jj:Ljava/lang/String;

.field public final kk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_-]{1,40}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk0;->ll:Lmq1;

    .line 9
    .line 10
    new-instance v0, Lmq1;

    .line 11
    .line 12
    const-string v1, "[a-z][a-zA-Z0-9_]{0,39}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk0;->mm:Lmq1;

    .line 18
    .line 19
    new-instance v0, Lmq1;

    .line 20
    .line 21
    const-string v1, "[a-z]+:[A-Za-z0-9_.:-]{1,96}"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lk0;->nn:Lmq1;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 13

    and-int/lit8 v0, p8, 0x40

    .line 472
    sget-object v7, Ljb0;->c:Ljb0;

    if-eqz v0, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    const-string v9, "ownGames"

    const-string v11, ""

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p7

    invoke-direct/range {v1 .. v12}, Lk0;-><init>(Ljava/lang/String;Llr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lk0;->b:Llr0;

    .line 19
    .line 20
    iput-object p3, p0, Lk0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lk0;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lk0;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p6, p0, Lk0;->f:Ljava/util/List;

    .line 27
    .line 28
    iput-object p7, p0, Lk0;->g:Ljava/util/List;

    .line 29
    .line 30
    iput-object p8, p0, Lk0;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p9, p0, Lk0;->ii:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p10, p0, Lk0;->jj:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p11, p0, Lk0;->kk:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p2, Lk0;->ll:Lmq1;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_16

    .line 46
    .line 47
    const-string p1, "chess"

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-string p4, "draughts"

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    const-string p0, "Unknown game"

    .line 64
    .line 65
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_0
    sget-object p1, Lk0;->mm:Lmq1;

    .line 70
    .line 71
    invoke-virtual {p1, p8}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_15

    .line 76
    .line 77
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/16 p3, 0x50

    .line 82
    .line 83
    if-gt p1, p3, :cond_14

    .line 84
    .line 85
    invoke-virtual {p10}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/16 p3, 0x12c

    .line 90
    .line 91
    if-gt p1, p3, :cond_14

    .line 92
    .line 93
    if-eqz p11, :cond_1

    .line 94
    .line 95
    sget-object p1, Lk0;->nn:Lmq1;

    .line 96
    .line 97
    invoke-virtual {p1, p11}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    const-string p0, "Bad exercise reference"

    .line 104
    .line 105
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_1
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p3, 0x18

    .line 114
    .line 115
    if-gt p1, p3, :cond_13

    .line 116
    .line 117
    invoke-interface {p6}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 p3, 0x800

    .line 122
    .line 123
    if-gt p1, p3, :cond_13

    .line 124
    .line 125
    invoke-interface {p7}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/16 p3, 0x41

    .line 130
    .line 131
    const/4 p5, 0x0

    .line 132
    const/4 p6, 0x1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p7

    .line 143
    if-eqz p7, :cond_3

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p7

    .line 149
    check-cast p7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result p8

    .line 155
    if-gt p6, p8, :cond_6

    .line 156
    .line 157
    if-ge p8, p3, :cond_6

    .line 158
    .line 159
    move p8, p5

    .line 160
    :goto_0
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p9

    .line 164
    if-ge p8, p9, :cond_2

    .line 165
    .line 166
    invoke-virtual {p7, p8}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result p9

    .line 170
    invoke-static {p9}, Lyr;->uu(C)Z

    .line 171
    .line 172
    .line 173
    move-result p9

    .line 174
    if-nez p9, :cond_6

    .line 175
    .line 176
    add-int/lit8 p8, p8, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    iget-object p1, p0, Lk0;->f:Ljava/util/List;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p7

    .line 187
    if-nez p7, :cond_7

    .line 188
    .line 189
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p7

    .line 197
    if-eqz p7, :cond_7

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p7

    .line 203
    check-cast p7, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result p8

    .line 209
    if-gt p6, p8, :cond_6

    .line 210
    .line 211
    if-ge p8, p3, :cond_6

    .line 212
    .line 213
    move p8, p5

    .line 214
    :goto_1
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result p9

    .line 218
    if-ge p8, p9, :cond_5

    .line 219
    .line 220
    invoke-virtual {p7, p8}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result p9

    .line 224
    invoke-static {p9}, Lyr;->uu(C)Z

    .line 225
    .line 226
    .line 227
    move-result p9

    .line 228
    if-nez p9, :cond_6

    .line 229
    .line 230
    add-int/lit8 p8, p8, 0x1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    const-string p0, "Failed requirement."

    .line 234
    .line 235
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p2

    .line 239
    :cond_7
    iget-object p1, p0, Lk0;->b:Llr0;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_d

    .line 246
    .line 247
    if-eq p1, p6, :cond_d

    .line 248
    .line 249
    const/4 p3, 0x2

    .line 250
    if-ne p1, p3, :cond_c

    .line 251
    .line 252
    iget-object p1, p0, Lk0;->e:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-gt p6, p1, :cond_b

    .line 259
    .line 260
    const p3, 0x10001

    .line 261
    .line 262
    .line 263
    if-ge p1, p3, :cond_b

    .line 264
    .line 265
    iget-object p1, p0, Lk0;->f:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_a

    .line 272
    .line 273
    iget-object p1, p0, Lk0;->g:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    sget-object p1, Lh82;->a:Ljava/util/Set;

    .line 282
    .line 283
    iget-object p1, p0, Lk0;->e:Ljava/lang/String;

    .line 284
    .line 285
    iget-object p3, p0, Lk0;->d:Ljava/lang/String;

    .line 286
    .line 287
    iget-object p5, p0, Lk0;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {p5, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p4

    .line 293
    if-nez p4, :cond_8

    .line 294
    .line 295
    move-object p3, p2

    .line 296
    :cond_8
    invoke-static {p1, p3}, Lh82;->b(Ljava/lang/String;Ljava/lang/String;)Lwl0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object p3, p1, Lwl0;->b:Ljava/lang/String;

    .line 301
    .line 302
    iget-object p4, p0, Lk0;->c:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {p3, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_9

    .line 309
    .line 310
    iget-object p1, p1, Lwl0;->c:Ljava/lang/String;

    .line 311
    .line 312
    iget-object p0, p0, Lk0;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p1, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-nez p0, :cond_11

    .line 319
    .line 320
    :cond_9
    const-string p0, "Rules conflict with the game"

    .line 321
    .line 322
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p2

    .line 326
    :cond_a
    const-string p0, "A game has no answer"

    .line 327
    .line 328
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p2

    .line 332
    :cond_b
    const-string p0, "Game text size"

    .line 333
    .line 334
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p2

    .line 338
    :cond_c
    invoke-static {}, Ln40;->oo()V

    .line 339
    .line 340
    .line 341
    throw p2

    .line 342
    :cond_d
    iget-object p1, p0, Lk0;->e:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-gt p6, p1, :cond_12

    .line 349
    .line 350
    const/16 p3, 0x191

    .line 351
    .line 352
    if-ge p1, p3, :cond_12

    .line 353
    .line 354
    iget-object p1, p0, Lk0;->e:Ljava/lang/String;

    .line 355
    .line 356
    const/16 p3, 0xa

    .line 357
    .line 358
    invoke-static {p1, p3}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_12

    .line 363
    .line 364
    iget-object p1, p0, Lk0;->b:Llr0;

    .line 365
    .line 366
    sget-object p3, Llr0;->d:Llr0;

    .line 367
    .line 368
    if-ne p1, p3, :cond_e

    .line 369
    .line 370
    iget-object p1, p0, Lk0;->g:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_e

    .line 377
    .line 378
    const-string p0, "An exercise needs its answer"

    .line 379
    .line 380
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw p2

    .line 384
    :cond_e
    invoke-virtual {p0}, Lk0;->a()Lnw0;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p0, p0, Lk0;->g:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result p3

    .line 398
    if-eqz p3, :cond_11

    .line 399
    .line 400
    add-int/2addr p5, p6

    .line 401
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    check-cast p3, Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {p1}, Lnw0;->getResult()Lpw0;

    .line 408
    .line 409
    .line 410
    move-result-object p4

    .line 411
    if-nez p4, :cond_10

    .line 412
    .line 413
    invoke-interface {p1, p3}, Lnw0;->g(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result p3

    .line 417
    if-nez p3, :cond_f

    .line 418
    .line 419
    const-string p0, "Answer move "

    .line 420
    .line 421
    const-string p1, " is illegal"

    .line 422
    .line 423
    invoke-static {p5, p0, p1}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    throw p2

    .line 431
    :cond_10
    const-string p0, "Game over before answer move "

    .line 432
    .line 433
    invoke-static {p0, p5}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    throw p2

    .line 441
    :cond_11
    return-void

    .line 442
    :cond_12
    const-string p0, "Position text"

    .line 443
    .line 444
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p2

    .line 448
    :cond_13
    const-string p0, "Too many moves"

    .line 449
    .line 450
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw p2

    .line 454
    :cond_14
    const-string p0, "Text too long"

    .line 455
    .line 456
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p2

    .line 460
    :cond_15
    const-string p0, "Bad theme"

    .line 461
    .line 462
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p2

    .line 466
    :cond_16
    const-string p0, "Bad item id"

    .line 467
    .line 468
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw p2
.end method


# virtual methods
.method public final a()Lnw0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk0;->b:Llr0;

    .line 4
    .line 5
    sget-object v2, Llr0;->e:Llr0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_2

    .line 9
    .line 10
    sget-object v1, Lh82;->a:Ljava/util/Set;

    .line 11
    .line 12
    const-string v1, "draughts"

    .line 13
    .line 14
    iget-object v2, v0, Lk0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lk0;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-object v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :goto_0
    iget-object v5, v0, Lk0;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5, v1}, Lh82;->b(Ljava/lang/String;Ljava/lang/String;)Lwl0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v1, v6, Lwl0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v6, Lwl0;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const v28, 0x3ffeef

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    iget-object v8, v0, Lk0;->f:Ljava/util/List;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const-string v12, "local"

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const-wide/16 v21, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    invoke-static/range {v6 .. v28}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lwl0;->c()Lnw0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_1
    const-string v0, "Position does not belong to the item\'s rules"

    .line 95
    .line 96
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_2
    const-string v0, "Failed requirement."

    .line 101
    .line 102
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk0;

    .line 12
    .line 13
    iget-object v1, p0, Lk0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lk0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lk0;->b:Llr0;

    .line 25
    .line 26
    iget-object v3, p1, Lk0;->b:Llr0;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lk0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lk0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lk0;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lk0;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lk0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lk0;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lk0;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, p1, Lk0;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lk0;->g:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Lk0;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lk0;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lk0;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lk0;->ii:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lk0;->ii:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lk0;->jj:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lk0;->jj:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object p0, p0, Lk0;->kk:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lk0;->kk:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lk0;->b:Llr0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lk0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lvj0;->f(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lk0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lk0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lk0;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lk0;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lk0;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lk0;->ii:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lk0;->jj:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lk0;->kk:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_0
    add-int/2addr v0, p0

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ActivityItem(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk0;->b:Llr0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", kind="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", rule="

    .line 29
    .line 30
    const-string v2, ", content="

    .line 31
    .line 32
    iget-object v3, p0, Lk0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lk0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lk0;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", setup="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lk0;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", solution="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lk0;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", theme="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lk0;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", title="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", note="

    .line 80
    .line 81
    const-string v2, ", ref="

    .line 82
    .line 83
    iget-object v3, p0, Lk0;->ii:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, p0, Lk0;->jj:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ")"

    .line 91
    .line 92
    iget-object p0, p0, Lk0;->kk:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, p0, v1}, Lty1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
