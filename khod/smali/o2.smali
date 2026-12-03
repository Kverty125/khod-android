.class public final Lo2;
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
    iput-byte p1, p0, Lo2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-byte p0, p0, Lo2;->a:B

    .line 2
    .line 3
    const-string v0, ".PNBRQKpnbrqk"

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljl0;

    .line 11
    .line 12
    iget-wide p0, p1, Ljl0;->kk:J

    .line 13
    .line 14
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p2, Ljl0;

    .line 19
    .line 20
    iget-wide p1, p2, Ljl0;->kk:J

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p1, Lnf1;

    .line 32
    .line 33
    iget-object p0, p1, Lnf1;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Double;

    .line 36
    .line 37
    check-cast p2, Lnf1;

    .line 38
    .line 39
    iget-object p1, p2, Lnf1;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_1
    check-cast p1, Lge0;

    .line 49
    .line 50
    iget-object p0, p1, Lge0;->a:Ljava/lang/String;

    .line 51
    .line 52
    check-cast p2, Lge0;

    .line 53
    .line 54
    iget-object p1, p2, Lge0;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :pswitch_2
    check-cast p1, Lge0;

    .line 62
    .line 63
    iget-wide p0, p1, Lge0;->h:J

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p2, Lge0;

    .line 70
    .line 71
    iget-wide p1, p2, Lge0;->h:J

    .line 72
    .line 73
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    :pswitch_3
    check-cast p2, Lii1;

    .line 83
    .line 84
    iget-boolean p0, p2, Lii1;->e:Z

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p1, Lii1;

    .line 91
    .line 92
    iget-boolean p1, p1, Lii1;->e:Z

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :pswitch_4
    check-cast p2, Lr70;

    .line 104
    .line 105
    iget p0, p2, Lr70;->b:I

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Lr70;

    .line 112
    .line 113
    iget p1, p1, Lr70;->b:I

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0

    .line 124
    :pswitch_5
    check-cast p1, Landroid/view/View;

    .line 125
    .line 126
    check-cast p2, Landroid/view/View;

    .line 127
    .line 128
    sget-object p0, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 129
    .line 130
    invoke-static {p1}, Lic2;->e(Landroid/view/View;)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p2}, Lic2;->e(Landroid/view/View;)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    cmpl-float p2, p0, p1

    .line 139
    .line 140
    if-lez p2, :cond_0

    .line 141
    .line 142
    const/4 v2, -0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    cmpg-float p0, p0, p1

    .line 145
    .line 146
    if-gez p0, :cond_1

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    :cond_1
    :goto_0
    return v2

    .line 150
    :pswitch_6
    check-cast p1, Ljava/lang/Character;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    const-string p1, "PNBRQKpnbrqk"

    .line 157
    .line 158
    invoke-static {p1, p0, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p2, Ljava/lang/Character;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p1, p2, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    return p0

    .line 185
    :pswitch_7
    check-cast p1, Ltk;

    .line 186
    .line 187
    iget p0, p1, Ltk;->a:I

    .line 188
    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p2, Ltk;

    .line 194
    .line 195
    iget p1, p2, Ltk;->a:I

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_8
    check-cast p1, Lvy1;

    .line 207
    .line 208
    iget-object p0, p1, Lvy1;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p0}, Lr80;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p2, Lvy1;

    .line 215
    .line 216
    iget-object p1, p2, Lvy1;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p1}, Lr80;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0

    .line 227
    :pswitch_9
    check-cast p1, Lnw;

    .line 228
    .line 229
    iget p0, p1, Lnw;->b:F

    .line 230
    .line 231
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p2, Lnw;

    .line 236
    .line 237
    iget p1, p2, Lnw;->b:F

    .line 238
    .line 239
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    return p0

    .line 248
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/lang/Float;

    .line 255
    .line 256
    check-cast p2, Ljava/util/Map$Entry;

    .line 257
    .line 258
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    return p0

    .line 269
    :pswitch_b
    check-cast p2, Lii1;

    .line 270
    .line 271
    iget-boolean p0, p2, Lii1;->e:Z

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p1, Lii1;

    .line 278
    .line 279
    iget-boolean p1, p1, Lii1;->e:Z

    .line 280
    .line 281
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    return p0

    .line 290
    :pswitch_c
    check-cast p1, Ljp0;

    .line 291
    .line 292
    iget-wide p0, p1, Ljp0;->a:J

    .line 293
    .line 294
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p2, Ljp0;

    .line 299
    .line 300
    iget-wide p1, p2, Ljp0;->a:J

    .line 301
    .line 302
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    return p0

    .line 311
    :pswitch_d
    check-cast p1, Ll62;

    .line 312
    .line 313
    iget-wide p0, p1, Ll62;->a:J

    .line 314
    .line 315
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p2, Ll62;

    .line 320
    .line 321
    iget-wide p1, p2, Ll62;->a:J

    .line 322
    .line 323
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    :pswitch_e
    check-cast p1, Li71;

    .line 333
    .line 334
    iget-wide p0, p1, Li71;->c:J

    .line 335
    .line 336
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p2, Li71;

    .line 341
    .line 342
    iget-wide p1, p2, Li71;->c:J

    .line 343
    .line 344
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    return p0

    .line 353
    :pswitch_f
    check-cast p1, Ljava/lang/Character;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-static {v0, p0, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p2, Ljava/lang/Character;

    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    invoke-static {v0, p1, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    return p0

    .line 386
    :pswitch_10
    check-cast p1, Ljava/lang/Character;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-static {v0, p0, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    check-cast p2, Ljava/lang/Character;

    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    invoke-static {v0, p1, v2, v1}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :pswitch_11
    check-cast p2, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Ljava/lang/Double;

    .line 426
    .line 427
    check-cast p1, Ljava/util/Map$Entry;

    .line 428
    .line 429
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Ljava/lang/Double;

    .line 434
    .line 435
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    return p0

    .line 440
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    check-cast p2, Ljava/io/File;

    .line 447
    .line 448
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    return p0

    .line 457
    :pswitch_13
    check-cast p1, Lwf1;

    .line 458
    .line 459
    iget-object p0, p1, Lwf1;->a:Ljava/lang/String;

    .line 460
    .line 461
    check-cast p2, Lwf1;

    .line 462
    .line 463
    iget-object p1, p2, Lwf1;->a:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    return p0

    .line 470
    :pswitch_14
    check-cast p2, Ltl;

    .line 471
    .line 472
    iget-wide v0, p2, Ltl;->b:J

    .line 473
    .line 474
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    check-cast p1, Ltl;

    .line 479
    .line 480
    iget-wide p1, p1, Ltl;->b:J

    .line 481
    .line 482
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    return p0

    .line 491
    :pswitch_15
    check-cast p2, Lgh;

    .line 492
    .line 493
    iget p0, p2, Lgh;->c:F

    .line 494
    .line 495
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p1, Lgh;

    .line 500
    .line 501
    iget p1, p1, Lgh;->c:F

    .line 502
    .line 503
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 508
    .line 509
    .line 510
    move-result p0

    .line 511
    return p0

    .line 512
    :pswitch_16
    check-cast p2, Lnf1;

    .line 513
    .line 514
    iget-object p0, p2, Lnf1;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Ljava/lang/Float;

    .line 517
    .line 518
    check-cast p1, Lnf1;

    .line 519
    .line 520
    iget-object p1, p1, Lnf1;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p1, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    return p0

    .line 529
    :pswitch_17
    check-cast p2, Lhh;

    .line 530
    .line 531
    iget p0, p2, Lhh;->e:F

    .line 532
    .line 533
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    check-cast p1, Lhh;

    .line 538
    .line 539
    iget p1, p1, Lhh;->e:F

    .line 540
    .line 541
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 546
    .line 547
    .line 548
    move-result p0

    .line 549
    return p0

    .line 550
    :pswitch_18
    check-cast p2, Lgh;

    .line 551
    .line 552
    iget p0, p2, Lgh;->c:F

    .line 553
    .line 554
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    check-cast p1, Lgh;

    .line 559
    .line 560
    iget p1, p1, Lgh;->c:F

    .line 561
    .line 562
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    return p0

    .line 571
    :pswitch_19
    check-cast p1, Lze;

    .line 572
    .line 573
    iget-boolean p0, p1, Lze;->e:Z

    .line 574
    .line 575
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    check-cast p2, Lze;

    .line 580
    .line 581
    iget-boolean p1, p2, Lze;->e:Z

    .line 582
    .line 583
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    return p0

    .line 592
    :pswitch_1a
    check-cast p1, Lz9;

    .line 593
    .line 594
    iget-wide p0, p1, Lz9;->c:J

    .line 595
    .line 596
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p2, Lz9;

    .line 601
    .line 602
    iget-wide p1, p2, Lz9;->c:J

    .line 603
    .line 604
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    return p0

    .line 613
    :pswitch_1b
    check-cast p1, Lo7;

    .line 614
    .line 615
    iget-wide p0, p1, Lo7;->a:J

    .line 616
    .line 617
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p2, Lo7;

    .line 622
    .line 623
    iget-wide p1, p2, Lo7;->a:J

    .line 624
    .line 625
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    return p0

    .line 634
    :pswitch_1c
    check-cast p1, Ljl0;

    .line 635
    .line 636
    iget-object p0, p1, Ljl0;->a:Ljava/lang/String;

    .line 637
    .line 638
    check-cast p2, Ljl0;

    .line 639
    .line 640
    iget-object p1, p2, Ljl0;->a:Ljava/lang/String;

    .line 641
    .line 642
    invoke-static {p0, p1}, Llk2;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    return p0

    .line 647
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
