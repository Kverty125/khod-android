.class public final Lni0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final c:Lwi0;


# direct methods
.method public constructor <init>(Lwi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lni0;->c:Lwi0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-class v3, Lmi0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    move-object/from16 v4, p0

    .line 18
    .line 19
    iget-object v4, v4, Lni0;->c:Lwi0;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v0, Lmi0;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v4}, Lmi0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lwi0;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string v3, "fragment"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_14

    .line 37
    .line 38
    const-string v0, "class"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v5, Lkm1;->a:[I

    .line 45
    .line 46
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    const/4 v7, 0x1

    .line 58
    const/4 v8, -0x1

    .line 59
    invoke-virtual {v5, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const/4 v10, 0x2

    .line 64
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_14

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :try_start_0
    invoke-static {v5, v0}, Lri0;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-class v12, Lji0;

    .line 82
    .line 83
    invoke-virtual {v12, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move v5, v6

    .line 89
    :goto_0
    if-eqz v5, :cond_14

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    :cond_2
    if-ne v6, v8, :cond_3

    .line 98
    .line 99
    if-ne v9, v8, :cond_3

    .line 100
    .line 101
    if-nez v11, :cond_3

    .line 102
    .line 103
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :cond_3
    if-eq v9, v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Lwi0;->zz(I)Lji0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v5, v3

    .line 141
    :goto_1
    if-nez v5, :cond_9

    .line 142
    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    iget-object v5, v4, Lwi0;->c:Lc22;

    .line 146
    .line 147
    iget-object v12, v5, Lc22;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    sub-int/2addr v13, v7

    .line 156
    :goto_2
    if-ltz v13, :cond_6

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lji0;

    .line 163
    .line 164
    if-eqz v14, :cond_5

    .line 165
    .line 166
    iget-object v15, v14, Lji0;->zz:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_5

    .line 173
    .line 174
    move-object v5, v14

    .line 175
    goto :goto_3

    .line 176
    :cond_5
    add-int/lit8 v13, v13, -0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iget-object v5, v5, Lc22;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_8

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ldj0;

    .line 202
    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    iget-object v12, v12, Ldj0;->c:Lji0;

    .line 206
    .line 207
    iget-object v13, v12, Lji0;->zz:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    move-object v5, v12

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v5, v3

    .line 218
    :cond_9
    :goto_3
    if-nez v5, :cond_a

    .line 219
    .line 220
    if-eq v6, v8, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v6}, Lwi0;->zz(I)Lji0;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    :cond_a
    if-nez v5, :cond_e

    .line 227
    .line 228
    invoke-virtual {v4}, Lwi0;->a1()Lri0;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lri0;->a(Ljava/lang/String;)Lji0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-boolean v7, v5, Lji0;->oo:Z

    .line 240
    .line 241
    if-nez v9, :cond_b

    .line 242
    .line 243
    move v9, v6

    .line 244
    :cond_b
    iput v9, v5, Lji0;->xx:I

    .line 245
    .line 246
    iput v6, v5, Lji0;->yy:I

    .line 247
    .line 248
    iput-object v11, v5, Lji0;->zz:Ljava/lang/String;

    .line 249
    .line 250
    iput-boolean v7, v5, Lji0;->pp:Z

    .line 251
    .line 252
    iput-object v4, v5, Lji0;->tt:Lwi0;

    .line 253
    .line 254
    iget-object v1, v4, Lwi0;->tt:Lli0;

    .line 255
    .line 256
    iput-object v1, v5, Lji0;->uu:Lli0;

    .line 257
    .line 258
    iget-object v2, v1, Lli0;->tt:Ll4;

    .line 259
    .line 260
    iput-boolean v7, v5, Lji0;->b0:Z

    .line 261
    .line 262
    if-nez v1, :cond_c

    .line 263
    .line 264
    move-object v1, v3

    .line 265
    goto :goto_4

    .line 266
    :cond_c
    iget-object v1, v1, Lli0;->ss:Ll4;

    .line 267
    .line 268
    :goto_4
    if-eqz v1, :cond_d

    .line 269
    .line 270
    iput-boolean v7, v5, Lji0;->b0:Z

    .line 271
    .line 272
    :cond_d
    invoke-virtual {v4, v5}, Lwi0;->a(Lji0;)Ldj0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v10}, Lwi0;->a3(I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    invoke-virtual {v5}, Lji0;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_e
    iget-boolean v1, v5, Lji0;->pp:Z

    .line 287
    .line 288
    if-nez v1, :cond_13

    .line 289
    .line 290
    iput-boolean v7, v5, Lji0;->pp:Z

    .line 291
    .line 292
    iput-object v4, v5, Lji0;->tt:Lwi0;

    .line 293
    .line 294
    iget-object v1, v4, Lwi0;->tt:Lli0;

    .line 295
    .line 296
    iput-object v1, v5, Lji0;->uu:Lli0;

    .line 297
    .line 298
    iget-object v2, v1, Lli0;->tt:Ll4;

    .line 299
    .line 300
    iput-boolean v7, v5, Lji0;->b0:Z

    .line 301
    .line 302
    if-nez v1, :cond_f

    .line 303
    .line 304
    move-object v1, v3

    .line 305
    goto :goto_5

    .line 306
    :cond_f
    iget-object v1, v1, Lli0;->ss:Ll4;

    .line 307
    .line 308
    :goto_5
    if-eqz v1, :cond_10

    .line 309
    .line 310
    iput-boolean v7, v5, Lji0;->b0:Z

    .line 311
    .line 312
    :cond_10
    invoke-virtual {v4, v5}, Lwi0;->f(Lji0;)Ldj0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v10}, Lwi0;->a3(I)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5}, Lji0;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    :cond_11
    :goto_6
    move-object/from16 v2, p1

    .line 326
    .line 327
    check-cast v2, Landroid/view/ViewGroup;

    .line 328
    .line 329
    sget-object v4, Lfj0;->a:Lej0;

    .line 330
    .line 331
    new-instance v4, Lbj0;

    .line 332
    .line 333
    new-instance v6, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v7, "Attempting to use <fragment> tag to add fragment "

    .line 336
    .line 337
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v7, " to container "

    .line 344
    .line 345
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-direct {v4, v5, v6}, Lbj0;-><init>(Lji0;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/4 v6, 0x3

    .line 359
    invoke-static {v6}, Lwi0;->a3(I)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_12

    .line 364
    .line 365
    iget-object v4, v4, Lbj0;->c:Lji0;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    :cond_12
    invoke-static {v5}, Lfj0;->a(Lji0;)Lej0;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    iput-object v2, v5, Lji0;->b1:Landroid/view/ViewGroup;

    .line 378
    .line 379
    invoke-virtual {v1}, Ldj0;->jj()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ldj0;->ii()V

    .line 383
    .line 384
    .line 385
    const-string v1, "Fragment "

    .line 386
    .line 387
    const-string v2, " did not create a view."

    .line 388
    .line 389
    invoke-static {v1, v0, v2}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v3

    .line 397
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    invoke-interface {v2}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    new-instance v5, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v2, ": Duplicate id 0x"

    .line 420
    .line 421
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, ", tag "

    .line 428
    .line 429
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string v2, ", or parent id 0x"

    .line 436
    .line 437
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v2, " with another fragment for "

    .line 444
    .line 445
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_14
    return-object v3
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 460
    invoke-virtual {p0, v0, p1, p2, p3}, Lni0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
