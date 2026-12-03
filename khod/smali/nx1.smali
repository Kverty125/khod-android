.class public final Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lvg0;
.implements Llx1;
.implements Lwg0;


# static fields
.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public a:[Lox1;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lnx1;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lnx1;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx1;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwg0;Lm10;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lmx1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmx1;

    .line 11
    .line 12
    iget v3, v2, Lmx1;->mm:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmx1;->mm:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmx1;

    .line 25
    .line 26
    check-cast v0, Ln10;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lmx1;-><init>(Lnx1;Ln10;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lmx1;->kk:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lo20;->c:Lo20;

    .line 34
    .line 35
    iget v4, v2, Lmx1;->mm:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v9, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v1, v2, Lmx1;->jj:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, v2, Lmx1;->ii:Lgr0;

    .line 53
    .line 54
    iget-object v10, v2, Lmx1;->h:Lox1;

    .line 55
    .line 56
    iget-object v11, v2, Lmx1;->g:Lwg0;

    .line 57
    .line 58
    iget-object v12, v2, Lmx1;->f:Lnx1;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-object v1, v2, Lmx1;->jj:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v2, Lmx1;->ii:Lgr0;

    .line 75
    .line 76
    iget-object v10, v2, Lmx1;->h:Lox1;

    .line 77
    .line 78
    iget-object v11, v2, Lmx1;->g:Lwg0;

    .line 79
    .line 80
    iget-object v12, v2, Lmx1;->f:Lnx1;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    iget-object v10, v2, Lmx1;->h:Lox1;

    .line 88
    .line 89
    iget-object v1, v2, Lmx1;->g:Lwg0;

    .line 90
    .line 91
    iget-object v4, v2, Lmx1;->f:Lnx1;

    .line 92
    .line 93
    :try_start_2
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    move-object v1, v4

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v12, v4

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_3
    iget-object v0, v1, Lnx1;->a:[Lox1;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    new-array v0, v8, [Lox1;

    .line 112
    .line 113
    iput-object v0, v1, Lnx1;->a:[Lox1;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget v4, v1, Lnx1;->b:I

    .line 117
    .line 118
    array-length v10, v0

    .line 119
    if-lt v4, v10, :cond_6

    .line 120
    .line 121
    array-length v4, v0

    .line 122
    shl-int/2addr v4, v9

    .line 123
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, [Lox1;

    .line 129
    .line 130
    iput-object v4, v1, Lnx1;->a:[Lox1;

    .line 131
    .line 132
    check-cast v0, [Lox1;

    .line 133
    .line 134
    :cond_6
    :goto_1
    iget v4, v1, Lnx1;->c:I

    .line 135
    .line 136
    :cond_7
    aget-object v10, v0, v4

    .line 137
    .line 138
    if-nez v10, :cond_8

    .line 139
    .line 140
    new-instance v10, Lox1;

    .line 141
    .line 142
    invoke-direct {v10}, Lox1;-><init>()V

    .line 143
    .line 144
    .line 145
    aput-object v10, v0, v4

    .line 146
    .line 147
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    array-length v11, v0

    .line 150
    if-lt v4, v11, :cond_9

    .line 151
    .line 152
    move v4, v7

    .line 153
    :cond_9
    iget-object v11, v10, Lox1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-nez v12, :cond_7

    .line 160
    .line 161
    sget-object v0, Lgy1;->c:Lon;

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput v4, v1, Lnx1;->c:I

    .line 167
    .line 168
    iget v0, v1, Lnx1;->b:I

    .line 169
    .line 170
    add-int/2addr v0, v9

    .line 171
    iput v0, v1, Lnx1;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 172
    .line 173
    monitor-exit p0

    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    :goto_2
    :try_start_4
    iget-object v4, v2, Ln10;->d:Le20;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v11, Lfn0;->g:Lfn0;

    .line 182
    .line 183
    invoke-interface {v4, v11}, Le20;->h(Ld20;)Lc20;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lgr0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    .line 189
    move-object v11, v0

    .line 190
    move-object v12, v1

    .line 191
    move-object v0, v6

    .line 192
    :cond_a
    :goto_3
    if-eqz v12, :cond_14

    .line 193
    .line 194
    :try_start_5
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 195
    .line 196
    sget-wide v13, Lnx1;->e:J

    .line 197
    .line 198
    invoke-virtual {v1, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-virtual {v4}, Lgr0;->c3()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-nez v13, :cond_b

    .line 209
    .line 210
    invoke-virtual {v4}, Lgr0;->a1()Ljava/util/concurrent/CancellationException;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    throw v0

    .line 215
    :cond_b
    if-eqz v0, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-nez v13, :cond_e

    .line 222
    .line 223
    :cond_c
    sget-object v0, Lsh2;->c:Lon;

    .line 224
    .line 225
    if-ne v1, v0, :cond_d

    .line 226
    .line 227
    move-object v0, v6

    .line 228
    goto :goto_4

    .line 229
    :cond_d
    move-object v0, v1

    .line 230
    :goto_4
    iput-object v12, v2, Lmx1;->f:Lnx1;

    .line 231
    .line 232
    iput-object v11, v2, Lmx1;->g:Lwg0;

    .line 233
    .line 234
    iput-object v10, v2, Lmx1;->h:Lox1;

    .line 235
    .line 236
    iput-object v4, v2, Lmx1;->ii:Lgr0;

    .line 237
    .line 238
    iput-object v1, v2, Lmx1;->jj:Ljava/lang/Object;

    .line 239
    .line 240
    iput v8, v2, Lmx1;->mm:I

    .line 241
    .line 242
    invoke-interface {v11, v0, v2}, Lwg0;->b(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eq v0, v3, :cond_12

    .line 247
    .line 248
    :goto_5
    move-object v0, v1

    .line 249
    :cond_e
    iget-object v1, v10, Lox1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 250
    .line 251
    sget-object v13, Lgy1;->c:Lon;

    .line 252
    .line 253
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v14, Lgy1;->d:Lon;

    .line 261
    .line 262
    if-eq v1, v14, :cond_a

    .line 263
    .line 264
    iput-object v12, v2, Lmx1;->f:Lnx1;

    .line 265
    .line 266
    iput-object v11, v2, Lmx1;->g:Lwg0;

    .line 267
    .line 268
    iput-object v10, v2, Lmx1;->h:Lox1;

    .line 269
    .line 270
    iput-object v4, v2, Lmx1;->ii:Lgr0;

    .line 271
    .line 272
    iput-object v0, v2, Lmx1;->jj:Ljava/lang/Object;

    .line 273
    .line 274
    iput v5, v2, Lmx1;->mm:I

    .line 275
    .line 276
    sget-object v1, Lda2;->a:Lda2;

    .line 277
    .line 278
    new-instance v14, Lwm;

    .line 279
    .line 280
    invoke-static {v2}, Lf92;->zz(Lm10;)Lm10;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    invoke-direct {v14, v9, v15}, Lwm;-><init>(ILm10;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Lwm;->vv()V

    .line 288
    .line 289
    .line 290
    iget-object v15, v10, Lox1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    :cond_f
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    if-nez v16, :cond_10

    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    if-eq v5, v13, :cond_f

    .line 303
    .line 304
    invoke-virtual {v14, v1}, Lwm;->e(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    invoke-virtual {v14}, Lwm;->tt()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    sget-object v13, Lo20;->c:Lo20;

    .line 312
    .line 313
    if-ne v5, v13, :cond_11

    .line 314
    .line 315
    move-object v1, v5

    .line 316
    :cond_11
    if-ne v1, v3, :cond_13

    .line 317
    .line 318
    :cond_12
    return-object v3

    .line 319
    :cond_13
    :goto_6
    const/4 v5, 0x3

    .line 320
    goto :goto_3

    .line 321
    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 327
    :catchall_1
    move-exception v0

    .line 328
    goto :goto_7

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v12, v1

    .line 331
    :goto_7
    monitor-enter v12

    .line 332
    :try_start_6
    iget v1, v12, Lnx1;->b:I

    .line 333
    .line 334
    add-int/lit8 v1, v1, -0x1

    .line 335
    .line 336
    iput v1, v12, Lnx1;->b:I

    .line 337
    .line 338
    if-nez v1, :cond_15

    .line 339
    .line 340
    iput v7, v12, Lnx1;->c:I

    .line 341
    .line 342
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v1, v10, Lox1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 346
    .line 347
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 348
    .line 349
    .line 350
    monitor-exit v12

    .line 351
    throw v0

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    monitor-exit v12

    .line 354
    throw v0

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    monitor-exit p0

    .line 357
    throw v0
.end method

.method public final b(Ljava/lang/Object;Ln10;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lsh2;->c:Lon;

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Lnx1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lda2;->a:Lda2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Lnx1;->e:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v3

    .line 30
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lnx1;->d:I

    .line 34
    .line 35
    and-int/lit8 p2, p1, 0x1

    .line 36
    .line 37
    if-nez p2, :cond_8

    .line 38
    .line 39
    add-int/2addr p1, v3

    .line 40
    iput p1, p0, Lnx1;->d:I

    .line 41
    .line 42
    iget-object p2, p0, Lnx1;->a:[Lox1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    :goto_0
    if-eqz p2, :cond_6

    .line 46
    .line 47
    array-length v0, p2

    .line 48
    move v1, v4

    .line 49
    :goto_1
    if-ge v1, v0, :cond_6

    .line 50
    .line 51
    aget-object v2, p2, v1

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-object v2, v2, Lox1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    sget-object v6, Lgy1;->d:Lon;

    .line 64
    .line 65
    if-eq v5, v6, :cond_5

    .line 66
    .line 67
    sget-object v7, Lgy1;->c:Lon;

    .line 68
    .line 69
    if-ne v5, v7, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eq v7, v5, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    check-cast v5, Lwm;

    .line 91
    .line 92
    sget-object v2, Lda2;->a:Lda2;

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lwm;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eq v6, v5, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    monitor-enter p0

    .line 109
    :try_start_3
    iget p2, p0, Lnx1;->d:I

    .line 110
    .line 111
    if-ne p2, p1, :cond_7

    .line 112
    .line 113
    add-int/2addr p1, v3

    .line 114
    iput p1, p0, Lnx1;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return v3

    .line 118
    :cond_7
    :try_start_4
    iget-object p1, p0, Lnx1;->a:[Lox1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    move v8, p2

    .line 122
    move-object p2, p1

    .line 123
    move p1, v8

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1

    .line 128
    :cond_8
    add-int/lit8 p1, p1, 0x2

    .line 129
    .line 130
    :try_start_5
    iput p1, p0, Lnx1;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    return v3

    .line 134
    :catchall_1
    move-exception p1

    .line 135
    monitor-exit p0

    .line 136
    throw p1
.end method
