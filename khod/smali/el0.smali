.class public final Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lel0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lmw0;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lel0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lel0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lll0;

    .line 7
    .line 8
    iget-object p0, p2, Lll0;->d:Ljava/lang/Double;

    .line 9
    .line 10
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object p0, p2, Lll0;->e:Ljava/lang/Double;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-wide v4, v2

    .line 34
    :goto_0
    div-double/2addr v4, v0

    .line 35
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p1, Lll0;

    .line 40
    .line 41
    iget-object p2, p1, Lll0;->d:Ljava/lang/Double;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object p1, p1, Lll0;->e:Ljava/lang/Double;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :cond_3
    div-double p1, v2, v0

    .line 59
    .line 60
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_0
    check-cast p1, Lll0;

    .line 70
    .line 71
    iget p0, p1, Lll0;->a:I

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, Lll0;

    .line 78
    .line 79
    iget p1, p2, Lll0;->a:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_1
    check-cast p1, Lq51;

    .line 91
    .line 92
    iget p0, p1, Lq51;->a:I

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p2, Lq51;

    .line 99
    .line 100
    iget p1, p2, Lq51;->a:I

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_2
    check-cast p2, Ljl0;

    .line 112
    .line 113
    iget-wide v0, p2, Ljl0;->kk:J

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p1, Ljl0;

    .line 120
    .line 121
    iget-wide p1, p1, Ljl0;->kk:J

    .line 122
    .line 123
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_3
    check-cast p2, Lnf1;

    .line 133
    .line 134
    iget-object p0, p2, Lnf1;->d:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/Double;

    .line 137
    .line 138
    check-cast p1, Lnf1;

    .line 139
    .line 140
    iget-object p1, p1, Lnf1;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Double;

    .line 143
    .line 144
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :pswitch_4
    check-cast p1, Lub0;

    .line 150
    .line 151
    iget p0, p1, Lub0;->a:I

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p2, Lub0;

    .line 158
    .line 159
    iget p1, p2, Lub0;->a:I

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_5
    check-cast p1, Lub0;

    .line 171
    .line 172
    iget p0, p1, Lub0;->a:I

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p2, Lub0;

    .line 179
    .line 180
    iget p1, p2, Lub0;->a:I

    .line 181
    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :pswitch_6
    check-cast p2, Lnf1;

    .line 192
    .line 193
    iget-object p0, p2, Lnf1;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Ljava/lang/Double;

    .line 196
    .line 197
    check-cast p1, Lnf1;

    .line 198
    .line 199
    iget-object p1, p1, Lnf1;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Ljava/lang/Double;

    .line 202
    .line 203
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    return p0

    .line 208
    :pswitch_7
    check-cast p1, Lub0;

    .line 209
    .line 210
    iget p0, p1, Lub0;->a:I

    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p2, Lub0;

    .line 217
    .line 218
    iget p1, p2, Lub0;->a:I

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_8
    check-cast p1, Lub0;

    .line 230
    .line 231
    iget p0, p1, Lub0;->a:I

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p2, Lub0;

    .line 238
    .line 239
    iget p1, p2, Lub0;->a:I

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :pswitch_9
    check-cast p1, Lub0;

    .line 251
    .line 252
    iget p0, p1, Lub0;->a:I

    .line 253
    .line 254
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p2, Lub0;

    .line 259
    .line 260
    iget p1, p2, Lub0;->a:I

    .line 261
    .line 262
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0

    .line 271
    :pswitch_a
    check-cast p1, Lnf1;

    .line 272
    .line 273
    iget-object p0, p1, Lnf1;->c:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Ljava/lang/Integer;

    .line 276
    .line 277
    check-cast p2, Lnf1;

    .line 278
    .line 279
    iget-object p1, p2, Lnf1;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    return p0

    .line 288
    :pswitch_b
    check-cast p2, Lub0;

    .line 289
    .line 290
    iget-object p0, p2, Lub0;->c:Ljava/lang/String;

    .line 291
    .line 292
    iget-object p2, p2, Lub0;->d:Ljava/lang/Double;

    .line 293
    .line 294
    invoke-static {p0, p2}, Lmw0;->e3(Ljava/lang/String;Ljava/lang/Double;)D

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p1, Lub0;

    .line 303
    .line 304
    iget-object p2, p1, Lub0;->c:Ljava/lang/String;

    .line 305
    .line 306
    iget-object p1, p1, Lub0;->d:Ljava/lang/Double;

    .line 307
    .line 308
    invoke-static {p2, p1}, Lmw0;->e3(Ljava/lang/String;Ljava/lang/Double;)D

    .line 309
    .line 310
    .line 311
    move-result-wide p1

    .line 312
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    return p0

    .line 321
    :pswitch_c
    check-cast p1, Lub0;

    .line 322
    .line 323
    iget p0, p1, Lub0;->a:I

    .line 324
    .line 325
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p2, Lub0;

    .line 330
    .line 331
    iget p1, p2, Lub0;->a:I

    .line 332
    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    return p0

    .line 342
    :pswitch_d
    check-cast p2, Lub0;

    .line 343
    .line 344
    iget-object p0, p2, Lub0;->c:Ljava/lang/String;

    .line 345
    .line 346
    iget-object p2, p2, Lub0;->d:Ljava/lang/Double;

    .line 347
    .line 348
    invoke-static {p0, p2}, Lmw0;->e3(Ljava/lang/String;Ljava/lang/Double;)D

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p1, Lub0;

    .line 357
    .line 358
    iget-object p2, p1, Lub0;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object p1, p1, Lub0;->d:Ljava/lang/Double;

    .line 361
    .line 362
    invoke-static {p2, p1}, Lmw0;->e3(Ljava/lang/String;Ljava/lang/Double;)D

    .line 363
    .line 364
    .line 365
    move-result-wide p1

    .line 366
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    return p0

    .line 375
    :pswitch_e
    check-cast p2, Lnf1;

    .line 376
    .line 377
    iget-object p0, p2, Lnf1;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljava/lang/Comparable;

    .line 380
    .line 381
    check-cast p1, Lnf1;

    .line 382
    .line 383
    iget-object p1, p1, Lnf1;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p1, Ljava/lang/Comparable;

    .line 386
    .line 387
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    return p0

    .line 392
    :pswitch_f
    check-cast p1, Lub0;

    .line 393
    .line 394
    iget p0, p1, Lub0;->a:I

    .line 395
    .line 396
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p2, Lub0;

    .line 401
    .line 402
    iget p1, p2, Lub0;->a:I

    .line 403
    .line 404
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    return p0

    .line 413
    :pswitch_10
    check-cast p1, Lub0;

    .line 414
    .line 415
    iget p0, p1, Lub0;->a:I

    .line 416
    .line 417
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p2, Lub0;

    .line 422
    .line 423
    iget p1, p2, Lub0;->a:I

    .line 424
    .line 425
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    return p0

    .line 434
    :pswitch_11
    check-cast p1, Lub0;

    .line 435
    .line 436
    iget p0, p1, Lub0;->a:I

    .line 437
    .line 438
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p2, Lub0;

    .line 443
    .line 444
    iget p1, p2, Lub0;->a:I

    .line 445
    .line 446
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    return p0

    .line 455
    :pswitch_12
    check-cast p1, Lub0;

    .line 456
    .line 457
    iget p0, p1, Lub0;->a:I

    .line 458
    .line 459
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    check-cast p2, Lub0;

    .line 464
    .line 465
    iget p1, p2, Lub0;->a:I

    .line 466
    .line 467
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    return p0

    .line 476
    :pswitch_13
    check-cast p1, Lsg1;

    .line 477
    .line 478
    iget p0, p1, Lsg1;->a:I

    .line 479
    .line 480
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    check-cast p2, Lsg1;

    .line 485
    .line 486
    iget p1, p2, Lsg1;->a:I

    .line 487
    .line 488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    return p0

    .line 497
    :pswitch_14
    check-cast p1, Lvs0;

    .line 498
    .line 499
    iget p0, p1, Lvs0;->b:I

    .line 500
    .line 501
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p2, Lvs0;

    .line 506
    .line 507
    iget p1, p2, Lvs0;->b:I

    .line 508
    .line 509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    return p0

    .line 518
    :pswitch_15
    check-cast p1, Lbl0;

    .line 519
    .line 520
    iget-object p0, p1, Lbl0;->a:Ljl0;

    .line 521
    .line 522
    invoke-static {p0}, Luq1;->a1(Ljl0;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    check-cast p2, Lbl0;

    .line 527
    .line 528
    iget-object p1, p2, Lbl0;->a:Ljl0;

    .line 529
    .line 530
    invoke-static {p1}, Luq1;->a1(Ljl0;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    return p0

    .line 539
    :pswitch_16
    check-cast p1, [I

    .line 540
    .line 541
    invoke-static {p1}, Ly8;->we([I)I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    check-cast p2, [I

    .line 550
    .line 551
    invoke-static {p2}, Ly8;->we([I)I

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result p0

    .line 563
    return p0

    .line 564
    :pswitch_17
    check-cast p1, Lmm0;

    .line 565
    .line 566
    check-cast p2, Lmm0;

    .line 567
    .line 568
    iget-object p0, p1, Lmm0;->d:Lgo1;

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    const/4 v1, 0x1

    .line 572
    if-nez p0, :cond_4

    .line 573
    .line 574
    move v2, v1

    .line 575
    goto :goto_3

    .line 576
    :cond_4
    move v2, v0

    .line 577
    :goto_3
    iget-object v3, p2, Lmm0;->d:Lgo1;

    .line 578
    .line 579
    if-nez v3, :cond_5

    .line 580
    .line 581
    move v3, v1

    .line 582
    goto :goto_4

    .line 583
    :cond_5
    move v3, v0

    .line 584
    :goto_4
    if-eq v2, v3, :cond_6

    .line 585
    .line 586
    if-nez p0, :cond_7

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_6
    iget-boolean p0, p1, Lmm0;->a:Z

    .line 590
    .line 591
    iget-boolean v2, p2, Lmm0;->a:Z

    .line 592
    .line 593
    if-eq p0, v2, :cond_9

    .line 594
    .line 595
    if-eqz p0, :cond_8

    .line 596
    .line 597
    :cond_7
    const/4 v0, -0x1

    .line 598
    goto :goto_6

    .line 599
    :cond_8
    :goto_5
    move v0, v1

    .line 600
    goto :goto_6

    .line 601
    :cond_9
    iget p0, p2, Lmm0;->b:I

    .line 602
    .line 603
    iget v1, p1, Lmm0;->b:I

    .line 604
    .line 605
    sub-int/2addr p0, v1

    .line 606
    if-nez p0, :cond_a

    .line 607
    .line 608
    iget p0, p1, Lmm0;->c:I

    .line 609
    .line 610
    iget p1, p2, Lmm0;->c:I

    .line 611
    .line 612
    sub-int/2addr p0, p1

    .line 613
    if-eqz p0, :cond_b

    .line 614
    .line 615
    :cond_a
    move v0, p0

    .line 616
    :cond_b
    :goto_6
    return v0

    .line 617
    :pswitch_18
    check-cast p1, Ljl0;

    .line 618
    .line 619
    iget-object p0, p1, Ljl0;->a:Ljava/lang/String;

    .line 620
    .line 621
    check-cast p2, Ljl0;

    .line 622
    .line 623
    iget-object p1, p2, Ljl0;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    return p0

    .line 630
    :pswitch_19
    check-cast p1, Lll0;

    .line 631
    .line 632
    iget p0, p1, Lll0;->a:I

    .line 633
    .line 634
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p2, Lll0;

    .line 639
    .line 640
    iget p1, p2, Lll0;->a:I

    .line 641
    .line 642
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    return p0

    .line 651
    :pswitch_1a
    check-cast p1, Lml0;

    .line 652
    .line 653
    iget p0, p1, Lml0;->a:I

    .line 654
    .line 655
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    check-cast p2, Lml0;

    .line 660
    .line 661
    iget p1, p2, Lml0;->a:I

    .line 662
    .line 663
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    return p0

    .line 672
    :pswitch_1b
    check-cast p1, Ljava/util/Map$Entry;

    .line 673
    .line 674
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    check-cast p0, Ljava/lang/Integer;

    .line 679
    .line 680
    check-cast p2, Ljava/util/Map$Entry;

    .line 681
    .line 682
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 689
    .line 690
    .line 691
    move-result p0

    .line 692
    return p0

    .line 693
    :pswitch_1c
    check-cast p2, Lbl0;

    .line 694
    .line 695
    iget-object p0, p2, Lbl0;->a:Ljl0;

    .line 696
    .line 697
    invoke-static {p0}, Luq1;->ww(Ljl0;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v0

    .line 701
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    check-cast p1, Lbl0;

    .line 706
    .line 707
    iget-object p1, p1, Lbl0;->a:Ljl0;

    .line 708
    .line 709
    invoke-static {p1}, Luq1;->ww(Ljl0;)J

    .line 710
    .line 711
    .line 712
    move-result-wide p1

    .line 713
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    return p0

    .line 722
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
