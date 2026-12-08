.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgd1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldc1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldc1;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Ldc1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ldc1;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpe1;ZI)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Ldc1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ldc1;->d:Z

    iput p3, p0, Ldc1;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldc1;->c:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Ld72;->ii:Ld72;

    .line 9
    .line 10
    iget-object v2, v0, Ldc1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lpe1;

    .line 13
    .line 14
    iget-boolean v3, v0, Ldc1;->d:Z

    .line 15
    .line 16
    iget v0, v0, Ldc1;->e:I

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljb0;->c:Ljb0;

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    iget-object v4, v2, Lpe1;->e:Ljava/util/List;

    .line 25
    .line 26
    new-instance v10, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v13, v2, Lpe1;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    if-eqz v13, :cond_3

    .line 36
    .line 37
    iget-boolean v5, v2, Lpe1;->b:Z

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    sget-object v5, Lq62;->a:Ljava/util/Map;

    .line 42
    .line 43
    const/16 v5, 0x3a

    .line 44
    .line 45
    const-string v6, ""

    .line 46
    .line 47
    invoke-static {v13, v5, v6}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_1

    .line 64
    .line 65
    move-object/from16 v5, v22

    .line 66
    .line 67
    :cond_1
    if-eqz v5, :cond_2

    .line 68
    .line 69
    new-instance v11, Lo62;

    .line 70
    .line 71
    sget-object v12, Lp62;->pp:Lp62;

    .line 72
    .line 73
    invoke-static {v13}, Lq62;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Ldh1;

    .line 78
    .line 79
    invoke-direct {v7, v1, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v6, Ld72;->jj:Ld72;

    .line 83
    .line 84
    new-instance v8, Ldh1;

    .line 85
    .line 86
    invoke-direct {v8, v6, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v7, v8}, [Ldh1;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x3f8

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    invoke-direct/range {v11 .. v21}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    new-instance v11, Lo62;

    .line 115
    .line 116
    sget-object v12, Lp62;->oo:Lp62;

    .line 117
    .line 118
    invoke-static {v1, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x3f8

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-direct/range {v11 .. v21}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v5, v2, Lpe1;->f:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    new-instance v23, Lo62;

    .line 149
    .line 150
    sget-object v24, Lp62;->ss:Lp62;

    .line 151
    .line 152
    const-string v6, "rejoined:"

    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v25

    .line 158
    invoke-static {v1, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v26

    .line 162
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v33, 0x3f8

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    invoke-direct/range {v23 .. v33}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v23

    .line 183
    .line 184
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_4
    iget-object v1, v2, Lpe1;->c:Lkx1;

    .line 188
    .line 189
    iget-object v2, v2, Lpe1;->d:Ljava/lang/String;

    .line 190
    .line 191
    const/4 v5, 0x3

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    sget-object v6, Lkx1;->c:Lkx1;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    sget-object v6, Lkx1;->d:Lkx1;

    .line 202
    .line 203
    :goto_1
    new-instance v23, Lo62;

    .line 204
    .line 205
    if-ne v1, v6, :cond_6

    .line 206
    .line 207
    sget-object v7, Lp62;->qq:Lp62;

    .line 208
    .line 209
    :goto_2
    move-object/from16 v24, v7

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    sget-object v7, Lp62;->rr:Lp62;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    sget-object v7, Ld72;->g:Ld72;

    .line 216
    .line 217
    invoke-static {v7, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x3f8

    .line 227
    .line 228
    const-string v25, "left"

    .line 229
    .line 230
    const/16 v27, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    invoke-direct/range {v23 .. v33}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v2, v23

    .line 244
    .line 245
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    if-lt v0, v5, :cond_8

    .line 249
    .line 250
    if-ne v1, v6, :cond_8

    .line 251
    .line 252
    new-instance v23, Lo62;

    .line 253
    .line 254
    sget-object v24, Lp62;->vv:Lp62;

    .line 255
    .line 256
    sget-object v1, Ld72;->ll:Ld72;

    .line 257
    .line 258
    if-eqz v3, :cond_7

    .line 259
    .line 260
    const-string v2, "WHITE"

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_7
    const-string v2, "BLACK"

    .line 264
    .line 265
    :goto_4
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v26

    .line 269
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x3f8

    .line 275
    .line 276
    const-string v25, "basic"

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    invoke-direct/range {v23 .. v33}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, v23

    .line 292
    .line 293
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_8
    if-lt v0, v5, :cond_c

    .line 297
    .line 298
    if-eqz v13, :cond_c

    .line 299
    .line 300
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    new-instance v23, Lo62;

    .line 307
    .line 308
    sget-object v24, Lp62;->tt:Lp62;

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/16 v9, 0x3e

    .line 312
    .line 313
    const-string v5, ","

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    sget-object v0, Ld72;->kk:Ld72;

    .line 322
    .line 323
    const-string v5, " / "

    .line 324
    .line 325
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v26

    .line 333
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const/16 v32, 0x0

    .line 337
    .line 338
    const/16 v33, 0x3f8

    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const/16 v28, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    const/16 v30, 0x0

    .line 347
    .line 348
    const/16 v31, 0x0

    .line 349
    .line 350
    invoke-direct/range {v23 .. v33}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, v23

    .line 354
    .line 355
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_9
    sget-object v0, Lq62;->a:Ljava/util/Map;

    .line 359
    .line 360
    invoke-static {v13}, Lq62;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    sget-object v1, Lq62;->b:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object/from16 v22, v0

    .line 379
    .line 380
    check-cast v22, Ljava/lang/String;

    .line 381
    .line 382
    :cond_a
    move-object/from16 v0, v22

    .line 383
    .line 384
    if-eqz v0, :cond_c

    .line 385
    .line 386
    new-instance v11, Lo62;

    .line 387
    .line 388
    sget-object v12, Lp62;->uu:Lp62;

    .line 389
    .line 390
    if-eqz v3, :cond_b

    .line 391
    .line 392
    const-string v1, "white"

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_b
    const-string v1, "black"

    .line 396
    .line 397
    :goto_5
    const-string v2, "_"

    .line 398
    .line 399
    invoke-static {v0, v2, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x3fc

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    invoke-direct/range {v11 .. v21}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_c
    move-object v0, v10

    .line 424
    :goto_6
    return-object v0

    .line 425
    :pswitch_0
    iget v1, v0, Ldc1;->e:I

    .line 426
    .line 427
    iget-object v2, v0, Ldc1;->f:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lgd1;

    .line 430
    .line 431
    iget-boolean v0, v0, Ldc1;->d:Z

    .line 432
    .line 433
    iget v3, v2, Lgd1;->j1:I

    .line 434
    .line 435
    if-ne v1, v3, :cond_e

    .line 436
    .line 437
    iget-boolean v1, v2, Lgd1;->j3:Z

    .line 438
    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    if-nez v0, :cond_d

    .line 442
    .line 443
    sget-object v0, Lca1;->f:Lca1;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Lgd1;->c(Lca1;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    :cond_d
    const/4 v0, 0x1

    .line 452
    goto :goto_7

    .line 453
    :cond_e
    const/4 v0, 0x0

    .line 454
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
