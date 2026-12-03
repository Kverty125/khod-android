.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lgk;->c:B

    iput p1, p0, Lgk;->d:I

    iput-object p2, p0, Lgk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lgk;->e:Ljava/lang/String;

    iput-object p4, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p5, p0, Lgk;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ILjl;Ljava/lang/String;Lgj1;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lgk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    iput p2, p0, Lgk;->d:I

    iput-object p3, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lgk;->e:Ljava/lang/String;

    iput-object p5, p0, Lgk;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ldq;Lk02;ILjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lgk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgk;->h:Ljava/lang/Object;

    iput p4, p0, Lgk;->d:I

    iput-object p5, p0, Lgk;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lnk;ILjava/lang/String;Lri;Lik;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgk;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgk;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lgk;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lgk;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgk;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgk;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lgk;->d:I

    .line 12
    .line 13
    iget-object v2, v0, Lgk;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lxb1;

    .line 16
    .line 17
    iget-object v3, v0, Lgk;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lgk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v0, v0, Lgk;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    const-string v6, "board"

    .line 28
    .line 29
    iget v7, v2, Lxb1;->j1:I

    .line 30
    .line 31
    if-ne v1, v7, :cond_2

    .line 32
    .line 33
    iget-boolean v1, v2, Lxb1;->j3:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v2, Lxb1;->qq:Lvv0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lvv0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v2, Lxb1;->tt:Lh51;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lh51;->getSelected()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lw81;->e:Lw81;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lxb1;->c(Lw81;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v2, Lxb1;->tt:Lh51;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lh51;->setDrawRisks(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, Lxb1;->tt:Lh51;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Lh51;->h()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v6}, Ljq0;->c3(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_1
    const-string v0, "game"

    .line 93
    .line 94
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_2
    :goto_0
    sget-object v0, Lda2;->a:Lda2;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 104
    .line 105
    iget-object v5, v0, Lgk;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ldq;

    .line 108
    .line 109
    iget-object v6, v0, Lgk;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lk02;

    .line 112
    .line 113
    iget v7, v0, Lgk;->d:I

    .line 114
    .line 115
    iget-object v0, v0, Lgk;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    iget-object v4, v8, Lj52;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v7, v0, :cond_3

    .line 136
    .line 137
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 142
    .line 143
    invoke-static {}, Luq1;->h1()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v5, Ldq;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->g4:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, v6, Lk02;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v4, 0x4

    .line 166
    if-lt v0, v4, :cond_3

    .line 167
    .line 168
    :try_start_0
    invoke-virtual {v1, v5, v6, v2, v3}, Lcom/chess/assistant/CaptureService;->g(Ldq;Lk02;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_3
    sget-object v0, Lda2;->a:Lda2;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_4
    const-string v0, "telemetry"

    .line 175
    .line 176
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :pswitch_1
    iget v1, v0, Lgk;->d:I

    .line 181
    .line 182
    iget-object v2, v0, Lgk;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 185
    .line 186
    iget-object v3, v0, Lgk;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v0, Lgk;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ldq;

    .line 191
    .line 192
    iget-object v0, v0, Lgk;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Exception;

    .line 195
    .line 196
    sget-object v6, Lda2;->a:Lda2;

    .line 197
    .line 198
    iget-object v7, v2, Lcom/chess/assistant/CaptureService;->j3:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-ne v1, v7, :cond_6

    .line 205
    .line 206
    iget-object v1, v2, Lcom/chess/assistant/CaptureService;->jj:Lj52;

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    iget-object v1, v1, Lj52;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_6

    .line 217
    .line 218
    const-string v1, ""

    .line 219
    .line 220
    iput-object v1, v2, Lcom/chess/assistant/CaptureService;->go:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v5, Ldq;->a:Ljava/lang/String;

    .line 223
    .line 224
    const-string v3, "search"

    .line 225
    .line 226
    invoke-virtual {v2, v0, v1, v3}, Lcom/chess/assistant/CaptureService;->c(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    const-string v0, "telemetry"

    .line 231
    .line 232
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v4

    .line 236
    :cond_6
    :goto_1
    return-object v6

    .line 237
    :pswitch_2
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 240
    .line 241
    iget v5, v0, Lgk;->d:I

    .line 242
    .line 243
    iget-object v6, v0, Lgk;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljl;

    .line 246
    .line 247
    iget-object v7, v0, Lgk;->e:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v0, Lgk;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lgj1;

    .line 252
    .line 253
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->vv:Lph1;

    .line 254
    .line 255
    monitor-enter v8

    .line 256
    :try_start_1
    iget v9, v8, Lph1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    monitor-exit v8

    .line 259
    if-ne v5, v9, :cond_b

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->ww:Loh1;

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Loh1;->c(Lgj1;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_7
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->vv:Lph1;

    .line 271
    .line 272
    monitor-enter v4

    .line 273
    :try_start_2
    iget v8, v4, Lph1;->g:I

    .line 274
    .line 275
    if-ne v5, v8, :cond_a

    .line 276
    .line 277
    iget-object v8, v4, Lph1;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_a

    .line 284
    .line 285
    iput-object v0, v4, Lph1;->d:Lgj1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    monitor-exit v4

    .line 288
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->ww:Loh1;

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Loh1;->c(Lgj1;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lgj1;->c:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lgj1;->e:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    const-string v4, "%.2f"

    .line 304
    .line 305
    invoke-virtual {v0}, Lgj1;->a()Ljj1;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-wide v8, v8, Ljj1;->b:D

    .line 310
    .line 311
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lgj1;->b()Lej1;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_b

    .line 331
    .line 332
    invoke-virtual {v0}, Lgj1;->b()Lej1;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_b

    .line 337
    .line 338
    iget v9, v0, Lgj1;->b:I

    .line 339
    .line 340
    if-eq v9, v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Lgj1;->a()Ljj1;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iget-wide v9, v9, Ljj1;->b:D

    .line 347
    .line 348
    const-wide v11, 0x3fe3333332a9c2d4L    # 0.599999999

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    cmpl-double v9, v9, v11

    .line 354
    .line 355
    if-ltz v9, :cond_8

    .line 356
    .line 357
    iget v9, v0, Lgj1;->d:I

    .line 358
    .line 359
    const/16 v10, 0x50

    .line 360
    .line 361
    if-ge v9, v10, :cond_9

    .line 362
    .line 363
    :cond_8
    iget-boolean v8, v8, Lej1;->h:Z

    .line 364
    .line 365
    if-eqz v8, :cond_b

    .line 366
    .line 367
    invoke-virtual {v0}, Lgj1;->a()Ljj1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-wide v8, v0, Ljj1;->b:D

    .line 372
    .line 373
    const-wide v10, 0x3fdffffffeed1f41L    # 0.499999999

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    cmpl-double v0, v8, v10

    .line 379
    .line 380
    if-ltz v0, :cond_b

    .line 381
    .line 382
    :cond_9
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Y:Z

    .line 383
    .line 384
    if-nez v0, :cond_b

    .line 385
    .line 386
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->P:Z

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->R:Z

    .line 391
    .line 392
    if-nez v0, :cond_b

    .line 393
    .line 394
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->m3:Z

    .line 395
    .line 396
    if-nez v0, :cond_b

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->P1()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_b

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->n0()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_b

    .line 409
    .line 410
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 411
    .line 412
    if-nez v0, :cond_b

    .line 413
    .line 414
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 415
    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v8, v6, Ljl;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v8, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v0, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_b

    .line 429
    .line 430
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->e4:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v8, v6, Ljl;->f:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_b

    .line 441
    .line 442
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->p2:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v8, v6, Ljl;->g:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v8, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_b

    .line 453
    .line 454
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->C:Landroid/graphics/Rect;

    .line 455
    .line 456
    iget-object v8, v6, Ljl;->e:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Landroid/graphics/Rect;

    .line 459
    .line 460
    invoke-static {v0, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_b

    .line 465
    .line 466
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->l2:Z

    .line 467
    .line 468
    if-eqz v0, :cond_b

    .line 469
    .line 470
    iget v0, v1, Lcom/chess/assistant/CaptureService;->m0:I

    .line 471
    .line 472
    if-nez v0, :cond_b

    .line 473
    .line 474
    iget-object v0, v4, Lej1;->c:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v8, v6, Ljl;->e:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v8, Landroid/graphics/Rect;

    .line 479
    .line 480
    iget-boolean v9, v6, Ljl;->c:Z

    .line 481
    .line 482
    invoke-static {v0, v8, v9}, Lcom/chess/assistant/CaptureService;->r(Ljava/lang/String;Landroid/graphics/Rect;Z)[I

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Ly8;->in([I)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/Number;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    const/4 v10, 0x3

    .line 522
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->ii(Lcom/chess/assistant/CaptureService;)Lje1;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    new-instance v11, Laf1;

    .line 537
    .line 538
    int-to-float v12, v8

    .line 539
    int-to-float v13, v2

    .line 540
    int-to-float v14, v9

    .line 541
    int-to-float v15, v0

    .line 542
    sget-object v0, Lpz1;->a:Ljava/util/List;

    .line 543
    .line 544
    iget-object v0, v6, Ljl;->h:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v0}, Lpz1;->c(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-virtual {v10, v0, v3}, Lje1;->g(IZ)I

    .line 553
    .line 554
    .line 555
    move-result v16

    .line 556
    iget-object v0, v4, Lej1;->a:Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v7, v0}, Lcom/chess/assistant/CaptureService;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v2, v4, Lej1;->f:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v3, v4, Lej1;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v1, v2, v3}, Lcom/chess/assistant/CaptureService;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const v2, 0x7f12064f

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v17

    .line 581
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v0, v6, Ljl;->e:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroid/graphics/Rect;

    .line 587
    .line 588
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    int-to-float v0, v0

    .line 593
    const/high16 v2, 0x41000000    # 8.0f

    .line 594
    .line 595
    div-float v18, v0, v2

    .line 596
    .line 597
    invoke-direct/range {v11 .. v18}, Laf1;-><init>(FFFFILjava/lang/String;F)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 601
    .line 602
    new-instance v2, Lyj;

    .line 603
    .line 604
    invoke-direct {v2, v1, v5, v4, v11}, Lyj;-><init>(Lcom/chess/assistant/CaptureService;ILej1;Laf1;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_2

    .line 611
    :cond_a
    monitor-exit v4

    .line 612
    :cond_b
    :goto_2
    sget-object v0, Lda2;->a:Lda2;

    .line 613
    .line 614
    return-object v0

    .line 615
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 616
    throw v0

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    goto :goto_3

    .line 619
    :goto_4
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 620
    throw v0

    .line 621
    :catchall_1
    move-exception v0

    .line 622
    goto :goto_4

    .line 623
    :pswitch_3
    iget-object v1, v0, Lgk;->f:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v6, v1

    .line 626
    check-cast v6, Lnk;

    .line 627
    .line 628
    iget v1, v0, Lgk;->d:I

    .line 629
    .line 630
    iget-object v12, v0, Lgk;->e:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v2, v0, Lgk;->g:Ljava/lang/Object;

    .line 633
    .line 634
    move-object v8, v2

    .line 635
    check-cast v8, Lri;

    .line 636
    .line 637
    iget-object v0, v0, Lgk;->h:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v7, v0

    .line 640
    check-cast v7, Lik;

    .line 641
    .line 642
    new-instance v0, Loj;

    .line 643
    .line 644
    invoke-direct {v0, v6, v8, v3}, Loj;-><init>(Lnk;Lri;B)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v0}, Lnk;->kk(Luj0;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lnf1;

    .line 652
    .line 653
    iget-object v2, v0, Lnf1;->c:Ljava/lang/Object;

    .line 654
    .line 655
    move-object v9, v2

    .line 656
    check-cast v9, Lri;

    .line 657
    .line 658
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lql;

    .line 661
    .line 662
    new-instance v5, La9;

    .line 663
    .line 664
    const/4 v10, 0x1

    .line 665
    invoke-direct/range {v5 .. v10}, La9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 666
    .line 667
    .line 668
    move-object v2, v7

    .line 669
    move-object v3, v9

    .line 670
    invoke-virtual {v6, v1, v5}, Lnk;->b3(ILuj0;)V

    .line 671
    .line 672
    .line 673
    iget-object v7, v6, Lnk;->oo:Loi1;

    .line 674
    .line 675
    iget-object v5, v6, Lnk;->b:Lnl;

    .line 676
    .line 677
    invoke-interface {v5, v12}, Lnl;->e(Ljava/lang/String;)Ljava/util/List;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    if-eqz v7, :cond_c

    .line 682
    .line 683
    if-eqz v0, :cond_c

    .line 684
    .line 685
    iget-object v8, v0, Lql;->a:[B

    .line 686
    .line 687
    iget-object v9, v0, Lql;->b:[F

    .line 688
    .line 689
    iget-object v0, v0, Lql;->c:Ljava/lang/String;

    .line 690
    .line 691
    iget-object v5, v6, Lnk;->b:Lnl;

    .line 692
    .line 693
    invoke-interface {v5, v12, v10}, Lnl;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    const/4 v13, 0x1

    .line 698
    move-object v11, v10

    .line 699
    move-object v10, v0

    .line 700
    invoke-virtual/range {v7 .. v14}, Loi1;->c1([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lo10;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object v10, v11

    .line 705
    move-object v7, v0

    .line 706
    goto :goto_5

    .line 707
    :cond_c
    move-object v7, v4

    .line 708
    :goto_5
    if-eqz v7, :cond_d

    .line 709
    .line 710
    invoke-static {v7}, Lnk;->b0(Lo10;)Llk;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    :cond_d
    move-object v8, v4

    .line 715
    new-instance v5, Lpj;

    .line 716
    .line 717
    move-object v9, v3

    .line 718
    move-object v11, v6

    .line 719
    move-object v6, v2

    .line 720
    invoke-direct/range {v5 .. v11}, Lpj;-><init>(Lik;Lo10;Llk;Lri;Ljava/util/List;Lnk;)V

    .line 721
    .line 722
    .line 723
    move-object v6, v11

    .line 724
    invoke-virtual {v6, v1, v5}, Lnk;->b3(ILuj0;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lda2;->a:Lda2;

    .line 728
    .line 729
    return-object v0

    .line 730
    nop

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
