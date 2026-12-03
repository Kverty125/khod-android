.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lwn;->c:B

    iput-object p1, p0, Lwn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lwn;->e:Ljava/lang/String;

    iput-object p3, p0, Lwn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwn;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Landroid/graphics/Rect;Lfh;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwn;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwn;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lwn;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwn;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwn;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La50;Lvn;Lcom/chess/assistant/CaptureService;Lcq;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lwn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn;->e:Ljava/lang/String;

    iput-object p2, p0, Lwn;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwn;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwn;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwn;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lwn;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v0, Lwn;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v0, Lwn;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lwn;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lwn;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    sget-object v5, Lri1;->a:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3, v4, v0}, Lri1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void

    .line 36
    :pswitch_0
    iget-object v1, v0, Lwn;->f:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 40
    .line 41
    iget-object v1, v0, Lwn;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lwn;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, v3

    .line 46
    check-cast v10, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v0, Lwn;->d:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lr01;

    .line 52
    .line 53
    iget-object v0, v0, Lwn;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lq01;

    .line 57
    .line 58
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 59
    .line 60
    sget-object v3, Lza0;->c:Lza0;

    .line 61
    .line 62
    new-instance v11, Lp01;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v7, Lwb0;

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    invoke-direct {v7, v4, v8}, Lwb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v11, v0, v7}, Lp01;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "oex:"

    .line 81
    .line 82
    invoke-static {v1, v0}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_0

    .line 87
    .line 88
    invoke-static {v10, v0}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    :cond_0
    :try_start_1
    new-instance v0, Lwe0;

    .line 95
    .line 96
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v7}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lwe0;->a()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    new-instance v7, Lyp1;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v7

    .line 118
    :goto_0
    nop

    .line 119
    instance-of v7, v0, Lyp1;

    .line 120
    .line 121
    if-nez v7, :cond_1

    .line 122
    .line 123
    move-object v3, v0

    .line 124
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 125
    .line 126
    :cond_2
    new-instance v15, Lkb0;

    .line 127
    .line 128
    invoke-direct {v15, v3}, Lkb0;-><init>(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lmo1;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 137
    .line 138
    invoke-virtual {v4, v1, v3, v15}, Lcom/chess/assistant/engines/EngineMatchActivity;->vv(Ljava/lang/String;ILkb0;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 143
    .line 144
    invoke-virtual {v4, v10, v3, v15}, Lcom/chess/assistant/engines/EngineMatchActivity;->vv(Ljava/lang/String;ILkb0;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v12, Lhh1;

    .line 149
    .line 150
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 151
    .line 152
    iget-object v7, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e1:Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v12, v3, v1, v7}, Lhh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v13, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 158
    .line 159
    const-string v18, "kind"

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    if-eqz v13, :cond_13

    .line 164
    .line 165
    iget-object v14, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 166
    .line 167
    const-string v20, "rule"

    .line 168
    .line 169
    if-eqz v14, :cond_12

    .line 170
    .line 171
    new-instance v3, Ltp;

    .line 172
    .line 173
    const/4 v7, 0x5

    .line 174
    invoke-direct {v3, v0, v7}, Ltp;-><init>(Lmo1;B)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v17, v3

    .line 178
    .line 179
    invoke-virtual/range {v11 .. v17}, Lp01;->c(Lhh1;Lrb0;Ljava/lang/String;Lkb0;Ljava/lang/String;Lfk0;)Lo01;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    move-object/from16 v8, v16

    .line 184
    .line 185
    if-eqz v21, :cond_5

    .line 186
    .line 187
    new-instance v12, Lhh1;

    .line 188
    .line 189
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 190
    .line 191
    iget-object v7, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e2:Ljava/lang/String;

    .line 192
    .line 193
    invoke-direct {v12, v3, v10, v7}, Lhh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v13, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 197
    .line 198
    if-eqz v13, :cond_4

    .line 199
    .line 200
    iget-object v14, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v14, :cond_3

    .line 203
    .line 204
    new-instance v3, Ltp;

    .line 205
    .line 206
    const/4 v7, 0x6

    .line 207
    invoke-direct {v3, v0, v7}, Ltp;-><init>(Lmo1;B)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    move-object/from16 v16, v9

    .line 213
    .line 214
    invoke-virtual/range {v11 .. v17}, Lp01;->c(Lhh1;Lrb0;Ljava/lang/String;Lkb0;Ljava/lang/String;Lfk0;)Lo01;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move-object v14, v3

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    invoke-static/range {v20 .. v20}, Ljq0;->c3(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v19

    .line 224
    :cond_4
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v19

    .line 228
    :cond_5
    move-object/from16 v16, v9

    .line 229
    .line 230
    move-object/from16 v14, v19

    .line 231
    .line 232
    :goto_1
    if-eqz v21, :cond_10

    .line 233
    .line 234
    if-nez v14, :cond_6

    .line 235
    .line 236
    invoke-interface/range {v21 .. v21}, Lo01;->close()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_6
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    sget-object v3, Lrb0;->d:Lrb0;

    .line 246
    .line 247
    if-ne v0, v3, :cond_8

    .line 248
    .line 249
    sget-object v0, Luv0;->a:Ljava/util/List;

    .line 250
    .line 251
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 252
    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    invoke-static {v0}, Luv0;->a(Ljava/lang/String;)Le80;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, " \u00b7 "

    .line 262
    .line 263
    invoke-static {v3, v0}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_2
    move-object v7, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_7
    invoke-static/range {v20 .. v20}, Ljq0;->c3(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v19

    .line 273
    :cond_8
    const-string v0, ""

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :goto_3
    new-instance v3, Lvp;

    .line 277
    .line 278
    move-object v9, v5

    .line 279
    move-object v5, v8

    .line 280
    move-object v8, v6

    .line 281
    move-object/from16 v6, v16

    .line 282
    .line 283
    invoke-direct/range {v3 .. v9}, Lvp;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr01;Lq01;)V

    .line 284
    .line 285
    .line 286
    move-object v0, v3

    .line 287
    move-object v3, v8

    .line 288
    move-object v8, v5

    .line 289
    move-object v5, v9

    .line 290
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lko1;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    if-eqz v3, :cond_9

    .line 300
    .line 301
    iget v7, v3, Lr01;->g:I

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move v7, v0

    .line 305
    :goto_4
    iput v7, v9, Lko1;->c:I

    .line 306
    .line 307
    move-object v7, v10

    .line 308
    move-object v10, v8

    .line 309
    new-instance v8, Lmo1;

    .line 310
    .line 311
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    iget-object v11, v3, Lr01;->f:Lgs1;

    .line 317
    .line 318
    if-nez v11, :cond_b

    .line 319
    .line 320
    :cond_a
    new-instance v11, Lgs1;

    .line 321
    .line 322
    invoke-direct {v11, v0, v0, v0, v0}, Lgs1;-><init>(IIII)V

    .line 323
    .line 324
    .line 325
    :cond_b
    iput-object v11, v8, Lmo1;->c:Ljava/lang/Object;

    .line 326
    .line 327
    new-instance v11, Lp5;

    .line 328
    .line 329
    new-instance v15, Lwb0;

    .line 330
    .line 331
    invoke-direct {v15, v4, v2}, Lwb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 335
    .line 336
    move-object/from16 v16, v0

    .line 337
    .line 338
    move-object v12, v5

    .line 339
    move-object/from16 v13, v21

    .line 340
    .line 341
    invoke-direct/range {v11 .. v16}, Lp5;-><init>(Lq01;Lo01;Lo01;Lwb0;Lm01;)V

    .line 342
    .line 343
    .line 344
    move-object v0, v11

    .line 345
    move-object v2, v3

    .line 346
    :try_start_2
    new-instance v3, Lzb0;

    .line 347
    .line 348
    move-object v11, v6

    .line 349
    move-object v6, v1

    .line 350
    invoke-direct/range {v3 .. v11}, Lzb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Lq01;Ljava/lang/String;Ljava/lang/String;Lmo1;Lko1;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v16, v10

    .line 354
    .line 355
    move-object v1, v11

    .line 356
    invoke-virtual {v0, v3, v2}, Lp5;->ss(Lzb0;Lr01;)Ls01;

    .line 357
    .line 358
    .line 359
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 360
    invoke-interface {v13}, Lo01;->close()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v14}, Lo01;->close()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Ls01;->c:Ln01;

    .line 367
    .line 368
    sget-object v8, Ln01;->d:Ln01;

    .line 369
    .line 370
    if-ne v3, v8, :cond_e

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object v12, v5

    .line 381
    new-instance v5, Lr01;

    .line 382
    .line 383
    iget-object v8, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 384
    .line 385
    if-eqz v8, :cond_d

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    move-object v10, v7

    .line 392
    move-object v7, v8

    .line 393
    iget-object v8, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v8, :cond_c

    .line 396
    .line 397
    iget-object v11, v0, Ls01;->a:Lgs1;

    .line 398
    .line 399
    iget v9, v9, Lko1;->c:I

    .line 400
    .line 401
    iget-object v13, v0, Ls01;->d:Ljava/util/List;

    .line 402
    .line 403
    iget-object v14, v0, Ls01;->e:Ll01;

    .line 404
    .line 405
    move/from16 v22, v9

    .line 406
    .line 407
    move-object v9, v6

    .line 408
    move-object v6, v12

    .line 409
    move/from16 v12, v22

    .line 410
    .line 411
    invoke-direct/range {v5 .. v14}, Lr01;-><init>(Lq01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgs1;ILjava/util/List;Ll01;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v22, v6

    .line 415
    .line 416
    move-object v6, v5

    .line 417
    move-object/from16 v5, v22

    .line 418
    .line 419
    invoke-virtual {v6}, Lr01;->a()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const-string v7, "state"

    .line 424
    .line 425
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_c
    invoke-static/range {v20 .. v20}, Ljq0;->c3(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v19

    .line 437
    :cond_d
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v19

    .line 441
    :cond_e
    :goto_5
    new-instance v3, Lvp;

    .line 442
    .line 443
    const/4 v10, 0x2

    .line 444
    move-object v9, v1

    .line 445
    move-object v6, v2

    .line 446
    move-object v7, v5

    .line 447
    move-object/from16 v8, v16

    .line 448
    .line 449
    move-object v5, v0

    .line 450
    invoke-direct/range {v3 .. v10}, Lvp;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/Object;Ljava/lang/Object;Lq01;Ljava/lang/String;Ljava/lang/String;B)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    invoke-interface {v13}, Lo01;->close()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14}, Lo01;->close()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_f
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v19

    .line 469
    :cond_10
    :goto_6
    if-eqz v14, :cond_11

    .line 470
    .line 471
    invoke-interface {v14}, Lo01;->close()V

    .line 472
    .line 473
    .line 474
    :cond_11
    new-instance v1, Lv4;

    .line 475
    .line 476
    const/16 v2, 0x17

    .line 477
    .line 478
    invoke-direct {v1, v4, v0, v2}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    :goto_7
    return-void

    .line 485
    :cond_12
    invoke-static/range {v20 .. v20}, Ljq0;->c3(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v19

    .line 489
    :cond_13
    invoke-static/range {v18 .. v18}, Ljq0;->c3(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v19

    .line 493
    :pswitch_1
    iget-object v1, v0, Lwn;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 496
    .line 497
    iget-object v2, v0, Lwn;->e:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v3, v0, Lwn;->f:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v3, Landroid/graphics/Rect;

    .line 502
    .line 503
    iget-object v4, v0, Lwn;->g:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Lfh;

    .line 506
    .line 507
    iget-object v0, v0, Lwn;->h:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Ljava/util/ArrayList;

    .line 510
    .line 511
    iget-boolean v5, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 512
    .line 513
    if-nez v5, :cond_15

    .line 514
    .line 515
    iget-boolean v5, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 516
    .line 517
    if-nez v5, :cond_15

    .line 518
    .line 519
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v5, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_15

    .line 526
    .line 527
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->C:Landroid/graphics/Rect;

    .line 528
    .line 529
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_15

    .line 534
    .line 535
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 536
    .line 537
    if-eqz v2, :cond_14

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Lhf1;->setFeedback(Lfh;)V

    .line 540
    .line 541
    .line 542
    :cond_14
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 543
    .line 544
    if-eqz v1, :cond_15

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lhf1;->setForks(Ljava/util/List;)V

    .line 547
    .line 548
    .line 549
    :cond_15
    return-void

    .line 550
    :pswitch_2
    iget-object v1, v0, Lwn;->e:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v3, v0, Lwn;->f:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v5, v3

    .line 555
    check-cast v5, La50;

    .line 556
    .line 557
    iget-object v3, v0, Lwn;->g:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v6, v3

    .line 560
    check-cast v6, Lvn;

    .line 561
    .line 562
    iget-object v3, v0, Lwn;->d:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 565
    .line 566
    iget-object v0, v0, Lwn;->h:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v11, v0

    .line 569
    check-cast v11, Lcq;

    .line 570
    .line 571
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 572
    .line 573
    :try_start_3
    new-instance v4, Ltj1;

    .line 574
    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    const-wide/16 v9, 0x1b58

    .line 580
    .line 581
    add-long/2addr v9, v7

    .line 582
    const-wide/32 v7, 0xdbba0

    .line 583
    .line 584
    .line 585
    invoke-direct/range {v4 .. v10}, Ltj1;-><init>(La50;Luj0;JJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 586
    .line 587
    .line 588
    :try_start_4
    new-instance v0, Lrj1;

    .line 589
    .line 590
    invoke-static {v1, v4}, Lq90;->a0(Ljava/lang/String;Ltj1;)Lpj1;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-direct {v0, v1}, Lrj1;-><init>(Lpj1;)V
    :try_end_4
    .catch Lkj1; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :catch_1
    move-exception v0

    .line 599
    :try_start_5
    new-instance v1, Lsj1;

    .line 600
    .line 601
    iget-object v0, v0, Lkj1;->c:Lqj1;

    .line 602
    .line 603
    iget-wide v4, v4, Ltj1;->e:J

    .line 604
    .line 605
    invoke-direct {v1, v0, v4, v5}, Lsj1;-><init>(Lqj1;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 606
    .line 607
    .line 608
    move-object v0, v1

    .line 609
    :goto_8
    new-instance v1, Lf9;

    .line 610
    .line 611
    invoke-direct {v1, v3, v11, v0, v2}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3, v1}, Lcom/chess/assistant/CaptureService;->K0(Luj0;)V

    .line 615
    .line 616
    .line 617
    :catch_2
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
