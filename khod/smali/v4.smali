.class public final synthetic Lv4;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv4;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lv4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lv4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv4;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxb1;

    .line 13
    .line 14
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luj0;

    .line 17
    .line 18
    iget-object v1, v1, Lxb1;->a:Ll4;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Runnable;

    .line 37
    .line 38
    sget-object v3, Lcom/google/android/material/button/MaterialButton;->d3:[I

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcom/google/android/material/button/MaterialButton;->b0:Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lcom/google/android/material/button/MaterialButton;->b0:Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/high16 v0, -0x31000000

    .line 53
    .line 54
    iput v0, v1, Lcom/google/android/material/button/MaterialButton;->a1:F

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lg01;

    .line 63
    .line 64
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/io/BufferedReader;

    .line 67
    .line 68
    :goto_0
    :try_start_0
    iget-object v2, v1, Lg01;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    :cond_2
    return-void

    .line 81
    :pswitch_2
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 84
    .line 85
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Landroid/app/job/JobParameters;

    .line 88
    .line 89
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->c:I

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lzn0;

    .line 98
    .line 99
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v3, v1, Lzn0;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    if-ne v3, v0, :cond_3

    .line 106
    .line 107
    iput-object v2, v1, Lzn0;->d:Landroid/widget/TextView;

    .line 108
    .line 109
    :cond_3
    :try_start_1
    iget-object v1, v1, Lzn0;->b:Lp9;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    return-void

    .line 115
    :pswitch_4
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 118
    .line 119
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    const-string v4, "board"

    .line 124
    .line 125
    iget-object v5, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/chess/assistant/engines/EngineMatchActivity;->ww(Ljava/util/List;)Lvv0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v5, v0}, Lh51;->setGame(Lvv0;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lh51;->setFlipped(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lh51;->h()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :pswitch_5
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 158
    .line 159
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lmo1;

    .line 162
    .line 163
    iget-object v3, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a3:Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    const v4, 0x7f1204b2

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    if-nez v0, :cond_5

    .line 186
    .line 187
    const-string v0, ""

    .line 188
    .line 189
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    const-string v0, "info"

    .line 194
    .line 195
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v2

    .line 199
    :cond_7
    const-string v0, "score"

    .line 200
    .line 201
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v2

    .line 205
    :pswitch_6
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 208
    .line 209
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Thread;

    .line 212
    .line 213
    sget v2, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    const-wide/16 v2, 0x1388

    .line 218
    .line 219
    :try_start_2
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 220
    .line 221
    .line 222
    :catchall_1
    :cond_8
    :try_start_3
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c1:Lq12;

    .line 223
    .line 224
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lrv0;

    .line 229
    .line 230
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 231
    .line 232
    invoke-virtual {v0}, Lmw0;->ll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 233
    .line 234
    .line 235
    :catchall_2
    return-void

    .line 236
    :pswitch_7
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Landroid/app/Activity;

    .line 239
    .line 240
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v2, v0

    .line 243
    check-cast v2, Lm91;

    .line 244
    .line 245
    :try_start_4
    new-instance v0, Lwe0;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v3}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lwe0;->a()Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 261
    goto :goto_1

    .line 262
    :catchall_3
    move-exception v0

    .line 263
    new-instance v3, Lyp1;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v3

    .line 269
    :goto_1
    sget-object v3, Lza0;->c:Lza0;

    .line 270
    .line 271
    instance-of v4, v0, Lyp1;

    .line 272
    .line 273
    if-eqz v4, :cond_9

    .line 274
    .line 275
    move-object v0, v3

    .line 276
    :cond_9
    check-cast v0, Ljava/util/List;

    .line 277
    .line 278
    new-instance v3, Lg9;

    .line 279
    .line 280
    const/16 v4, 0xb

    .line 281
    .line 282
    invoke-direct {v3, v1, v0, v2, v4}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_8
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ldj;

    .line 292
    .line 293
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Landroid/content/Context;

    .line 296
    .line 297
    sget-object v2, Lpb0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 298
    .line 299
    iget-object v4, v1, Ldj;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-nez v5, :cond_a

    .line 306
    .line 307
    new-instance v5, Ljava/lang/Object;

    .line 308
    .line 309
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_a

    .line 317
    .line 318
    move-object v5, v2

    .line 319
    :cond_a
    monitor-enter v5

    .line 320
    :try_start_5
    sget-object v2, Lhj;->a:Ljava/util/List;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lhj;->c(Landroid/content/Context;Ldj;)Ljava/io/File;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    array-length v2, v0

    .line 333
    :goto_2
    if-ge v3, v2, :cond_b

    .line 334
    .line 335
    aget-object v4, v0, v3

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 338
    .line 339
    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_b
    monitor-exit v5

    .line 344
    sget-object v0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 345
    .line 346
    iget-object v0, v1, Ldj;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v0}, Lpb0;->e(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    monitor-exit v5

    .line 354
    throw v0

    .line 355
    :pswitch_9
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 358
    .line 359
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lav0;

    .line 362
    .line 363
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->h:Ljava/lang/Object;

    .line 364
    .line 365
    monitor-enter v2

    .line 366
    :try_start_6
    iget-boolean v3, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->ii:Z

    .line 367
    .line 368
    iget-object v1, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->jj:Lcu1;

    .line 369
    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v0, Lu00;->a:Ljava/lang/String;

    .line 376
    .line 377
    new-instance v0, Lcv0;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v0}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_c
    invoke-virtual {v1, v0}, Lcu1;->ll(Lav0;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 387
    .line 388
    .line 389
    :goto_3
    monitor-exit v2

    .line 390
    return-void

    .line 391
    :catchall_5
    move-exception v0

    .line 392
    monitor-exit v2

    .line 393
    throw v0

    .line 394
    :pswitch_a
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/util/List;

    .line 397
    .line 398
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ls00;

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Lp00;

    .line 417
    .line 418
    iget-object v3, v0, Ls00;->e:Ljava/lang/Object;

    .line 419
    .line 420
    iget-object v4, v2, Lp00;->a:Lq00;

    .line 421
    .line 422
    invoke-virtual {v4, v3}, Lq00;->c(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_d

    .line 427
    .line 428
    new-instance v3, Lz00;

    .line 429
    .line 430
    invoke-virtual {v4}, Lq00;->a()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-direct {v3, v4}, Lz00;-><init>(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    sget-object v3, Ly00;->a:Ly00;

    .line 439
    .line 440
    :goto_5
    iget-object v2, v2, Lp00;->b:Lok1;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lok1;->jj(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_e
    return-void

    .line 450
    :pswitch_b
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v1, Landroidx/activity/ComponentActivity;

    .line 453
    .line 454
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lkc1;

    .line 457
    .line 458
    sget v2, Landroidx/activity/ComponentActivity;->uu:I

    .line 459
    .line 460
    iget-object v2, v1, Landroidx/activity/ComponentActivity;->c:Lvt0;

    .line 461
    .line 462
    new-instance v3, Lnz;

    .line 463
    .line 464
    invoke-direct {v3, v0, v1}, Lnz;-><init>(Lkc1;Landroidx/activity/ComponentActivity;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v3}, Lvt0;->a(Lst0;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_c
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Landroid/content/Context;

    .line 474
    .line 475
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 478
    .line 479
    sget v2, Lcom/chess/assistant/chat/ChatReplyReceiver;->a:I

    .line 480
    .line 481
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v1}, Luq1;->he(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 485
    .line 486
    .line 487
    :catchall_6
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_d
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 494
    .line 495
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lje1;

    .line 498
    .line 499
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 500
    .line 501
    if-eqz v2, :cond_f

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Lhf1;->setAppearance(Lje1;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 507
    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    sget-object v2, Lfh;->jj:Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v1}, Ljq0;->tt(Landroid/content/Context;)Lfh;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Lhf1;->setFeedback(Lfh;)V

    .line 517
    .line 518
    .line 519
    :cond_10
    return-void

    .line 520
    :pswitch_e
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lnf1;

    .line 523
    .line 524
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lfk0;

    .line 527
    .line 528
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 529
    .line 530
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    sget-object v3, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    check-cast v1, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v2, v1, v0}, Luq1;->Y(IILfk0;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_f
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 561
    .line 562
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Landroid/content/Intent;

    .line 565
    .line 566
    iput-object v2, v1, Lcom/chess/assistant/CaptureService;->P4:Lv4;

    .line 567
    .line 568
    iget-boolean v2, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 569
    .line 570
    if-nez v2, :cond_11

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->ll(Landroid/content/Intent;)V

    .line 573
    .line 574
    .line 575
    :cond_11
    return-void

    .line 576
    :pswitch_10
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 579
    .line 580
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Landroid/widget/LinearLayout;

    .line 583
    .line 584
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->M4:Landroid/widget/LinearLayout;

    .line 585
    .line 586
    if-ne v2, v0, :cond_12

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->D0()V

    .line 589
    .line 590
    .line 591
    :cond_12
    return-void

    .line 592
    :pswitch_11
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 595
    .line 596
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Llp;

    .line 599
    .line 600
    const-string v2, "user_report"

    .line 601
    .line 602
    iget-boolean v4, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 603
    .line 604
    if-eqz v4, :cond_13

    .line 605
    .line 606
    invoke-virtual {v1, v3}, Lcom/chess/assistant/CaptureService;->W0(Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_6

    .line 610
    .line 611
    :cond_13
    const-string v3, "accepted"

    .line 612
    .line 613
    invoke-virtual {v1, v2, v3, v0}, Lcom/chess/assistant/CaptureService;->n(Ljava/lang/String;Ljava/lang/String;Lfk0;)V

    .line 614
    .line 615
    .line 616
    const-string v3, "model"

    .line 617
    .line 618
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 619
    .line 620
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 621
    .line 622
    const-string v6, " "

    .line 623
    .line 624
    invoke-static {v4, v6, v5}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    new-instance v5, Lnf1;

    .line 629
    .line 630
    invoke-direct {v5, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const-string v3, "android"

    .line 634
    .line 635
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 636
    .line 637
    new-instance v6, Lnf1;

    .line 638
    .line 639
    invoke-direct {v6, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v3, "settings"

    .line 643
    .line 644
    const-string v4, "depth"

    .line 645
    .line 646
    iget v7, v1, Lcom/chess/assistant/CaptureService;->O:I

    .line 647
    .line 648
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    new-instance v8, Lnf1;

    .line 653
    .line 654
    invoke-direct {v8, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    const-string v4, "showArrows"

    .line 658
    .line 659
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->P:Z

    .line 660
    .line 661
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    new-instance v9, Lnf1;

    .line 666
    .line 667
    invoke-direct {v9, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const-string v4, "showEnemy"

    .line 671
    .line 672
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 673
    .line 674
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    new-instance v10, Lnf1;

    .line 679
    .line 680
    invoke-direct {v10, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const-string v4, "analyzeMoves"

    .line 684
    .line 685
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->X:Z

    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    new-instance v11, Lnf1;

    .line 692
    .line 693
    invoke-direct {v11, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    const-string v4, "showEval"

    .line 697
    .line 698
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->Z:Z

    .line 699
    .line 700
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    new-instance v12, Lnf1;

    .line 705
    .line 706
    invoke-direct {v12, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const-string v4, "autoPlay"

    .line 710
    .line 711
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->Y:Z

    .line 712
    .line 713
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    new-instance v13, Lnf1;

    .line 718
    .line 719
    invoke-direct {v13, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    const-string v4, "hideSuggestions"

    .line 723
    .line 724
    iget-boolean v7, v1, Lcom/chess/assistant/CaptureService;->R:Z

    .line 725
    .line 726
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    new-instance v14, Lnf1;

    .line 731
    .line 732
    invoke-direct {v14, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    const-string v4, "topMoves"

    .line 736
    .line 737
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->B1()Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    new-instance v15, Lnf1;

    .line 746
    .line 747
    invoke-direct {v15, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    const-string v4, "style"

    .line 751
    .line 752
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->S:Ljava/lang/String;

    .line 753
    .line 754
    move-object/from16 p0, v8

    .line 755
    .line 756
    new-instance v8, Lnf1;

    .line 757
    .line 758
    invoke-direct {v8, v4, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v16, v8

    .line 762
    .line 763
    move-object/from16 v8, p0

    .line 764
    .line 765
    filled-new-array/range {v8 .. v16}, [Lnf1;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v4}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    new-instance v7, Lnf1;

    .line 774
    .line 775
    invoke-direct {v7, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    filled-new-array {v5, v6, v7}, [Lnf1;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v3}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v1, v2, v3, v0}, Lcom/chess/assistant/CaptureService;->j(Ljava/lang/String;Ljava/util/Map;Lfk0;)V

    .line 787
    .line 788
    .line 789
    :goto_6
    return-void

    .line 790
    :pswitch_12
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 793
    .line 794
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Ljava/lang/Integer;

    .line 797
    .line 798
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    const/4 v2, 0x1

    .line 805
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_13
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lkn;

    .line 816
    .line 817
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v2, v0

    .line 820
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 821
    .line 822
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 823
    .line 824
    :try_start_8
    invoke-virtual {v1}, Lkn;->a()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :catchall_7
    move-exception v0

    .line 832
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :pswitch_14
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 839
    .line 840
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroid/graphics/PointF;

    .line 843
    .line 844
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 845
    .line 846
    if-eqz v1, :cond_14

    .line 847
    .line 848
    invoke-virtual {v1, v0}, Lhf1;->setBoardCorner(Landroid/graphics/PointF;)V

    .line 849
    .line 850
    .line 851
    :cond_14
    return-void

    .line 852
    :pswitch_15
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 855
    .line 856
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, La;

    .line 859
    .line 860
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 861
    .line 862
    :try_start_9
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->be(La;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 863
    .line 864
    .line 865
    iput-boolean v3, v1, Lcom/chess/assistant/CaptureService;->v3:Z

    .line 866
    .line 867
    return-void

    .line 868
    :catchall_8
    move-exception v0

    .line 869
    iput-boolean v3, v1, Lcom/chess/assistant/CaptureService;->v3:Z

    .line 870
    .line 871
    throw v0

    .line 872
    :pswitch_16
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Landroid/widget/FrameLayout;

    .line 875
    .line 876
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Landroid/widget/LinearLayout;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_17
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Luj0;

    .line 887
    .line 888
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v2, v0

    .line 891
    check-cast v2, Lnk;

    .line 892
    .line 893
    :try_start_a
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 894
    .line 895
    .line 896
    goto :goto_7

    .line 897
    :catchall_9
    move-exception v0

    .line 898
    invoke-virtual {v2, v0}, Lnk;->nn(Ljava/lang/Throwable;)V

    .line 899
    .line 900
    .line 901
    :goto_7
    return-void

    .line 902
    :pswitch_18
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v1, Luj;

    .line 905
    .line 906
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 907
    .line 908
    move-object v2, v0

    .line 909
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 910
    .line 911
    :try_start_b
    invoke-virtual {v1}, Luj;->a()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :catchall_a
    move-exception v0

    .line 919
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :pswitch_19
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lfd;

    .line 926
    .line 927
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ldd;

    .line 930
    .line 931
    iget-object v1, v1, Lfd;->d:Lfk0;

    .line 932
    .line 933
    if-eqz v1, :cond_15

    .line 934
    .line 935
    iget-object v0, v0, Ldd;->c:Ljava/lang/String;

    .line 936
    .line 937
    invoke-interface {v1, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    :cond_15
    return-void

    .line 941
    :pswitch_1a
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lmo1;

    .line 944
    .line 945
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 948
    .line 949
    iget-object v1, v1, Lmo1;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Ljava/lang/Iterable;

    .line 952
    .line 953
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_16

    .line 962
    .line 963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lfk0;

    .line 968
    .line 969
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    goto :goto_8

    .line 973
    :cond_16
    return-void

    .line 974
    :pswitch_1b
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Landroid/content/Context;

    .line 977
    .line 978
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Ljava/util/Set;

    .line 981
    .line 982
    :try_start_c
    new-instance v2, Ljava/io/File;

    .line 983
    .line 984
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const-string v5, "appicons"

    .line 989
    .line 990
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    if-eqz v4, :cond_1a

    .line 998
    .line 999
    new-instance v5, Ljava/util/ArrayList;

    .line 1000
    .line 1001
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    array-length v6, v4

    .line 1005
    move v7, v3

    .line 1006
    :goto_9
    if-ge v7, v6, :cond_18

    .line 1007
    .line 1008
    aget-object v8, v4, v7

    .line 1009
    .line 1010
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    if-eqz v9, :cond_17

    .line 1015
    .line 1016
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    const-string v10, ".png"

    .line 1024
    .line 1025
    invoke-static {v9, v10, v3}, Luy1;->we(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    if-eqz v9, :cond_17

    .line 1030
    .line 1031
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 1035
    .line 1036
    goto :goto_9

    .line 1037
    :cond_18
    const-string v4, "chess_prefs"

    .line 1038
    .line 1039
    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    sget-object v4, Lge1;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v1}, Lge1;->f(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-static {v1}, Lhe1;->c(Landroid/content/SharedPreferences;)Ljava/util/ArrayList;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v4, v1}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    new-instance v4, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    const/16 v6, 0xa

    .line 1067
    .line 1068
    invoke-static {v5, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    move v7, v3

    .line 1080
    :goto_a
    if-ge v7, v6, :cond_19

    .line 1081
    .line 1082
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    add-int/lit8 v7, v7, 0x1

    .line 1087
    .line 1088
    check-cast v8, Ljava/io/File;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const-string v10, ".png"

    .line 1098
    .line 1099
    invoke-static {v9, v10}, Lmy1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v10

    .line 1107
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    new-instance v10, Lnf1;

    .line 1112
    .line 1113
    invoke-direct {v10, v9, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_a

    .line 1120
    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v5

    .line 1124
    invoke-static {v4, v0, v1, v5, v6}, Llr;->d1(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;J)Ljava/util/ArrayList;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    :goto_b
    if-ge v3, v1, :cond_1a

    .line 1133
    .line 1134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    add-int/lit8 v3, v3, 0x1

    .line 1139
    .line 1140
    check-cast v4, Ljava/lang/String;

    .line 1141
    .line 1142
    new-instance v5, Ljava/io/File;

    .line 1143
    .line 1144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    const-string v7, ".png"

    .line 1153
    .line 1154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1165
    .line 1166
    .line 1167
    sget-object v5, Ll7;->c:Ljava/util/HashMap;

    .line 1168
    .line 1169
    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1170
    :try_start_d
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, Landroid/graphics/drawable/Drawable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 1175
    .line 1176
    :try_start_e
    monitor-exit v5

    .line 1177
    goto :goto_b

    .line 1178
    :catchall_b
    move-exception v0

    .line 1179
    monitor-exit v5

    .line 1180
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 1181
    :catchall_c
    :cond_1a
    return-void

    .line 1182
    :pswitch_1c
    iget-object v1, v0, Lv4;->d:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Lw4;

    .line 1185
    .line 1186
    iget-object v0, v0, Lv4;->e:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Ljava/lang/Runnable;

    .line 1189
    .line 1190
    :try_start_f
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Lw4;->a()V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :catchall_d
    move-exception v0

    .line 1198
    invoke-virtual {v1}, Lw4;->a()V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    nop

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
