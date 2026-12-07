.class public final synthetic Ldh;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Lqh;

.field public final synthetic kk:[B

.field public final synthetic ll:Lrk0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqh;[BLrk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldh;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldh;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldh;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldh;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldh;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ldh;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ldh;->jj:Lqh;

    .line 19
    .line 20
    iput-object p9, p0, Ldh;->kk:[B

    .line 21
    .line 22
    iput-object p10, p0, Ldh;->ll:Lrk0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    iget-object v2, v0, Ldh;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Ldh;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ldh;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Ldh;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Ldh;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Ldh;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Ldh;->kk:[B

    .line 18
    .line 19
    sget-object v9, Lfh;->a:Lfh;

    .line 20
    .line 21
    :try_start_0
    sget-object v11, Lwc2;->vv:Lqq1;

    .line 22
    .line 23
    invoke-static {v2}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v12, v11, Lyg1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v12, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v11, Lyg1;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Ljava/lang/String;

    .line 34
    .line 35
    const-string v13, "X-Diag-Device"

    .line 36
    .line 37
    const/16 v14, 0x100

    .line 38
    .line 39
    invoke-static {v12, v14}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    new-instance v15, Lyg1;

    .line 44
    .line 45
    invoke-direct {v15, v13, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v12, "X-Diag-Install"

    .line 49
    .line 50
    invoke-static {v11, v14}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    new-instance v13, Lyg1;

    .line 55
    .line 56
    invoke-direct {v13, v12, v11}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v11, "X-Diag-App"

    .line 60
    .line 61
    const-string v12, "87"

    .line 62
    .line 63
    new-instance v10, Lyg1;

    .line 64
    .line 65
    invoke-direct {v10, v11, v12}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v11, "X-Diag-Reason"

    .line 69
    .line 70
    const/16 v12, 0x20

    .line 71
    .line 72
    invoke-static {v3, v12}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v12, Lyg1;

    .line 77
    .line 78
    invoke-direct {v12, v11, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v9, "X-Diag-Platform"

    .line 82
    .line 83
    const/16 v11, 0x18

    .line 84
    .line 85
    invoke-static {v4, v11}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v11, Lyg1;

    .line 90
    .line 91
    invoke-direct {v11, v9, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "X-Diag-Pkg"

    .line 95
    .line 96
    const/16 v9, 0x64

    .line 97
    .line 98
    invoke-static {v5, v9}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v9, Lyg1;

    .line 103
    .line 104
    invoke-direct {v9, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v4, "X-Diag-Locale"

    .line 108
    .line 109
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/16 v14, 0x10

    .line 121
    .line 122
    invoke-static {v5, v14}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v14, Lyg1;

    .line 127
    .line 128
    invoke-direct {v14, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v4, "X-Diag-Image-Id"

    .line 132
    .line 133
    const/16 v5, 0x100

    .line 134
    .line 135
    invoke-static {v6, v5}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Lyg1;

    .line 140
    .line 141
    invoke-direct {v6, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "X-Diag-Outcome"

    .line 145
    .line 146
    const/16 v5, 0x9

    .line 147
    .line 148
    invoke-static {v7, v5}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move/from16 v24, v5

    .line 153
    .line 154
    new-instance v5, Lyg1;

    .line 155
    .line 156
    invoke-direct {v5, v4, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v23, v5

    .line 160
    .line 161
    move-object/from16 v22, v6

    .line 162
    .line 163
    move-object/from16 v20, v9

    .line 164
    .line 165
    move-object/from16 v17, v10

    .line 166
    .line 167
    move-object/from16 v19, v11

    .line 168
    .line 169
    move-object/from16 v18, v12

    .line 170
    .line 171
    move-object/from16 v16, v13

    .line 172
    .line 173
    move-object/from16 v21, v14

    .line 174
    .line 175
    filled-new-array/range {v15 .. v23}, [Lyg1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-static/range {v24 .. v24}, Lx01;->g3(I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lx01;->i2([Lyg1;Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Ldh;->ii:Ljava/lang/String;

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const/4 v9, 0x1

    .line 201
    if-gt v9, v7, :cond_4

    .line 202
    .line 203
    const/16 v9, 0x41

    .line 204
    .line 205
    if-ge v7, v9, :cond_4

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-ge v7, v10, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    const/16 v11, 0x61

    .line 219
    .line 220
    if-gt v11, v10, :cond_0

    .line 221
    .line 222
    const/16 v11, 0x7b

    .line 223
    .line 224
    if-lt v10, v11, :cond_3

    .line 225
    .line 226
    :cond_0
    if-gt v9, v10, :cond_1

    .line 227
    .line 228
    const/16 v11, 0x5b

    .line 229
    .line 230
    if-lt v10, v11, :cond_3

    .line 231
    .line 232
    :cond_1
    const/16 v11, 0x30

    .line 233
    .line 234
    if-gt v11, v10, :cond_2

    .line 235
    .line 236
    const/16 v11, 0x3a

    .line 237
    .line 238
    if-lt v10, v11, :cond_3

    .line 239
    .line 240
    :cond_2
    const/16 v11, 0x2e

    .line 241
    .line 242
    if-eq v10, v11, :cond_3

    .line 243
    .line 244
    const/16 v11, 0x5f

    .line 245
    .line 246
    if-eq v10, v11, :cond_3

    .line 247
    .line 248
    const/16 v11, 0x2d

    .line 249
    .line 250
    if-ne v10, v11, :cond_4

    .line 251
    .line 252
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_4
    move-object v4, v6

    .line 256
    :cond_5
    if-eqz v4, :cond_6

    .line 257
    .line 258
    const/16 v7, 0x40

    .line 259
    .line 260
    invoke-static {v4, v7}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    goto :goto_1

    .line 265
    :cond_6
    move-object v4, v6

    .line 266
    :goto_1
    if-eqz v4, :cond_7

    .line 267
    .line 268
    const-string v7, "X-Diag-Session"

    .line 269
    .line 270
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 271
    .line 272
    .line 273
    :cond_7
    iget-object v4, v0, Ldh;->jj:Lqh;

    .line 274
    .line 275
    const/4 v7, 0x3

    .line 276
    const/4 v9, 0x2

    .line 277
    if-eqz v4, :cond_10

    .line 278
    .line 279
    :try_start_2
    const-string v10, "X-Diag-Board"

    .line 280
    .line 281
    iget-object v11, v4, Lqh;->b:[I

    .line 282
    .line 283
    const/16 v12, 0x3e

    .line 284
    .line 285
    invoke-static {v11, v1, v6, v12}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    const/16 v12, 0x20

    .line 290
    .line 291
    invoke-static {v11, v12}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string v10, "X-Diag-Crop"

    .line 299
    .line 300
    iget v11, v4, Lqh;->c:I

    .line 301
    .line 302
    iget v12, v4, Lqh;->d:I

    .line 303
    .line 304
    new-instance v13, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/16 v11, 0x10

    .line 323
    .line 324
    invoke-static {v1, v11}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    const-string v1, "X-Diag-Board-Size"

    .line 332
    .line 333
    iget v10, v4, Lqh;->a:I

    .line 334
    .line 335
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-static {v10, v9}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    invoke-interface {v5, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iget-object v1, v4, Lqh;->e:Ljava/lang/Float;

    .line 347
    .line 348
    const/16 v10, 0x8

    .line 349
    .line 350
    if-eqz v1, :cond_8

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const-string v11, "X-Diag-Min"

    .line 357
    .line 358
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 359
    .line 360
    const-string v13, "%.4f"

    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 370
    const/4 v14, 0x1

    .line 371
    :try_start_3
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 375
    :try_start_4
    invoke-static {v12, v13, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1, v10}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_8
    iget-object v1, v4, Lqh;->f:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v1, :cond_9

    .line 389
    .line 390
    const-string v11, "X-Diag-Squares"

    .line 391
    .line 392
    const/16 v12, 0x78

    .line 393
    .line 394
    invoke-static {v1, v12}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object v1, v4, Lqh;->g:Ljava/lang/Integer;

    .line 402
    .line 403
    if-eqz v1, :cond_a

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const-string v11, "X-Diag-Unsure"

    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1, v7}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :cond_a
    iget-object v1, v4, Lqh;->h:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_b

    .line 425
    .line 426
    const-string v11, "X-Diag-Source"

    .line 427
    .line 428
    invoke-static {v1, v10}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_b
    iget-object v1, v4, Lqh;->ii:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_e

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/16 v11, 0x64

    .line 444
    .line 445
    if-gt v10, v11, :cond_c

    .line 446
    .line 447
    sget-object v10, Lfh;->b:Lgq1;

    .line 448
    .line 449
    invoke-virtual {v10, v1}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-nez v10, :cond_d

    .line 454
    .line 455
    :cond_c
    move-object v1, v6

    .line 456
    :cond_d
    if-eqz v1, :cond_e

    .line 457
    .line 458
    const-string v10, "X-Diag-Fen"

    .line 459
    .line 460
    const/16 v11, 0x64

    .line 461
    .line 462
    invoke-static {v1, v11}, Lfh;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v5, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v1, v4, Lqh;->jj:Ljava/lang/String;

    .line 470
    .line 471
    if-eqz v1, :cond_10

    .line 472
    .line 473
    const-string v4, "white"

    .line 474
    .line 475
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-nez v4, :cond_f

    .line 480
    .line 481
    const-string v4, "black"

    .line 482
    .line 483
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    if-nez v4, :cond_f

    .line 488
    .line 489
    move-object v1, v6

    .line 490
    :cond_f
    if-eqz v1, :cond_10

    .line 491
    .line 492
    const-string v4, "X-Diag-Orientation"

    .line 493
    .line 494
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 495
    .line 496
    .line 497
    :cond_10
    const/4 v1, 0x0

    .line 498
    :goto_2
    :try_start_5
    invoke-static {v8, v5}, Lfh;->ll([BLjava/util/LinkedHashMap;)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 502
    goto :goto_3

    .line 503
    :catch_0
    move-object v4, v6

    .line 504
    :goto_3
    if-nez v4, :cond_11

    .line 505
    .line 506
    :try_start_6
    sget-object v4, Leh;->d:Leh;

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    const/16 v11, 0xc8

    .line 514
    .line 515
    if-ne v10, v11, :cond_12

    .line 516
    .line 517
    sget-object v4, Leh;->c:Leh;

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    const/16 v11, 0x1ad

    .line 525
    .line 526
    if-ne v10, v11, :cond_13

    .line 527
    .line 528
    sget-object v4, Leh;->f:Leh;

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    const/16 v11, 0x198

    .line 536
    .line 537
    if-eq v10, v11, :cond_15

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    const/16 v10, 0x1f4

    .line 544
    .line 545
    if-gt v10, v4, :cond_14

    .line 546
    .line 547
    const/16 v10, 0x258

    .line 548
    .line 549
    if-lt v4, v10, :cond_15

    .line 550
    .line 551
    :cond_14
    sget-object v4, Leh;->e:Leh;

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :cond_15
    sget-object v4, Leh;->d:Leh;

    .line 555
    .line 556
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 557
    .line 558
    .line 559
    move-result v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 560
    if-eqz v10, :cond_19

    .line 561
    .line 562
    const/4 v14, 0x1

    .line 563
    if-eq v10, v14, :cond_16

    .line 564
    .line 565
    if-eq v10, v9, :cond_17

    .line 566
    .line 567
    if-eq v10, v7, :cond_17

    .line 568
    .line 569
    :try_start_7
    new-instance v1, Lrz;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_16
    if-lt v1, v9, :cond_18

    .line 576
    .line 577
    sget-object v4, Leh;->e:Leh;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 578
    .line 579
    :cond_17
    const/4 v10, 0x0

    .line 580
    goto :goto_6

    .line 581
    :catch_1
    const/4 v10, 0x0

    .line 582
    goto :goto_5

    .line 583
    :cond_18
    const/4 v4, 0x4

    .line 584
    const/4 v10, 0x0

    .line 585
    :try_start_8
    invoke-static {v1, v10, v4}, Lv41;->jj(III)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    const-wide/16 v11, 0x3e8

    .line 590
    .line 591
    shl-long/2addr v11, v4

    .line 592
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 593
    .line 594
    .line 595
    add-int/lit8 v1, v1, 0x1

    .line 596
    .line 597
    goto :goto_2

    .line 598
    :catch_2
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 603
    .line 604
    .line 605
    sget-object v4, Leh;->e:Leh;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_19
    const/4 v10, 0x0

    .line 609
    const/4 v14, 0x1

    .line 610
    goto :goto_6

    .line 611
    :catch_3
    const/4 v10, 0x0

    .line 612
    const/4 v14, 0x1

    .line 613
    :catch_4
    :goto_5
    sget-object v4, Leh;->e:Leh;

    .line 614
    .line 615
    :goto_6
    sget-object v1, Leh;->c:Leh;

    .line 616
    .line 617
    if-ne v4, v1, :cond_1a

    .line 618
    .line 619
    move v9, v14

    .line 620
    goto :goto_7

    .line 621
    :cond_1a
    move v9, v10

    .line 622
    :goto_7
    sget-object v1, Leh;->f:Leh;

    .line 623
    .line 624
    if-ne v4, v1, :cond_1b

    .line 625
    .line 626
    move v10, v14

    .line 627
    :cond_1b
    invoke-static {v2, v9, v10}, Lfh;->f(Landroid/content/Context;ZZ)V

    .line 628
    .line 629
    .line 630
    const-string v1, "image"

    .line 631
    .line 632
    invoke-static {v2, v1, v9, v3}, Lfh;->qq(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget-object v0, v0, Ldh;->ll:Lrk0;

    .line 640
    .line 641
    invoke-interface {v0, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    return-void
.end method
