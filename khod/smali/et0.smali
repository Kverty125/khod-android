.class public final Let0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Ljava/lang/String;

.field public h:B

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let0;->ii:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Let0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p3, p0, Let0;->kk:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Let0;->ll:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lf32;-><init>(ILs10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Let0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Let0;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Let0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 6

    .line 1
    new-instance v0, Let0;

    .line 2
    .line 3
    iget-object v3, p0, Let0;->kk:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Let0;->ll:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Let0;->ii:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Let0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Let0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Ls10;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Let0;->h:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v6, v1, Let0;->ll:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v10, v1, Let0;->ii:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v11, Lzb2;->a:Lzb2;

    .line 11
    .line 12
    const v12, 0x7f1204d5

    .line 13
    .line 14
    .line 15
    const/4 v14, 0x2

    .line 16
    iget-object v8, v1, Let0;->jj:Lcom/chess/assistant/play/LibraryActivity;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    sget-object v15, Lw20;->c:Lw20;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    if-ne v0, v14, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    move-object v13, v4

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_1
    iget-object v0, v1, Let0;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v4

    .line 48
    move-object v4, v0

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v10}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_0
    const-string v9, ""

    .line 70
    .line 71
    const v13, 0xfeff

    .line 72
    .line 73
    .line 74
    if-ge v7, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-ne v14, v13, :cond_3

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v5, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v5, v9

    .line 92
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v7, 0x0

    .line 97
    :goto_2
    if-ge v7, v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-ne v14, v13, :cond_5

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :cond_6
    invoke-static {v9}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v7, "{"

    .line 121
    .line 122
    invoke-static {v0, v7}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    new-instance v7, Lor1;

    .line 136
    .line 137
    invoke-direct {v7, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    instance-of v0, v7, Lor1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    move-object v7, v4

    .line 145
    :cond_7
    check-cast v7, Lorg/json/JSONObject;

    .line 146
    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    const-string v0, "moves"

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    const-string v0, "format"

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    const/4 v9, -0x1

    .line 166
    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eq v9, v3, :cond_9

    .line 171
    .line 172
    :cond_8
    move-object v0, v4

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_4
    const/4 v7, 0x3

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 182
    .line 183
    const-string v1, "analysis"

    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lz90;->c3(Ljava/lang/String;)Lyg1;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v13, v0

    .line 215
    check-cast v13, Lvl0;

    .line 216
    .line 217
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const v35, 0x3ffffe

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const-wide/16 v21, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const-wide/16 v28, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const/16 v32, 0x0

    .line 263
    .line 264
    const/16 v33, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v35}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v2, :cond_a

    .line 271
    .line 272
    sget-object v1, Ln61;->f:Lgq1;

    .line 273
    .line 274
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lbb2;->jj(Lvl0;Ljava/lang/String;)Ln61;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_5

    .line 286
    :cond_a
    move-object v1, v4

    .line 287
    :goto_5
    new-instance v2, Lyg1;

    .line 288
    .line 289
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    new-instance v2, Lor1;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    invoke-static {v2}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    check-cast v2, Lyg1;

    .line 306
    .line 307
    invoke-static {v8}, Lbb2;->ss(Liu0;)Lcu0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v1, Lfe;

    .line 312
    .line 313
    const/16 v3, 0x9

    .line 314
    .line 315
    invoke-direct {v1, v8, v2, v4, v3}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v4, v1, v7}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_b
    invoke-virtual {v8, v12}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_c
    sget-object v0, Lgi1;->b:Lgq1;

    .line 329
    .line 330
    invoke-static {v5}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v0, v9}, Lgq1;->d(Ljava/lang/String;)Lm11;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_d

    .line 343
    .line 344
    invoke-virtual {v0}, Lm11;->a()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ll11;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ll11;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v18, v0

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_d
    move-object/from16 v18, v4

    .line 360
    .line 361
    :goto_7
    if-eqz v18, :cond_e

    .line 362
    .line 363
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 364
    .line 365
    const v0, 0x7f12047f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8}, Lbb2;->ss(Liu0;)Lcu0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v15, Lgz;

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    move/from16 v16, v3

    .line 380
    .line 381
    move-object/from16 v17, v5

    .line 382
    .line 383
    move-object/from16 v19, v8

    .line 384
    .line 385
    invoke-direct/range {v15 .. v20}, Lgz;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ls10;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v4, v15, v7}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 389
    .line 390
    .line 391
    return-object v11

    .line 392
    :cond_e
    move-object v9, v5

    .line 393
    sget-object v0, Ly60;->b:Lx40;

    .line 394
    .line 395
    new-instance v5, Llf;

    .line 396
    .line 397
    invoke-direct {v5, v8, v4, v7}, Llf;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 398
    .line 399
    .line 400
    iput-object v9, v1, Let0;->g:Ljava/lang/String;

    .line 401
    .line 402
    iput-byte v3, v1, Let0;->h:B

    .line 403
    .line 404
    invoke-static {v0, v5, v1}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eq v0, v15, :cond_f

    .line 409
    .line 410
    move-object v3, v4

    .line 411
    move-object v4, v9

    .line 412
    :goto_8
    move-object v7, v0

    .line 413
    check-cast v7, Ljava/util/List;

    .line 414
    .line 415
    sget-object v0, Ly60;->a:Lj50;

    .line 416
    .line 417
    move-object v5, v3

    .line 418
    new-instance v3, Ldt0;

    .line 419
    .line 420
    move-object v9, v5

    .line 421
    iget-object v5, v1, Let0;->kk:Ljava/lang/String;

    .line 422
    .line 423
    move-object v13, v9

    .line 424
    const/4 v9, 0x0

    .line 425
    invoke-direct/range {v3 .. v9}, Ldt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/chess/assistant/play/LibraryActivity;Ls10;)V

    .line 426
    .line 427
    .line 428
    iput-object v13, v1, Let0;->g:Ljava/lang/String;

    .line 429
    .line 430
    const/4 v4, 0x2

    .line 431
    iput-byte v4, v1, Let0;->h:B

    .line 432
    .line 433
    invoke-static {v0, v3, v1}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v0, v15, :cond_10

    .line 438
    .line 439
    :cond_f
    return-object v15

    .line 440
    :cond_10
    :goto_9
    check-cast v0, Lpr1;

    .line 441
    .line 442
    iget-object v0, v0, Lpr1;->c:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_13

    .line 449
    .line 450
    instance-of v1, v1, Lkm0;

    .line 451
    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    new-instance v1, Lv1;

    .line 455
    .line 456
    invoke-direct {v1, v8}, Lv1;-><init>(Landroid/content/Context;)V

    .line 457
    .line 458
    .line 459
    const v3, 0x7f12049b

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lv1;->mm(I)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v8, Lcom/chess/assistant/play/LibraryActivity;->f0:Ljava/util/List;

    .line 466
    .line 467
    new-instance v4, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v5, 0xa

    .line 470
    .line 471
    invoke-static {v3, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-eqz v5, :cond_11

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Number;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_11
    const/4 v5, 0x0

    .line 507
    new-array v3, v5, [Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, [Ljava/lang/CharSequence;

    .line 514
    .line 515
    new-instance v4, Lna;

    .line 516
    .line 517
    const/4 v5, 0x4

    .line 518
    invoke-direct {v4, v8, v10, v6, v5}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3, v4}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 529
    .line 530
    invoke-virtual {v8, v12}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 531
    .line 532
    .line 533
    :cond_13
    :goto_b
    instance-of v1, v0, Lor1;

    .line 534
    .line 535
    if-nez v1, :cond_17

    .line 536
    .line 537
    check-cast v0, Lht0;

    .line 538
    .line 539
    iget-object v1, v0, Lht0;->a:Ljava/util/ArrayList;

    .line 540
    .line 541
    iget-object v3, v0, Lht0;->b:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    add-int/2addr v4, v1

    .line 552
    iget-object v1, v0, Lht0;->a:Ljava/util/ArrayList;

    .line 553
    .line 554
    iget v5, v0, Lht0;->d:I

    .line 555
    .line 556
    if-nez v4, :cond_14

    .line 557
    .line 558
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 559
    .line 560
    invoke-virtual {v8, v12}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    add-int/2addr v6, v4

    .line 573
    add-int/2addr v6, v5

    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iget v9, v0, Lht0;->c:I

    .line 583
    .line 584
    new-instance v10, Ljava/lang/Integer;

    .line 585
    .line 586
    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 587
    .line 588
    .line 589
    new-instance v6, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 592
    .line 593
    .line 594
    new-instance v4, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 597
    .line 598
    .line 599
    new-instance v7, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 602
    .line 603
    .line 604
    new-instance v9, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 607
    .line 608
    .line 609
    filled-new-array {v10, v6, v4, v7, v9}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    const v5, 0x7f12039f

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    new-instance v5, Lv1;

    .line 624
    .line 625
    invoke-direct {v5, v8}, Lv1;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    const v6, 0x7f1203c0

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5, v6}, Lv1;->mm(I)V

    .line 632
    .line 633
    .line 634
    iget-object v6, v5, Lv1;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v6, Lr1;

    .line 637
    .line 638
    iput-object v4, v6, Lr1;->f:Ljava/lang/CharSequence;

    .line 639
    .line 640
    const v4, 0x7f120484

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5, v4, v13}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-nez v1, :cond_15

    .line 651
    .line 652
    new-instance v1, Lct0;

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    invoke-direct {v1, v8, v0, v4}, Lct0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Lht0;B)V

    .line 656
    .line 657
    .line 658
    const v4, 0x7f12039e

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v4, v1}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 662
    .line 663
    .line 664
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_16

    .line 669
    .line 670
    new-instance v1, Lct0;

    .line 671
    .line 672
    invoke-direct {v1, v8, v0, v2}, Lct0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Lht0;B)V

    .line 673
    .line 674
    .line 675
    const v0, 0x7f12039c

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v0, v1}, Lv1;->kk(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 679
    .line 680
    .line 681
    :cond_16
    invoke-virtual {v5}, Lv1;->nn()Lw1;

    .line 682
    .line 683
    .line 684
    :cond_17
    :goto_c
    return-object v11
.end method
