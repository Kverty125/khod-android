.class public final Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final ll:Ljm;

.field public static final mm:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lak1;

.field public final c:Lrn;

.field public final d:Lgk0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lrk0;

.field public final g:Lwk0;

.field public final h:Ljava/lang/Object;

.field public final ii:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final jj:Ljava/util/HashMap;

.field public final kk:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljm;

    .line 2
    .line 3
    sget-object v1, Lib0;->c:Lib0;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ljm;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkm;->ll:Ljm;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkm;->mm:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lak1;Lrn;Ltp;)V
    .locals 4

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li7;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Li7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Li1;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Li1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lkm;->a:Ljava/io/File;

    .line 32
    .line 33
    iput-object p2, p0, Lkm;->b:Lak1;

    .line 34
    .line 35
    iput-object p3, p0, Lkm;->c:Lrn;

    .line 36
    .line 37
    iput-object v0, p0, Lkm;->d:Lgk0;

    .line 38
    .line 39
    iput-object v1, p0, Lkm;->e:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iput-object v2, p0, Lkm;->f:Lrk0;

    .line 42
    .line 43
    iput-object p4, p0, Lkm;->g:Lwk0;

    .line 44
    .line 45
    sget-object p2, Lkm;->mm:Ljava/util/HashMap;

    .line 46
    .line 47
    monitor-enter p2

    .line 48
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    new-instance p3, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit p2

    .line 67
    iput-object p3, p0, Lkm;->h:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lkm;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lkm;->jj:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lkm;->kk:Ljava/util/HashMap;

    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit p2

    .line 93
    throw p0
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lkm;->a(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static d(Lkm;Lgh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;JI)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p10

    .line 6
    .line 7
    and-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v1, p3

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v6, v0, 0x10

    .line 25
    .line 26
    if-eqz v6, :cond_2

    .line 27
    .line 28
    move-object v6, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v6, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v0, 0x20

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    const/16 v7, 0x2e

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v7, p6

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v8, v0, 0x40

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    move-object v8, v4

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v8, p7

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    const-wide/16 v9, 0x0

    .line 54
    .line 55
    :goto_5
    move-object/from16 v13, p0

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_5
    move-wide/from16 v9, p8

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :goto_6
    iget-object v14, v13, Lkm;->h:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v14

    .line 64
    :try_start_0
    invoke-virtual {v13}, Lkm;->nn()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_8

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v11, 0x0

    .line 82
    :cond_6
    :goto_7
    if-ge v11, v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    check-cast v12, Lhh1;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v15, v12, Lhh1;->b:Lgh1;

    .line 96
    .line 97
    if-ne v15, v2, :cond_6

    .line 98
    .line 99
    iget-object v15, v12, Lhh1;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v15, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_6

    .line 106
    .line 107
    iget-object v15, v12, Lhh1;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v15, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_6

    .line 114
    .line 115
    iget-object v15, v12, Lhh1;->f:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v15, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_6

    .line 122
    .line 123
    iget-char v15, v12, Lhh1;->g:C

    .line 124
    .line 125
    if-ne v15, v7, :cond_6

    .line 126
    .line 127
    iget-object v15, v12, Lhh1;->h:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v15, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-eqz v15, :cond_6

    .line 134
    .line 135
    iget-object v12, v12, Lhh1;->d:[B

    .line 136
    .line 137
    if-nez v12, :cond_7

    .line 138
    .line 139
    if-eqz v1, :cond_14

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-static {v12, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    goto/16 :goto_13

    .line 151
    .line 152
    :cond_8
    sget-object v4, Lgh1;->d:Lgh1;

    .line 153
    .line 154
    if-ne v2, v4, :cond_f

    .line 155
    .line 156
    if-eqz v1, :cond_f

    .line 157
    .line 158
    invoke-static {v1}, Lkm;->g([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v4, :cond_9

    .line 163
    .line 164
    sget-object v4, Lib0;->c:Lib0;

    .line 165
    .line 166
    :goto_8
    move-object/from16 v16, v1

    .line 167
    .line 168
    move-object/from16 p4, v5

    .line 169
    .line 170
    move-object/from16 p5, v6

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v15, 0x0

    .line 183
    :goto_9
    if-ge v15, v12, :cond_b

    .line 184
    .line 185
    move-object/from16 v16, v1

    .line 186
    .line 187
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    add-int/lit8 v15, v15, 0x1

    .line 192
    .line 193
    move-object/from16 p4, v5

    .line 194
    .line 195
    move-object v5, v1

    .line 196
    check-cast v5, Lhh1;

    .line 197
    .line 198
    move-object/from16 p5, v6

    .line 199
    .line 200
    iget-object v6, v5, Lhh1;->b:Lgh1;

    .line 201
    .line 202
    if-ne v6, v2, :cond_a

    .line 203
    .line 204
    iget-object v6, v5, Lhh1;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v6, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    iget-object v5, v5, Lhh1;->d:[B

    .line 213
    .line 214
    if-eqz v5, :cond_a

    .line 215
    .line 216
    invoke-static {v5}, Lkm;->g([B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_a

    .line 225
    .line 226
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_a
    move-object/from16 v5, p4

    .line 230
    .line 231
    move-object/from16 v6, p5

    .line 232
    .line 233
    move-object/from16 v1, v16

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    move-object v4, v11

    .line 237
    goto :goto_8

    .line 238
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_c

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lhh1;

    .line 253
    .line 254
    iget-wide v11, v5, Lhh1;->jj:J

    .line 255
    .line 256
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    new-instance v6, Ljava/io/File;

    .line 261
    .line 262
    invoke-virtual {v13}, Lkm;->kk()Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iget-object v5, v5, Lhh1;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {v6, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v6, 0x0

    .line 285
    :cond_d
    :goto_c
    if-ge v6, v5, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    move-object v12, v11

    .line 294
    check-cast v12, Lhh1;

    .line 295
    .line 296
    invoke-interface {v4, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-nez v12, :cond_d

    .line 301
    .line 302
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_e
    move-object v15, v1

    .line 307
    :goto_d
    move-wide v10, v9

    .line 308
    goto :goto_e

    .line 309
    :cond_f
    move-object/from16 v16, v1

    .line 310
    .line 311
    move-object/from16 p4, v5

    .line 312
    .line 313
    move-object/from16 p5, v6

    .line 314
    .line 315
    move-object v15, v0

    .line 316
    goto :goto_d

    .line 317
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lkm;->h(Lgh1;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v0, Lhh1;

    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const/16 v12, 0x100

    .line 325
    .line 326
    move-object/from16 v5, p4

    .line 327
    .line 328
    move-object/from16 v6, p5

    .line 329
    .line 330
    move-object/from16 v4, v16

    .line 331
    .line 332
    invoke-direct/range {v0 .. v12}, Lhh1;-><init>(Ljava/lang/String;Lgh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Ljava/io/File;

    .line 336
    .line 337
    invoke-virtual {v13}, Lkm;->kk()Ljava/io/File;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lhh1;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget-object v4, Lxr;->a:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v1}, Lkm;->tt(Ljava/io/File;[B)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Lgh1;->d:Lgh1;

    .line 361
    .line 362
    if-ne v2, v1, :cond_10

    .line 363
    .line 364
    const/16 v1, 0x8

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_10
    const/16 v1, 0x20

    .line 368
    .line 369
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    const/4 v5, 0x0

    .line 379
    :cond_11
    :goto_10
    if-ge v5, v4, :cond_12

    .line 380
    .line 381
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    move-object v7, v6

    .line 388
    check-cast v7, Lhh1;

    .line 389
    .line 390
    iget-object v7, v7, Lhh1;->b:Lgh1;

    .line 391
    .line 392
    if-ne v7, v2, :cond_11

    .line 393
    .line 394
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_12
    invoke-static {v3, v0}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v2, Lo2;

    .line 403
    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    invoke-direct {v2, v3}, Lo2;-><init>(B)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    sub-int/2addr v2, v1

    .line 418
    if-gez v2, :cond_13

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    goto :goto_11

    .line 422
    :cond_13
    move v15, v2

    .line 423
    :goto_11
    invoke-static {v0, v15}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_14

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lhh1;

    .line 442
    .line 443
    new-instance v2, Ljava/io/File;

    .line 444
    .line 445
    invoke-virtual {v13}, Lkm;->kk()Ljava/io/File;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    iget-object v1, v1, Lhh1;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 455
    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_14
    :goto_13
    monitor-exit v14

    .line 459
    return-void

    .line 460
    :catchall_0
    move-exception v0

    .line 461
    monitor-exit v14

    .line 462
    throw v0
.end method

.method public static f(Ljava/io/File;[I)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "list.json"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 16
    .line 17
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lzg0;->j3(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "records"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    move v2, v1

    .line 39
    :goto_0
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v4, "colors"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x6

    .line 60
    if-lt v4, v5, :cond_1

    .line 61
    .line 62
    sget-object v4, Lom;->a:Lgq1;

    .line 63
    .line 64
    new-array v4, v5, [I

    .line 65
    .line 66
    move v6, v1

    .line 67
    :goto_1
    if-ge v6, v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    aput v7, v4, v6

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-static {v4, p1}, Lom;->a([I[I)D

    .line 79
    .line 80
    .line 81
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 83
    .line 84
    cmpg-double v3, v3, v5

    .line 85
    .line 86
    if-gtz v3, :cond_1

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    :cond_2
    return v1
.end method

.method public static g([B)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lvl;->kk:[B

    .line 2
    .line 3
    invoke-static {p0}, Lyq0;->xx([B)Lvl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lvl;->b:[I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget v3, p0, v2

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    ushr-int/lit8 v3, v3, 0x4

    .line 26
    .line 27
    const-string v4, "0123456789abcdef"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static mm(Ljava/io/File;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "list.json"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 15
    .line 16
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzg0;->j3(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "records"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-string v5, "id"

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lrm;->a:Lgq1;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const-string v6, "confirms"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    new-array v7, v6, [I

    .line 80
    .line 81
    move v8, v2

    .line 82
    :goto_1
    if-ge v8, v6, :cond_1

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    move v9, v2

    .line 92
    :goto_2
    aput v9, v7, v8

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v4, Lyg1;

    .line 98
    .line 99
    invoke-direct {v4, v5, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v0

    .line 109
    :catch_0
    :cond_4
    sget-object p0, Lib0;->c:Lib0;

    .line 110
    .line 111
    return-object p0
.end method

.method public static tt(Ljava/io/File;[B)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ".tmp"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lzg0;->go(Ljava/io/File;[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/io/IOException;

    .line 51
    .line 52
    const-string p1, "rename"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;[I)V
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    sget-object v0, Lvl;->kk:[B

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object v0, v5, Lkm;->c:Lrn;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrn;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {v5}, Lkm;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Lkm;->jj(Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_11

    .line 35
    .line 36
    iget-object v1, v5, Lkm;->d:Lgk0;

    .line 37
    .line 38
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    iget-object v2, v5, Lkm;->h:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    invoke-static {v0, v10}, Lkm;->f(Ljava/io/File;[I)Z

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v2

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    move v11, v12

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v2

    .line 66
    throw v0

    .line 67
    :cond_0
    move v11, v1

    .line 68
    :goto_0
    new-instance v6, Lgm;

    .line 69
    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    invoke-direct/range {v6 .. v11}, Lgm;-><init>(Ljava/lang/String;J[IZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v12, v6}, Lkm;->ss(ZLrk0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_11

    .line 86
    .line 87
    iget-object v13, v5, Lkm;->b:Lak1;

    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    new-instance v2, Lv1;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/16 v4, 0x1e

    .line 105
    .line 106
    invoke-direct {v2, v1, v4, v3}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v14, "GET"

    .line 111
    .line 112
    const-string v2, "UTF-8"

    .line 113
    .line 114
    invoke-static {v7, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v3, "/v1/calibration?pkg="

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    new-instance v2, La8;

    .line 128
    .line 129
    const/16 v3, 0x12

    .line 130
    .line 131
    invoke-direct {v2, v3}, La8;-><init>(B)V

    .line 132
    .line 133
    .line 134
    const/high16 v19, 0x10000

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    invoke-virtual/range {v13 .. v20}, Lak1;->c(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILvk0;)Lv1;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    iget-object v3, v5, Lkm;->c:Lrn;

    .line 149
    .line 150
    invoke-virtual {v3}, Lrn;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_11

    .line 161
    .line 162
    sget-object v3, Lom;->a:Lgq1;

    .line 163
    .line 164
    iget v3, v2, Lv1;->a:I

    .line 165
    .line 166
    const/16 v4, 0xc8

    .line 167
    .line 168
    if-ne v3, v4, :cond_2

    .line 169
    .line 170
    iget-object v4, v2, Lv1;->b:Ljava/lang/Object;

    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    sget-object v3, Llm;->c:Llm;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const/16 v4, 0x194

    .line 178
    .line 179
    if-ne v3, v4, :cond_3

    .line 180
    .line 181
    sget-object v3, Llm;->d:Llm;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const/16 v4, 0x1ad

    .line 185
    .line 186
    if-ne v3, v4, :cond_4

    .line 187
    .line 188
    sget-object v3, Llm;->e:Llm;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object v3, Llm;->f:Llm;

    .line 192
    .line 193
    :goto_2
    const-string v4, "list"

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    :try_start_1
    iget-object v8, v5, Lkm;->g:Lwk0;

    .line 209
    .line 210
    invoke-interface {v8, v4, v6, v7}, Lwk0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    :catchall_1
    new-instance v4, Lcq1;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v3, v4, Lcq1;->c:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    if-ne v3, v12, :cond_10

    .line 227
    .line 228
    iget-object v1, v5, Lkm;->h:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v1

    .line 231
    :try_start_2
    invoke-static {v0}, Lkm;->a(Ljava/io/File;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v5, Lkm;->kk:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 241
    .line 242
    monitor-exit v1

    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :catchall_2
    move-exception v0

    .line 246
    monitor-exit v1

    .line 247
    throw v0

    .line 248
    :cond_5
    iget-object v2, v2, Lv1;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/util/List;

    .line 251
    .line 252
    if-nez v2, :cond_6

    .line 253
    .line 254
    sget-object v2, Lib0;->c:Lib0;

    .line 255
    .line 256
    :cond_6
    const/4 v3, 0x6

    .line 257
    if-eqz v10, :cond_d

    .line 258
    .line 259
    array-length v6, v10

    .line 260
    if-lt v6, v3, :cond_d

    .line 261
    .line 262
    new-instance v6, Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v8, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_8

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    move-object v11, v9

    .line 287
    check-cast v11, Loq1;

    .line 288
    .line 289
    iget-object v11, v11, Loq1;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-eqz v11, :cond_7

    .line 296
    .line 297
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    move v9, v1

    .line 311
    :cond_9
    :goto_4
    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    .line 312
    .line 313
    if-ge v9, v6, :cond_a

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    move-object v15, v11

    .line 322
    check-cast v15, Loq1;

    .line 323
    .line 324
    iget-object v15, v15, Loq1;->b:[I

    .line 325
    .line 326
    invoke-static {v15, v10}, Lom;->a([I[I)D

    .line 327
    .line 328
    .line 329
    move-result-wide v15

    .line 330
    cmpg-double v13, v15, v13

    .line 331
    .line 332
    if-gtz v13, :cond_9

    .line 333
    .line 334
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    :cond_b
    :goto_5
    if-ge v1, v9, :cond_c

    .line 348
    .line 349
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    add-int/lit8 v1, v1, 0x1

    .line 354
    .line 355
    move-object v15, v11

    .line 356
    check-cast v15, Loq1;

    .line 357
    .line 358
    iget-object v15, v15, Loq1;->b:[I

    .line 359
    .line 360
    invoke-static {v15, v10}, Lom;->a([I[I)D

    .line 361
    .line 362
    .line 363
    move-result-wide v15

    .line 364
    cmpl-double v15, v15, v13

    .line 365
    .line 366
    if-lez v15, :cond_b

    .line 367
    .line 368
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_c
    new-instance v1, Lcm;

    .line 373
    .line 374
    const/4 v8, 0x2

    .line 375
    invoke-direct {v1, v10, v8}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v2, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1, v3}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    goto :goto_7

    .line 391
    :cond_d
    new-instance v1, Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 394
    .line 395
    .line 396
    new-instance v6, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_f

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    move-object v9, v8

    .line 416
    check-cast v9, Loq1;

    .line 417
    .line 418
    iget-object v9, v9, Loq1;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_e

    .line 425
    .line 426
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_f
    invoke-static {v6, v3}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :goto_7
    invoke-virtual {v5, v7, v0, v1}, Lkm;->e(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Llm;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    iput-object v0, v4, Lcq1;->c:Ljava/lang/Object;

    .line 439
    .line 440
    :cond_10
    :goto_8
    iget-object v0, v5, Lkm;->d:Lgk0;

    .line 441
    .line 442
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 449
    .line 450
    .line 451
    move-result-wide v0

    .line 452
    move-object v2, v4

    .line 453
    move-wide v3, v0

    .line 454
    new-instance v0, Lhm;

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    move-object v1, v7

    .line 458
    invoke-direct/range {v0 .. v6}, Lhm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JLjava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5, v12, v0}, Lkm;->ss(ZLrk0;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    :cond_11
    return-void
.end method

.method public final c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkm;->c:Lrn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrn;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lkm;->h:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lkm;->nn()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    monitor-exit v2

    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_11

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    check-cast v6, Lhh1;

    .line 45
    .line 46
    iget-object v7, v0, Lkm;->c:Lrn;

    .line 47
    .line 48
    invoke-virtual {v7}, Lrn;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_11

    .line 59
    .line 60
    iget-object v7, v0, Lkm;->d:Lgk0;

    .line 61
    .line 62
    invoke-interface {v7}, Lgk0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iget-wide v9, v6, Lhh1;->jj:J

    .line 73
    .line 74
    cmp-long v9, v9, v7

    .line 75
    .line 76
    if-gtz v9, :cond_0

    .line 77
    .line 78
    iget-object v9, v6, Lhh1;->b:Lgh1;

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_0

    .line 85
    .line 86
    iget-object v9, v6, Lhh1;->b:Lgh1;

    .line 87
    .line 88
    sget-object v10, Lgh1;->d:Lgh1;

    .line 89
    .line 90
    iget-object v11, v0, Lkm;->b:Lak1;

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    if-ne v9, v10, :cond_3

    .line 94
    .line 95
    iget-object v14, v6, Lhh1;->d:[B

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v9, v6, Lhh1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    sget-object v13, Lrm;->a:Lgq1;

    .line 108
    .line 109
    invoke-virtual {v13, v9}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_1

    .line 114
    .line 115
    new-instance v9, Lv1;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v13, 0x1e

    .line 119
    .line 120
    invoke-direct {v9, v4, v13, v11}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move/from16 v19, v2

    .line 124
    .line 125
    move v2, v12

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v13, v12

    .line 128
    const-string v12, "POST"

    .line 129
    .line 130
    move v15, v13

    .line 131
    const-string v13, "/v1/calibration"

    .line 132
    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    const-string v15, "application/octet-stream"

    .line 136
    .line 137
    new-instance v4, La8;

    .line 138
    .line 139
    move/from16 v19, v2

    .line 140
    .line 141
    const/16 v2, 0x13

    .line 142
    .line 143
    invoke-direct {v4, v2}, La8;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x10000

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    move/from16 v2, v16

    .line 151
    .line 152
    move-object/from16 v16, v9

    .line 153
    .line 154
    invoke-virtual/range {v11 .. v18}, Lak1;->c(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILvk0;)Lv1;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    :goto_1
    iget v4, v9, Lv1;->a:I

    .line 159
    .line 160
    iget-object v9, v9, Lv1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lxu1;

    .line 163
    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    iget-boolean v9, v9, Lxu1;->a:Z

    .line 167
    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    move v12, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const/4 v12, 0x0

    .line 173
    :goto_2
    xor-int/2addr v12, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move/from16 v19, v2

    .line 176
    .line 177
    move v2, v12

    .line 178
    iget-object v4, v6, Lhh1;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, v6, Lhh1;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-char v12, v6, Lhh1;->g:C

    .line 186
    .line 187
    iget-object v13, v6, Lhh1;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lrm;->a:Lgq1;

    .line 199
    .line 200
    new-instance v14, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v15, "pkg"

    .line 206
    .line 207
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v14, "id"

    .line 212
    .line 213
    invoke-virtual {v4, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const-string v9, "cls"

    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v4, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v9, "result"

    .line 228
    .line 229
    invoke-virtual {v4, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v9, Lxr;->a:Ljava/nio/charset/Charset;

    .line 241
    .line 242
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v12, "POST"

    .line 250
    .line 251
    const-string v13, "/v1/calibration/confirm"

    .line 252
    .line 253
    const-string v15, "application/json"

    .line 254
    .line 255
    new-instance v4, La8;

    .line 256
    .line 257
    const/16 v9, 0x14

    .line 258
    .line 259
    invoke-direct {v4, v9}, La8;-><init>(B)V

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x10000

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v4

    .line 267
    .line 268
    invoke-virtual/range {v11 .. v18}, Lak1;->c(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILvk0;)Lv1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v4, v4, Lv1;->a:I

    .line 273
    .line 274
    move v12, v2

    .line 275
    :goto_3
    sget-object v9, Lom;->a:Lgq1;

    .line 276
    .line 277
    const/16 v9, 0xc8

    .line 278
    .line 279
    if-eq v4, v9, :cond_6

    .line 280
    .line 281
    const/16 v9, 0x190

    .line 282
    .line 283
    if-eq v4, v9, :cond_5

    .line 284
    .line 285
    const/16 v9, 0x19d

    .line 286
    .line 287
    if-eq v4, v9, :cond_5

    .line 288
    .line 289
    const/16 v9, 0x1ad

    .line 290
    .line 291
    if-eq v4, v9, :cond_4

    .line 292
    .line 293
    const/16 v9, 0x193

    .line 294
    .line 295
    if-eq v4, v9, :cond_5

    .line 296
    .line 297
    const/16 v9, 0x194

    .line 298
    .line 299
    if-eq v4, v9, :cond_5

    .line 300
    .line 301
    sget-object v4, Lnm;->f:Lnm;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    sget-object v4, Lnm;->e:Lnm;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    sget-object v4, Lnm;->d:Lnm;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    sget-object v4, Lnm;->c:Lnm;

    .line 311
    .line 312
    :goto_4
    iget-object v9, v6, Lhh1;->b:Lgh1;

    .line 313
    .line 314
    if-ne v9, v10, :cond_7

    .line 315
    .line 316
    const-string v9, "record"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    const-string v9, "confirm"

    .line 320
    .line 321
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 326
    .line 327
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v13, v6, Lhh1;->c:Ljava/lang/String;

    .line 335
    .line 336
    :try_start_1
    iget-object v14, v0, Lkm;->g:Lwk0;

    .line 337
    .line 338
    invoke-interface {v14, v9, v11, v13}, Lwk0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    .line 340
    .line 341
    :catchall_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/4 v9, 0x2

    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    if-eq v4, v2, :cond_f

    .line 349
    .line 350
    if-eq v4, v9, :cond_a

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    if-ne v4, v1, :cond_9

    .line 354
    .line 355
    iget v1, v6, Lhh1;->ii:I

    .line 356
    .line 357
    add-int/2addr v1, v2

    .line 358
    iget-object v2, v0, Lkm;->h:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    const/4 v3, 0x5

    .line 362
    if-lt v1, v3, :cond_8

    .line 363
    .line 364
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v0}, Lkm;->kk()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v3, v6, Lhh1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 380
    .line 381
    invoke-virtual {v0}, Lkm;->kk()Ljava/io/File;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v4, v6, Lhh1;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-wide/16 v4, 0x0

    .line 391
    .line 392
    invoke-static {v6, v1, v4, v5, v9}, Lhh1;->a(Lhh1;IJI)Lhh1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lhh1;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v0}, Lkm;->tt(Ljava/io/File;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    .line 411
    .line 412
    :goto_6
    monitor-exit v2

    .line 413
    return-void

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    monitor-exit v2

    .line 416
    throw v0

    .line 417
    :cond_9
    invoke-static {}, Lm40;->oo()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_a
    iget-object v4, v6, Lhh1;->b:Lgh1;

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const-wide/32 v9, 0x5265c00

    .line 427
    .line 428
    .line 429
    div-long/2addr v7, v9

    .line 430
    const-wide/16 v11, 0x1

    .line 431
    .line 432
    add-long/2addr v7, v11

    .line 433
    mul-long/2addr v7, v9

    .line 434
    iget-object v4, v0, Lkm;->h:Ljava/lang/Object;

    .line 435
    .line 436
    monitor-enter v4

    .line 437
    :try_start_3
    invoke-virtual {v0}, Lkm;->nn()Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    new-instance v10, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const/4 v12, 0x0

    .line 451
    :cond_b
    :goto_7
    if-ge v12, v11, :cond_c

    .line 452
    .line 453
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    add-int/lit8 v12, v12, 0x1

    .line 458
    .line 459
    move-object v14, v13

    .line 460
    check-cast v14, Lhh1;

    .line 461
    .line 462
    iget-object v14, v14, Lhh1;->b:Lgh1;

    .line 463
    .line 464
    iget-object v15, v6, Lhh1;->b:Lgh1;

    .line 465
    .line 466
    if-ne v14, v15, :cond_b

    .line 467
    .line 468
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/4 v9, 0x0

    .line 477
    :goto_8
    if-ge v9, v6, :cond_d

    .line 478
    .line 479
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    check-cast v11, Lhh1;

    .line 486
    .line 487
    new-instance v12, Ljava/io/File;

    .line 488
    .line 489
    invoke-virtual {v0}, Lkm;->kk()Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    iget-object v14, v11, Lhh1;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-wide v13, v11, Lhh1;->jj:J

    .line 499
    .line 500
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-static {v11, v15, v13, v14, v2}, Lhh1;->a(Lhh1;IJI)Lhh1;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v11}, Lhh1;->b()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    sget-object v13, Lxr;->a:Ljava/nio/charset/Charset;

    .line 514
    .line 515
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v11}, Lkm;->tt(Ljava/io/File;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_d
    const/4 v15, 0x0

    .line 527
    monitor-exit v4

    .line 528
    :cond_e
    :goto_9
    move v4, v15

    .line 529
    move/from16 v2, v19

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :catchall_2
    move-exception v0

    .line 534
    monitor-exit v4

    .line 535
    throw v0

    .line 536
    :cond_f
    const/4 v15, 0x0

    .line 537
    invoke-virtual {v0, v6}, Lkm;->qq(Lhh1;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_10
    const/4 v15, 0x0

    .line 542
    invoke-virtual {v0, v6}, Lkm;->qq(Lhh1;)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v6, Lhh1;->b:Lgh1;

    .line 546
    .line 547
    if-ne v4, v10, :cond_e

    .line 548
    .line 549
    if-eqz v12, :cond_e

    .line 550
    .line 551
    sget-object v4, Lvl;->kk:[B

    .line 552
    .line 553
    iget-object v4, v6, Lhh1;->d:[B

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Lyq0;->qq([B)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v7, Ll2;

    .line 563
    .line 564
    invoke-direct {v7, v6, v4, v9}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2, v7}, Lkm;->ss(ZLrk0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_11
    return-void

    .line 572
    :catchall_3
    move-exception v0

    .line 573
    monitor-exit v2

    .line 574
    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/io/File;Ljava/util/List;)Llm;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lim;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v1, v4}, Lim;-><init>(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v4, v3}, Lkm;->ss(ZLrk0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lyg1;

    .line 18
    .line 19
    iget-object v5, v3, Lyg1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    sget-object v6, Llm;->c:Llm;

    .line 28
    .line 29
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_6

    .line 38
    .line 39
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Loq1;

    .line 44
    .line 45
    iget-object v9, v0, Lkm;->c:Lrn;

    .line 46
    .line 47
    invoke-virtual {v9}, Lrn;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-nez v9, :cond_1

    .line 58
    .line 59
    sget-object v0, Llm;->f:Llm;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    iget-object v9, v0, Lkm;->h:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v9

    .line 65
    :try_start_0
    new-instance v10, Ljava/io/File;

    .line 66
    .line 67
    sget-object v11, Lom;->a:Lgq1;

    .line 68
    .line 69
    iget-object v11, v8, Loq1;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v12, ".cbr"

    .line 72
    .line 73
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-direct {v10, v2, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 81
    .line 82
    .line 83
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    monitor-exit v9

    .line 85
    if-nez v10, :cond_0

    .line 86
    .line 87
    iget-object v9, v8, Loq1;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_0

    .line 94
    .line 95
    iget-object v9, v8, Loq1;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_0

    .line 102
    .line 103
    iget-object v10, v0, Lkm;->b:Lak1;

    .line 104
    .line 105
    iget-object v9, v8, Loq1;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Lvl;->kk:[B

    .line 114
    .line 115
    invoke-static {v1}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_2

    .line 120
    .line 121
    sget-object v11, Lrm;->a:Lgq1;

    .line 122
    .line 123
    invoke-virtual {v11, v9}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_2

    .line 128
    .line 129
    const-string v11, "GET"

    .line 130
    .line 131
    const-string v12, "UTF-8"

    .line 132
    .line 133
    invoke-static {v1, v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v13, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v14, "/v1/calibration/record?pkg="

    .line 143
    .line 144
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v12, "&id="

    .line 151
    .line 152
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    new-instance v9, La8;

    .line 163
    .line 164
    const/16 v13, 0x15

    .line 165
    .line 166
    invoke-direct {v9, v13}, La8;-><init>(B)V

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const v16, 0x20001

    .line 173
    .line 174
    .line 175
    move-object/from16 v17, v9

    .line 176
    .line 177
    invoke-virtual/range {v10 .. v17}, Lak1;->c(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILvk0;)Lv1;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    new-instance v9, Lv1;

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/16 v11, 0x1e

    .line 186
    .line 187
    invoke-direct {v9, v4, v11, v10}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v10, v9, Lv1;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v10, [B

    .line 193
    .line 194
    iget v11, v9, Lv1;->a:I

    .line 195
    .line 196
    const/16 v12, 0xc8

    .line 197
    .line 198
    if-ne v11, v12, :cond_3

    .line 199
    .line 200
    iget-object v11, v8, Loq1;->a:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v10, :cond_3

    .line 203
    .line 204
    array-length v12, v10

    .line 205
    const/high16 v13, 0x20000

    .line 206
    .line 207
    if-gt v12, v13, :cond_3

    .line 208
    .line 209
    invoke-static {v10}, Lyq0;->xx([B)Lvl;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-eqz v12, :cond_3

    .line 214
    .line 215
    iget-object v12, v12, Lvl;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v12, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-eqz v12, :cond_3

    .line 222
    .line 223
    invoke-static {v10}, Lyq0;->qq([B)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_3

    .line 232
    .line 233
    iget-object v9, v0, Lkm;->h:Ljava/lang/Object;

    .line 234
    .line 235
    monitor-enter v9

    .line 236
    :try_start_1
    new-instance v11, Ljava/io/File;

    .line 237
    .line 238
    iget-object v8, v8, Loq1;->a:Ljava/lang/String;

    .line 239
    .line 240
    const-string v12, ".cbr"

    .line 241
    .line 242
    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-direct {v11, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v11, v10}, Lkm;->tt(Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    .line 251
    .line 252
    monitor-exit v9

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :catchall_0
    move-exception v0

    .line 256
    monitor-exit v9

    .line 257
    throw v0

    .line 258
    :cond_3
    iget v8, v9, Lv1;->a:I

    .line 259
    .line 260
    const/16 v9, 0x1ad

    .line 261
    .line 262
    if-ne v8, v9, :cond_4

    .line 263
    .line 264
    sget-object v6, Llm;->e:Llm;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_4
    if-lez v8, :cond_5

    .line 268
    .line 269
    const/16 v9, 0x1f4

    .line 270
    .line 271
    if-gt v9, v8, :cond_0

    .line 272
    .line 273
    const/16 v9, 0x258

    .line 274
    .line 275
    if-ge v8, v9, :cond_0

    .line 276
    .line 277
    :cond_5
    sget-object v6, Llm;->f:Llm;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    monitor-exit v9

    .line 282
    throw v0

    .line 283
    :cond_6
    :goto_2
    iget-object v1, v0, Lkm;->h:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v1

    .line 286
    :try_start_2
    new-instance v0, Lorg/json/JSONArray;

    .line 287
    .line 288
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 300
    .line 301
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Loq1;

    .line 306
    .line 307
    new-instance v7, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v8, "id"

    .line 313
    .line 314
    iget-object v9, v5, Loq1;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    const-string v8, "confirms"

    .line 321
    .line 322
    new-instance v9, Lorg/json/JSONArray;

    .line 323
    .line 324
    iget-object v10, v5, Loq1;->c:[I

    .line 325
    .line 326
    invoke-static {v10}, Ly8;->as([I)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const-string v8, "colors"

    .line 338
    .line 339
    new-instance v9, Lorg/json/JSONArray;

    .line 340
    .line 341
    iget-object v5, v5, Loq1;->b:[I

    .line 342
    .line 343
    invoke-static {v5}, Ly8;->as([I)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-direct {v9, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    new-instance v3, Ljava/io/File;

    .line 359
    .line 360
    const-string v5, "list.json"

    .line 361
    .line 362
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Lorg/json/JSONObject;

    .line 366
    .line 367
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v7, "v"

    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v7, "records"

    .line 378
    .line 379
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v5, Lxr;->a:Ljava/nio/charset/Charset;

    .line 391
    .line 392
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v0}, Lkm;->tt(Ljava/io/File;[B)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Ljava/util/ArrayList;

    .line 403
    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    move-object/from16 v5, p3

    .line 407
    .line 408
    invoke-static {v5, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_8

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Loq1;

    .line 430
    .line 431
    sget-object v7, Lom;->a:Lgq1;

    .line 432
    .line 433
    iget-object v5, v5, Loq1;->a:Ljava/lang/String;

    .line 434
    .line 435
    const-string v7, ".cbr"

    .line 436
    .line 437
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_8
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-nez v2, :cond_9

    .line 454
    .line 455
    new-array v2, v4, [Ljava/io/File;

    .line 456
    .line 457
    :cond_9
    array-length v3, v2

    .line 458
    move v5, v4

    .line 459
    :goto_5
    if-ge v5, v3, :cond_d

    .line 460
    .line 461
    aget-object v7, v2, v5

    .line 462
    .line 463
    sget-object v8, Lom;->a:Lgq1;

    .line 464
    .line 465
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v9, Lom;->a:Lgq1;

    .line 473
    .line 474
    invoke-virtual {v9, v8}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_a

    .line 479
    .line 480
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_b

    .line 489
    .line 490
    :cond_a
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-string v9, ".tmp"

    .line 498
    .line 499
    invoke-static {v8, v9, v4}, Lm02;->no(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_c

    .line 504
    .line 505
    :cond_b
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 506
    .line 507
    .line 508
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_d
    monitor-exit v1

    .line 512
    return-object v6

    .line 513
    :catchall_2
    move-exception v0

    .line 514
    monitor-exit v1

    .line 515
    throw v0
.end method

.method public final h(Lgh1;)Ljava/lang/String;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lkm;->d:Lgk0;

    .line 4
    .line 5
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lkm;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    rem-int/lit16 v2, v2, 0x2710

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-char v3, p1, Lgh1;->c:C

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "%013d-%04d-%c.json"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {p0}, Lkm;->kk()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    return-object v0
.end method

.method public final ii(Ljava/lang/String;Lxl;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lvl;->kk:[B

    .line 8
    .line 9
    invoke-static {p1}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p2, Lxl;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {v0, p3}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [B

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lyq0;->qq([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    move-object v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v1

    .line 36
    :goto_0
    :try_start_2
    iget v0, p2, Lxl;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    :try_start_3
    invoke-static {v0, p3}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, [B

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-static {p3}, Lyq0;->qq([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    move-object v6, p3

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v1, p0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    move-object v6, v1

    .line 59
    :goto_1
    :try_start_4
    iget-char p3, p2, Lxl;->d:C

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "PNBRQKpnbrqk"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-static {v2, p3, v3, v4}, Le02;->j(Ljava/lang/CharSequence;CII)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ltz p3, :cond_3

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v7, v1

    .line 78
    :goto_2
    iget-object v3, p2, Lxl;->a:[B

    .line 79
    .line 80
    iget-boolean v4, p2, Lxl;->e:Z

    .line 81
    .line 82
    const-string p2, "save"

    .line 83
    .line 84
    new-instance v0, Lmk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    :try_start_5
    invoke-direct/range {v0 .. v7}, Lmk;-><init>(Lkm;Ljava/lang/String;[BZLjava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, p2}, Lkm;->ll(Lgk0;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :goto_3
    move-object p1, v0

    .line 97
    goto :goto_4

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    move-object v1, p0

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "calibration not queued: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, v1, Lkm;->f:Lrk0;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final jj(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lvl;->kk:[B

    .line 2
    .line 3
    invoke-static {p1}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lkm;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final kk()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lkm;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "pending"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final ll(Lgk0;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lkm;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lg9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p0, p2, v2}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "calibration "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " not started: "

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lkm;->f:Lrk0;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void
.end method

.method public final nn()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkm;->kk()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhl;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/io/File;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lo2;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    array-length v1, p0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    array-length v1, p0

    .line 31
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v1, p0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/io/File;

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lxr;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lzg0;->j3(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lr40;->uu(Ljava/lang/String;Ljava/lang/String;)Lhh1;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object v0
.end method

.method public final oo(Ljava/io/File;Ljava/lang/String;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lom;->a:Lgq1;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, ".cbr"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lkm;->jj:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :try_start_0
    invoke-static {v0}, Lzg0;->j2(Ljava/io/File;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    array-length v2, p1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    array-length v2, p1

    .line 47
    const/high16 v3, 0x20000

    .line 48
    .line 49
    if-gt v2, v3, :cond_3

    .line 50
    .line 51
    sget-object v2, Lvl;->kk:[B

    .line 52
    .line 53
    invoke-static {p1}, Lyq0;->qq([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0x30

    .line 68
    .line 69
    if-lt v0, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :catch_0
    return-object v1
.end method

.method public final pp()Lk32;
    .locals 20

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lkm;->a:Ljava/io/File;

    .line 6
    .line 7
    const-string v2, "state.json"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lzg0;->j3(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    new-instance v0, Lk32;

    .line 26
    .line 27
    invoke-direct {v0}, Lk32;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "pkgs"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v4, Lvl;->kk:[B

    .line 65
    .line 66
    invoke-static {v3}, Lyq0;->ss(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v5, v0, Lk32;->a:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v6, Lei1;

    .line 81
    .line 82
    const-string v7, "used"

    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    invoke-virtual {v4, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    const-string v7, "next"

    .line 91
    .line 92
    invoke-virtual {v4, v7, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    const-string v7, "sent"

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lyq0;->rr(Lorg/json/JSONArray;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v14, "rejected"

    .line 107
    .line 108
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v14}, Lyq0;->rr(Lorg/json/JSONArray;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    const-string v15, "listed"

    .line 117
    .line 118
    invoke-virtual {v4, v15, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    move-wide/from16 v16, v10

    .line 123
    .line 124
    move-object v11, v7

    .line 125
    move-wide/from16 v18, v12

    .line 126
    .line 127
    move-object v12, v14

    .line 128
    move-wide v13, v8

    .line 129
    move-wide/from16 v7, v16

    .line 130
    .line 131
    move-wide/from16 v9, v18

    .line 132
    .line 133
    invoke-direct/range {v6 .. v14}, Lei1;-><init>(JJLjava/util/List;Ljava/util/List;J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_1
    :cond_2
    return-object v0
.end method

.method public final qq(Lhh1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Lkm;->kk()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Lhh1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final rr(Ljava/lang/String;[B)Z
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, 0x20000

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lvl;->kk:[B

    .line 8
    .line 9
    invoke-static {p2}, Lyq0;->xx([B)Lvl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lvl;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Lyq0;->qq([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lfm;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, v2}, Lfm;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lkm;->ss(ZLrk0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    return v2
.end method

.method public final ss(ZLrk0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lkm;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lkm;->pp()Lk32;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p2, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, v1, Lk32;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x40

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lyc1;

    .line 29
    .line 30
    const/16 v5, 0x1b

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lyc1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 68
    .line 69
    iget-object p0, p0, Lkm;->a:Ljava/io/File;

    .line 70
    .line 71
    const-string v2, "state.json"

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lk32;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lkm;->tt(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit v0

    .line 93
    return-object p2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0
.end method
