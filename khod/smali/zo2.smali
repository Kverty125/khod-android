.class public final Lzo2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzo2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzo2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lzo2;->c:B

    iput-object p1, p0, Lzo2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzo2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr2;

    .line 4
    .line 5
    iget-object v0, v0, Ldr2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzo2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldr2;

    .line 11
    .line 12
    iget-object v1, v1, Ldr2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqd1;

    .line 15
    .line 16
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbu2;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lqd1;->a(Lbu2;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr2;

    .line 4
    .line 5
    iget-object v0, v0, Ldr2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzo2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldr2;

    .line 11
    .line 12
    iget-object v1, v1, Ldr2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ltd1;

    .line 15
    .line 16
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbu2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbu2;->b()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lho1;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Ltd1;->ll(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr2;

    .line 4
    .line 5
    iget-object v0, v0, Ldr2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzo2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldr2;

    .line 11
    .line 12
    iget-object v1, v1, Ldr2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lwd1;

    .line 15
    .line 16
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbu2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbu2;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lwd1;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzo2;->c:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x18

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Ldr2;

    .line 16
    .line 17
    iget-object v0, v1, Ldr2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lbu2;

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v1, Ldr2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ly61;

    .line 25
    .line 26
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lbu2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbu2;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ly61;->yy(Ljava/lang/Object;)Lbu2;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Lqs1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v0, p0, Lbu2;->b:Lv70;

    .line 39
    .line 40
    sget-object v2, La52;->b:Lx4;

    .line 41
    .line 42
    new-instance v3, Ldr2;

    .line 43
    .line 44
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Ljava/util/concurrent/Executor;Lwd1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lv70;->f(Ldr2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbu2;->h()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ldr2;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Ljava/util/concurrent/Executor;Ltd1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lv70;->f(Ldr2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lbu2;->h()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ldr2;

    .line 65
    .line 66
    invoke-direct {v3, v2, v1}, Ldr2;-><init>(Lx4;Lpd1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lv70;->f(Ldr2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lbu2;->h()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-virtual {v2, p0}, Lbu2;->e(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    invoke-virtual {v1}, Ldr2;->e()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_2
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Ljava/lang/Exception;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Exception;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ldr2;->ll(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v2, p0}, Lbu2;->e(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    invoke-direct {p0}, Lzo2;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    invoke-direct {p0}, Lzo2;->b()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    invoke-direct {p0}, Lzo2;->a()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lh11;

    .line 125
    .line 126
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcg;

    .line 129
    .line 130
    :try_start_1
    iget-object v0, v0, Lh11;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lje;

    .line 133
    .line 134
    iget-object v0, v0, Lje;->a1:Lke;

    .line 135
    .line 136
    invoke-interface {v0, p0}, Lke;->f(Lcg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    const-string p0, "BillingClient"

    .line 141
    .line 142
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_4
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lje;

    .line 149
    .line 150
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lse;

    .line 153
    .line 154
    sget-object v1, Lip2;->kk:Lcg;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Ltn2;->d:Lqn2;

    .line 162
    .line 163
    sget-object v0, Lco2;->g:Lco2;

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0}, Lse;->b(Lcg;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lje;

    .line 172
    .line 173
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lp5;

    .line 176
    .line 177
    sget-object v1, Lip2;->kk:Lcg;

    .line 178
    .line 179
    const/4 v2, 0x7

    .line 180
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lh11;

    .line 184
    .line 185
    sget-object v2, Ltn2;->d:Lqn2;

    .line 186
    .line 187
    sget-object v2, Lco2;->g:Lco2;

    .line 188
    .line 189
    const/16 v3, 0x8

    .line 190
    .line 191
    invoke-direct {v0, v2, v2, v3}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v1, v0}, Lp5;->ll(Lcg;Lh11;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ljava/util/concurrent/Future;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_1

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_1

    .line 213
    .line 214
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/lang/Runnable;

    .line 217
    .line 218
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 219
    .line 220
    .line 221
    const-string v0, "BillingClient"

    .line 222
    .line 223
    sget v2, Lwn2;->a:I

    .line 224
    .line 225
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 226
    .line 227
    .line 228
    if-eqz p0, :cond_1

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 231
    .line 232
    .line 233
    :cond_1
    return-void

    .line 234
    :pswitch_7
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lje;

    .line 237
    .line 238
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lcg;

    .line 241
    .line 242
    iget-object v2, v0, Lje;->f:Lkq;

    .line 243
    .line 244
    iget-object v2, v2, Lkq;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lxf;

    .line 247
    .line 248
    iget-object v0, v0, Lje;->f:Lkq;

    .line 249
    .line 250
    if-eqz v2, :cond_2

    .line 251
    .line 252
    iget-object v0, v0, Lkq;->e:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lxf;

    .line 255
    .line 256
    invoke-virtual {v0, p0, v4}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const-string p0, "BillingClient"

    .line 261
    .line 262
    sget v0, Lwn2;->a:I

    .line 263
    .line 264
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 265
    .line 266
    .line 267
    :goto_2
    return-void

    .line 268
    :pswitch_8
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lje;

    .line 271
    .line 272
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lse;

    .line 275
    .line 276
    sget-object v1, Lip2;->kk:Lcg;

    .line 277
    .line 278
    const/4 v2, 0x3

    .line 279
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v1}, Lse;->a(Lcg;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_9
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Ll00;

    .line 289
    .line 290
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lkq;

    .line 293
    .line 294
    iget-object v1, p0, Lkq;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lcom/google/android/gms/common/internal/a;

    .line 297
    .line 298
    iget-object v2, p0, Lkq;->h:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lpn0;

    .line 301
    .line 302
    iget-object v2, v2, Lpn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 303
    .line 304
    iget-object v3, p0, Lkq;->e:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, Lb4;

    .line 307
    .line 308
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lil2;

    .line 313
    .line 314
    if-eqz v2, :cond_6

    .line 315
    .line 316
    iget v3, v0, Ll00;->d:I

    .line 317
    .line 318
    if-nez v3, :cond_5

    .line 319
    .line 320
    iput-boolean v5, p0, Lkq;->c:Z

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_3

    .line 327
    .line 328
    iget-boolean v0, p0, Lkq;->c:Z

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    iget-object v0, p0, Lkq;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ldp0;

    .line 335
    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    iget-object p0, p0, Lkq;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ljava/util/Set;

    .line 341
    .line 342
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/common/internal/a;->d(Ldp0;Ljava/util/Set;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_4

    .line 351
    .line 352
    iget-object p0, v1, Lcom/google/android/gms/common/internal/a;->ww:Ljava/util/Set;

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 356
    .line 357
    :goto_3
    invoke-virtual {v1, v4, p0}, Lcom/google/android/gms/common/internal/a;->d(Ldp0;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :catch_3
    move-exception v0

    .line 362
    move-object p0, v0

    .line 363
    const-string v0, "GoogleApiManager"

    .line 364
    .line 365
    const-string v3, "Failed to get service from broker. "

    .line 366
    .line 367
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 368
    .line 369
    .line 370
    const-string p0, "Failed to get service from broker."

    .line 371
    .line 372
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance p0, Ll00;

    .line 376
    .line 377
    const/16 v0, 0xa

    .line 378
    .line 379
    invoke-direct {p0, v0, v4, v4}, Ll00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, p0, v4}, Lil2;->oo(Ll00;Ljava/lang/RuntimeException;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_5
    invoke-virtual {v2, v0, v4}, Lil2;->oo(Ll00;Ljava/lang/RuntimeException;)V

    .line 387
    .line 388
    .line 389
    :cond_6
    :goto_4
    return-void

    .line 390
    :pswitch_a
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 391
    .line 392
    move-object v1, v0

    .line 393
    check-cast v1, Lbi2;

    .line 394
    .line 395
    :try_start_3
    iget-object v0, v1, Lbi2;->qq:Ltv1;

    .line 396
    .line 397
    invoke-virtual {v0}, Ltt;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ltv0;

    .line 402
    .line 403
    if-nez v0, :cond_7

    .line 404
    .line 405
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v2, Lbi2;->ss:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v3, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v4, v1, Lbi2;->e:Luh2;

    .line 417
    .line 418
    iget-object v4, v4, Luh2;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v4, " returned a null result. Treating it as a failure."

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v0, v2, v3}, Lxx0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_7
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v3, Lbi2;->ss:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iput-object v0, v1, Lbi2;->h:Ltv0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :catch_4
    move-exception v0

    .line 452
    goto :goto_5

    .line 453
    :catch_5
    move-exception v0

    .line 454
    :goto_5
    :try_start_4
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v3, Lbi2;->ss:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v4, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string p0, " failed because it threw an exception/error"

    .line 473
    .line 474
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    invoke-virtual {v2, v3, p0, v0}, Lxx0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    goto :goto_6

    .line 485
    :catch_6
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    sget-object v0, Lbi2;->ss:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 492
    .line 493
    .line 494
    :goto_6
    invoke-virtual {v1}, Lbi2;->b()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :catchall_1
    move-exception v0

    .line 499
    move-object p0, v0

    .line 500
    invoke-virtual {v1}, Lbi2;->b()V

    .line 501
    .line 502
    .line 503
    throw p0

    .line 504
    :pswitch_b
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lbi2;

    .line 507
    .line 508
    iget-object v0, v0, Lbi2;->qq:Ltv1;

    .line 509
    .line 510
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 511
    .line 512
    instance-of v0, v0, Lll;

    .line 513
    .line 514
    if-nez v0, :cond_8

    .line 515
    .line 516
    :try_start_5
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ltv1;

    .line 519
    .line 520
    invoke-virtual {v0}, Ltt;->get()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v1, Lbi2;->ss:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Lbi2;

    .line 535
    .line 536
    iget-object v1, v0, Lbi2;->qq:Ltv1;

    .line 537
    .line 538
    iget-object v0, v0, Lbi2;->f:Luv0;

    .line 539
    .line 540
    invoke-virtual {v0}, Luv0;->d()Ltv1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v0}, Ltv1;->ll(Lpv0;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :catchall_2
    move-exception v0

    .line 549
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast p0, Lbi2;

    .line 552
    .line 553
    iget-object p0, p0, Lbi2;->qq:Ltv1;

    .line 554
    .line 555
    invoke-virtual {p0, v0}, Ltv1;->kk(Ljava/lang/Throwable;)Z

    .line 556
    .line 557
    .line 558
    :cond_8
    :goto_7
    return-void

    .line 559
    :pswitch_c
    const-string v0, "Worker was marked important ("

    .line 560
    .line 561
    iget-object v1, p0, Lzo2;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lgh2;

    .line 564
    .line 565
    iget-object v1, v1, Lgh2;->c:Ltv1;

    .line 566
    .line 567
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 568
    .line 569
    instance-of v1, v1, Lll;

    .line 570
    .line 571
    if-nez v1, :cond_a

    .line 572
    .line 573
    :try_start_6
    iget-object v1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Ltv1;

    .line 576
    .line 577
    invoke-virtual {v1}, Ltt;->get()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    move-object v6, v1

    .line 582
    check-cast v6, Lli0;

    .line 583
    .line 584
    if-eqz v6, :cond_9

    .line 585
    .line 586
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    sget v1, Lgh2;->ii:I

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lgh2;

    .line 598
    .line 599
    iget-object v1, v0, Lgh2;->c:Ltv1;

    .line 600
    .line 601
    iget-object v3, v0, Lgh2;->g:Lih2;

    .line 602
    .line 603
    iget-object v7, v0, Lgh2;->d:Landroid/content/Context;

    .line 604
    .line 605
    iget-object v0, v0, Lgh2;->f:Luv0;

    .line 606
    .line 607
    iget-object v0, v0, Luv0;->d:Landroidx/work/WorkerParameters;

    .line 608
    .line 609
    iget-object v5, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 610
    .line 611
    new-instance v4, Ltv1;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    iget-object v0, v3, Lih2;->a:La42;

    .line 617
    .line 618
    new-instance v2, Lhh2;

    .line 619
    .line 620
    invoke-direct/range {v2 .. v7}, Lhh2;-><init>(Lih2;Ltv1;Ljava/util/UUID;Lli0;Landroid/content/Context;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2}, La42;->f(Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v4}, Ltv1;->ll(Lpv0;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lgh2;

    .line 638
    .line 639
    iget-object v0, v0, Lgh2;->e:Luh2;

    .line 640
    .line 641
    iget-object v0, v0, Luh2;->c:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    const-string v0, ") but did not provide ForegroundInfo"

    .line 647
    .line 648
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 656
    .line 657
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 661
    :catchall_3
    move-exception v0

    .line 662
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Lgh2;

    .line 665
    .line 666
    iget-object p0, p0, Lgh2;->c:Ltv1;

    .line 667
    .line 668
    invoke-virtual {p0, v0}, Ltv1;->kk(Ljava/lang/Throwable;)Z

    .line 669
    .line 670
    .line 671
    :cond_a
    :goto_8
    return-void

    .line 672
    :pswitch_d
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ltb2;

    .line 675
    .line 676
    iget-boolean v0, v0, Ltb2;->f:Z

    .line 677
    .line 678
    if-nez v0, :cond_b

    .line 679
    .line 680
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lub2;

    .line 683
    .line 684
    iget-object v1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Ltb2;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lub2;->a(Ltb2;)V

    .line 689
    .line 690
    .line 691
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ltb2;

    .line 694
    .line 695
    iget-object v0, v0, Ltb2;->c:Landroid/os/Handler;

    .line 696
    .line 697
    const-wide/32 v1, 0xea60

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 701
    .line 702
    .line 703
    :cond_b
    return-void

    .line 704
    :pswitch_e
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lt32;

    .line 707
    .line 708
    iget-object v0, v0, Lt32;->c:Llh2;

    .line 709
    .line 710
    iget-object v0, v0, Llh2;->f:Lbm1;

    .line 711
    .line 712
    iget-object v1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Ljava/lang/String;

    .line 715
    .line 716
    iget-object v2, v0, Lbm1;->kk:Ljava/lang/Object;

    .line 717
    .line 718
    monitor-enter v2

    .line 719
    :try_start_7
    invoke-virtual {v0, v1}, Lbm1;->c(Ljava/lang/String;)Lbi2;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_c

    .line 724
    .line 725
    iget-object v4, v0, Lbi2;->e:Luh2;

    .line 726
    .line 727
    monitor-exit v2

    .line 728
    goto :goto_9

    .line 729
    :cond_c
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 730
    :goto_9
    if-eqz v4, :cond_d

    .line 731
    .line 732
    invoke-virtual {v4}, Luh2;->b()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_d

    .line 737
    .line 738
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lt32;

    .line 741
    .line 742
    iget-object v1, v0, Lt32;->e:Ljava/lang/Object;

    .line 743
    .line 744
    monitor-enter v1

    .line 745
    :try_start_8
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lt32;

    .line 748
    .line 749
    iget-object v0, v0, Lt32;->h:Ljava/util/HashMap;

    .line 750
    .line 751
    invoke-static {v4}, Lpq0;->pp(Luh2;)Ljh2;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lt32;

    .line 761
    .line 762
    iget-object v2, v0, Lt32;->jj:Ly61;

    .line 763
    .line 764
    iget-object v3, v0, Lt32;->d:La42;

    .line 765
    .line 766
    iget-object v3, v3, La42;->d:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Lxd0;

    .line 769
    .line 770
    invoke-static {v2, v4, v3, v0}, Ldh2;->a(Ly61;Luh2;Lxd0;Lrd1;)Lor0;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lt32;

    .line 777
    .line 778
    iget-object p0, p0, Lt32;->ii:Ljava/util/HashMap;

    .line 779
    .line 780
    invoke-static {v4}, Lpq0;->pp(Luh2;)Ljh2;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    monitor-exit v1

    .line 788
    goto :goto_b

    .line 789
    :goto_a
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 790
    throw p0

    .line 791
    :catchall_4
    move-exception v0

    .line 792
    move-object p0, v0

    .line 793
    goto :goto_a

    .line 794
    :cond_d
    :goto_b
    return-void

    .line 795
    :goto_c
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 796
    throw p0

    .line 797
    :catchall_5
    move-exception v0

    .line 798
    move-object p0, v0

    .line 799
    goto :goto_c

    .line 800
    :pswitch_f
    :try_start_a
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Ljava/lang/Runnable;

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 805
    .line 806
    .line 807
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Lw4;

    .line 810
    .line 811
    iget-object v1, v0, Lw4;->f:Ljava/lang/Object;

    .line 812
    .line 813
    monitor-enter v1

    .line 814
    :try_start_b
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lw4;

    .line 817
    .line 818
    invoke-virtual {p0}, Lw4;->a()V

    .line 819
    .line 820
    .line 821
    monitor-exit v1

    .line 822
    return-void

    .line 823
    :goto_d
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 824
    throw p0

    .line 825
    :catchall_6
    move-exception v0

    .line 826
    move-object p0, v0

    .line 827
    goto :goto_d

    .line 828
    :catchall_7
    move-exception v0

    .line 829
    iget-object v1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lw4;

    .line 832
    .line 833
    iget-object v1, v1, Lw4;->f:Ljava/lang/Object;

    .line 834
    .line 835
    monitor-enter v1

    .line 836
    :try_start_c
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast p0, Lw4;

    .line 839
    .line 840
    invoke-virtual {p0}, Lw4;->a()V

    .line 841
    .line 842
    .line 843
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 844
    throw v0

    .line 845
    :goto_e
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 846
    throw p0

    .line 847
    :catchall_8
    move-exception v0

    .line 848
    move-object p0, v0

    .line 849
    goto :goto_e

    .line 850
    :pswitch_10
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lfn;

    .line 853
    .line 854
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Lyd0;

    .line 857
    .line 858
    invoke-virtual {v0, p0}, Lfn;->a3(Lq20;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_11
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lzh0;

    .line 865
    .line 866
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 867
    .line 868
    invoke-virtual {v0, p0}, Lzh0;->accept(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    return-void

    .line 872
    :pswitch_12
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v1, v0

    .line 875
    check-cast v1, Lou0;

    .line 876
    .line 877
    iget-object v3, v1, Lou0;->e:Lq20;

    .line 878
    .line 879
    :cond_e
    :try_start_e
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Ljava/lang/Runnable;

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :catchall_9
    move-exception v0

    .line 888
    sget-object v4, Lgb0;->c:Lgb0;

    .line 889
    .line 890
    invoke-static {v4, v0}, Lkm2;->pp(Lm20;Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    :goto_f
    invoke-virtual {v1}, Lou0;->pp()Ljava/lang/Runnable;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_f

    .line 898
    .line 899
    iput-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 900
    .line 901
    add-int/2addr v2, v5

    .line 902
    const/16 v0, 0x10

    .line 903
    .line 904
    if-lt v2, v0, :cond_e

    .line 905
    .line 906
    invoke-virtual {v3}, Lq20;->oo()Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_e

    .line 911
    .line 912
    invoke-virtual {v3, v1, p0}, Lq20;->mm(Lm20;Ljava/lang/Runnable;)V

    .line 913
    .line 914
    .line 915
    :cond_f
    return-void

    .line 916
    :pswitch_13
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lfn;

    .line 919
    .line 920
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lco0;

    .line 923
    .line 924
    invoke-virtual {v0, p0}, Lfn;->a3(Lq20;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :pswitch_14
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    sget v1, Lu50;->d:I

    .line 933
    .line 934
    iget-object v1, p0, Lzo2;->d:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Luh2;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast p0, Lu50;

    .line 944
    .line 945
    iget-object p0, p0, Lu50;->a:Ltn0;

    .line 946
    .line 947
    filled-new-array {v1}, [Luh2;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {p0, v0}, Ltn0;->c([Luh2;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :pswitch_15
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ly61;

    .line 958
    .line 959
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Landroid/graphics/Typeface;

    .line 962
    .line 963
    iget-object v0, v0, Ly61;->c:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lq6;

    .line 966
    .line 967
    if-eqz v0, :cond_10

    .line 968
    .line 969
    invoke-virtual {v0, p0}, Lq6;->b(Landroid/graphics/Typeface;)V

    .line 970
    .line 971
    .line 972
    :cond_10
    return-void

    .line 973
    :pswitch_16
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 974
    .line 975
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 976
    .line 977
    :try_start_f
    sget-object v1, Lm0;->d:Ljava/lang/reflect/Method;

    .line 978
    .line 979
    if-eqz v1, :cond_11

    .line 980
    .line 981
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 982
    .line 983
    const-string v3, "AppCompat recreation"

    .line 984
    .line 985
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    goto :goto_10

    .line 993
    :cond_11
    sget-object v1, Lm0;->e:Ljava/lang/reflect/Method;

    .line 994
    .line 995
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 996
    .line 997
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :catchall_a
    move-exception v0

    .line 1006
    move-object p0, v0

    .line 1007
    const-string v0, "ActivityRecreator"

    .line 1008
    .line 1009
    const-string v1, "Exception while invoking performStopActivity"

    .line 1010
    .line 1011
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :catch_7
    move-exception v0

    .line 1016
    move-object p0, v0

    .line 1017
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-class v1, Ljava/lang/RuntimeException;

    .line 1022
    .line 1023
    if-ne v0, v1, :cond_12

    .line 1024
    .line 1025
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_12

    .line 1030
    .line 1031
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const-string v1, "Unable to stop"

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_12

    .line 1042
    .line 1043
    throw p0

    .line 1044
    :cond_12
    :goto_10
    return-void

    .line 1045
    :pswitch_17
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Landroid/app/Application;

    .line 1048
    .line 1049
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Ll0;

    .line 1052
    .line 1053
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_18
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Ll0;

    .line 1060
    .line 1061
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 1062
    .line 1063
    iput-object p0, v0, Ll0;->c:Ljava/lang/Object;

    .line 1064
    .line 1065
    return-void

    .line 1066
    :pswitch_19
    iget-object v0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lin;

    .line 1069
    .line 1070
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p0, Li;

    .line 1073
    .line 1074
    iget-object v1, p0, Li;->e:Lt21;

    .line 1075
    .line 1076
    if-eqz v1, :cond_13

    .line 1077
    .line 1078
    iget-object v3, v1, Lt21;->e:Lr21;

    .line 1079
    .line 1080
    if-eqz v3, :cond_13

    .line 1081
    .line 1082
    invoke-interface {v3, v1}, Lr21;->g(Lt21;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_13
    iget-object v1, p0, Li;->jj:Ll31;

    .line 1086
    .line 1087
    check-cast v1, Landroid/view/View;

    .line 1088
    .line 1089
    if-eqz v1, :cond_15

    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    if-eqz v1, :cond_15

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ld31;->b()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-nez v1, :cond_14

    .line 1102
    .line 1103
    iget-object v1, v0, Ld31;->f:Landroid/view/View;

    .line 1104
    .line 1105
    if-eqz v1, :cond_15

    .line 1106
    .line 1107
    invoke-virtual {v0, v2, v2, v2, v2}, Ld31;->d(IIZZ)V

    .line 1108
    .line 1109
    .line 1110
    :cond_14
    iput-object v0, p0, Li;->uu:Lin;

    .line 1111
    .line 1112
    :cond_15
    iput-object v4, p0, Li;->ww:Lzo2;

    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_1a
    iget-object v0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 1116
    .line 1117
    move-object v1, v0

    .line 1118
    check-cast v1, Lvo2;

    .line 1119
    .line 1120
    iget-object p0, p0, Lzo2;->d:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Ljp2;

    .line 1123
    .line 1124
    instance-of v0, p0, Lto2;

    .line 1125
    .line 1126
    if-eqz v0, :cond_16

    .line 1127
    .line 1128
    move-object v0, p0

    .line 1129
    check-cast v0, Lto2;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lto2;->d()Ljava/lang/Throwable;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    if-eqz v0, :cond_16

    .line 1136
    .line 1137
    invoke-virtual {v1, v0}, Lvo2;->a(Ljava/lang/Throwable;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_16
    :try_start_10
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1145
    if-eqz v0, :cond_1a

    .line 1146
    .line 1147
    :goto_11
    :try_start_11
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1151
    if-eqz v2, :cond_17

    .line 1152
    .line 1153
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1158
    .line 1159
    .line 1160
    :cond_17
    check-cast p0, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    iget-object v2, v1, Lvo2;->c:Lyo2;

    .line 1167
    .line 1168
    if-lez v0, :cond_18

    .line 1169
    .line 1170
    iget-byte v0, v1, Lvo2;->d:B

    .line 1171
    .line 1172
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result p0

    .line 1176
    const-string v3, "Billing override value was set by a license tester."

    .line 1177
    .line 1178
    invoke-static {v3, p0}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p0

    .line 1182
    const/16 v3, 0x5d

    .line 1183
    .line 1184
    invoke-virtual {v2, v3, v0, p0}, Lyo2;->c3(IILcg;)V

    .line 1185
    .line 1186
    .line 1187
    iget-object v0, v1, Lvo2;->a:Lh10;

    .line 1188
    .line 1189
    invoke-interface {v0, p0}, Lh10;->accept(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_12

    .line 1193
    :cond_18
    iget-object p0, v1, Lvo2;->b:Ljava/lang/Runnable;

    .line 1194
    .line 1195
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :catchall_b
    move-exception v0

    .line 1200
    move-object p0, v0

    .line 1201
    if-eqz v2, :cond_19

    .line 1202
    .line 1203
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1208
    .line 1209
    .line 1210
    :cond_19
    throw p0

    .line 1211
    :catch_8
    move v2, v5

    .line 1212
    goto :goto_11

    .line 1213
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1214
    .line 1215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p0

    .line 1219
    const-string v2, "Future was expected to be done: %s"

    .line 1220
    .line 1221
    invoke-static {v2, p0}, Lr40;->g3(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0

    .line 1225
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1229
    :catchall_c
    move-exception v0

    .line 1230
    move-object p0, v0

    .line 1231
    invoke-virtual {v1, p0}, Lvo2;->a(Ljava/lang/Throwable;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_12

    .line 1235
    :catch_9
    move-exception v0

    .line 1236
    move-object p0, v0

    .line 1237
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p0

    .line 1241
    invoke-virtual {v1, p0}, Lvo2;->a(Ljava/lang/Throwable;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_12
    return-void

    .line 1245
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzo2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lda2;

    .line 12
    .line 13
    const-class v1, Lzo2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lda2;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzo2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvo2;

    .line 25
    .line 26
    new-instance v1, Lc60;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lda2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lc60;

    .line 34
    .line 35
    iput-object v1, v2, Lc60;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Lda2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v1, Lc60;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Lda2;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
