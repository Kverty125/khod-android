.class public final Lvs;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lws;

.field public final synthetic ii:Lon1;

.field public final synthetic jj:J


# direct methods
.method public constructor <init>(Lws;Lon1;JLt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvs;->h:Lws;

    .line 2
    .line 3
    iput-object p2, p0, Lvs;->ii:Lon1;

    .line 4
    .line 5
    iput-wide p3, p0, Lvs;->jj:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lv32;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lvs;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvs;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvs;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 6

    .line 1
    new-instance v0, Lvs;

    .line 2
    .line 3
    iget-object v2, p0, Lvs;->ii:Lon1;

    .line 4
    .line 5
    iget-wide v3, p0, Lvs;->jj:J

    .line 6
    .line 7
    iget-object v1, p0, Lvs;->h:Lws;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lvs;-><init>(Lws;Lon1;JLt10;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lvs;->ii:Lon1;

    .line 4
    .line 5
    iget-wide v6, v0, Lon1;->d:J

    .line 6
    .line 7
    iget-object v8, v0, Lon1;->b:Lx9;

    .line 8
    .line 9
    iget-wide v9, v0, Lon1;->a:J

    .line 10
    .line 11
    iget-object v11, v5, Lvs;->h:Lws;

    .line 12
    .line 13
    iget-object v12, v11, Lws;->g:Le42;

    .line 14
    .line 15
    iget-object v13, v11, Lws;->f:Lz9;

    .line 16
    .line 17
    iget-object v14, v11, Lws;->e:Lc32;

    .line 18
    .line 19
    iget-object v15, v11, Lws;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-boolean v1, v5, Lvs;->g:Z

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    iget-wide v2, v5, Lvs;->jj:J

    .line 26
    .line 27
    const-string v4, "ms"

    .line 28
    .line 29
    move-wide/from16 v17, v6

    .line 30
    .line 31
    const-string v6, "ok"

    .line 32
    .line 33
    const-string v7, "size_kb"

    .line 34
    .line 35
    move-object/from16 v19, v12

    .line 36
    .line 37
    const-string v12, "kind"

    .line 38
    .line 39
    move-object/from16 v20, v14

    .line 40
    .line 41
    const-string v14, "chat_attach_send"

    .line 42
    .line 43
    move-wide/from16 v21, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    move-object/from16 v23, v11

    .line 56
    .line 57
    move-object v11, v4

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v2, v11

    .line 61
    move-object/from16 v1, v20

    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v16

    .line 71
    :cond_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v1, v11, Lws;->b:Lji2;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 78
    .line 79
    iget-object v2, v0, Lon1;->e:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lon1;->c:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v24, v3

    .line 87
    .line 88
    iget-object v3, v0, Lon1;->f:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    move-object/from16 v25, v4

    .line 91
    .line 92
    :try_start_3
    new-instance v4, Lm2;

    .line 93
    .line 94
    move-object/from16 p1, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-direct {v4, v11, v0, v1}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, v5, Lvs;->g:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object/from16 v23, v11

    .line 106
    .line 107
    move-object/from16 v0, v24

    .line 108
    .line 109
    move-object/from16 v11, v25

    .line 110
    .line 111
    :try_start_4
    invoke-virtual/range {v0 .. v5}, Lji2;->i0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lm2;Lvs;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    sget-object v1, Lx20;->c:Lx20;

    .line 116
    .line 117
    if-ne v0, v1, :cond_2

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_2
    :goto_0
    :try_start_5
    check-cast v0, Lorg/json/JSONObject;

    .line 121
    .line 122
    const-string v1, "id"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v9, v10, v0}, Lz9;->c(JLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v19 .. v19}, Le42;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lw72;

    .line 139
    .line 140
    iget-object v1, v8, Lx9;->c:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v2, Ldh1;

    .line 143
    .line 144
    invoke-direct {v2, v12, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lda;->a:[I

    .line 148
    .line 149
    invoke-static/range {v17 .. v18}, Lda;->f(J)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    new-instance v3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ldh1;

    .line 159
    .line 160
    invoke-direct {v1, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    new-instance v4, Ldh1;

    .line 166
    .line 167
    invoke-direct {v4, v6, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v24
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    move-object v3, v6

    .line 175
    sub-long v5, v24, v21

    .line 176
    .line 177
    move-object/from16 p0, v3

    .line 178
    .line 179
    :try_start_6
    new-instance v3, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Ldh1;

    .line 185
    .line 186
    invoke-direct {v5, v11, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v2, v1, v4, v5}, [Ldh1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v14, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v23 .. v23}, Lws;->e()V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    move-object/from16 v1, v20

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v23 .. v23}, Lws;->d()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :catch_0
    move-exception v0

    .line 220
    goto :goto_4

    .line 221
    :goto_1
    move-object/from16 v2, v23

    .line 222
    .line 223
    goto/16 :goto_9

    .line 224
    .line 225
    :goto_2
    move-object/from16 v2, v23

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :catchall_1
    move-exception v0

    .line 230
    :goto_3
    move-object/from16 v1, v20

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move-object/from16 p0, v6

    .line 235
    .line 236
    :goto_4
    move-object/from16 v1, v20

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :catch_2
    move-exception v0

    .line 240
    :goto_5
    move-object/from16 v1, v20

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :catch_3
    move-exception v0

    .line 244
    move-object/from16 p0, v6

    .line 245
    .line 246
    move-object/from16 v23, v11

    .line 247
    .line 248
    move-object/from16 v1, v20

    .line 249
    .line 250
    move-object/from16 v11, v25

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catch_4
    move-exception v0

    .line 254
    move-object/from16 v23, v11

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object/from16 v23, v11

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :catch_5
    move-exception v0

    .line 262
    move-object/from16 p0, v6

    .line 263
    .line 264
    move-object/from16 v23, v11

    .line 265
    .line 266
    move-object/from16 v1, v20

    .line 267
    .line 268
    move-object v11, v4

    .line 269
    :goto_6
    :try_start_7
    sget-object v2, Lda;->a:[I

    .line 270
    .line 271
    instance-of v2, v0, Lys;

    .line 272
    .line 273
    if-eqz v2, :cond_3

    .line 274
    .line 275
    check-cast v0, Lys;

    .line 276
    .line 277
    iget-object v0, v0, Lys;->c:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    :cond_3
    invoke-static/range {v16 .. v16}, Lda;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v9, v10}, Lz9;->d(J)Lon1;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    sget-object v3, Lyc2;->f:Lyc2;

    .line 295
    .line 296
    iput-object v3, v2, Lon1;->g:Lyc2;

    .line 297
    .line 298
    iput-object v0, v2, Lon1;->jj:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 299
    .line 300
    :cond_4
    move-object/from16 v2, v23

    .line 301
    .line 302
    :try_start_8
    iget-object v3, v2, Lws;->d:Lc32;

    .line 303
    .line 304
    invoke-static {v0}, Lws;->c(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    new-instance v5, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v5}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Le42;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lw72;

    .line 321
    .line 322
    iget-object v4, v8, Lx9;->c:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v5, Ldh1;

    .line 325
    .line 326
    invoke-direct {v5, v12, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v17 .. v18}, Lda;->f(J)I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    new-instance v6, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Ldh1;

    .line 339
    .line 340
    invoke-direct {v4, v7, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    new-instance v7, Ldh1;

    .line 346
    .line 347
    move-object/from16 v8, p0

    .line 348
    .line 349
    invoke-direct {v7, v8, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v12

    .line 356
    sub-long v12, v12, v21

    .line 357
    .line 358
    new-instance v8, Ljava/lang/Long;

    .line 359
    .line 360
    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 361
    .line 362
    .line 363
    new-instance v12, Ldh1;

    .line 364
    .line 365
    invoke-direct {v12, v11, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const-string v8, "reason"

    .line 369
    .line 370
    new-instance v11, Ldh1;

    .line 371
    .line 372
    invoke-direct {v11, v8, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v5, v4, v7, v12, v11}, [Ldh1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v3, v14, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lws;->e()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v6}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lws;->d()V

    .line 397
    .line 398
    .line 399
    :goto_7
    sget-object v0, Lqc2;->a:Lqc2;

    .line 400
    .line 401
    return-object v0

    .line 402
    :catchall_3
    move-exception v0

    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :catch_6
    move-exception v0

    .line 406
    move-object v2, v11

    .line 407
    move-object/from16 v1, v20

    .line 408
    .line 409
    :goto_8
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    :goto_9
    new-instance v3, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-direct {v3, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Lws;->e()V

    .line 420
    .line 421
    .line 422
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1, v3}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lws;->d()V

    .line 428
    .line 429
    .line 430
    throw v0
.end method
