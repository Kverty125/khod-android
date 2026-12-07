.class public abstract Lbb2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Laf2;


# static fields
.field public static final a:Lon;

.field public static final b:Lon;

.field public static final c:Lon;

.field public static final d:Lon;

.field public static e:Landroid/graphics/Bitmap; = null

.field public static f:J = 0x0L

.field public static g:Z = false

.field public static h:F = NaNf

.field public static ii:F = NaNf

.field public static jj:F = NaNf

.field public static kk:F = NaNf


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "CLOSED"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbb2;->a:Lon;

    .line 11
    .line 12
    new-instance v0, Lon;

    .line 13
    .line 14
    const-string v3, "NO_OWNER"

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbb2;->b:Lon;

    .line 20
    .line 21
    new-instance v0, Lon;

    .line 22
    .line 23
    const-string v3, "NONE"

    .line 24
    .line 25
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbb2;->c:Lon;

    .line 29
    .line 30
    new-instance v0, Lon;

    .line 31
    .line 32
    const-string v3, "PENDING"

    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbb2;->d:Lon;

    .line 38
    .line 39
    return-void
.end method

.method public static a0(ILorg/json/JSONObject;)Ly52;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const-string v4, "Failed requirement."

    .line 7
    .line 8
    if-gt v0, v2, :cond_e

    .line 9
    .line 10
    const-string v2, "args"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    sget-object v6, Ln62;->qq:Lhd0;

    .line 21
    .line 22
    iget-object v6, v6, Lhd0;->c:[Ljava/lang/Enum;

    .line 23
    .line 24
    array-length v6, v6

    .line 25
    if-gt v5, v6, :cond_d

    .line 26
    .line 27
    const-string v5, "extra"

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-gt v6, v7, :cond_c

    .line 40
    .line 41
    const-string v6, "marks"

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v8, 0x40

    .line 52
    .line 53
    if-gt v7, v8, :cond_b

    .line 54
    .line 55
    const-string v7, "boardMarks"

    .line 56
    .line 57
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/16 v9, 0x64

    .line 66
    .line 67
    if-gt v8, v9, :cond_a

    .line 68
    .line 69
    const-string v8, "id"

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Lz52;->valueOf(Ljava/lang/String;)Lz52;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v8, "subject"

    .line 83
    .line 84
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v11}, Lbb2;->a1(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v8}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    check-cast v8, Lt00;

    .line 111
    .line 112
    invoke-virtual {v8}, Lt00;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_0

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v9}, Ln62;->valueOf(Ljava/lang/String;)Ln62;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Lbb2;->a1(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-static {v8, v2}, Lv41;->g1(II)Lsq0;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v13, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v9, 0xa

    .line 161
    .line 162
    invoke-static {v2, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    move-object v14, v2

    .line 174
    check-cast v14, Lrq0;

    .line 175
    .line 176
    iget-boolean v15, v14, Lrq0;->e:Z

    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    if-eqz v15, :cond_2

    .line 182
    .line 183
    invoke-virtual {v14}, Lrq0;->nextInt()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    new-instance v15, Lqy1;

    .line 192
    .line 193
    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static/range {v17 .. v17}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v8, Lpy1;->go:Lpy1;

    .line 205
    .line 206
    if-eq v9, v8, :cond_1

    .line 207
    .line 208
    invoke-virtual {v14, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Lc11;->valueOf(Ljava/lang/String;)Lc11;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-direct {v15, v9, v3}, Lqy1;-><init>(Lpy1;Lc11;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    goto :goto_1

    .line 227
    :cond_1
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v16

    .line 231
    :cond_2
    const-string v2, "arrow"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v6, 0x2

    .line 238
    if-eqz v2, :cond_4

    .line 239
    .line 240
    new-instance v8, Lo52;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v14}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v14, Lpy1;->go:Lpy1;

    .line 255
    .line 256
    if-eq v9, v14, :cond_3

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v15}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-eq v15, v14, :cond_3

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Lc11;->valueOf(Ljava/lang/String;)Lc11;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-direct {v8, v9, v15, v2}, Lo52;-><init>(Lpy1;Lpy1;Lc11;)V

    .line 283
    .line 284
    .line 285
    move-object v14, v8

    .line 286
    goto :goto_2

    .line 287
    :cond_3
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v16

    .line 291
    :cond_4
    move-object/from16 v14, v16

    .line 292
    .line 293
    :goto_2
    const-string v2, "clue"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    sget-object v8, Ln61;->f:Lgq1;

    .line 302
    .line 303
    add-int/2addr v0, v3

    .line 304
    invoke-static {v0, v2}, Lbb2;->a0(ILorg/json/JSONObject;)Ly52;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v15, v0

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move-object/from16 v15, v16

    .line 311
    .line 312
    :goto_3
    const-string v0, "concept"

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_6

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lbb2;->a1(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_6
    move-object/from16 v0, v16

    .line 332
    .line 333
    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v9, v1}, Lv41;->g1(II)Lsq0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Ljava/util/ArrayList;

    .line 343
    .line 344
    const/16 v8, 0xa

    .line 345
    .line 346
    invoke-static {v1, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_5
    move-object v8, v1

    .line 358
    check-cast v8, Lrq0;

    .line 359
    .line 360
    iget-boolean v9, v8, Lrq0;->e:Z

    .line 361
    .line 362
    if-eqz v9, :cond_7

    .line 363
    .line 364
    invoke-virtual {v8}, Lrq0;->nextInt()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v8}, Lbb2;->a1(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-static {v9, v1}, Lv41;->g1(II)Lsq0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v5, Ljava/util/ArrayList;

    .line 392
    .line 393
    const/16 v8, 0xa

    .line 394
    .line 395
    invoke-static {v1, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_6
    move-object v8, v1

    .line 407
    check-cast v8, Lrq0;

    .line 408
    .line 409
    iget-boolean v9, v8, Lrq0;->e:Z

    .line 410
    .line 411
    if-eqz v9, :cond_9

    .line 412
    .line 413
    invoke-virtual {v8}, Lrq0;->nextInt()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    const/4 v3, 0x0

    .line 426
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    const/16 v20, 0x8

    .line 431
    .line 432
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-object/from16 p1, v0

    .line 437
    .line 438
    const/16 v18, 0xa

    .line 439
    .line 440
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_8

    .line 461
    .line 462
    if-ltz v6, :cond_8

    .line 463
    .line 464
    mul-int v0, v9, v9

    .line 465
    .line 466
    if-ge v6, v0, :cond_8

    .line 467
    .line 468
    new-instance v0, Lyh;

    .line 469
    .line 470
    const/4 v3, 0x2

    .line 471
    invoke-virtual {v8, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v8}, Lc11;->valueOf(Ljava/lang/String;)Lc11;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-direct {v0, v6, v9, v8}, Lyh;-><init>(IILc11;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    const/4 v3, 0x1

    .line 491
    goto :goto_6

    .line 492
    :cond_8
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v16

    .line 496
    :cond_9
    move-object/from16 p1, v0

    .line 497
    .line 498
    new-instance v9, Ly52;

    .line 499
    .line 500
    const/16 v19, 0x200

    .line 501
    .line 502
    move-object/from16 v16, p1

    .line 503
    .line 504
    move-object/from16 v17, v2

    .line 505
    .line 506
    move-object/from16 v18, v5

    .line 507
    .line 508
    invoke-direct/range {v9 .. v19}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 509
    .line 510
    .line 511
    return-object v9

    .line 512
    :cond_a
    const/16 v16, 0x0

    .line 513
    .line 514
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v16

    .line 518
    :cond_b
    const/16 v16, 0x0

    .line 519
    .line 520
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v16

    .line 524
    :cond_c
    const/16 v16, 0x0

    .line 525
    .line 526
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-object v16

    .line 530
    :cond_d
    const/16 v16, 0x0

    .line 531
    .line 532
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v16

    .line 536
    :cond_e
    const/16 v16, 0x0

    .line 537
    .line 538
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    return-object v16
.end method

.method public static final a1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x800

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Failed requirement."

    .line 11
    .line 12
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static a2(Lorg/json/JSONObject;)Lvt1;
    .locals 10

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "cp"

    .line 8
    .line 9
    const-string v2, "mate"

    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "Failed requirement."

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "value"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double p0, v6, v8

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    new-instance p0, Lvt1;

    .line 51
    .line 52
    invoke-direct {p0, v4, v5, v0}, Lvt1;-><init>(DLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public static a3(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static b0(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lbb2;->a3(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static b1(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lbb2;->a3(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 12
    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    return p2
.end method

.method public static b2(Landroid/view/View;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lbb2;->a3(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    .line 39
    .line 40
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public static b3(ILjava/util/List;)Lmw0;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    move-object v2, v0

    .line 18
    check-cast v2, Lrq0;

    .line 19
    .line 20
    iget-boolean v3, v2, Lrq0;->e:Z

    .line 21
    .line 22
    const/16 v4, 0x2e

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2}, Lrq0;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Character;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    move v5, v6

    .line 58
    :cond_1
    if-ne v3, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-static {v1, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v7, v6

    .line 80
    :goto_1
    if-ge v7, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    check-cast v8, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Character;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance v10, Lyg1;

    .line 117
    .line 118
    invoke-direct {v10, v9, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {p1}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_4
    :goto_2
    move-object v7, v1

    .line 139
    check-cast v7, Lrq0;

    .line 140
    .line 141
    iget-boolean v8, v7, Lrq0;->e:Z

    .line 142
    .line 143
    if-eqz v8, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7}, Lrq0;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/Character;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eq v9, v4, :cond_4

    .line 167
    .line 168
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/lang/Character;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eq v8, v4, :cond_6

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez p0, :cond_5

    .line 185
    .line 186
    move v9, v5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v9, v6

    .line 189
    :goto_3
    if-eq v8, v9, :cond_4

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v3, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move v4, v6

    .line 209
    :goto_4
    if-ge v4, v2, :cond_8

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    check-cast v5, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/Character;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v8, Lyg1;

    .line 246
    .line 247
    invoke-direct {v8, v7, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move v3, v6

    .line 264
    :cond_9
    :goto_5
    const/16 v4, 0x6b

    .line 265
    .line 266
    if-ge v3, v2, :cond_a

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    add-int/lit8 v3, v3, 0x1

    .line 273
    .line 274
    move-object v7, v5

    .line 275
    check-cast v7, Lyg1;

    .line 276
    .line 277
    iget-object v7, v7, Lyg1;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v7, Ljava/lang/Character;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eq v7, v4, :cond_9

    .line 286
    .line 287
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const-string v2, "timeout"

    .line 296
    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    move v3, v6

    .line 304
    :cond_b
    if-ge v3, v0, :cond_c

    .line 305
    .line 306
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    add-int/lit8 v3, v3, 0x1

    .line 311
    .line 312
    check-cast v5, Lyg1;

    .line 313
    .line 314
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, Ljava/lang/Character;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const-string v7, "pqr"

    .line 323
    .line 324
    invoke-static {v7, v5}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    new-instance p1, Lmw0;

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-direct {p1, p0, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/4 v3, 0x0

    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    new-instance p0, Lmw0;

    .line 348
    .line 349
    invoke-direct {p0, v3, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object p0

    .line 353
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    const/4 v5, 0x2

    .line 358
    if-lt v0, v5, :cond_e

    .line 359
    .line 360
    new-instance p1, Lmw0;

    .line 361
    .line 362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-direct {p1, p0, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object p1

    .line 370
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_15

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    move v7, v6

    .line 381
    :cond_f
    if-ge v7, v0, :cond_15

    .line 382
    .line 383
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    add-int/lit8 v7, v7, 0x1

    .line 388
    .line 389
    check-cast v8, Lyg1;

    .line 390
    .line 391
    iget-object v8, v8, Lyg1;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Ljava/lang/Character;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eq v8, v4, :cond_f

    .line 400
    .line 401
    invoke-static {p1}, Lty;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lyg1;

    .line 406
    .line 407
    new-instance v0, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    move v8, v6

    .line 417
    :cond_10
    :goto_6
    if-ge v8, v7, :cond_11

    .line 418
    .line 419
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    add-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    move-object v10, v9

    .line 426
    check-cast v10, Lyg1;

    .line 427
    .line 428
    iget-object v10, v10, Lyg1;->d:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v10, Ljava/lang/Character;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-eq v10, v4, :cond_10

    .line 437
    .line 438
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_11
    iget-object v1, p1, Lyg1;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Character;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/16 v4, 0x62

    .line 451
    .line 452
    if-ne v1, v4, :cond_14

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move v7, v6

    .line 465
    :goto_7
    if-ge v7, v1, :cond_12

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    add-int/lit8 v7, v7, 0x1

    .line 472
    .line 473
    check-cast v8, Lyg1;

    .line 474
    .line 475
    iget-object v8, v8, Lyg1;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v8, Ljava/lang/Character;

    .line 478
    .line 479
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    if-ne v8, v4, :cond_14

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_13

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    :goto_8
    if-ge v6, v1, :cond_13

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    add-int/lit8 v6, v6, 0x1

    .line 503
    .line 504
    check-cast v4, Lyg1;

    .line 505
    .line 506
    iget-object v4, v4, Lyg1;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v4, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    div-int/lit8 v7, v4, 0x8

    .line 515
    .line 516
    const/16 v8, 0x8

    .line 517
    .line 518
    invoke-static {v4, v8, v7, v5}, Luj0;->e(IIII)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    iget-object v7, p1, Lyg1;->c:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v7, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    div-int/lit8 v9, v7, 0x8

    .line 531
    .line 532
    invoke-static {v7, v8, v9, v5}, Luj0;->e(IIII)I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-ne v4, v7, :cond_14

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_13
    new-instance p0, Lmw0;

    .line 540
    .line 541
    invoke-direct {p0, v3, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object p0

    .line 545
    :cond_14
    new-instance p1, Lmw0;

    .line 546
    .line 547
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-direct {p1, p0, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object p1

    .line 555
    :cond_15
    new-instance p0, Lmw0;

    .line 556
    .line 557
    invoke-direct {p0, v3, v2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object p0
.end method

.method public static final c0(Lfn;Ls10;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfn;->uu()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lfn;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lor1;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lfn;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    if-eqz p2, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lu60;

    .line 27
    .line 28
    iget-object p2, p1, Lu60;->g:Lt10;

    .line 29
    .line 30
    iget-object p1, p1, Lu60;->ii:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v0, p2, Lt10;->d:Lm20;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lkm2;->f0(Lm20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v1, Lkm2;->d:Lon;

    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2, v0, p1}, Lqj2;->g1(Ls10;Lm20;Ljava/lang/Object;)Lwb2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lgd;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lwb2;->g1()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {v0, p1}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lwb2;->g1()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-static {v0, p1}, Lkm2;->a3(Lm20;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    throw p0

    .line 80
    :cond_5
    invoke-interface {p1, p0}, Ls10;->e(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "x6_"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const-string p0, "plan:"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p1}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p1, 0x3a

    .line 31
    .line 32
    invoke-static {p0, p1, p0}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "plan_"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "op:"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p0, p1}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "op_"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    :goto_1
    if-ge v1, v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v3, 0x1f

    .line 78
    .line 79
    if-le v2, v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/16 p1, 0x30

    .line 92
    .line 93
    invoke-static {p0, p1}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static c2(Ltf1;Landroid/content/SharedPreferences$Editor;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ltf1;->f()Ltf1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ltf1;

    .line 9
    .line 10
    iget v0, p0, Ltf1;->a:I

    .line 11
    .line 12
    const-string v1, "uiArrowColor"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v0, v2}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ltf1;->b:I

    .line 19
    .line 20
    const-string v1, "uiArrowWidth"

    .line 21
    .line 22
    const/16 v3, 0x64

    .line 23
    .line 24
    invoke-static {p1, v1, v0, v3}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uiArrowOpacity"

    .line 28
    .line 29
    iget v1, p0, Ltf1;->c:I

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v3}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    const-string v0, "uiArrowShape"

    .line 35
    .line 36
    iget v1, p0, Ltf1;->d:I

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Ltf1;->e:Z

    .line 42
    .line 43
    const-string v1, "uiRankNumbers"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {p1, v1, v0, v4}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 47
    .line 48
    .line 49
    const-string v0, "uiRankFade"

    .line 50
    .line 51
    iget-boolean v1, p0, Ltf1;->f:Z

    .line 52
    .line 53
    invoke-static {p1, v0, v1, v4}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    const-string v0, "uiRankThin"

    .line 57
    .line 58
    iget-boolean v1, p0, Ltf1;->g:Z

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v0, "uiPanelScale"

    .line 64
    .line 65
    iget v1, p0, Ltf1;->h:I

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v3}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    const-string v0, "uiPanelFont"

    .line 71
    .line 72
    iget v1, p0, Ltf1;->ii:I

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    const-string v0, "uiPanelTheme"

    .line 78
    .line 79
    iget v1, p0, Ltf1;->jj:I

    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2}, Lbb2;->d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    const-string v0, "uiPanelBottom"

    .line 85
    .line 86
    iget-boolean v1, p0, Ltf1;->kk:Z

    .line 87
    .line 88
    invoke-static {p1, v0, v1, v2}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 89
    .line 90
    .line 91
    const-string v0, "uiShowLabel"

    .line 92
    .line 93
    iget-boolean v1, p0, Ltf1;->ll:Z

    .line 94
    .line 95
    invoke-static {p1, v0, v1, v4}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v0, "uiShowThinking"

    .line 99
    .line 100
    iget-boolean p0, p0, Ltf1;->mm:Z

    .line 101
    .line 102
    invoke-static {p1, v0, p0, v4}, Lbb2;->c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final c3(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lbb2;->vv(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "kotlin.jvm.functions.Function"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lbb2;->d3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_0
    return-void
.end method

.method public static final d0(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;II)V
    .locals 0

    .line 1
    if-ne p2, p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d1(Lvk0;Ljj;Ljj;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Lgd;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lgd;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lwr;->oo(Ls10;)Ls10;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkm2;->b0(Ls10;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lor1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljj;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static d2(IIII)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lv41;->jj(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sub-int/2addr p0, p1

    .line 6
    div-int/lit8 v0, p3, 0x2

    .line 7
    .line 8
    add-int/2addr v0, p0

    .line 9
    div-int/2addr v0, p3

    .line 10
    mul-int/2addr v0, p3

    .line 11
    add-int/2addr v0, p1

    .line 12
    if-le v0, p2, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    return v0
.end method

.method public static d3(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    const-string v0, " cannot be cast to "

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lbb2;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lyq0;->b0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static e(Ld32;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_b

    .line 6
    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ld32;->c(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v3, v2, [B

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    invoke-interface {p0, v1, v2}, Ld32;->ii(I[B)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v3, v2, Ljava/lang/Float;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    float-to-double v2, v2

    .line 38
    invoke-interface {p0, v2, v3, v1}, Ld32;->b(DI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    instance-of v3, v2, Ljava/lang/Double;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-interface {p0, v2, v3, v1}, Ld32;->b(DI)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v3, v2, Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-interface {p0, v2, v3, v1}, Ld32;->d(JI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    instance-of v3, v2, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v2, v2

    .line 81
    invoke-interface {p0, v2, v3, v1}, Ld32;->d(JI)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    instance-of v3, v2, Ljava/lang/Short;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-long v2, v2

    .line 96
    invoke-interface {p0, v2, v3, v1}, Ld32;->d(JI)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    instance-of v3, v2, Ljava/lang/Byte;

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v2, v2

    .line 111
    invoke-interface {p0, v2, v3, v1}, Ld32;->d(JI)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    instance-of v3, v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {p0, v2, v1}, Ld32;->jj(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    const-wide/16 v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_9
    const-wide/16 v2, 0x0

    .line 141
    .line 142
    :goto_1
    invoke-interface {p0, v2, v3, v1}, Ld32;->d(JI)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v0, "Cannot bind "

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, " at index "

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_b
    return-void
.end method

.method public static e0(I)I
    .locals 6

    .line 1
    sget-object v0, Ltf1;->pp:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lrq0;

    .line 12
    .line 13
    iget-boolean v2, v1, Lrq0;->e:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lrq0;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v3, v1, Lrq0;->e:Z

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, p0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lrq0;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v4, v3

    .line 54
    check-cast v4, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    sget-object v5, Ltf1;->pp:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v4, p0

    .line 73
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-le v0, v4, :cond_2

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    move v0, v4

    .line 81
    :cond_2
    iget-boolean v3, v1, Lrq0;->e:Z

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    :cond_3
    move-object p0, v2

    .line 86
    :goto_0
    check-cast p0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_4
    const/4 p0, 0x1

    .line 96
    return p0
.end method

.method public static e1([BILta;)I
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lbb2;->f2([BILta;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p2, Lta;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, p1

    .line 12
    if-gt v0, v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcq2;->d:Ldq2;

    .line 17
    .line 18
    iput-object p0, p2, Lta;->d:Ljava/lang/Object;

    .line 19
    .line 20
    return p1

    .line 21
    :cond_0
    invoke-static {p0, p1, v0}, Lcq2;->jj([BII)Ldq2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, p2, Lta;->d:Ljava/lang/Object;

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    return p1

    .line 29
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 36
    .line 37
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public static e2(I[B)I
    .locals 3

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p0, 0x2

    .line 12
    .line 13
    aget-byte v2, p1, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    aget-byte p0, p1, p0

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method public static e3(Lmr2;I[BIILqq2;Lta;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lmr2;->d()Lnq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p6

    .line 10
    invoke-static/range {v0 .. v5}, Lbb2;->g3(Ljava/lang/Object;Lmr2;[BIILta;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lmr2;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lta;->d:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ge p0, v4, :cond_0

    .line 23
    .line 24
    move-object v6, v5

    .line 25
    move v5, v4

    .line 26
    invoke-static {v2, p0, v6}, Lbb2;->f2([BILta;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget p2, v6, Lta;->a:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v2, v1

    .line 36
    invoke-interface {v2}, Lmr2;->d()Lnq2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static/range {v1 .. v6}, Lbb2;->g3(Ljava/lang/Object;Lmr2;[BIILta;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    move-object p2, v1

    .line 45
    move-object v1, v2

    .line 46
    move-object v2, v3

    .line 47
    move v4, v5

    .line 48
    move-object v5, v6

    .line 49
    invoke-interface {v1, p2}, Lmr2;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v5, Lta;->d:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return p0
.end method

.method public static f(Lho1;Lyw;ZZ)Lmp0;
    .locals 3

    .line 1
    iget-object v0, p1, Lyw;->b:[C

    .line 2
    .line 3
    instance-of v1, p0, Lcw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lmp0;->c:Lmp0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lmp0;->ii:Lmp0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v1, p0, Law;

    .line 16
    .line 17
    if-nez v1, :cond_c

    .line 18
    .line 19
    instance-of v1, p0, Ldw;

    .line 20
    .line 21
    if-nez v1, :cond_c

    .line 22
    .line 23
    instance-of p2, p0, Lew;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p0, Lmp0;->h:Lmp0;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lbw;

    .line 31
    .line 32
    if-eqz p0, :cond_b

    .line 33
    .line 34
    iget-object p0, p1, Lyw;->e:Ljava/util/Map;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    sget-object p0, Lmp0;->g:Lmp0;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    const/16 p0, 0x3f

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    array-length p3, v0

    .line 47
    move v1, p2

    .line 48
    :goto_0
    if-ge v1, p3, :cond_5

    .line 49
    .line 50
    aget-char v2, v0, v1

    .line 51
    .line 52
    if-ne v2, p0, :cond_4

    .line 53
    .line 54
    sget-object p0, Lmp0;->f:Lmp0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-boolean p1, p1, Lyw;->f:Z

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    sget-object p0, Lmp0;->g:Lmp0;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    array-length p1, v0

    .line 68
    move p3, p2

    .line 69
    :goto_1
    if-ge p3, p1, :cond_8

    .line 70
    .line 71
    aget-char v1, v0, p3

    .line 72
    .line 73
    if-ne v1, p0, :cond_7

    .line 74
    .line 75
    sget-object p0, Lmp0;->f:Lmp0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_8
    array-length p0, v0

    .line 82
    :goto_2
    if-ge p2, p0, :cond_a

    .line 83
    .line 84
    aget-char p1, v0, p2

    .line 85
    .line 86
    const/16 p3, 0x23

    .line 87
    .line 88
    if-ne p1, p3, :cond_9

    .line 89
    .line 90
    sget-object p0, Lmp0;->g:Lmp0;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_a
    sget-object p0, Lmp0;->e:Lmp0;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_b
    invoke-static {}, Lm40;->oo()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_c
    if-eqz p2, :cond_d

    .line 105
    .line 106
    sget-object p0, Lmp0;->d:Lmp0;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_d
    sget-object p0, Lmp0;->ii:Lmp0;

    .line 110
    .line 111
    return-object p0
.end method

.method public static f0([BILqq2;Lta;)I
    .locals 2

    .line 1
    check-cast p2, Loq2;

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, Lbb2;->f2([BILta;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p3, Lta;->a:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p3}, Lbb2;->f2([BILta;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p3, Lta;->a:I

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Loq2;->d(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 26
    .line 27
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static f1(I[BIILrr2;Lta;)I
    .locals 10

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Protocol message contained an invalid tag (zero)."

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    and-int/lit8 v0, p0, 0x7

    .line 9
    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v3, :cond_a

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    const/4 p3, 0x5

    .line 22
    if-ne v0, p3, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p1}, Lbb2;->e2(I[B)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p4, p0, p1}, Lrr2;->c(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    return p2

    .line 38
    :cond_0
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    and-int/lit8 v0, p0, -0x8

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x4

    .line 45
    .line 46
    invoke-static {}, Lrr2;->b()Lrr2;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v2, p5, Lta;->c:I

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p5, Lta;->c:I

    .line 54
    .line 55
    const/16 v3, 0x64

    .line 56
    .line 57
    if-ge v2, v3, :cond_5

    .line 58
    .line 59
    move v2, v1

    .line 60
    :goto_0
    if-ge p2, p3, :cond_2

    .line 61
    .line 62
    invoke-static {p1, p2, p5}, Lbb2;->f2([BILta;)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    iget v4, p5, Lta;->a:I

    .line 67
    .line 68
    if-ne v4, v0, :cond_3

    .line 69
    .line 70
    move v2, v4

    .line 71
    move p2, v6

    .line 72
    :cond_2
    move v7, p3

    .line 73
    move-object v9, p5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v5, p1

    .line 76
    move v7, p3

    .line 77
    move-object v9, p5

    .line 78
    invoke-static/range {v4 .. v9}, Lbb2;->f1(I[BIILrr2;Lta;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    move v2, v4

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    iget p1, v9, Lta;->c:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    iput p1, v9, Lta;->c:I

    .line 89
    .line 90
    if-gt p2, v7, :cond_4

    .line 91
    .line 92
    if-ne v2, v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p4, p0, v8}, Lrr2;->c(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return p2

    .line 98
    :cond_4
    const-string p0, "Failed to parse the message."

    .line 99
    .line 100
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1

    .line 104
    :cond_5
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 105
    .line 106
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v1

    .line 110
    :cond_6
    move-object v5, p1

    .line 111
    move-object v9, p5

    .line 112
    invoke-static {v5, p2, v9}, Lbb2;->f2([BILta;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget p2, v9, Lta;->a:I

    .line 117
    .line 118
    if-ltz p2, :cond_9

    .line 119
    .line 120
    array-length p3, v5

    .line 121
    sub-int/2addr p3, p1

    .line 122
    if-gt p2, p3, :cond_8

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    sget-object p3, Lcq2;->d:Ldq2;

    .line 127
    .line 128
    invoke-virtual {p4, p0, p3}, Lrr2;->c(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v5, p1, p2}, Lcq2;->jj([BII)Ldq2;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p4, p0, p3}, Lrr2;->c(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    add-int/2addr p1, p2

    .line 140
    return p1

    .line 141
    :cond_8
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 142
    .line 143
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v1

    .line 147
    :cond_9
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 148
    .line 149
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_a
    move-object v5, p1

    .line 154
    invoke-static {p2, v5}, Lbb2;->h0(I[B)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p4, p0, p1}, Lrr2;->c(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 p2, p2, 0x8

    .line 166
    .line 167
    return p2

    .line 168
    :cond_b
    move-object v5, p1

    .line 169
    move-object v9, p5

    .line 170
    invoke-static {v5, p2, v9}, Lbb2;->g1([BILta;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-wide p2, v9, Lta;->b:J

    .line 175
    .line 176
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p4, p0, p2}, Lrr2;->c(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return p1

    .line 184
    :cond_c
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v1
.end method

.method public static f2([BILta;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lta;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lbb2;->f3(I[BILta;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static f3(I[BILta;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p3, Lta;->a:I

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p3, Lta;->a:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p3, Lta;->a:I

    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 p2, p2, 0x4

    .line 55
    .line 56
    aget-byte v0, p1, v1

    .line 57
    .line 58
    if-ltz v0, :cond_3

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    iput p0, p3, Lta;->a:I

    .line 64
    .line 65
    return p2

    .line 66
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v0, v0, 0x1c

    .line 69
    .line 70
    or-int/2addr p0, v0

    .line 71
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 72
    .line 73
    aget-byte p2, p1, p2

    .line 74
    .line 75
    if-gez p2, :cond_4

    .line 76
    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iput p0, p3, Lta;->a:I

    .line 80
    .line 81
    return v0
.end method

.method public static g(Ljava/lang/String;Z)Ljava/util/List;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lih;->a:Lgq1;

    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lib0;->c:Lib0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object v2, Lex1;->c:Lex1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lex1;->d:Lex1;

    .line 20
    .line 21
    :goto_0
    iget-object v3, v0, Lwg;->jj:Lex1;

    .line 22
    .line 23
    if-eq v3, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    :cond_2
    invoke-static {v0}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lwg;->qq()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-static/range {p0 .. p0}, Lih;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v4, v5

    .line 49
    :goto_1
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-static {v4}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :cond_4
    if-eqz v5, :cond_5

    .line 56
    .line 57
    move-object v1, v5

    .line 58
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v6, Ln42;->a:Lhd0;

    .line 64
    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v8, Lvv;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-direct {v8, v6, v9}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    invoke-virtual {v8}, Lvv;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    invoke-virtual {v8}, Lvv;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v10, v6

    .line 90
    check-cast v10, Lpy1;

    .line 91
    .line 92
    sget-object v11, Lpy1;->go:Lpy1;

    .line 93
    .line 94
    if-eq v10, v11, :cond_6

    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    :cond_8
    :goto_3
    if-ge v9, v6, :cond_d

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    add-int/lit8 v9, v9, 0x1

    .line 111
    .line 112
    check-cast v8, Lpy1;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lwg;->kk(Lpy1;)Lqh1;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Lqh1;->rr:Lqh1;

    .line 119
    .line 120
    if-eq v10, v11, :cond_8

    .line 121
    .line 122
    iget-object v11, v10, Lqh1;->d:Lyh1;

    .line 123
    .line 124
    iget-object v10, v10, Lqh1;->c:Lex1;

    .line 125
    .line 126
    sget-object v12, Lyh1;->ii:Lyh1;

    .line 127
    .line 128
    if-eq v11, v12, :cond_8

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    div-int/lit8 v11, v11, 0x8

    .line 135
    .line 136
    rsub-int/lit8 v11, v11, 0x7

    .line 137
    .line 138
    shl-int/lit8 v11, v11, 0x3

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    rem-int/lit8 v12, v12, 0x8

    .line 145
    .line 146
    add-int/2addr v12, v11

    .line 147
    sget-object v11, Lih;->a:Lgq1;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lwg;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-static {v0, v8, v10, v13, v14}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    const-wide/16 v15, 0x0

    .line 161
    .line 162
    cmp-long v11, v13, v15

    .line 163
    .line 164
    if-nez v11, :cond_9

    .line 165
    .line 166
    new-instance v11, Lm42;

    .line 167
    .line 168
    sget-object v13, Lz1;->c:Lz1;

    .line 169
    .line 170
    invoke-direct {v11, v12, v13}, Lm42;-><init>(ILz1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_9
    if-ne v10, v2, :cond_b

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-nez v10, :cond_8

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Ll41;

    .line 201
    .line 202
    iget-object v13, v11, Ll41;->b:Lpy1;

    .line 203
    .line 204
    if-ne v13, v8, :cond_a

    .line 205
    .line 206
    sget-object v13, Lih;->a:Lgq1;

    .line 207
    .line 208
    invoke-static {v4, v11}, Lih;->a1(Lwg;Ll41;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-nez v11, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Lex1;->a()Lex1;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v0, v8, v10}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-lez v8, :cond_8

    .line 223
    .line 224
    new-instance v8, Lm42;

    .line 225
    .line 226
    sget-object v10, Lz1;->d:Lz1;

    .line 227
    .line 228
    invoke-direct {v8, v12, v10}, Lm42;-><init>(ILz1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-nez v10, :cond_8

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_8

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Ll41;

    .line 257
    .line 258
    iget-object v13, v11, Ll41;->b:Lpy1;

    .line 259
    .line 260
    if-ne v13, v8, :cond_c

    .line 261
    .line 262
    sget-object v13, Lih;->a:Lgq1;

    .line 263
    .line 264
    invoke-static {v0, v11}, Lih;->a1(Lwg;Ll41;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-nez v11, :cond_c

    .line 269
    .line 270
    invoke-static {v0, v8, v2}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-lez v8, :cond_8

    .line 275
    .line 276
    new-instance v8, Lm42;

    .line 277
    .line 278
    sget-object v10, Lz1;->e:Lz1;

    .line 279
    .line 280
    invoke-direct {v8, v12, v10}, Lm42;-><init>(ILz1;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_d
    return-object v5
.end method

.method public static g0(I[BIILqq2;Lta;)I
    .locals 2

    .line 1
    check-cast p4, Loq2;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lbb2;->f2([BILta;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lta;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Loq2;->d(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lbb2;->f2([BILta;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lta;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lbb2;->f2([BILta;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lta;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Loq2;->d(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method public static g1([BILta;)I
    .locals 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lta;->b:J

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    aget-byte p1, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 v4, p1, 0x7f

    .line 37
    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-wide v0, p2, Lta;->b:J

    .line 46
    .line 47
    return p1
.end method

.method public static g2(Ljava/lang/Object;Lmr2;[BIIILta;)I
    .locals 3

    .line 1
    check-cast p1, Lgr2;

    .line 2
    .line 3
    iget v0, p6, Lta;->c:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lta;->c:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object p1, p0

    .line 15
    move-object p0, v2

    .line 16
    invoke-virtual/range {p0 .. p6}, Lgr2;->rr(Ljava/lang/Object;[BIIILta;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p6, Lta;->c:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    iput p2, p6, Lta;->c:I

    .line 25
    .line 26
    iput-object p1, p6, Lta;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 30
    .line 31
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static g3(Ljava/lang/Object;Lmr2;[BIILta;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    aget-byte p3, p2, p3

    .line 4
    .line 5
    if-gez p3, :cond_0

    .line 6
    .line 7
    invoke-static {p3, p2, v0, p5}, Lbb2;->f3(I[BILta;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p3, p5, Lta;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    if-ltz p3, :cond_2

    .line 16
    .line 17
    sub-int/2addr p4, v3

    .line 18
    if-gt p3, p4, :cond_2

    .line 19
    .line 20
    iget p4, p5, Lta;->c:I

    .line 21
    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    iput p4, p5, Lta;->c:I

    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    if-ge p4, v1, :cond_1

    .line 29
    .line 30
    add-int v4, v3, p3

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v0, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v5, p5

    .line 36
    invoke-interface/range {v0 .. v5}, Lmr2;->f(Ljava/lang/Object;[BIILta;)V

    .line 37
    .line 38
    .line 39
    iget p0, v5, Lta;->c:I

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    iput p0, v5, Lta;->c:I

    .line 44
    .line 45
    iput-object v1, v5, Lta;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return v4

    .line 48
    :cond_1
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 49
    .line 50
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 55
    .line 56
    invoke-static {p0}, Lm40;->uu(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public static h(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {v0, p0, v0}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v0, "brilliant"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const p0, -0xe4535a

    .line 27
    .line 28
    .line 29
    return p0

    .line 30
    :sswitch_1
    const-string v0, "inaccuracy"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const p0, -0xc5498

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :sswitch_2
    const-string v0, "excellent"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "mistake"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "great"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const p0, -0xa2733e

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :sswitch_5
    const-string v0, "good"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    const p0, -0x6a506e

    .line 81
    .line 82
    .line 83
    return p0

    .line 84
    :sswitch_6
    const-string v0, "book"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const p0, -0x57779b

    .line 93
    .line 94
    .line 95
    return p0

    .line 96
    :sswitch_7
    const-string v0, "best"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    :cond_0
    const p0, -0x6943b5

    .line 105
    .line 106
    .line 107
    return p0

    .line 108
    :sswitch_8
    const-string v0, "blunder"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    const p0, -0x35cbcf

    .line 117
    .line 118
    .line 119
    return p0

    .line 120
    :sswitch_9
    const-string v0, "missed"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_2

    .line 127
    .line 128
    :cond_1
    :goto_0
    const p0, -0x716c58

    .line 129
    .line 130
    .line 131
    return p0

    .line 132
    :cond_2
    const p0, -0x196eee

    .line 133
    .line 134
    .line 135
    return p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x40021d65 -> :sswitch_9
        -0xedab32 -> :sswitch_8
        0x2e15e4 -> :sswitch_7
        0x2e3ae9 -> :sswitch_6
        0x3080bd -> :sswitch_5
        0x5e0ce8d -> :sswitch_4
        0x3fbed75e -> :sswitch_3
        0x5813c036 -> :sswitch_2
        0x6877d11e -> :sswitch_1
        0x755549b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h0(I[B)J
    .locals 18

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p0, 0x1

    .line 5
    .line 6
    aget-byte v2, p1, v2

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    add-int/lit8 v4, p0, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v4

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-int/lit8 v6, p0, 0x3

    .line 15
    .line 16
    aget-byte v6, p1, v6

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    add-int/lit8 v8, p0, 0x4

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    int-to-long v8, v8

    .line 24
    add-int/lit8 v10, p0, 0x5

    .line 25
    .line 26
    aget-byte v10, p1, v10

    .line 27
    .line 28
    int-to-long v10, v10

    .line 29
    add-int/lit8 v12, p0, 0x6

    .line 30
    .line 31
    aget-byte v12, p1, v12

    .line 32
    .line 33
    int-to-long v12, v12

    .line 34
    add-int/lit8 v14, p0, 0x7

    .line 35
    .line 36
    aget-byte v14, p1, v14

    .line 37
    .line 38
    int-to-long v14, v14

    .line 39
    const-wide/16 v16, 0xff

    .line 40
    .line 41
    and-long v2, v2, v16

    .line 42
    .line 43
    and-long v4, v4, v16

    .line 44
    .line 45
    and-long v6, v6, v16

    .line 46
    .line 47
    and-long v8, v8, v16

    .line 48
    .line 49
    and-long v10, v10, v16

    .line 50
    .line 51
    and-long v12, v12, v16

    .line 52
    .line 53
    and-long v14, v14, v16

    .line 54
    .line 55
    and-long v0, v0, v16

    .line 56
    .line 57
    const/16 v16, 0x8

    .line 58
    .line 59
    shl-long v2, v2, v16

    .line 60
    .line 61
    or-long/2addr v0, v2

    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    shl-long/2addr v4, v2

    .line 65
    or-long/2addr v0, v4

    .line 66
    const/16 v2, 0x18

    .line 67
    .line 68
    shl-long/2addr v6, v2

    .line 69
    or-long/2addr v0, v6

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long/2addr v8, v2

    .line 73
    or-long/2addr v0, v8

    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    shl-long/2addr v10, v2

    .line 77
    or-long/2addr v0, v10

    .line 78
    const/16 v2, 0x30

    .line 79
    .line 80
    shl-long/2addr v12, v2

    .line 81
    or-long/2addr v0, v12

    .line 82
    const/16 v2, 0x38

    .line 83
    .line 84
    shl-long/2addr v14, v2

    .line 85
    or-long/2addr v0, v14

    .line 86
    return-wide v0
.end method

.method public static ii(Lorg/json/JSONObject;)Lrl0;
    .locals 13

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tags"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lhv1;->g2(Ljava/util/Iterator;)Lfv1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast v3, Lt00;

    .line 32
    .line 33
    invoke-virtual {v3}, Lt00;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v4, v2

    .line 59
    :cond_1
    if-nez v4, :cond_2

    .line 60
    .line 61
    sget-object v4, Ljb0;->c:Ljb0;

    .line 62
    .line 63
    :cond_2
    move-object v6, v4

    .line 64
    const-string v0, "favorite"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-string v0, "note"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v8, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move-object v8, v2

    .line 86
    :goto_1
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v3, v0}, Lv41;->g1(II)Lsq0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v4, 0xa

    .line 99
    .line 100
    invoke-static {v0, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_2
    move-object v4, v0

    .line 112
    check-cast v4, Lrq0;

    .line 113
    .line 114
    iget-boolean v5, v4, Lrq0;->e:Z

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Lrq0;->nextInt()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v3, v2

    .line 131
    :cond_5
    if-nez v3, :cond_6

    .line 132
    .line 133
    sget-object v3, Lib0;->c:Lib0;

    .line 134
    .line 135
    :cond_6
    move-object v9, v3

    .line 136
    const-string v0, "source"

    .line 137
    .line 138
    const-string v1, "native"

    .line 139
    .line 140
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v0, "partial"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v11, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-object v11, v2

    .line 162
    :goto_3
    const-string v0, "player"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_8
    move-object v12, v2

    .line 179
    new-instance v5, Lrl0;

    .line 180
    .line 181
    invoke-direct/range {v5 .. v12}, Lrl0;-><init>(Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    return-object v5
.end method

.method public static jj(Lvl0;Ljava/lang/String;)Ln61;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvl0;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lvl0;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v4, Lxr;->a:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    array-length v4, v4

    .line 22
    const/high16 v5, 0x400000

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "Failed requirement."

    .line 26
    .line 27
    if-gt v4, v5, :cond_24

    .line 28
    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "format"

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v5, :cond_23

    .line 42
    .line 43
    const-string v1, "moves"

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/16 v9, 0x800

    .line 54
    .line 55
    if-gt v8, v9, :cond_22

    .line 56
    .line 57
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static {v9, v8}, Lv41;->g1(II)Lsq0;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v10, 0xa

    .line 69
    .line 70
    invoke-static {v8, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_0
    move-object v11, v8

    .line 82
    check-cast v11, Lrq0;

    .line 83
    .line 84
    iget-boolean v12, v11, Lrq0;->e:Z

    .line 85
    .line 86
    const/16 v13, 0x81

    .line 87
    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    invoke-virtual {v11}, Lrq0;->nextInt()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-gt v5, v12, :cond_0

    .line 103
    .line 104
    if-ge v12, v13, :cond_0

    .line 105
    .line 106
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v7}, Lm40;->qq(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :cond_1
    const-string v1, "entries"

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-gt v8, v11, :cond_21

    .line 129
    .line 130
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-static {v9, v8}, Lv41;->g1(II)Lsq0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v8, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :goto_1
    move-object v11, v8

    .line 152
    check-cast v11, Lrq0;

    .line 153
    .line 154
    iget-boolean v12, v11, Lrq0;->e:Z

    .line 155
    .line 156
    move-object/from16 v16, v6

    .line 157
    .line 158
    const-string v6, "draughts"

    .line 159
    .line 160
    if-eqz v12, :cond_14

    .line 161
    .line 162
    invoke-virtual {v11}, Lrq0;->nextInt()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string v12, "move"

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const-string v5, "result"

    .line 177
    .line 178
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v13, "after"

    .line 183
    .line 184
    const-string v10, "before"

    .line 185
    .line 186
    const-string v9, "afterDepth"

    .line 187
    .line 188
    move-object/from16 v32, v1

    .line 189
    .line 190
    const-string v1, "beforeDepth"

    .line 191
    .line 192
    if-eqz v5, :cond_10

    .line 193
    .line 194
    move-object/from16 v33, v7

    .line 195
    .line 196
    const-string v7, "pv"

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    move-object/from16 v34, v8

    .line 203
    .line 204
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    move-object/from16 v35, v2

    .line 209
    .line 210
    const/16 v2, 0x10

    .line 211
    .line 212
    if-gt v8, v2, :cond_f

    .line 213
    .line 214
    const-string v2, "classification"

    .line 215
    .line 216
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v8, Ln61;->g:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_e

    .line 227
    .line 228
    const-string v8, "best"

    .line 229
    .line 230
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v17

    .line 241
    move-object/from16 v36, v3

    .line 242
    .line 243
    if-eqz v17, :cond_2

    .line 244
    .line 245
    sget-object v3, Ln61;->f:Lgq1;

    .line 246
    .line 247
    invoke-virtual {v3, v8}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_d

    .line 252
    .line 253
    :cond_2
    const-string v3, "label"

    .line 254
    .line 255
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    move-object/from16 v19, v2

    .line 264
    .line 265
    const/16 v2, 0x100

    .line 266
    .line 267
    if-gt v3, v2, :cond_c

    .line 268
    .line 269
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const-string v3, "san"

    .line 273
    .line 274
    invoke-virtual {v5, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-gt v3, v2, :cond_c

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v2, "eval"

    .line 288
    .line 289
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 290
    .line 291
    .line 292
    move-result-wide v22

    .line 293
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    cmpg-double v2, v2, v24

    .line 303
    .line 304
    if-gtz v2, :cond_c

    .line 305
    .line 306
    const-string v2, "type"

    .line 307
    .line 308
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string v3, "cp"

    .line 313
    .line 314
    move-object/from16 v25, v8

    .line 315
    .line 316
    const-string v8, "mate"

    .line 317
    .line 318
    filled-new-array {v3, v8}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_c

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v8, v3}, Lv41;->g1(II)Lsq0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    new-instance v8, Ljava/util/ArrayList;

    .line 345
    .line 346
    move-object/from16 v24, v2

    .line 347
    .line 348
    move-object/from16 v21, v12

    .line 349
    .line 350
    const/16 v2, 0xa

    .line 351
    .line 352
    invoke-static {v3, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_2
    move-object v3, v2

    .line 364
    check-cast v3, Lrq0;

    .line 365
    .line 366
    iget-boolean v12, v3, Lrq0;->e:Z

    .line 367
    .line 368
    if-eqz v12, :cond_4

    .line 369
    .line 370
    invoke-virtual {v3}, Lrq0;->nextInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v12, Ln61;->f:Lgq1;

    .line 382
    .line 383
    invoke-virtual {v12, v3}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-eqz v12, :cond_3

    .line 388
    .line 389
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_3
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v16

    .line 397
    :cond_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_5

    .line 402
    .line 403
    sget-object v3, Ln61;->f:Lgq1;

    .line 404
    .line 405
    invoke-static {v2}, Lbb2;->a2(Lorg/json/JSONObject;)Lvt1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v27, v2

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_5
    move-object/from16 v27, v16

    .line 413
    .line 414
    :goto_3
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_6

    .line 419
    .line 420
    sget-object v3, Ln61;->f:Lgq1;

    .line 421
    .line 422
    invoke-static {v2}, Lbb2;->a2(Lorg/json/JSONObject;)Lvt1;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v28, v2

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_6
    move-object/from16 v28, v16

    .line 430
    .line 431
    :goto_4
    const-string v2, "accuracy"

    .line 432
    .line 433
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_7

    .line 438
    .line 439
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v29, v2

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_7
    move-object/from16 v29, v16

    .line 451
    .line 452
    :goto_5
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_9

    .line 457
    .line 458
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-ltz v2, :cond_8

    .line 467
    .line 468
    const/16 v7, 0x81

    .line 469
    .line 470
    if-ge v2, v7, :cond_8

    .line 471
    .line 472
    move-object/from16 v30, v3

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_8
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v16

    .line 479
    :cond_9
    move-object/from16 v30, v16

    .line 480
    .line 481
    :goto_6
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_b

    .line 486
    .line 487
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-ltz v2, :cond_a

    .line 496
    .line 497
    const/16 v7, 0x81

    .line 498
    .line 499
    if-ge v2, v7, :cond_a

    .line 500
    .line 501
    move-object/from16 v31, v3

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_a
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object v16

    .line 508
    :cond_b
    move-object/from16 v31, v16

    .line 509
    .line 510
    :goto_7
    new-instance v17, Lk3;

    .line 511
    .line 512
    move-object/from16 v26, v8

    .line 513
    .line 514
    invoke-direct/range {v17 .. v31}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lvt1;Lvt1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v23, v17

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_c
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v16

    .line 524
    :cond_d
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v16

    .line 528
    :cond_e
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v16

    .line 532
    :cond_f
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v16

    .line 536
    :cond_10
    move-object/from16 v35, v2

    .line 537
    .line 538
    move-object/from16 v36, v3

    .line 539
    .line 540
    move-object/from16 v33, v7

    .line 541
    .line 542
    move-object/from16 v34, v8

    .line 543
    .line 544
    move-object/from16 v21, v12

    .line 545
    .line 546
    move-object/from16 v23, v16

    .line 547
    .line 548
    :goto_8
    const-string v2, "ply"

    .line 549
    .line 550
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result v18

    .line 554
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-string v2, "side"

    .line 558
    .line 559
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 560
    .line 561
    .line 562
    move-result v20

    .line 563
    const-string v2, "configuration"

    .line 564
    .line 565
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const-string v3, "depth"

    .line 573
    .line 574
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_11

    .line 579
    .line 580
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    move-object/from16 v22, v3

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_11
    move-object/from16 v22, v16

    .line 592
    .line 593
    :goto_9
    const-string v3, "message"

    .line 594
    .line 595
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-eqz v3, :cond_12

    .line 600
    .line 601
    sget-object v5, Ln61;->f:Lgq1;

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    invoke-static {v8, v3}, Lbb2;->a0(ILorg/json/JSONObject;)Ly52;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    move-object/from16 v24, v3

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_12
    move-object/from16 v24, v16

    .line 612
    .line 613
    :goto_a
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-eqz v3, :cond_13

    .line 618
    .line 619
    new-instance v5, Lf80;

    .line 620
    .line 621
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-direct {v5, v6, v8, v1, v3}, Lf80;-><init>(IIII)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v25, v5

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_13
    move-object/from16 v25, v16

    .line 644
    .line 645
    :goto_b
    new-instance v17, Li61;

    .line 646
    .line 647
    move-object/from16 v19, v21

    .line 648
    .line 649
    move-object/from16 v21, v2

    .line 650
    .line 651
    invoke-direct/range {v17 .. v25}, Li61;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lk3;Ly52;Lf80;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v1, v17

    .line 655
    .line 656
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-object/from16 v6, v16

    .line 660
    .line 661
    move-object/from16 v1, v32

    .line 662
    .line 663
    move-object/from16 v7, v33

    .line 664
    .line 665
    move-object/from16 v8, v34

    .line 666
    .line 667
    move-object/from16 v2, v35

    .line 668
    .line 669
    move-object/from16 v3, v36

    .line 670
    .line 671
    goto/16 :goto_1

    .line 672
    .line 673
    :cond_14
    move-object/from16 v35, v2

    .line 674
    .line 675
    move-object/from16 v36, v3

    .line 676
    .line 677
    move-object/from16 v33, v7

    .line 678
    .line 679
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    .line 681
    const/16 v2, 0xa

    .line 682
    .line 683
    invoke-static {v15, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    const/4 v8, 0x0

    .line 695
    :goto_c
    if-ge v8, v3, :cond_15

    .line 696
    .line 697
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    add-int/lit8 v8, v8, 0x1

    .line 702
    .line 703
    check-cast v5, Li61;

    .line 704
    .line 705
    iget v5, v5, Li61;->a:I

    .line 706
    .line 707
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_15
    invoke-static {v1}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-ne v1, v3, :cond_20

    .line 732
    .line 733
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    const/4 v8, 0x0

    .line 738
    :cond_16
    if-ge v8, v1, :cond_18

    .line 739
    .line 740
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    add-int/lit8 v8, v8, 0x1

    .line 745
    .line 746
    check-cast v3, Li61;

    .line 747
    .line 748
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget v7, v3, Li61;->a:I

    .line 753
    .line 754
    if-ltz v7, :cond_17

    .line 755
    .line 756
    if-ge v7, v5, :cond_17

    .line 757
    .line 758
    iget-object v3, v3, Li61;->b:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v3, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_16

    .line 769
    .line 770
    :cond_17
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v16

    .line 774
    :cond_18
    new-instance v10, Ln61;

    .line 775
    .line 776
    const-string v1, "kind"

    .line 777
    .line 778
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    const-string v1, "rule"

    .line 786
    .line 787
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    const-string v1, "initial"

    .line 795
    .line 796
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v13

    .line 800
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-direct/range {v10 .. v15}, Ln61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v10, v0}, Ln61;->a(Lvl0;)Ln61;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const-string v1, "chess"

    .line 811
    .line 812
    move-object/from16 v3, v36

    .line 813
    .line 814
    invoke-static {v3, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_1b

    .line 819
    .line 820
    move-object/from16 v4, v35

    .line 821
    .line 822
    invoke-static {v4, v4}, Lfy1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    const-string v4, "\\s+"

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    invoke-static {v8, v4, v5, v5}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-nez v4, :cond_19

    .line 838
    .line 839
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    :goto_d
    const/4 v10, 0x1

    .line 848
    goto :goto_e

    .line 849
    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 852
    .line 853
    .line 854
    :cond_1a
    invoke-static {v7, v5, v8, v9}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-nez v2, :cond_1a

    .line 863
    .line 864
    invoke-static {v8, v5, v9}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 865
    .line 866
    .line 867
    move-object v2, v9

    .line 868
    goto :goto_d

    .line 869
    :goto_e
    invoke-static {v10, v2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    const-string v4, "b"

    .line 874
    .line 875
    invoke-static {v2, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    goto :goto_f

    .line 880
    :cond_1b
    move-object/from16 v4, v35

    .line 881
    .line 882
    const/16 v2, 0x3a

    .line 883
    .line 884
    invoke-static {v4, v2, v4}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    :goto_f
    iget-object v4, v0, Ln61;->e:Ljava/util/List;

    .line 893
    .line 894
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_1f

    .line 903
    .line 904
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Li61;

    .line 909
    .line 910
    iget v7, v5, Li61;->c:I

    .line 911
    .line 912
    iget v8, v5, Li61;->a:I

    .line 913
    .line 914
    add-int/2addr v8, v2

    .line 915
    rem-int/lit8 v8, v8, 0x2

    .line 916
    .line 917
    if-ne v7, v8, :cond_1e

    .line 918
    .line 919
    invoke-static {v3, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v7

    .line 923
    if-nez v7, :cond_1d

    .line 924
    .line 925
    iget-object v7, v5, Li61;->f:Lk3;

    .line 926
    .line 927
    if-nez v7, :cond_1e

    .line 928
    .line 929
    :cond_1d
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-nez v7, :cond_1c

    .line 934
    .line 935
    iget-object v5, v5, Li61;->h:Lf80;

    .line 936
    .line 937
    if-eqz v5, :cond_1c

    .line 938
    .line 939
    :cond_1e
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-object v16

    .line 943
    :cond_1f
    return-object v0

    .line 944
    :cond_20
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    return-object v16

    .line 948
    :cond_21
    move-object/from16 v16, v6

    .line 949
    .line 950
    move-object/from16 v33, v7

    .line 951
    .line 952
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-object v16

    .line 956
    :cond_22
    move-object/from16 v16, v6

    .line 957
    .line 958
    move-object/from16 v33, v7

    .line 959
    .line 960
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v16

    .line 964
    :cond_23
    move-object/from16 v16, v6

    .line 965
    .line 966
    move-object/from16 v33, v7

    .line 967
    .line 968
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-object v16

    .line 972
    :cond_24
    move-object/from16 v16, v6

    .line 973
    .line 974
    move-object/from16 v33, v7

    .line 975
    .line 976
    invoke-static/range {v33 .. v33}, Lm40;->qq(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-object v16
.end method

.method public static kk(Lpq0;Ljf2;Ljava/lang/String;Ljava/lang/String;)Lmp0;
    .locals 1

    .line 1
    instance-of v0, p0, Lhy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lmp0;->c:Lmp0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ley0;

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    instance-of v0, p0, Lfy0;

    .line 13
    .line 14
    if-nez v0, :cond_a

    .line 15
    .line 16
    instance-of v0, p0, Lgy0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Ljf2;->c:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lmp0;->f:Lmp0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object p0, Lmp0;->e:Lmp0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    instance-of p0, p0, Liy0;

    .line 35
    .line 36
    if-eqz p0, :cond_9

    .line 37
    .line 38
    const-string p0, "auto"

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move-object p2, p3

    .line 47
    :cond_3
    iget-object p0, p1, Ljf2;->a:Lph;

    .line 48
    .line 49
    iget p0, p0, Lph;->f:I

    .line 50
    .line 51
    const/16 p3, 0xa

    .line 52
    .line 53
    const-string v0, "international-10"

    .line 54
    .line 55
    if-ne p0, p3, :cond_4

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_6

    .line 64
    .line 65
    :cond_4
    const/16 p3, 0x8

    .line 66
    .line 67
    if-ne p0, p3, :cond_5

    .line 68
    .line 69
    invoke-static {p2, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    :cond_5
    iget-boolean p0, p1, Ljf2;->jj:Z

    .line 76
    .line 77
    const-string p3, "turkish"

    .line 78
    .line 79
    invoke-static {p2, p3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eq p0, p2, :cond_7

    .line 84
    .line 85
    :cond_6
    sget-object p0, Lmp0;->ii:Lmp0;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_7
    iget-object p0, p1, Ljf2;->e:Ljava/util/Set;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_8

    .line 95
    .line 96
    sget-object p0, Lmp0;->g:Lmp0;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_8
    sget-object p0, Lmp0;->h:Lmp0;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_9
    invoke-static {}, Lm40;->oo()V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0

    .line 107
    :cond_a
    sget-object p0, Lmp0;->d:Lmp0;

    .line 108
    .line 109
    return-object p0
.end method

.method public static ll(Lk80;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk80;->a:Ll80;

    .line 4
    .line 5
    iget-object v2, v0, Lk80;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Li80;

    .line 37
    .line 38
    invoke-virtual {v7}, Li80;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v6, 0x0

    .line 53
    move v7, v6

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    if-ge v7, v3, :cond_b

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v9, Li80;

    .line 64
    .line 65
    invoke-virtual {v0, v9}, Lk80;->kk(Li80;)Lk80;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iget-object v9, v9, Li80;->b:[I

    .line 70
    .line 71
    iget-object v11, v10, Lk80;->b:[I

    .line 72
    .line 73
    array-length v12, v9

    .line 74
    move v13, v6

    .line 75
    move v14, v13

    .line 76
    :goto_1
    if-ge v13, v12, :cond_3

    .line 77
    .line 78
    aget v15, v9, v13

    .line 79
    .line 80
    aget v15, v2, v15

    .line 81
    .line 82
    invoke-static {v15}, Lbb2;->mm(I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    add-int/2addr v14, v15

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v10}, Lk80;->jj()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    new-instance v12, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object v15, v13

    .line 114
    check-cast v15, Li80;

    .line 115
    .line 116
    invoke-virtual {v15}, Li80;->c()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_4

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Li80;

    .line 141
    .line 142
    iget-object v8, v8, Li80;->b:[I

    .line 143
    .line 144
    array-length v12, v8

    .line 145
    move v13, v6

    .line 146
    move v15, v13

    .line 147
    :goto_3
    if-ge v13, v12, :cond_6

    .line 148
    .line 149
    aget v16, v8, v13

    .line 150
    .line 151
    aget v16, v11, v16

    .line 152
    .line 153
    invoke-static/range {v16 .. v16}, Lbb2;->mm(I)I

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    add-int v15, v16, v15

    .line 158
    .line 159
    add-int/lit8 v13, v13, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_7
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_9

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Li80;

    .line 177
    .line 178
    iget-object v12, v12, Li80;->b:[I

    .line 179
    .line 180
    array-length v13, v12

    .line 181
    move v15, v6

    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    :goto_5
    if-ge v15, v13, :cond_8

    .line 185
    .line 186
    aget v17, v12, v15

    .line 187
    .line 188
    aget v17, v11, v17

    .line 189
    .line 190
    invoke-static/range {v17 .. v17}, Lbb2;->mm(I)I

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    add-int v16, v17, v16

    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-virtual {v8, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-gez v13, :cond_7

    .line 208
    .line 209
    move-object v8, v12

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    if-eqz v8, :cond_a

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    move v8, v6

    .line 219
    :goto_6
    if-le v14, v8, :cond_2

    .line 220
    .line 221
    array-length v8, v9

    .line 222
    move v10, v6

    .line 223
    :goto_7
    if-ge v10, v8, :cond_2

    .line 224
    .line 225
    aget v11, v9, v10

    .line 226
    .line 227
    new-instance v12, Lm42;

    .line 228
    .line 229
    sget-object v13, Lz1;->e:Lz1;

    .line 230
    .line 231
    invoke-direct {v12, v11, v13}, Lm42;-><init>(ILz1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    invoke-virtual {v0}, Lk80;->ii()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_c

    .line 245
    .line 246
    iget-boolean v3, v1, Ll80;->jj:Z

    .line 247
    .line 248
    if-eqz v3, :cond_19

    .line 249
    .line 250
    :cond_c
    new-instance v3, Lk80;

    .line 251
    .line 252
    array-length v5, v2

    .line 253
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-boolean v0, v0, Lk80;->c:Z

    .line 258
    .line 259
    xor-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    invoke-direct {v3, v1, v2, v0}, Lk80;-><init>(Ll80;[IZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3}, Lk80;->jj()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_e

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v5, v2

    .line 288
    check-cast v5, Li80;

    .line 289
    .line 290
    invoke-virtual {v5}, Li80;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    move v2, v6

    .line 305
    :cond_f
    if-ge v2, v0, :cond_19

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 312
    .line 313
    check-cast v5, Li80;

    .line 314
    .line 315
    invoke-virtual {v3, v5}, Lk80;->kk(Li80;)Lk80;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    iget-object v5, v5, Li80;->b:[I

    .line 320
    .line 321
    iget-object v9, v7, Lk80;->b:[I

    .line 322
    .line 323
    array-length v10, v5

    .line 324
    move v11, v6

    .line 325
    move v12, v11

    .line 326
    :goto_9
    if-ge v11, v10, :cond_10

    .line 327
    .line 328
    aget v13, v5, v11

    .line 329
    .line 330
    iget-object v14, v3, Lk80;->b:[I

    .line 331
    .line 332
    aget v13, v14, v13

    .line 333
    .line 334
    invoke-static {v13}, Lbb2;->mm(I)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    add-int/2addr v12, v13

    .line 339
    add-int/lit8 v11, v11, 0x1

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    invoke-virtual {v7}, Lk80;->jj()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    new-instance v10, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    :cond_11
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_12

    .line 360
    .line 361
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    move-object v13, v11

    .line 366
    check-cast v13, Li80;

    .line 367
    .line 368
    invoke-virtual {v13}, Li80;->c()Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_11

    .line 373
    .line 374
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_13

    .line 387
    .line 388
    move-object v10, v8

    .line 389
    goto :goto_e

    .line 390
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Li80;

    .line 395
    .line 396
    iget-object v10, v10, Li80;->b:[I

    .line 397
    .line 398
    array-length v11, v10

    .line 399
    move v13, v6

    .line 400
    move v14, v13

    .line 401
    :goto_b
    if-ge v13, v11, :cond_14

    .line 402
    .line 403
    aget v15, v10, v13

    .line 404
    .line 405
    aget v15, v9, v15

    .line 406
    .line 407
    invoke-static {v15}, Lbb2;->mm(I)I

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    add-int/2addr v14, v15

    .line 412
    add-int/lit8 v13, v13, 0x1

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    :cond_15
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_17

    .line 424
    .line 425
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Li80;

    .line 430
    .line 431
    iget-object v11, v11, Li80;->b:[I

    .line 432
    .line 433
    array-length v13, v11

    .line 434
    move v14, v6

    .line 435
    move v15, v14

    .line 436
    :goto_d
    if-ge v14, v13, :cond_16

    .line 437
    .line 438
    aget v16, v11, v14

    .line 439
    .line 440
    aget v16, v9, v16

    .line 441
    .line 442
    invoke-static/range {v16 .. v16}, Lbb2;->mm(I)I

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    add-int v15, v16, v15

    .line 447
    .line 448
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_16
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    if-gez v13, :cond_15

    .line 460
    .line 461
    move-object v10, v11

    .line 462
    goto :goto_c

    .line 463
    :cond_17
    :goto_e
    if-eqz v10, :cond_18

    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    goto :goto_f

    .line 470
    :cond_18
    move v7, v6

    .line 471
    :goto_f
    if-le v12, v7, :cond_f

    .line 472
    .line 473
    array-length v7, v5

    .line 474
    move v9, v6

    .line 475
    :goto_10
    if-ge v9, v7, :cond_f

    .line 476
    .line 477
    aget v10, v5, v9

    .line 478
    .line 479
    new-instance v11, Lm42;

    .line 480
    .line 481
    sget-object v12, Lz1;->d:Lz1;

    .line 482
    .line 483
    invoke-direct {v11, v10, v12}, Lm42;-><init>(ILz1;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    add-int/lit8 v9, v9, 0x1

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_19
    invoke-static {v4}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0
.end method

.method public static final mm(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static nn(Lvl0;)Ln61;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln61;

    .line 5
    .line 6
    iget-object v1, p0, Lvl0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lvl0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lvl0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lvl0;->e:Ljava/util/List;

    .line 13
    .line 14
    sget-object v5, Lib0;->c:Lib0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Ln61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static oo(Lnj2;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnj2;->g:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lnj2;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Lyg1;

    .line 9
    .line 10
    const-string v3, "rule"

    .line 11
    .line 12
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lnj2;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    invoke-static {v1, v4}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v3

    .line 29
    move-object v4, v1

    .line 30
    :goto_0
    new-instance v3, Lyg1;

    .line 31
    .line 32
    const-string v5, "style"

    .line 33
    .line 34
    invoke-direct {v3, v5, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lnj2;->d:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    new-instance v4, Lyg1;

    .line 41
    .line 42
    const-string v6, "kind"

    .line 43
    .line 44
    invoke-direct {v4, v6, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lnj2;->e:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v6, v5

    .line 54
    new-instance v5, Lyg1;

    .line 55
    .line 56
    const-string v7, "level"

    .line 57
    .line 58
    invoke-direct {v5, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v7, v6

    .line 71
    new-instance v6, Lyg1;

    .line 72
    .line 73
    const-string v8, "named"

    .line 74
    .line 75
    invoke-direct {v6, v8, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v0, v7

    .line 93
    move-object v1, v0

    .line 94
    :goto_2
    new-instance v7, Lyg1;

    .line 95
    .line 96
    const-string v8, "followed"

    .line 97
    .line 98
    invoke-direct {v7, v8, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    :cond_3
    move-object p2, v1

    .line 106
    :cond_4
    new-instance v8, Lyg1;

    .line 107
    .line 108
    const-string p1, "loss"

    .line 109
    .line 110
    invoke-direct {v8, p1, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lnj2;->ii:Z

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v9, Lyg1;

    .line 120
    .line 121
    const-string p2, "tapped"

    .line 122
    .line 123
    invoke-direct {v9, p2, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean p1, p0, Lnj2;->jj:Z

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v10, Lyg1;

    .line 133
    .line 134
    const-string p2, "dismissed"

    .line 135
    .line 136
    invoke-direct {v10, p2, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget p0, p0, Lnj2;->h:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance v11, Lyg1;

    .line 146
    .line 147
    const-string p1, "n"

    .line 148
    .line 149
    invoke-direct {v11, p1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v2 .. v11}, [Lyg1;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static final pp(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lm11;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Lm11;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lm11;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static final qq(Lqu1;JLvk0;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    move-object v1, p0

    .line 2
    :goto_0
    iget-wide v2, v1, Lqu1;->d:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lqu1;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    sget-object p0, Lj9;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v2, Lf00;->a:J

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lbb2;->a:Lon;

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    check-cast p0, Lf00;

    .line 29
    .line 30
    check-cast p0, Lqu1;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-wide v2, v1, Lqu1;->d:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p0, v1}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lqu1;

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lf00;->a:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lqu1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lf00;->d()V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_0
.end method

.method public static rr()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final ss(Liu0;)Lcu0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Liu0;->e()Lku0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lku0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcu0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v1, Lcu0;

    .line 23
    .line 24
    new-instance v2, Lk22;

    .line 25
    .line 26
    invoke-direct {v2}, Lor0;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Ly60;->a:Lj50;

    .line 30
    .line 31
    sget-object v3, Lp01;->a:Lco0;

    .line 32
    .line 33
    iget-object v3, v3, Lco0;->g:Lco0;

    .line 34
    .line 35
    invoke-static {v2, v3}, Lbb2;->zz(Lk20;Lm20;)Lm20;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, p0, v2}, Lcu0;-><init>(Lku0;Lm20;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object p0, Ly60;->a:Lj50;

    .line 50
    .line 51
    sget-object p0, Lp01;->a:Lco0;

    .line 52
    .line 53
    iget-object p0, p0, Lco0;->g:Lco0;

    .line 54
    .line 55
    new-instance v0, Lie0;

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    invoke-direct {v0, v1, v2, v3}, Lie0;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, p0, v0, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    goto :goto_0
.end method

.method public static tt(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "chess_trial"

    .line 22
    .line 23
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "active"

    .line 28
    .line 29
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string v6, "until"

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    cmp-long v2, v6, v2

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    move v2, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v1

    .line 50
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v2

    .line 56
    new-instance v3, Lor1;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    instance-of v4, v2, Lor1;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    :try_start_1
    new-instance v2, Lh22;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0}, Lh22;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lh22;->e()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    new-instance v2, Lor1;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v2

    .line 101
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    instance-of v3, p0, Lor1;

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    move-object p0, v2

    .line 108
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    move v0, v1

    .line 117
    :cond_3
    return v0
.end method

.method public static final uu(Lx8;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    iget v0, p0, Lx8;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lx8;->c:[I

    .line 8
    .line 9
    invoke-static {v0, p2, v1}, Lqj2;->d(II[I)I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lx8;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {p1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    iget-object v3, p0, Lx8;->c:[I

    .line 31
    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    if-ne v3, p2, :cond_4

    .line 35
    .line 36
    iget-object v3, p0, Lx8;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    invoke-static {p1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    :goto_1
    if-ltz v1, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lx8;->c:[I

    .line 55
    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    if-ne v0, p2, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lx8;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-static {p1, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    not-int p0, v2

    .line 75
    return p0

    .line 76
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static vv(ILjava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    instance-of v0, p1, Lcl0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcl0;

    .line 12
    .line 13
    invoke-interface {p1}, Lcl0;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lgk0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lrk0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v0, p1, Lvk0;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    instance-of v0, p1, Lwk0;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    instance-of v0, p1, Lxk0;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    instance-of v0, p1, Lsc2;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    instance-of p1, p1, Lmh2;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    const/4 p1, -0x1

    .line 61
    :goto_0
    if-ne p1, p0, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    return v1
.end method

.method public static ww(Landroid/content/SharedPreferences;)Ltf1;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltf1;

    .line 5
    .line 6
    new-instance v1, Ltf1;

    .line 7
    .line 8
    const-string v0, "uiArrowColor"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v3, "uiArrowWidth"

    .line 16
    .line 17
    const/16 v4, 0x64

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v5, "uiArrowOpacity"

    .line 24
    .line 25
    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const-string v6, "uiArrowShape"

    .line 30
    .line 31
    invoke-interface {p0, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string v7, "uiRankNumbers"

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-string v9, "uiRankFade"

    .line 43
    .line 44
    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-string v10, "uiRankThin"

    .line 49
    .line 50
    invoke-interface {p0, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const-string v11, "uiPanelScale"

    .line 55
    .line 56
    invoke-interface {p0, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string v11, "uiPanelFont"

    .line 61
    .line 62
    invoke-interface {p0, v11, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    const-string v12, "uiPanelTheme"

    .line 67
    .line 68
    invoke-interface {p0, v12, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const-string v13, "uiPanelBottom"

    .line 73
    .line 74
    invoke-interface {p0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v13, "uiShowLabel"

    .line 79
    .line 80
    invoke-interface {p0, v13, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, "uiShowThinking"

    .line 85
    .line 86
    invoke-interface {p0, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    move v8, v9

    .line 91
    move v9, v4

    .line 92
    move v4, v5

    .line 93
    move v5, v6

    .line 94
    move v6, v7

    .line 95
    move v7, v8

    .line 96
    move v8, v10

    .line 97
    move v10, v11

    .line 98
    move v11, v12

    .line 99
    move v12, v2

    .line 100
    move v2, v0

    .line 101
    invoke-direct/range {v1 .. v14}, Ltf1;-><init>(IIIIZZZIIIZZZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ltf1;->f()Ltf1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static xx(Ly52;I)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p1, v0, :cond_6

    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly52;->a:Lz52;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "id"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "subject"

    .line 21
    .line 22
    iget-object v2, p0, Ly52;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ly52;->c:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Lx01;->g3(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ln62;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "args"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lorg/json/JSONArray;

    .line 91
    .line 92
    iget-object v2, p0, Ly52;->h:Ljava/util/List;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "extra"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Ly52;->g:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    const-string v2, "concept"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Ly52;->d:Ljava/util/List;

    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v3, 0xa

    .line 116
    .line 117
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lqy1;

    .line 139
    .line 140
    new-instance v5, Lorg/json/JSONArray;

    .line 141
    .line 142
    iget-object v6, v4, Lqy1;->a:Lpy1;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v4, v4, Lqy1;->b:Lc11;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-direct {v5, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "marks"

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Ly52;->ii:Ljava/util/List;

    .line 180
    .line 181
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lyh;

    .line 205
    .line 206
    new-instance v4, Lorg/json/JSONArray;

    .line 207
    .line 208
    iget v5, v3, Lyh;->a:I

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget v6, v3, Lyh;->b:I

    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v3, v3, Lyh;->c:Lc11;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    filled-new-array {v5, v6, v3}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-direct {v4, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    .line 242
    .line 243
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    const-string v2, "boardMarks"

    .line 247
    .line 248
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Ly52;->e:Lo52;

    .line 252
    .line 253
    if-eqz v1, :cond_4

    .line 254
    .line 255
    new-instance v2, Lorg/json/JSONArray;

    .line 256
    .line 257
    iget-object v3, v1, Lo52;->a:Lpy1;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v4, v1, Lo52;->b:Lpy1;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v1, v1, Lo52;->c:Lc11;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "arrow"

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_4
    iget-object p0, p0, Ly52;->f:Ly52;

    .line 292
    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    sget-object v1, Ln61;->f:Lgq1;

    .line 296
    .line 297
    add-int/lit8 p1, p1, 0x1

    .line 298
    .line 299
    invoke-static {p0, p1}, Lbb2;->xx(Ly52;I)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const-string p1, "clue"

    .line 304
    .line 305
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    :cond_5
    return-object v0

    .line 309
    :cond_6
    const-string p0, "Failed requirement."

    .line 310
    .line 311
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/4 p0, 0x0

    .line 315
    return-object p0
.end method

.method public static yy(Ljava/lang/String;)Lai;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "labels"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v1, "input"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "shape"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    if-ne v5, v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x40

    .line 60
    .line 61
    if-ne v5, v6, :cond_4

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, 0x2

    .line 69
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-ne v8, v9, :cond_4

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-ne v9, v8, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const-string v9, "layout"

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string v9, "NHWC"

    .line 93
    .line 94
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v8, "color"

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v8, "RGB"

    .line 111
    .line 112
    invoke-static {v1, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const-string v1, "output"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-ne v1, v3, :cond_2

    .line 143
    .line 144
    const-wide v3, 0x3fee666660000000L    # 0.949999988079071

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-string v1, "min_confidence"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    double-to-float v0, v3

    .line 156
    const/4 v3, 0x0

    .line 157
    cmpl-float v3, v0, v3

    .line 158
    .line 159
    if-lez v3, :cond_1

    .line 160
    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    .line 163
    cmpg-float v3, v0, v3

    .line 164
    .line 165
    if-gtz v3, :cond_1

    .line 166
    .line 167
    new-instance v1, Lai;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    invoke-direct {v1, v0, v2, p0, v3}, Lai;-><init>(FIILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_1
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :cond_2
    const-string p0, "output shape"

    .line 190
    .line 191
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v7

    .line 195
    :cond_3
    const-string p0, "input layout"

    .line 196
    .line 197
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v7

    .line 201
    :cond_4
    const-string p0, "input shape"

    .line 202
    .line 203
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v7
.end method

.method public static zz(Lk20;Lm20;)Lm20;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgb0;->c:Lgb0;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, La8;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v1}, La8;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lm20;->f(Ljava/lang/Object;Lvk0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lm20;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
