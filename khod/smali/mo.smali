.class public final synthetic Lmo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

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
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Landroid/graphics/Rect;Lmh;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmo;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmo;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmo;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmo;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lmo;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/String;Ljava/lang/String;Ln11;Lm11;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lmo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmo;->e:Ljava/lang/String;

    iput-object p3, p0, Lmo;->g:Ljava/lang/Object;

    iput-object p4, p0, Lmo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lj50;Llo;Lcom/chess/assistant/CaptureService;Lnq;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lmo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo;->e:Ljava/lang/String;

    iput-object p2, p0, Lmo;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmo;->g:Ljava/lang/Object;

    iput-object p4, p0, Lmo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmo;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmo;->c:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lmo;->f:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 13
    .line 14
    iget-object v1, v0, Lmo;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lmo;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    check-cast v10, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lmo;->d:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    check-cast v6, Ln11;

    .line 25
    .line 26
    iget-object v0, v0, Lmo;->h:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lm11;

    .line 30
    .line 31
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 32
    .line 33
    sget-object v3, Ljb0;->c:Ljb0;

    .line 34
    .line 35
    new-instance v11, Ll11;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v7, Ljc0;

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    invoke-direct {v7, v4, v8}, Ljc0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct {v11, v0, v7, v8}, Ll11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    const-string v0, "oex:"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-static {v10, v0}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_0
    :try_start_0
    new-instance v0, Ljf0;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v7}, Ljf0;-><init>(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljf0;->a()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    new-instance v7, Lur1;

    .line 87
    .line 88
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v7

    .line 92
    :goto_0
    nop

    .line 93
    instance-of v7, v0, Lur1;

    .line 94
    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    move-object v3, v0

    .line 98
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 99
    .line 100
    :cond_2
    new-instance v15, Lub0;

    .line 101
    .line 102
    invoke-direct {v15, v3}, Lub0;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Liq1;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 111
    .line 112
    invoke-virtual {v4, v1, v3, v15}, Lcom/chess/assistant/engines/EngineMatchActivity;->vv(Ljava/lang/String;ILub0;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 117
    .line 118
    invoke-virtual {v4, v10, v3, v15}, Lcom/chess/assistant/engines/EngineMatchActivity;->vv(Ljava/lang/String;ILub0;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v12, Lwi1;

    .line 123
    .line 124
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 125
    .line 126
    iget-object v7, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e1:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v12, v3, v1, v7}, Lwi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v13, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lec0;

    .line 132
    .line 133
    const-string v18, "kind"

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    if-eqz v13, :cond_13

    .line 138
    .line 139
    iget-object v14, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 140
    .line 141
    const-string v20, "rule"

    .line 142
    .line 143
    if-eqz v14, :cond_12

    .line 144
    .line 145
    new-instance v3, Lfq;

    .line 146
    .line 147
    const/4 v7, 0x5

    .line 148
    invoke-direct {v3, v0, v7}, Lfq;-><init>(Liq1;B)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v17, v3

    .line 152
    .line 153
    invoke-virtual/range {v11 .. v17}, Ll11;->c(Lwi1;Lec0;Ljava/lang/String;Lub0;Ljava/lang/String;Lsk0;)Lk11;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    move-object v7, v5

    .line 158
    move-object/from16 v5, v16

    .line 159
    .line 160
    if-eqz v21, :cond_5

    .line 161
    .line 162
    new-instance v12, Lwi1;

    .line 163
    .line 164
    iget v3, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 165
    .line 166
    iget-object v13, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->e2:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v12, v3, v10, v13}, Lwi1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v13, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lec0;

    .line 172
    .line 173
    if-eqz v13, :cond_4

    .line 174
    .line 175
    iget-object v14, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v14, :cond_3

    .line 178
    .line 179
    new-instance v3, Lfq;

    .line 180
    .line 181
    invoke-direct {v3, v0, v2}, Lfq;-><init>(Liq1;B)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v3

    .line 185
    .line 186
    move-object/from16 v16, v9

    .line 187
    .line 188
    invoke-virtual/range {v11 .. v17}, Ll11;->c(Lwi1;Lec0;Ljava/lang/String;Lub0;Ljava/lang/String;Lsk0;)Lk11;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v14, v2

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    invoke-static/range {v20 .. v20}, Lzq0;->d2(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v19

    .line 198
    :cond_4
    invoke-static/range {v18 .. v18}, Lzq0;->d2(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v19

    .line 202
    :cond_5
    move-object/from16 v16, v9

    .line 203
    .line 204
    move-object/from16 v14, v19

    .line 205
    .line 206
    :goto_1
    if-eqz v21, :cond_10

    .line 207
    .line 208
    if-nez v14, :cond_6

    .line 209
    .line 210
    invoke-interface/range {v21 .. v21}, Lk11;->close()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_6
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lec0;

    .line 216
    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    sget-object v2, Lec0;->d:Lec0;

    .line 220
    .line 221
    if-ne v0, v2, :cond_8

    .line 222
    .line 223
    sget-object v0, Lmw0;->a:Ljava/util/List;

    .line 224
    .line 225
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-static {v0}, Lmw0;->a(Ljava/lang/String;)Lm80;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 234
    .line 235
    const-string v2, " \u00b7 "

    .line 236
    .line 237
    invoke-static {v2, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    invoke-static/range {v20 .. v20}, Lzq0;->d2(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v19

    .line 246
    :cond_8
    const-string v0, ""

    .line 247
    .line 248
    :goto_2
    new-instance v3, Lrn;

    .line 249
    .line 250
    move-object v9, v7

    .line 251
    move v2, v8

    .line 252
    move-object v7, v0

    .line 253
    move-object v8, v6

    .line 254
    move-object/from16 v6, v16

    .line 255
    .line 256
    invoke-direct/range {v3 .. v9}, Lrn;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln11;Lm11;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v3

    .line 260
    move-object v3, v8

    .line 261
    move-object v7, v9

    .line 262
    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    new-instance v9, Lgq1;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    iget v8, v3, Ln11;->g:I

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    move v8, v2

    .line 276
    :goto_3
    iput v8, v9, Lgq1;->c:I

    .line 277
    .line 278
    new-instance v8, Liq1;

    .line 279
    .line 280
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    iget-object v0, v3, Ln11;->f:Lcu1;

    .line 286
    .line 287
    if-nez v0, :cond_b

    .line 288
    .line 289
    :cond_a
    new-instance v0, Lcu1;

    .line 290
    .line 291
    invoke-direct {v0, v2, v2, v2, v2}, Lcu1;-><init>(IIII)V

    .line 292
    .line 293
    .line 294
    :cond_b
    iput-object v0, v8, Liq1;->c:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v11, Lq5;

    .line 297
    .line 298
    new-instance v15, Ljc0;

    .line 299
    .line 300
    const/4 v0, 0x3

    .line 301
    invoke-direct {v15, v4, v0}, Ljc0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Li11;

    .line 305
    .line 306
    move-object/from16 v16, v0

    .line 307
    .line 308
    move-object v12, v7

    .line 309
    move-object/from16 v13, v21

    .line 310
    .line 311
    invoke-direct/range {v11 .. v16}, Lq5;-><init>(Lm11;Lk11;Lk11;Ljc0;Li11;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v11

    .line 315
    move-object v2, v3

    .line 316
    :try_start_1
    new-instance v3, Lmc0;

    .line 317
    .line 318
    move-object v11, v10

    .line 319
    move-object v10, v5

    .line 320
    move-object v5, v7

    .line 321
    move-object v7, v11

    .line 322
    move-object v11, v6

    .line 323
    move-object v6, v1

    .line 324
    invoke-direct/range {v3 .. v11}, Lmc0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Lm11;Ljava/lang/String;Ljava/lang/String;Liq1;Lgq1;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v16, v10

    .line 328
    .line 329
    move-object v1, v11

    .line 330
    invoke-virtual {v0, v3, v2}, Lq5;->ss(Lmc0;Ln11;)Lo11;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 334
    invoke-interface {v13}, Lk11;->close()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14}, Lk11;->close()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v0, Lo11;->c:Lj11;

    .line 341
    .line 342
    sget-object v8, Lj11;->d:Lj11;

    .line 343
    .line 344
    if-ne v3, v8, :cond_e

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v12, v5

    .line 355
    new-instance v5, Ln11;

    .line 356
    .line 357
    iget-object v8, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lec0;

    .line 358
    .line 359
    if-eqz v8, :cond_d

    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    move-object v10, v7

    .line 366
    move-object v7, v8

    .line 367
    iget-object v8, v4, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v8, :cond_c

    .line 370
    .line 371
    iget-object v11, v0, Lo11;->a:Lcu1;

    .line 372
    .line 373
    iget v9, v9, Lgq1;->c:I

    .line 374
    .line 375
    iget-object v13, v0, Lo11;->d:Ljava/util/List;

    .line 376
    .line 377
    iget-object v14, v0, Lo11;->e:Lh11;

    .line 378
    .line 379
    move/from16 v22, v9

    .line 380
    .line 381
    move-object v9, v6

    .line 382
    move-object v6, v12

    .line 383
    move/from16 v12, v22

    .line 384
    .line 385
    invoke-direct/range {v5 .. v14}, Ln11;-><init>(Lm11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcu1;ILjava/util/List;Lh11;)V

    .line 386
    .line 387
    .line 388
    move-object v7, v6

    .line 389
    invoke-virtual {v5}, Ln11;->a()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const-string v6, "state"

    .line 394
    .line 395
    invoke-interface {v3, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_c
    invoke-static/range {v20 .. v20}, Lzq0;->d2(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v19

    .line 407
    :cond_d
    invoke-static/range {v18 .. v18}, Lzq0;->d2(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v19

    .line 411
    :cond_e
    move-object v7, v5

    .line 412
    :goto_4
    new-instance v3, Lrn;

    .line 413
    .line 414
    const/4 v10, 0x2

    .line 415
    move-object v5, v0

    .line 416
    move-object v9, v1

    .line 417
    move-object v6, v2

    .line 418
    move-object/from16 v8, v16

    .line 419
    .line 420
    invoke-direct/range {v3 .. v10}, Lrn;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/Object;Ljava/lang/Object;Lm11;Ljava/lang/String;Ljava/lang/String;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    invoke-interface {v13}, Lk11;->close()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v14}, Lk11;->close()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_f
    invoke-static/range {v18 .. v18}, Lzq0;->d2(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v19

    .line 439
    :cond_10
    :goto_5
    if-eqz v14, :cond_11

    .line 440
    .line 441
    invoke-interface {v14}, Lk11;->close()V

    .line 442
    .line 443
    .line 444
    :cond_11
    new-instance v1, Lw4;

    .line 445
    .line 446
    const/16 v2, 0x17

    .line 447
    .line 448
    invoke-direct {v1, v4, v0, v2}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 452
    .line 453
    .line 454
    :goto_6
    return-void

    .line 455
    :cond_12
    invoke-static/range {v20 .. v20}, Lzq0;->d2(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v19

    .line 459
    :cond_13
    invoke-static/range {v18 .. v18}, Lzq0;->d2(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v19

    .line 463
    :pswitch_0
    iget-object v1, v0, Lmo;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 466
    .line 467
    iget-object v2, v0, Lmo;->e:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v3, v0, Lmo;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Landroid/graphics/Rect;

    .line 472
    .line 473
    iget-object v4, v0, Lmo;->g:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v4, Lmh;

    .line 476
    .line 477
    iget-object v0, v0, Lmo;->h:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ljava/util/ArrayList;

    .line 480
    .line 481
    iget-boolean v5, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 482
    .line 483
    if-nez v5, :cond_15

    .line 484
    .line 485
    iget-boolean v5, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 486
    .line 487
    if-nez v5, :cond_15

    .line 488
    .line 489
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v5, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_15

    .line 496
    .line 497
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 498
    .line 499
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 506
    .line 507
    if-eqz v2, :cond_14

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Lxg1;->setFeedback(Lmh;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 513
    .line 514
    if-eqz v1, :cond_15

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lxg1;->setForks(Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    return-void

    .line 520
    :pswitch_1
    iget-object v1, v0, Lmo;->e:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v3, v0, Lmo;->f:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v5, v3

    .line 525
    check-cast v5, Lj50;

    .line 526
    .line 527
    iget-object v3, v0, Lmo;->g:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v6, v3

    .line 530
    check-cast v6, Llo;

    .line 531
    .line 532
    iget-object v3, v0, Lmo;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 535
    .line 536
    iget-object v0, v0, Lmo;->h:Ljava/lang/Object;

    .line 537
    .line 538
    move-object v11, v0

    .line 539
    check-cast v11, Lnq;

    .line 540
    .line 541
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 542
    .line 543
    :try_start_2
    new-instance v4, Lol1;

    .line 544
    .line 545
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 546
    .line 547
    .line 548
    move-result-wide v7

    .line 549
    const-wide/16 v9, 0x1b58

    .line 550
    .line 551
    add-long/2addr v9, v7

    .line 552
    const-wide/32 v7, 0xdbba0

    .line 553
    .line 554
    .line 555
    invoke-direct/range {v4 .. v10}, Lol1;-><init>(Lj50;Lhk0;JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 556
    .line 557
    .line 558
    :try_start_3
    new-instance v0, Lml1;

    .line 559
    .line 560
    invoke-static {v1, v4}, Lsn0;->uu(Ljava/lang/String;Lol1;)Lkl1;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-direct {v0, v1}, Lml1;-><init>(Lkl1;)V
    :try_end_3
    .catch Lfl1; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :catch_0
    move-exception v0

    .line 569
    :try_start_4
    new-instance v1, Lnl1;

    .line 570
    .line 571
    iget-object v0, v0, Lfl1;->c:Lll1;

    .line 572
    .line 573
    iget-wide v4, v4, Lol1;->e:J

    .line 574
    .line 575
    invoke-direct {v1, v0, v4, v5}, Lnl1;-><init>(Lll1;J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 576
    .line 577
    .line 578
    move-object v0, v1

    .line 579
    :goto_7
    new-instance v1, Lh9;

    .line 580
    .line 581
    invoke-direct {v1, v3, v11, v0, v2}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, v1}, Lcom/chess/assistant/CaptureService;->T0(Lhk0;)V

    .line 585
    .line 586
    .line 587
    :catch_1
    return-void

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
