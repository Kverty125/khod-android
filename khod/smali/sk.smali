.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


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
    iput-byte p6, p0, Lsk;->c:B

    iput p1, p0, Lsk;->d:I

    iput-object p2, p0, Lsk;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsk;->e:Ljava/lang/String;

    iput-object p4, p0, Lsk;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsk;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ILmq;Ljava/lang/String;Lbl1;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lsk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->f:Ljava/lang/Object;

    iput p2, p0, Lsk;->d:I

    iput-object p3, p0, Lsk;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsk;->e:Ljava/lang/String;

    iput-object p5, p0, Lsk;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Loq;Ly22;ILjava/lang/String;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lsk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lsk;->h:Ljava/lang/Object;

    iput p4, p0, Lsk;->d:I

    iput-object p5, p0, Lsk;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lyk;ILjava/lang/String;Lzi;Ltk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsk;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lsk;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lsk;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsk;->h:Ljava/lang/Object;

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
    iget-byte v1, v0, Lsk;->c:B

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
    iget v1, v0, Lsk;->d:I

    .line 12
    .line 13
    iget-object v2, v0, Lsk;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lgd1;

    .line 16
    .line 17
    iget-object v3, v0, Lsk;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, v0, Lsk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v0, v0, Lsk;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/Map;

    .line 26
    .line 27
    const-string v6, "board"

    .line 28
    .line 29
    iget v7, v2, Lgd1;->j1:I

    .line 30
    .line 31
    if-ne v1, v7, :cond_2

    .line 32
    .line 33
    iget-boolean v1, v2, Lgd1;->j3:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, v2, Lgd1;->qq:Lnw0;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Lnw0;->h()Ljava/lang/String;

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
    iget-object v1, v2, Lgd1;->tt:Le61;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Le61;->getSelected()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lca1;->e:Lca1;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lgd1;->c(Lca1;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v2, Lgd1;->tt:Le61;

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Le61;->setDrawRisks(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v2, Lgd1;->tt:Le61;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0}, Le61;->h()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_1
    const-string v0, "game"

    .line 93
    .line 94
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_2
    :goto_0
    sget-object v0, Lqc2;->a:Lqc2;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    iget-object v1, v0, Lsk;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 104
    .line 105
    iget-object v5, v0, Lsk;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Loq;

    .line 108
    .line 109
    iget-object v6, v0, Lsk;->h:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ly22;

    .line 112
    .line 113
    iget v7, v0, Lsk;->d:I

    .line 114
    .line 115
    iget-object v0, v0, Lsk;->e:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->jj:Lw72;

    .line 118
    .line 119
    if-eqz v8, :cond_4

    .line 120
    .line 121
    iget-object v4, v8, Lw72;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->on:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 142
    .line 143
    invoke-static {}, Lqs1;->d3()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v0, v5, Loq;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->l4:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget-object v0, v6, Ly22;->d:Ljava/lang/String;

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
    invoke-virtual {v1, v5, v6, v2, v3}, Lcom/chess/assistant/CaptureService;->ii(Loq;Ly22;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :catch_0
    :cond_3
    sget-object v0, Lqc2;->a:Lqc2;

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_4
    const-string v0, "telemetry"

    .line 175
    .line 176
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v4

    .line 180
    :pswitch_1
    iget v1, v0, Lsk;->d:I

    .line 181
    .line 182
    iget-object v2, v0, Lsk;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 185
    .line 186
    iget-object v3, v0, Lsk;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v0, Lsk;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Loq;

    .line 191
    .line 192
    iget-object v0, v0, Lsk;->h:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Exception;

    .line 195
    .line 196
    sget-object v6, Lqc2;->a:Lqc2;

    .line 197
    .line 198
    iget-object v7, v2, Lcom/chess/assistant/CaptureService;->on:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v1, v2, Lcom/chess/assistant/CaptureService;->jj:Lw72;

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    iget-object v1, v1, Lw72;->f:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v3, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v1, v2, Lcom/chess/assistant/CaptureService;->no:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v1, v5, Loq;->a:Ljava/lang/String;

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
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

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
    iget-object v1, v0, Lsk;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 240
    .line 241
    iget v5, v0, Lsk;->d:I

    .line 242
    .line 243
    iget-object v6, v0, Lsk;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Lmq;

    .line 246
    .line 247
    iget-object v7, v0, Lsk;->e:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v0, Lsk;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lbl1;

    .line 252
    .line 253
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->yy:Lej1;

    .line 254
    .line 255
    monitor-enter v8

    .line 256
    :try_start_1
    iget v9, v8, Lej1;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    monitor-exit v8

    .line 259
    if-ne v5, v9, :cond_c

    .line 260
    .line 261
    if-nez v0, :cond_7

    .line 262
    .line 263
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->zz:Ldj1;

    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ldj1;->b(Lbl1;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_2

    .line 269
    .line 270
    :cond_7
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->yy:Lej1;

    .line 271
    .line 272
    monitor-enter v4

    .line 273
    :try_start_2
    iget v8, v4, Lej1;->g:I

    .line 274
    .line 275
    if-ne v5, v8, :cond_b

    .line 276
    .line 277
    iget-object v8, v4, Lej1;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_b

    .line 284
    .line 285
    iput-object v0, v4, Lej1;->d:Lbl1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    monitor-exit v4

    .line 288
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->zz:Ldj1;

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Ldj1;->b(Lbl1;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lbl1;->c:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    iget-object v4, v0, Lbl1;->e:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    const-string v4, "%.2f"

    .line 304
    .line 305
    invoke-virtual {v0}, Lbl1;->a()Lel1;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    iget-wide v8, v8, Lel1;->b:D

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
    invoke-virtual {v0}, Lbl1;->b()Lzk1;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_c

    .line 331
    .line 332
    invoke-virtual {v0}, Lbl1;->b()Lzk1;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_c

    .line 337
    .line 338
    iget v9, v0, Lbl1;->b:I

    .line 339
    .line 340
    if-eq v9, v2, :cond_9

    .line 341
    .line 342
    invoke-virtual {v0}, Lbl1;->a()Lel1;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iget-wide v9, v9, Lel1;->b:D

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
    iget v9, v0, Lbl1;->d:I

    .line 358
    .line 359
    const/16 v10, 0x50

    .line 360
    .line 361
    if-ge v9, v10, :cond_9

    .line 362
    .line 363
    :cond_8
    iget-boolean v8, v8, Lzk1;->h:Z

    .line 364
    .line 365
    if-eqz v8, :cond_c

    .line 366
    .line 367
    invoke-virtual {v0}, Lbl1;->a()Lel1;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-wide v8, v0, Lel1;->b:D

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
    if-ltz v0, :cond_c

    .line 381
    .line 382
    :cond_9
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->m0:Z

    .line 383
    .line 384
    if-nez v0, :cond_c

    .line 385
    .line 386
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->T:Z

    .line 387
    .line 388
    if-eqz v0, :cond_c

    .line 389
    .line 390
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 391
    .line 392
    if-nez v0, :cond_c

    .line 393
    .line 394
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->r3:Z

    .line 395
    .line 396
    if-nez v0, :cond_c

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->oo()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_c

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->v0()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->W()Lrp0;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_a

    .line 415
    .line 416
    invoke-virtual {v0, v7}, Lrp0;->c(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eq v0, v2, :cond_c

    .line 421
    .line 422
    :cond_a
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 423
    .line 424
    if-nez v0, :cond_c

    .line 425
    .line 426
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 427
    .line 428
    if-nez v0, :cond_c

    .line 429
    .line 430
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 431
    .line 432
    iget-object v8, v6, Lmq;->d:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v8, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_c

    .line 441
    .line 442
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->j4:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v8, v6, Lmq;->e:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v8, Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->u2:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v8, v6, Lmq;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 467
    .line 468
    iget-object v8, v6, Lmq;->h:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Landroid/graphics/Rect;

    .line 471
    .line 472
    invoke-static {v0, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_c

    .line 477
    .line 478
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->q2:Z

    .line 479
    .line 480
    if-eqz v0, :cond_c

    .line 481
    .line 482
    iget v0, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 483
    .line 484
    if-nez v0, :cond_c

    .line 485
    .line 486
    iget-object v0, v4, Lzk1;->c:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v8, v6, Lmq;->h:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v8, Landroid/graphics/Rect;

    .line 491
    .line 492
    iget-boolean v9, v6, Lmq;->c:Z

    .line 493
    .line 494
    invoke-static {v0, v8, v9}, Lcom/chess/assistant/CaptureService;->x(Ljava/lang/String;Landroid/graphics/Rect;Z)[I

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, La9;->as([I)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Ljava/lang/Number;

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    const/4 v9, 0x2

    .line 523
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    check-cast v9, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    const/4 v10, 0x3

    .line 534
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v1}, Lcom/chess/assistant/CaptureService;->kk(Lcom/chess/assistant/CaptureService;)Lyf1;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    new-instance v11, Lqg1;

    .line 549
    .line 550
    int-to-float v12, v8

    .line 551
    int-to-float v13, v2

    .line 552
    int-to-float v14, v9

    .line 553
    int-to-float v15, v0

    .line 554
    sget-object v0, Ld22;->a:Ljava/util/List;

    .line 555
    .line 556
    iget-object v0, v6, Lmq;->g:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v0}, Ld22;->c(Ljava/lang/String;)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    invoke-virtual {v10, v0, v3}, Lyf1;->g(IZ)I

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    iget-object v0, v4, Lzk1;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v1, v7, v0}, Lcom/chess/assistant/CaptureService;->j2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v2, v4, Lzk1;->f:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v3, v4, Lzk1;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v1, v2, v3}, Lcom/chess/assistant/CaptureService;->j2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const v2, 0x7f12066e

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v0, v6, Lmq;->h:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Landroid/graphics/Rect;

    .line 599
    .line 600
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    int-to-float v0, v0

    .line 605
    const/high16 v2, 0x41000000    # 8.0f

    .line 606
    .line 607
    div-float v18, v0, v2

    .line 608
    .line 609
    invoke-direct/range {v11 .. v18}, Lqg1;-><init>(FFFFILjava/lang/String;F)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 613
    .line 614
    new-instance v2, Ljk;

    .line 615
    .line 616
    invoke-direct {v2, v1, v5, v4, v11}, Ljk;-><init>(Lcom/chess/assistant/CaptureService;ILzk1;Lqg1;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 620
    .line 621
    .line 622
    goto :goto_2

    .line 623
    :cond_b
    monitor-exit v4

    .line 624
    :cond_c
    :goto_2
    sget-object v0, Lqc2;->a:Lqc2;

    .line 625
    .line 626
    return-object v0

    .line 627
    :goto_3
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 628
    throw v0

    .line 629
    :catchall_0
    move-exception v0

    .line 630
    goto :goto_3

    .line 631
    :goto_4
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 632
    throw v0

    .line 633
    :catchall_1
    move-exception v0

    .line 634
    goto :goto_4

    .line 635
    :pswitch_3
    iget-object v1, v0, Lsk;->f:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v6, v1

    .line 638
    check-cast v6, Lyk;

    .line 639
    .line 640
    iget v1, v0, Lsk;->d:I

    .line 641
    .line 642
    iget-object v12, v0, Lsk;->e:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v2, v0, Lsk;->g:Ljava/lang/Object;

    .line 645
    .line 646
    move-object v8, v2

    .line 647
    check-cast v8, Lzi;

    .line 648
    .line 649
    iget-object v0, v0, Lsk;->h:Ljava/lang/Object;

    .line 650
    .line 651
    move-object v7, v0

    .line 652
    check-cast v7, Ltk;

    .line 653
    .line 654
    new-instance v0, Lyj;

    .line 655
    .line 656
    invoke-direct {v0, v6, v8, v3}, Lyj;-><init>(Lyk;Lzi;B)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v0}, Lyk;->kk(Lhk0;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ldh1;

    .line 664
    .line 665
    iget-object v2, v0, Ldh1;->c:Ljava/lang/Object;

    .line 666
    .line 667
    move-object v9, v2

    .line 668
    check-cast v9, Lzi;

    .line 669
    .line 670
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lam;

    .line 673
    .line 674
    new-instance v5, Lc9;

    .line 675
    .line 676
    const/4 v10, 0x1

    .line 677
    invoke-direct/range {v5 .. v10}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    move-object v2, v7

    .line 681
    move-object v3, v9

    .line 682
    invoke-virtual {v6, v1, v5}, Lyk;->c1(ILhk0;)V

    .line 683
    .line 684
    .line 685
    iget-object v7, v6, Lyk;->oo:Lv10;

    .line 686
    .line 687
    iget-object v5, v6, Lyk;->b:Lyl;

    .line 688
    .line 689
    invoke-interface {v5, v12}, Lyl;->f(Ljava/lang/String;)Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    if-eqz v7, :cond_d

    .line 694
    .line 695
    if-eqz v0, :cond_d

    .line 696
    .line 697
    iget-object v8, v0, Lam;->a:[B

    .line 698
    .line 699
    iget-object v9, v0, Lam;->b:[F

    .line 700
    .line 701
    iget-object v0, v0, Lam;->c:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v5, v6, Lyk;->b:Lyl;

    .line 704
    .line 705
    invoke-interface {v5, v12, v10}, Lyl;->ii(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    const/4 v13, 0x1

    .line 710
    move-object v11, v10

    .line 711
    move-object v10, v0

    .line 712
    invoke-virtual/range {v7 .. v14}, Lv10;->d([B[FLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)Lw10;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object v10, v11

    .line 717
    move-object v7, v0

    .line 718
    goto :goto_5

    .line 719
    :cond_d
    move-object v7, v4

    .line 720
    :goto_5
    if-eqz v7, :cond_e

    .line 721
    .line 722
    invoke-static {v7}, Lyk;->b1(Lw10;)Lvk;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    :cond_e
    move-object v8, v4

    .line 727
    new-instance v5, Lzj;

    .line 728
    .line 729
    move-object v9, v3

    .line 730
    move-object v11, v6

    .line 731
    move-object v6, v2

    .line 732
    invoke-direct/range {v5 .. v11}, Lzj;-><init>(Ltk;Lw10;Lvk;Lzi;Ljava/util/List;Lyk;)V

    .line 733
    .line 734
    .line 735
    move-object v6, v11

    .line 736
    invoke-virtual {v6, v1, v5}, Lyk;->c1(ILhk0;)V

    .line 737
    .line 738
    .line 739
    sget-object v0, Lqc2;->a:Lqc2;

    .line 740
    .line 741
    return-object v0

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
