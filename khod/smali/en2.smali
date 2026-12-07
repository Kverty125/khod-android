.class public final Len2;
.super Ldm2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len2;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Ldm2;-><init>(Landroid/os/Looper;B)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object p0, p0, Len2;->a:Lcom/google/android/gms/common/internal/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 10
    .line 11
    iget v2, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eq v2, v4, :cond_0

    .line 20
    .line 21
    if-eq v2, v5, :cond_0

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lem2;

    .line 29
    .line 30
    if-eqz p0, :cond_14

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iput-object v6, p0, Lem2;->a:Ljava/lang/Boolean;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    iget-object p1, p0, Lem2;->c:Lcom/google/android/gms/common/internal/a;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw p1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v0, 0x4

    .line 57
    const/4 v1, 0x5

    .line 58
    if-eq v2, v5, :cond_2

    .line 59
    .line 60
    if-eq v2, v3, :cond_2

    .line 61
    .line 62
    if-eq v2, v0, :cond_2

    .line 63
    .line 64
    if-ne v2, v1, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_13

    .line 71
    .line 72
    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    .line 73
    .line 74
    const/16 v7, 0x8

    .line 75
    .line 76
    if-ne v2, v0, :cond_6

    .line 77
    .line 78
    new-instance v0, Ll00;

    .line 79
    .line 80
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 81
    .line 82
    invoke-direct {v0, p1, v6, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->ss:Ll00;

    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/google/android/gms/common/internal/a;->tt:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->ss:Ll00;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Ll00;

    .line 103
    .line 104
    invoke-direct {p1, v7, v6, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->ii:Lhd;

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lhd;->d(Ll00;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    if-ne v2, v1, :cond_8

    .line 117
    .line 118
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->ss:Ll00;

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    new-instance p1, Ll00;

    .line 123
    .line 124
    invoke-direct {p1, v7, v6, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->ii:Lhd;

    .line 128
    .line 129
    invoke-interface {p0, p1}, Lhd;->d(Ll00;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    const/4 v0, 0x3

    .line 137
    if-ne v2, v0, :cond_a

    .line 138
    .line 139
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    instance-of v1, v0, Landroid/app/PendingIntent;

    .line 142
    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    check-cast v0, Landroid/app/PendingIntent;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    move-object v0, v6

    .line 149
    :goto_2
    new-instance v1, Ll00;

    .line 150
    .line 151
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 152
    .line 153
    invoke-direct {v1, p1, v0, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->ii:Lhd;

    .line 157
    .line 158
    invoke-interface {p0, v1}, Lhd;->d(Ll00;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a
    const/4 v0, 0x6

    .line 166
    if-ne v2, v0, :cond_c

    .line 167
    .line 168
    invoke-virtual {p0, v1, v6}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->nn:Ly61;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v0, v0, Ly61;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lnn0;

    .line 180
    .line 181
    invoke-interface {v0, p1}, Lnn0;->b(I)V

    .line 182
    .line 183
    .line 184
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v5, v6}, Lcom/google/android/gms/common/internal/a;->jj(IILandroid/os/IInterface;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    if-ne v2, v4, :cond_d

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_d

    .line 198
    .line 199
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lem2;

    .line 202
    .line 203
    if-eqz p0, :cond_14

    .line 204
    .line 205
    monitor-enter p0

    .line 206
    :try_start_3
    iput-object v6, p0, Lem2;->a:Ljava/lang/Boolean;

    .line 207
    .line 208
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 209
    iget-object p1, p0, Lem2;->c:Lcom/google/android/gms/common/internal/a;

    .line 210
    .line 211
    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 212
    .line 213
    monitor-enter v0

    .line 214
    :try_start_4
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    monitor-exit v0

    .line 220
    return-void

    .line 221
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 222
    throw p0

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 226
    throw p1

    .line 227
    :catchall_3
    move-exception p1

    .line 228
    goto :goto_4

    .line 229
    :cond_d
    iget p0, p1, Landroid/os/Message;->what:I

    .line 230
    .line 231
    if-eq p0, v4, :cond_e

    .line 232
    .line 233
    if-eq p0, v5, :cond_e

    .line 234
    .line 235
    if-eq p0, v3, :cond_e

    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    add-int/lit8 p1, p1, 0x22

    .line 248
    .line 249
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const-string p1, "Don\'t know how to handle message: "

    .line 253
    .line 254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    new-instance p1, Ljava/lang/Exception;

    .line 265
    .line 266
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string v0, "GmsClient"

    .line 270
    .line 271
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Lem2;

    .line 278
    .line 279
    monitor-enter p0

    .line 280
    :try_start_6
    iget-object p1, p0, Lem2;->a:Ljava/lang/Boolean;

    .line 281
    .line 282
    iget-boolean v0, p0, Lem2;->b:Z

    .line 283
    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    add-int/lit8 v0, v0, 0x2f

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 299
    .line 300
    .line 301
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 302
    if-eqz p1, :cond_12

    .line 303
    .line 304
    iget-object p1, p0, Lem2;->f:Lcom/google/android/gms/common/internal/a;

    .line 305
    .line 306
    iget v0, p0, Lem2;->d:I

    .line 307
    .line 308
    if-nez v0, :cond_10

    .line 309
    .line 310
    invoke-virtual {p0}, Lem2;->a()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_12

    .line 315
    .line 316
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V

    .line 317
    .line 318
    .line 319
    new-instance p1, Ll00;

    .line 320
    .line 321
    invoke-direct {p1, v7, v6, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lem2;->b(Ll00;)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_10
    invoke-virtual {p1, v5, v6}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lem2;->e:Landroid/os/Bundle;

    .line 332
    .line 333
    if-eqz p1, :cond_11

    .line 334
    .line 335
    const-string v1, "pendingIntent"

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroid/app/PendingIntent;

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_11
    move-object p1, v6

    .line 345
    :goto_5
    new-instance v1, Ll00;

    .line 346
    .line 347
    invoke-direct {v1, v0, p1, v6}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lem2;->b(Ll00;)V

    .line 351
    .line 352
    .line 353
    :cond_12
    :goto_6
    monitor-enter p0

    .line 354
    :try_start_7
    iput-boolean v5, p0, Lem2;->b:Z

    .line 355
    .line 356
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 357
    monitor-enter p0

    .line 358
    :try_start_8
    iput-object v6, p0, Lem2;->a:Ljava/lang/Boolean;

    .line 359
    .line 360
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 361
    iget-object p1, p0, Lem2;->c:Lcom/google/android/gms/common/internal/a;

    .line 362
    .line 363
    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 364
    .line 365
    monitor-enter v0

    .line 366
    :try_start_9
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    monitor-exit v0

    .line 372
    return-void

    .line 373
    :goto_7
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 374
    throw p0

    .line 375
    :catchall_4
    move-exception p0

    .line 376
    goto :goto_7

    .line 377
    :goto_8
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 378
    throw p1

    .line 379
    :catchall_5
    move-exception p1

    .line 380
    goto :goto_8

    .line 381
    :goto_9
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 382
    throw p1

    .line 383
    :catchall_6
    move-exception p1

    .line 384
    goto :goto_9

    .line 385
    :goto_a
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 386
    throw p1

    .line 387
    :catchall_7
    move-exception p1

    .line 388
    goto :goto_a

    .line 389
    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lem2;

    .line 392
    .line 393
    if-eqz p0, :cond_14

    .line 394
    .line 395
    monitor-enter p0

    .line 396
    :try_start_d
    iput-object v6, p0, Lem2;->a:Ljava/lang/Boolean;

    .line 397
    .line 398
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 399
    iget-object p1, p0, Lem2;->c:Lcom/google/android/gms/common/internal/a;

    .line 400
    .line 401
    iget-object v0, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 402
    .line 403
    monitor-enter v0

    .line 404
    :try_start_e
    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    monitor-exit v0

    .line 410
    return-void

    .line 411
    :goto_b
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 412
    throw p0

    .line 413
    :catchall_8
    move-exception p0

    .line 414
    goto :goto_b

    .line 415
    :goto_c
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 416
    throw p1

    .line 417
    :catchall_9
    move-exception p1

    .line 418
    goto :goto_c

    .line 419
    :cond_14
    return-void
.end method
