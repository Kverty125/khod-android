.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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
    iput-byte p3, p0, Lan2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lan2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lan2;->e:Ljava/lang/Object;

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
    iput-byte p3, p0, Lan2;->c:B

    iput-object p1, p0, Lan2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lan2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lep2;

    .line 4
    .line 5
    iget-object v0, v0, Lep2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lan2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lep2;

    .line 11
    .line 12
    iget-object v1, v1, Lep2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lmc1;

    .line 15
    .line 16
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcs2;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lmc1;->a(Lcs2;)V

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
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lep2;

    .line 4
    .line 5
    iget-object v0, v0, Lep2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lan2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lep2;

    .line 11
    .line 12
    iget-object v1, v1, Lep2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lpc1;

    .line 15
    .line 16
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcs2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcs2;->b()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lj40;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Lpc1;->ll(Ljava/lang/Exception;)V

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
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lep2;

    .line 4
    .line 5
    iget-object v0, v0, Lep2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lan2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lep2;

    .line 11
    .line 12
    iget-object v1, v1, Lep2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsc1;

    .line 15
    .line 16
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcs2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcs2;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lsc1;->g(Ljava/lang/Object;)V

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
    iget-byte v0, p0, Lan2;->c:B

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
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lep2;

    .line 16
    .line 17
    iget-object v0, v1, Lep2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lcs2;

    .line 21
    .line 22
    :try_start_0
    iget-object v0, v1, Lep2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsb1;

    .line 25
    .line 26
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcs2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcs2;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lsb1;->yy(Ljava/lang/Object;)Lcs2;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Lar1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v0, p0, Lcs2;->b:Lo70;

    .line 39
    .line 40
    sget-object v2, Lc32;->b:Lx4;

    .line 41
    .line 42
    new-instance v3, Lep2;

    .line 43
    .line 44
    invoke-direct {v3, v2, v1}, Lep2;-><init>(Ljava/util/concurrent/Executor;Lsc1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lo70;->f(Lep2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcs2;->h()V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lep2;

    .line 54
    .line 55
    invoke-direct {v3, v2, v1}, Lep2;-><init>(Ljava/util/concurrent/Executor;Lpc1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lo70;->f(Lep2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcs2;->h()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lep2;

    .line 65
    .line 66
    invoke-direct {v3, v2, v1}, Lep2;-><init>(Lx4;Llc1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lo70;->f(Lep2;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcs2;->h()V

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
    invoke-virtual {v2, p0}, Lcs2;->e(Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    invoke-virtual {v1}, Lep2;->f()V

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
    invoke-virtual {v1, p0}, Lep2;->ll(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {v2, p0}, Lcs2;->e(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_0
    invoke-direct {p0}, Lan2;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_1
    invoke-direct {p0}, Lan2;->b()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_2
    invoke-direct {p0}, Lan2;->a()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lzf2;

    .line 125
    .line 126
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lcg;

    .line 129
    .line 130
    :try_start_1
    iget-object v0, v0, Lzf2;->e:Ljava/lang/Object;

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
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void

    .line 146
    :pswitch_4
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lje;

    .line 149
    .line 150
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lse;

    .line 153
    .line 154
    sget-object v1, Ljn2;->kk:Lcg;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lul2;->d:Lrl2;

    .line 162
    .line 163
    sget-object v0, Ldm2;->g:Ldm2;

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0}, Lse;->b(Lcg;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lje;

    .line 172
    .line 173
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lp5;

    .line 176
    .line 177
    sget-object v1, Ljn2;->kk:Lcg;

    .line 178
    .line 179
    const/4 v2, 0x7

    .line 180
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lzf2;

    .line 184
    .line 185
    sget-object v3, Lul2;->d:Lrl2;

    .line 186
    .line 187
    sget-object v3, Ldm2;->g:Ldm2;

    .line 188
    .line 189
    invoke-direct {v0, v3, v3, v2}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1, v0}, Lp5;->ll(Lcg;Lzf2;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_6
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/util/concurrent/Future;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_1

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_1

    .line 211
    .line 212
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/Runnable;

    .line 215
    .line 216
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 217
    .line 218
    .line 219
    const-string v0, "BillingClient"

    .line 220
    .line 221
    sget v2, Lxl2;->a:I

    .line 222
    .line 223
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 224
    .line 225
    .line 226
    if-eqz p0, :cond_1

    .line 227
    .line 228
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 229
    .line 230
    .line 231
    :cond_1
    return-void

    .line 232
    :pswitch_7
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lje;

    .line 235
    .line 236
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lcg;

    .line 239
    .line 240
    iget-object v2, v0, Lje;->f:Ljl;

    .line 241
    .line 242
    iget-object v2, v2, Ljl;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lxf;

    .line 245
    .line 246
    iget-object v0, v0, Lje;->f:Ljl;

    .line 247
    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    iget-object v0, v0, Ljl;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lxf;

    .line 253
    .line 254
    invoke-virtual {v0, p0, v4}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    const-string p0, "BillingClient"

    .line 259
    .line 260
    sget v0, Lxl2;->a:I

    .line 261
    .line 262
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void

    .line 266
    :pswitch_8
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lje;

    .line 269
    .line 270
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lse;

    .line 273
    .line 274
    sget-object v1, Ljn2;->kk:Lcg;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-virtual {v0, v3, v2, v1}, Lje;->a3(IILcg;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lse;->a(Lcg;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_9
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lf00;

    .line 287
    .line 288
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ljl;

    .line 291
    .line 292
    iget-object v1, p0, Ljl;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lcom/google/android/gms/common/internal/a;

    .line 295
    .line 296
    iget-object v2, p0, Ljl;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v2, Ldn0;

    .line 299
    .line 300
    iget-object v2, v2, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 301
    .line 302
    iget-object v3, p0, Ljl;->e:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v3, Lb4;

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljj2;

    .line 311
    .line 312
    if-eqz v2, :cond_6

    .line 313
    .line 314
    iget v3, v0, Lf00;->d:I

    .line 315
    .line 316
    if-nez v3, :cond_5

    .line 317
    .line 318
    iput-boolean v5, p0, Ljl;->c:Z

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_3

    .line 325
    .line 326
    iget-boolean v0, p0, Ljl;->c:Z

    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    iget-object v0, p0, Ljl;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lqo0;

    .line 333
    .line 334
    if-eqz v0, :cond_6

    .line 335
    .line 336
    iget-object p0, p0, Ljl;->g:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ljava/util/Set;

    .line 339
    .line 340
    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/common/internal/a;->d(Lqo0;Ljava/util/Set;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_4

    .line 349
    .line 350
    iget-object p0, v1, Lcom/google/android/gms/common/internal/a;->ww:Ljava/util/Set;

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 354
    .line 355
    :goto_3
    invoke-virtual {v1, v4, p0}, Lcom/google/android/gms/common/internal/a;->d(Lqo0;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :catch_3
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    const-string v0, "GoogleApiManager"

    .line 362
    .line 363
    const-string v3, "Failed to get service from broker. "

    .line 364
    .line 365
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 366
    .line 367
    .line 368
    const-string p0, "Failed to get service from broker."

    .line 369
    .line 370
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance p0, Lf00;

    .line 374
    .line 375
    const/16 v0, 0xa

    .line 376
    .line 377
    invoke-direct {p0, v0, v4, v4}, Lf00;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, p0, v4}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_5
    invoke-virtual {v2, v0, v4}, Ljj2;->oo(Lf00;Ljava/lang/RuntimeException;)V

    .line 385
    .line 386
    .line 387
    :cond_6
    :goto_4
    return-void

    .line 388
    :pswitch_a
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v1, v0

    .line 391
    check-cast v1, Ldg2;

    .line 392
    .line 393
    :try_start_3
    iget-object v0, v1, Ldg2;->qq:Lcu1;

    .line 394
    .line 395
    invoke-virtual {v0}, Ltt;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lev0;

    .line 400
    .line 401
    if-nez v0, :cond_7

    .line 402
    .line 403
    invoke-static {}, Lix0;->c()Lix0;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v2, Ldg2;->ss:Ljava/lang/String;

    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v4, v1, Ldg2;->e:Lwf2;

    .line 415
    .line 416
    iget-object v4, v4, Lwf2;->c:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v4, " returned a null result. Treating it as a failure."

    .line 422
    .line 423
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v0, v2, v3}, Lix0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_7
    invoke-static {}, Lix0;->c()Lix0;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    sget-object v3, Ldg2;->ss:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iput-object v0, v1, Ldg2;->h:Lev0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :catch_4
    move-exception v0

    .line 450
    goto :goto_5

    .line 451
    :catch_5
    move-exception v0

    .line 452
    :goto_5
    :try_start_4
    invoke-static {}, Lix0;->c()Lix0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v3, Ldg2;->ss:Ljava/lang/String;

    .line 457
    .line 458
    new-instance v4, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string p0, " failed because it threw an exception/error"

    .line 471
    .line 472
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {v2, v3, p0, v0}, Lix0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :catch_6
    invoke-static {}, Lix0;->c()Lix0;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    sget-object v0, Ldg2;->ss:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 490
    .line 491
    .line 492
    :goto_6
    invoke-virtual {v1}, Ldg2;->b()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :catchall_1
    move-exception v0

    .line 497
    move-object p0, v0

    .line 498
    invoke-virtual {v1}, Ldg2;->b()V

    .line 499
    .line 500
    .line 501
    throw p0

    .line 502
    :pswitch_b
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ldg2;

    .line 505
    .line 506
    iget-object v0, v0, Ldg2;->qq:Lcu1;

    .line 507
    .line 508
    iget-object v0, v0, Ltt;->c:Ljava/lang/Object;

    .line 509
    .line 510
    instance-of v0, v0, Lll;

    .line 511
    .line 512
    if-nez v0, :cond_8

    .line 513
    .line 514
    :try_start_5
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lcu1;

    .line 517
    .line 518
    invoke-virtual {v0}, Ltt;->get()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lix0;->c()Lix0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v1, Ldg2;->ss:Ljava/lang/String;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ldg2;

    .line 533
    .line 534
    iget-object v1, v0, Ldg2;->qq:Lcu1;

    .line 535
    .line 536
    iget-object v0, v0, Ldg2;->f:Lfv0;

    .line 537
    .line 538
    invoke-virtual {v0}, Lfv0;->d()Lcu1;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v1, v0}, Lcu1;->ll(Lav0;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p0, Ldg2;

    .line 550
    .line 551
    iget-object p0, p0, Ldg2;->qq:Lcu1;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Lcu1;->kk(Ljava/lang/Throwable;)Z

    .line 554
    .line 555
    .line 556
    :cond_8
    :goto_7
    return-void

    .line 557
    :pswitch_c
    const-string v0, "Worker was marked important ("

    .line 558
    .line 559
    iget-object v1, p0, Lan2;->e:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lif2;

    .line 562
    .line 563
    iget-object v1, v1, Lif2;->c:Lcu1;

    .line 564
    .line 565
    iget-object v1, v1, Ltt;->c:Ljava/lang/Object;

    .line 566
    .line 567
    instance-of v1, v1, Lll;

    .line 568
    .line 569
    if-nez v1, :cond_a

    .line 570
    .line 571
    :try_start_6
    iget-object v1, p0, Lan2;->d:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lcu1;

    .line 574
    .line 575
    invoke-virtual {v1}, Ltt;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object v6, v1

    .line 580
    check-cast v6, Lai0;

    .line 581
    .line 582
    if-eqz v6, :cond_9

    .line 583
    .line 584
    invoke-static {}, Lix0;->c()Lix0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget v1, Lif2;->ii:I

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lif2;

    .line 596
    .line 597
    iget-object v1, v0, Lif2;->c:Lcu1;

    .line 598
    .line 599
    iget-object v3, v0, Lif2;->g:Lkf2;

    .line 600
    .line 601
    iget-object v7, v0, Lif2;->d:Landroid/content/Context;

    .line 602
    .line 603
    iget-object v0, v0, Lif2;->f:Lfv0;

    .line 604
    .line 605
    iget-object v0, v0, Lfv0;->d:Landroidx/work/WorkerParameters;

    .line 606
    .line 607
    iget-object v5, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 608
    .line 609
    new-instance v4, Lcu1;

    .line 610
    .line 611
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object v0, v3, Lkf2;->a:Lc22;

    .line 615
    .line 616
    new-instance v2, Ljf2;

    .line 617
    .line 618
    invoke-direct/range {v2 .. v7}, Ljf2;-><init>(Lkf2;Lcu1;Ljava/util/UUID;Lai0;Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2}, Lc22;->f(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v4}, Lcu1;->ll(Lav0;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Lif2;

    .line 636
    .line 637
    iget-object v0, v0, Lif2;->e:Lwf2;

    .line 638
    .line 639
    iget-object v0, v0, Lwf2;->c:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v0, ") but did not provide ForegroundInfo"

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 659
    :catchall_3
    move-exception v0

    .line 660
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lif2;

    .line 663
    .line 664
    iget-object p0, p0, Lif2;->c:Lcu1;

    .line 665
    .line 666
    invoke-virtual {p0, v0}, Lcu1;->kk(Ljava/lang/Throwable;)Z

    .line 667
    .line 668
    .line 669
    :cond_a
    :goto_8
    return-void

    .line 670
    :pswitch_d
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lx92;

    .line 673
    .line 674
    iget-boolean v0, v0, Lx92;->f:Z

    .line 675
    .line 676
    if-nez v0, :cond_b

    .line 677
    .line 678
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Ly92;

    .line 681
    .line 682
    iget-object v1, p0, Lan2;->d:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v1, Lx92;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ly92;->a(Lx92;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lx92;

    .line 692
    .line 693
    iget-object v0, v0, Lx92;->c:Landroid/os/Handler;

    .line 694
    .line 695
    const-wide/32 v1, 0xea60

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 699
    .line 700
    .line 701
    :cond_b
    return-void

    .line 702
    :pswitch_e
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lv12;

    .line 705
    .line 706
    iget-object v0, v0, Lv12;->c:Lnf2;

    .line 707
    .line 708
    iget-object v0, v0, Lnf2;->f:Lmk1;

    .line 709
    .line 710
    iget-object v1, p0, Lan2;->d:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Ljava/lang/String;

    .line 713
    .line 714
    iget-object v2, v0, Lmk1;->kk:Ljava/lang/Object;

    .line 715
    .line 716
    monitor-enter v2

    .line 717
    :try_start_7
    invoke-virtual {v0, v1}, Lmk1;->c(Ljava/lang/String;)Ldg2;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_c

    .line 722
    .line 723
    iget-object v4, v0, Ldg2;->e:Lwf2;

    .line 724
    .line 725
    monitor-exit v2

    .line 726
    goto :goto_9

    .line 727
    :cond_c
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 728
    :goto_9
    if-eqz v4, :cond_d

    .line 729
    .line 730
    invoke-virtual {v4}, Lwf2;->b()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_d

    .line 735
    .line 736
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lv12;

    .line 739
    .line 740
    iget-object v1, v0, Lv12;->e:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v1

    .line 743
    :try_start_8
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lv12;

    .line 746
    .line 747
    iget-object v0, v0, Lv12;->h:Ljava/util/HashMap;

    .line 748
    .line 749
    invoke-static {v4}, Lsh2;->rr(Lwf2;)Llf2;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Lv12;

    .line 759
    .line 760
    iget-object v2, v0, Lv12;->jj:Lsb1;

    .line 761
    .line 762
    iget-object v3, v0, Lv12;->d:Lc22;

    .line 763
    .line 764
    iget-object v3, v3, Lc22;->d:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v3, Lld0;

    .line 767
    .line 768
    invoke-static {v2, v4, v3, v0}, Lff2;->a(Lsb1;Lwf2;Lld0;Lnc1;)Lzq0;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast p0, Lv12;

    .line 775
    .line 776
    iget-object p0, p0, Lv12;->ii:Ljava/util/HashMap;

    .line 777
    .line 778
    invoke-static {v4}, Lsh2;->rr(Lwf2;)Llf2;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    monitor-exit v1

    .line 786
    goto :goto_b

    .line 787
    :goto_a
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 788
    throw p0

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    move-object p0, v0

    .line 791
    goto :goto_a

    .line 792
    :cond_d
    :goto_b
    return-void

    .line 793
    :goto_c
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 794
    throw p0

    .line 795
    :catchall_5
    move-exception v0

    .line 796
    move-object p0, v0

    .line 797
    goto :goto_c

    .line 798
    :pswitch_f
    :try_start_a
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Ljava/lang/Runnable;

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 803
    .line 804
    .line 805
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v0, Lw4;

    .line 808
    .line 809
    iget-object v1, v0, Lw4;->f:Ljava/lang/Object;

    .line 810
    .line 811
    monitor-enter v1

    .line 812
    :try_start_b
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast p0, Lw4;

    .line 815
    .line 816
    invoke-virtual {p0}, Lw4;->a()V

    .line 817
    .line 818
    .line 819
    monitor-exit v1

    .line 820
    return-void

    .line 821
    :goto_d
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 822
    throw p0

    .line 823
    :catchall_6
    move-exception v0

    .line 824
    move-object p0, v0

    .line 825
    goto :goto_d

    .line 826
    :catchall_7
    move-exception v0

    .line 827
    iget-object v1, p0, Lan2;->d:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lw4;

    .line 830
    .line 831
    iget-object v1, v1, Lw4;->f:Ljava/lang/Object;

    .line 832
    .line 833
    monitor-enter v1

    .line 834
    :try_start_c
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lw4;

    .line 837
    .line 838
    invoke-virtual {p0}, Lw4;->a()V

    .line 839
    .line 840
    .line 841
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 842
    throw v0

    .line 843
    :goto_e
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 844
    throw p0

    .line 845
    :catchall_8
    move-exception v0

    .line 846
    move-object p0, v0

    .line 847
    goto :goto_e

    .line 848
    :pswitch_10
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Lwm;

    .line 851
    .line 852
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast p0, Lmd0;

    .line 855
    .line 856
    invoke-virtual {v0, p0}, Lwm;->a3(Li20;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_11
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lnh0;

    .line 863
    .line 864
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-virtual {v0, p0}, Lnh0;->accept(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :pswitch_12
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 871
    .line 872
    move-object v1, v0

    .line 873
    check-cast v1, Lzt0;

    .line 874
    .line 875
    iget-object v3, v1, Lzt0;->e:Li20;

    .line 876
    .line 877
    :cond_e
    :try_start_e
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Runnable;

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 882
    .line 883
    .line 884
    goto :goto_f

    .line 885
    :catchall_9
    move-exception v0

    .line 886
    sget-object v4, Lxa0;->c:Lxa0;

    .line 887
    .line 888
    invoke-static {v4, v0}, Lgy1;->a0(Le20;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    :goto_f
    invoke-virtual {v1}, Lzt0;->pp()Ljava/lang/Runnable;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_f

    .line 896
    .line 897
    iput-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 898
    .line 899
    add-int/2addr v2, v5

    .line 900
    const/16 v0, 0x10

    .line 901
    .line 902
    if-lt v2, v0, :cond_e

    .line 903
    .line 904
    invoke-virtual {v3}, Li20;->oo()Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_e

    .line 909
    .line 910
    invoke-virtual {v3, v1, p0}, Li20;->mm(Le20;Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    :cond_f
    return-void

    .line 914
    :pswitch_13
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lwm;

    .line 917
    .line 918
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Lqn0;

    .line 921
    .line 922
    invoke-virtual {v0, p0}, Lwm;->a3(Li20;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :pswitch_14
    invoke-static {}, Lix0;->c()Lix0;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget v1, Lm50;->d:I

    .line 931
    .line 932
    iget-object v1, p0, Lan2;->d:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lwf2;

    .line 935
    .line 936
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast p0, Lm50;

    .line 942
    .line 943
    iget-object p0, p0, Lm50;->a:Lhn0;

    .line 944
    .line 945
    filled-new-array {v1}, [Lwf2;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {p0, v0}, Lhn0;->c([Lwf2;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :pswitch_15
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lsb1;

    .line 956
    .line 957
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast p0, Landroid/graphics/Typeface;

    .line 960
    .line 961
    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lq6;

    .line 964
    .line 965
    if-eqz v0, :cond_10

    .line 966
    .line 967
    invoke-virtual {v0, p0}, Lq6;->b(Landroid/graphics/Typeface;)V

    .line 968
    .line 969
    .line 970
    :cond_10
    return-void

    .line 971
    :pswitch_16
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 972
    .line 973
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 974
    .line 975
    :try_start_f
    sget-object v1, Lm0;->d:Ljava/lang/reflect/Method;

    .line 976
    .line 977
    if-eqz v1, :cond_11

    .line 978
    .line 979
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 980
    .line 981
    const-string v3, "AppCompat recreation"

    .line 982
    .line 983
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_11
    sget-object v1, Lm0;->e:Ljava/lang/reflect/Method;

    .line 992
    .line 993
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 994
    .line 995
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1000
    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :catchall_a
    move-exception v0

    .line 1004
    move-object p0, v0

    .line 1005
    const-string v0, "ActivityRecreator"

    .line 1006
    .line 1007
    const-string v1, "Exception while invoking performStopActivity"

    .line 1008
    .line 1009
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1010
    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :catch_7
    move-exception v0

    .line 1014
    move-object p0, v0

    .line 1015
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    const-class v1, Ljava/lang/RuntimeException;

    .line 1020
    .line 1021
    if-ne v0, v1, :cond_12

    .line 1022
    .line 1023
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    if-eqz v0, :cond_12

    .line 1028
    .line 1029
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v1, "Unable to stop"

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-eqz v0, :cond_12

    .line 1040
    .line 1041
    throw p0

    .line 1042
    :cond_12
    :goto_10
    return-void

    .line 1043
    :pswitch_17
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Landroid/app/Application;

    .line 1046
    .line 1047
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast p0, Ll0;

    .line 1050
    .line 1051
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :pswitch_18
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Ll0;

    .line 1058
    .line 1059
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    iput-object p0, v0, Ll0;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_19
    iget-object v0, p0, Lan2;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lin;

    .line 1067
    .line 1068
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast p0, Li;

    .line 1071
    .line 1072
    iget-object v1, p0, Li;->e:Lb21;

    .line 1073
    .line 1074
    if-eqz v1, :cond_13

    .line 1075
    .line 1076
    iget-object v3, v1, Lb21;->e:Lz11;

    .line 1077
    .line 1078
    if-eqz v3, :cond_13

    .line 1079
    .line 1080
    invoke-interface {v3, v1}, Lz11;->g(Lb21;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_13
    iget-object v1, p0, Li;->jj:Lt21;

    .line 1084
    .line 1085
    check-cast v1, Landroid/view/View;

    .line 1086
    .line 1087
    if-eqz v1, :cond_15

    .line 1088
    .line 1089
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    if-eqz v1, :cond_15

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ll21;->b()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-nez v1, :cond_14

    .line 1100
    .line 1101
    iget-object v1, v0, Ll21;->f:Landroid/view/View;

    .line 1102
    .line 1103
    if-eqz v1, :cond_15

    .line 1104
    .line 1105
    invoke-virtual {v0, v2, v2, v2, v2}, Ll21;->d(IIZZ)V

    .line 1106
    .line 1107
    .line 1108
    :cond_14
    iput-object v0, p0, Li;->uu:Lin;

    .line 1109
    .line 1110
    :cond_15
    iput-object v4, p0, Li;->ww:Lan2;

    .line 1111
    .line 1112
    return-void

    .line 1113
    :pswitch_1a
    iget-object v0, p0, Lan2;->e:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object v1, v0

    .line 1116
    check-cast v1, Lwm2;

    .line 1117
    .line 1118
    iget-object p0, p0, Lan2;->d:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast p0, Lkn2;

    .line 1121
    .line 1122
    instance-of v0, p0, Lum2;

    .line 1123
    .line 1124
    if-eqz v0, :cond_16

    .line 1125
    .line 1126
    move-object v0, p0

    .line 1127
    check-cast v0, Lum2;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Lum2;->d()Ljava/lang/Throwable;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    if-eqz v0, :cond_16

    .line 1134
    .line 1135
    invoke-virtual {v1, v0}, Lwm2;->a(Ljava/lang/Throwable;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_12

    .line 1139
    :cond_16
    :try_start_10
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 1143
    if-eqz v0, :cond_1a

    .line 1144
    .line 1145
    :goto_11
    :try_start_11
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p0
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1149
    if-eqz v2, :cond_17

    .line 1150
    .line 1151
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1156
    .line 1157
    .line 1158
    :cond_17
    check-cast p0, Ljava/lang/Integer;

    .line 1159
    .line 1160
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    iget-object v2, v1, Lwm2;->c:Lzm2;

    .line 1165
    .line 1166
    if-lez v0, :cond_18

    .line 1167
    .line 1168
    iget-byte v0, v1, Lwm2;->d:B

    .line 1169
    .line 1170
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1171
    .line 1172
    .line 1173
    move-result p0

    .line 1174
    const-string v3, "Billing override value was set by a license tester."

    .line 1175
    .line 1176
    invoke-static {v3, p0}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p0

    .line 1180
    const/16 v3, 0x5d

    .line 1181
    .line 1182
    invoke-virtual {v2, v3, v0, p0}, Lzm2;->c3(IILcg;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v1, Lwm2;->a:Lb10;

    .line 1186
    .line 1187
    invoke-interface {v0, p0}, Lb10;->accept(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_18
    iget-object p0, v1, Lwm2;->b:Ljava/lang/Runnable;

    .line 1192
    .line 1193
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_12

    .line 1197
    :catchall_b
    move-exception v0

    .line 1198
    move-object p0, v0

    .line 1199
    if-eqz v2, :cond_19

    .line 1200
    .line 1201
    :try_start_13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1206
    .line 1207
    .line 1208
    :cond_19
    throw p0

    .line 1209
    :catch_8
    move v2, v5

    .line 1210
    goto :goto_11

    .line 1211
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1212
    .line 1213
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p0

    .line 1217
    const-string v2, "Future was expected to be done: %s"

    .line 1218
    .line 1219
    invoke-static {v2, p0}, Lgy1;->h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1227
    :catchall_c
    move-exception v0

    .line 1228
    move-object p0, v0

    .line 1229
    invoke-virtual {v1, p0}, Lwm2;->a(Ljava/lang/Throwable;)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_12

    .line 1233
    :catch_9
    move-exception v0

    .line 1234
    move-object p0, v0

    .line 1235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p0

    .line 1239
    invoke-virtual {v1, p0}, Lwm2;->a(Ljava/lang/Throwable;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_12
    return-void

    .line 1243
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
    iget-byte v0, p0, Lan2;->c:B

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
    new-instance v0, Li82;

    .line 12
    .line 13
    const-class v1, Lan2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Li82;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lan2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lwm2;

    .line 25
    .line 26
    new-instance v1, Lqf2;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Li82;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lqf2;

    .line 34
    .line 35
    iput-object v1, v2, Lqf2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Li82;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v1, Lqf2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Li82;->toString()Ljava/lang/String;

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
