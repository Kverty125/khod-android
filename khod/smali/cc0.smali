.class public abstract Lcc0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcc0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcc0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v0, Lj7;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcc0;->f:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcc0;->g:Landroid/os/Handler;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Lqj;->pp(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "stockfish"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p0, v0}, Lqj;->tt(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lcc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcc0;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static b(Landroid/content/Context;Lmj;Ll8;Luy0;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v9, v7, Lmj;->c:Z

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ll8;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v10, "cancelled"

    .line 18
    .line 19
    if-nez v0, :cond_18

    .line 20
    .line 21
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static/range {p0 .. p1}, Lqj;->c(Landroid/content/Context;Lmj;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v1, "no folder"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    iget-object v0, v7, Lmj;->e:Ljava/util/List;

    .line 48
    .line 49
    new-instance v12, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Loj;

    .line 70
    .line 71
    sget-object v4, Lqj;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v1, v7, v3}, Lqj;->nn(Landroid/content/Context;Lmj;Loj;)Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget v3, v3, Loj;->d:I

    .line 88
    .line 89
    int-to-long v13, v3

    .line 90
    cmp-long v3, v4, v13

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    move-wide v5, v2

    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_1
    if-ge v4, v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    check-cast v8, Loj;

    .line 115
    .line 116
    iget v8, v8, Loj;->e:I

    .line 117
    .line 118
    int-to-long v14, v8

    .line 119
    add-long/2addr v5, v14

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_2
    if-ge v4, v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    check-cast v8, Loj;

    .line 135
    .line 136
    iget v14, v8, Loj;->e:I

    .line 137
    .line 138
    int-to-long v14, v14

    .line 139
    iget v8, v8, Loj;->d:I

    .line 140
    .line 141
    move-wide/from16 v16, v14

    .line 142
    .line 143
    int-to-long v13, v8

    .line 144
    add-long v14, v16, v13

    .line 145
    .line 146
    add-long/2addr v2, v14

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    const-wide/32 v13, 0x1312d00

    .line 149
    .line 150
    .line 151
    add-long/2addr v2, v13

    .line 152
    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    const-wide/16 v16, 0x1

    .line 157
    .line 158
    cmp-long v0, v16, v13

    .line 159
    .line 160
    if-gtz v0, :cond_6

    .line 161
    .line 162
    cmp-long v0, v13, v2

    .line 163
    .line 164
    if-gez v0, :cond_6

    .line 165
    .line 166
    new-instance v0, Ljava/io/IOException;

    .line 167
    .line 168
    sget-object v1, Lqj;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v2, v3}, Lqj;->mm(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "sem espa\u00e7o ("

    .line 175
    .line 176
    const-string v3, ")"

    .line 177
    .line 178
    invoke-static {v2, v1, v3}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_6
    new-instance v4, Lhq1;

    .line 187
    .line 188
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    const-string v0, "https://chess.extension-bot.com"

    .line 194
    .line 195
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    const/4 v0, 0x0

    .line 204
    :goto_3
    new-instance v14, Leq1;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    const/4 v2, 0x0

    .line 214
    :goto_4
    if-ge v2, v15, :cond_17

    .line 215
    .line 216
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    add-int/lit8 v16, v2, 0x1

    .line 221
    .line 222
    move-object v2, v3

    .line 223
    check-cast v2, Loj;

    .line 224
    .line 225
    invoke-virtual/range {p2 .. p2}, Ll8;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_16

    .line 236
    .line 237
    new-instance v3, Ljava/io/File;

    .line 238
    .line 239
    iget-object v8, v2, Loj;->b:Ljava/lang/String;

    .line 240
    .line 241
    const/16 v23, 0x1

    .line 242
    .line 243
    iget v13, v2, Loj;->e:I

    .line 244
    .line 245
    move-object/from16 v24, v12

    .line 246
    .line 247
    iget-object v12, v2, Loj;->a:Ljava/lang/String;

    .line 248
    .line 249
    move/from16 v17, v0

    .line 250
    .line 251
    const-string v0, ".part"

    .line 252
    .line 253
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v3, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move/from16 v8, v17

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    :goto_5
    invoke-virtual/range {p3 .. p3}, Luy0;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_15

    .line 275
    .line 276
    move/from16 v26, v15

    .line 277
    .line 278
    :try_start_0
    new-instance v0, Ll8;
    :try_end_0
    .catch Lxb0; {:try_start_0 .. :try_end_0} :catch_11
    .catch Lyb0; {:try_start_0 .. :try_end_0} :catch_10
    .catch Lwb0; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_e

    .line 279
    .line 280
    const/16 v15, 0xa

    .line 281
    .line 282
    :try_start_1
    invoke-direct {v0, v1, v14, v15}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v9, v8, v0}, Lsn0;->to(Loj;ZZLl8;)Lt71;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_1
    .catch Lxb0; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lyb0; {:try_start_1 .. :try_end_1} :catch_10
    .catch Lwb0; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_e

    .line 289
    const/4 v15, 0x0

    .line 290
    :try_start_2
    iput-boolean v15, v14, Leq1;->c:Z
    :try_end_2
    .catch Lxb0; {:try_start_2 .. :try_end_2} :catch_c
    .catch Lyb0; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lwb0; {:try_start_2 .. :try_end_2} :catch_f
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_a

    .line 291
    .line 292
    :try_start_3
    instance-of v15, v0, Ls71;
    :try_end_3
    .catch Lxb0; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lyb0; {:try_start_3 .. :try_end_3} :catch_10
    .catch Lwb0; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e

    .line 293
    .line 294
    if-eqz v15, :cond_8

    .line 295
    .line 296
    :try_start_4
    move-object v15, v0

    .line 297
    check-cast v15, Ls71;

    .line 298
    .line 299
    iget-object v15, v15, Ls71;->a:Ljava/lang/String;

    .line 300
    .line 301
    check-cast v0, Ls71;

    .line 302
    .line 303
    iget-object v0, v0, Ls71;->b:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v1, Ldh1;

    .line 306
    .line 307
    invoke-direct {v1, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Lxb0; {:try_start_4 .. :try_end_4} :catch_11
    .catch Lyb0; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lwb0; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_e

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :goto_6
    move-object v1, v2

    .line 312
    move-object/from16 v20, v3

    .line 313
    .line 314
    move-wide/from16 v17, v5

    .line 315
    .line 316
    move v15, v8

    .line 317
    move/from16 v19, v9

    .line 318
    .line 319
    goto/16 :goto_14

    .line 320
    .line 321
    :goto_7
    move-object v1, v2

    .line 322
    move-object/from16 v20, v3

    .line 323
    .line 324
    move-wide/from16 v17, v5

    .line 325
    .line 326
    move v15, v8

    .line 327
    move/from16 v19, v9

    .line 328
    .line 329
    move/from16 v3, v23

    .line 330
    .line 331
    goto/16 :goto_16

    .line 332
    .line 333
    :catch_0
    move-exception v0

    .line 334
    goto :goto_7

    .line 335
    :cond_8
    :try_start_5
    instance-of v1, v0, Lq71;

    .line 336
    .line 337
    if-eqz v1, :cond_11

    .line 338
    .line 339
    check-cast v0, Lq71;

    .line 340
    .line 341
    iget-object v0, v0, Lq71;->a:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v1, Ldh1;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-direct {v1, v0, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_8
    iget-object v0, v1, Ldh1;->c:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v17, v0

    .line 352
    .line 353
    check-cast v17, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v1, Ldh1;->d:Ljava/lang/Object;

    .line 356
    .line 357
    move-object/from16 v21, v0

    .line 358
    .line 359
    check-cast v21, Ljava/lang/String;

    .line 360
    .line 361
    int-to-long v0, v13

    .line 362
    new-instance v22, Ljm;
    :try_end_5
    .catch Lxb0; {:try_start_5 .. :try_end_5} :catch_d
    .catch Lyb0; {:try_start_5 .. :try_end_5} :catch_10
    .catch Lwb0; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e

    .line 363
    .line 364
    move v15, v8

    .line 365
    const/4 v8, 0x1

    .line 366
    move-wide/from16 v19, v0

    .line 367
    .line 368
    move-object v1, v2

    .line 369
    move-object/from16 v18, v3

    .line 370
    .line 371
    move-object/from16 v2, v22

    .line 372
    .line 373
    move-object/from16 v3, p2

    .line 374
    .line 375
    :try_start_6
    invoke-direct/range {v2 .. v8}, Ljm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JLjava/lang/Object;B)V

    .line 376
    .line 377
    .line 378
    invoke-static/range {v17 .. v22}, Lcc0;->c(Ljava/lang/String;Ljava/io/File;JLjava/lang/String;Ljm;)V
    :try_end_6
    .catch Lxb0; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lyb0; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lwb0; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 379
    .line 380
    .line 381
    move-object/from16 v2, v18

    .line 382
    .line 383
    new-instance v0, Ljava/io/File;

    .line 384
    .line 385
    invoke-direct {v0, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v3, Ljava/io/File;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    move-wide/from16 v17, v5

    .line 399
    .line 400
    const-string v5, ".tmp"

    .line 401
    .line 402
    invoke-static {v8, v5}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-direct {v3, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 410
    .line 411
    .line 412
    const-string v5, "SHA-256"

    .line 413
    .line 414
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :try_start_7
    iget-boolean v6, v1, Loj;->c:Z

    .line 419
    .line 420
    const/high16 v7, 0x40000

    .line 421
    .line 422
    if-eqz v6, :cond_9

    .line 423
    .line 424
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 425
    .line 426
    new-instance v8, Ljava/io/FileInputStream;

    .line 427
    .line 428
    invoke-direct {v8, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 429
    .line 430
    .line 431
    move/from16 v19, v9

    .line 432
    .line 433
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 434
    .line 435
    invoke-direct {v9, v8, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 436
    .line 437
    .line 438
    const/high16 v8, 0x10000

    .line 439
    .line 440
    invoke-direct {v6, v9, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 441
    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_9
    move/from16 v19, v9

    .line 445
    .line 446
    new-instance v6, Ljava/io/FileInputStream;

    .line 447
    .line 448
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 452
    .line 453
    invoke-direct {v8, v6, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 454
    .line 455
    .line 456
    move-object v6, v8

    .line 457
    :goto_9
    :try_start_8
    new-instance v8, Ljava/io/FileOutputStream;

    .line 458
    .line 459
    invoke-direct {v8, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 460
    .line 461
    .line 462
    :try_start_9
    new-array v7, v7, [B

    .line 463
    .line 464
    :goto_a
    invoke-virtual {v6, v7}, Ljava/io/FilterInputStream;->read([B)I

    .line 465
    .line 466
    .line 467
    move-result v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 468
    move-object/from16 v20, v2

    .line 469
    .line 470
    if-ltz v9, :cond_a

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    :try_start_a
    invoke-virtual {v5, v7, v2, v9}, Ljava/security/MessageDigest;->update([BII)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v7, v2, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_a
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 487
    .line 488
    .line 489
    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 490
    .line 491
    .line 492
    :try_start_c
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v5, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v6, ""

    .line 508
    .line 509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 510
    .line 511
    .line 512
    array-length v7, v2

    .line 513
    const/4 v8, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    :goto_b
    if-ge v8, v7, :cond_c

    .line 516
    .line 517
    aget-byte v21, v2, v8

    .line 518
    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    move-object/from16 v22, v2

    .line 522
    .line 523
    move/from16 v2, v23

    .line 524
    .line 525
    if-le v9, v2, :cond_b

    .line 526
    .line 527
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 528
    .line 529
    .line 530
    :cond_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 531
    .line 532
    .line 533
    move-result-object v21

    .line 534
    move/from16 v25, v7

    .line 535
    .line 536
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    const-string v2, "%02x"

    .line 545
    .line 546
    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 551
    .line 552
    .line 553
    add-int/lit8 v8, v8, 0x1

    .line 554
    .line 555
    move-object/from16 v2, v22

    .line 556
    .line 557
    move/from16 v7, v25

    .line 558
    .line 559
    const/16 v23, 0x1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v5, v1, Loj;->f:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_e

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    iget v1, v1, Loj;->d:I

    .line 582
    .line 583
    int-to-long v1, v1

    .line 584
    cmp-long v1, v5, v1

    .line 585
    .line 586
    if-nez v1, :cond_e

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_d

    .line 596
    .line 597
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 598
    .line 599
    .line 600
    iget-wide v0, v4, Lhq1;->c:J

    .line 601
    .line 602
    int-to-long v2, v13

    .line 603
    add-long/2addr v0, v2

    .line 604
    iput-wide v0, v4, Lhq1;->c:J

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move-object/from16 v7, p1

    .line 609
    .line 610
    move v0, v15

    .line 611
    move/from16 v2, v16

    .line 612
    .line 613
    move-wide/from16 v5, v17

    .line 614
    .line 615
    move/from16 v9, v19

    .line 616
    .line 617
    move-object/from16 v12, v24

    .line 618
    .line 619
    move/from16 v15, v26

    .line 620
    .line 621
    goto/16 :goto_4

    .line 622
    .line 623
    :cond_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 624
    .line 625
    .line 626
    new-instance v0, Ljava/io/IOException;

    .line 627
    .line 628
    const-string v1, "rename failed"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 638
    .line 639
    .line 640
    new-instance v0, Ljava/io/IOException;

    .line 641
    .line 642
    const-string v1, "hash mismatch for "

    .line 643
    .line 644
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v0

    .line 652
    :catchall_0
    move-exception v0

    .line 653
    :goto_c
    move-object v1, v0

    .line 654
    goto :goto_d

    .line 655
    :catchall_1
    move-exception v0

    .line 656
    move-object/from16 v20, v2

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :goto_d
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 660
    :catchall_2
    move-exception v0

    .line 661
    :try_start_e
    invoke-static {v8, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 665
    :catchall_3
    move-exception v0

    .line 666
    :goto_e
    move-object v1, v0

    .line 667
    goto :goto_f

    .line 668
    :catchall_4
    move-exception v0

    .line 669
    move-object/from16 v20, v2

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :goto_f
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 673
    :catchall_5
    move-exception v0

    .line 674
    :try_start_10
    invoke-static {v6, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 678
    :catch_1
    move-exception v0

    .line 679
    goto :goto_10

    .line 680
    :catch_2
    move-exception v0

    .line 681
    move-object/from16 v20, v2

    .line 682
    .line 683
    :goto_10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 684
    .line 685
    .line 686
    instance-of v1, v0, Ljava/util/zip/ZipException;

    .line 687
    .line 688
    if-nez v1, :cond_f

    .line 689
    .line 690
    instance-of v1, v0, Ljava/io/EOFException;

    .line 691
    .line 692
    if-eqz v1, :cond_10

    .line 693
    .line 694
    :cond_f
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    .line 695
    .line 696
    .line 697
    :cond_10
    throw v0

    .line 698
    :catch_3
    move-exception v0

    .line 699
    move/from16 v19, v9

    .line 700
    .line 701
    move-object/from16 v20, v18

    .line 702
    .line 703
    move-wide/from16 v17, v5

    .line 704
    .line 705
    goto/16 :goto_14

    .line 706
    .line 707
    :catch_4
    move-exception v0

    .line 708
    move/from16 v19, v9

    .line 709
    .line 710
    move-object/from16 v20, v18

    .line 711
    .line 712
    move-wide/from16 v17, v5

    .line 713
    .line 714
    :goto_11
    const/4 v3, 0x1

    .line 715
    goto/16 :goto_16

    .line 716
    .line 717
    :catch_5
    move/from16 v19, v9

    .line 718
    .line 719
    move-object/from16 v20, v18

    .line 720
    .line 721
    move-wide/from16 v17, v5

    .line 722
    .line 723
    :catch_6
    :goto_12
    const/4 v2, 0x0

    .line 724
    :catch_7
    :goto_13
    const/4 v3, 0x1

    .line 725
    goto/16 :goto_17

    .line 726
    .line 727
    :cond_11
    move-object v1, v2

    .line 728
    move-object/from16 v20, v3

    .line 729
    .line 730
    move-wide/from16 v17, v5

    .line 731
    .line 732
    move v15, v8

    .line 733
    move/from16 v19, v9

    .line 734
    .line 735
    :try_start_11
    sget-object v2, Lr71;->a:Lr71;

    .line 736
    .line 737
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-eqz v0, :cond_12

    .line 742
    .line 743
    new-instance v0, Lwb0;
    :try_end_11
    .catch Lxb0; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lyb0; {:try_start_11 .. :try_end_11} :catch_9
    .catch Lwb0; {:try_start_11 .. :try_end_11} :catch_f
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 744
    .line 745
    const/4 v2, 0x0

    .line 746
    :try_start_12
    invoke-direct {v0, v2}, Lwb0;-><init>(I)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_12
    const/4 v2, 0x0

    .line 751
    new-instance v0, Lsz;

    .line 752
    .line 753
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 754
    .line 755
    .line 756
    throw v0
    :try_end_12
    .catch Lxb0; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lyb0; {:try_start_12 .. :try_end_12} :catch_9
    .catch Lwb0; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 757
    :catch_8
    move-exception v0

    .line 758
    goto :goto_14

    .line 759
    :catch_9
    move-exception v0

    .line 760
    goto :goto_11

    .line 761
    :catch_a
    move-exception v0

    .line 762
    move-object v1, v2

    .line 763
    move-object/from16 v20, v3

    .line 764
    .line 765
    move-wide/from16 v17, v5

    .line 766
    .line 767
    move/from16 v19, v9

    .line 768
    .line 769
    move v15, v8

    .line 770
    goto :goto_14

    .line 771
    :catch_b
    move-exception v0

    .line 772
    move-object v1, v2

    .line 773
    move-object/from16 v20, v3

    .line 774
    .line 775
    move-wide/from16 v17, v5

    .line 776
    .line 777
    move/from16 v19, v9

    .line 778
    .line 779
    move v15, v8

    .line 780
    goto :goto_11

    .line 781
    :catch_c
    move-object v1, v2

    .line 782
    move-object/from16 v20, v3

    .line 783
    .line 784
    move-wide/from16 v17, v5

    .line 785
    .line 786
    move/from16 v19, v9

    .line 787
    .line 788
    move v2, v15

    .line 789
    goto :goto_13

    .line 790
    :catch_d
    move-object v1, v2

    .line 791
    move-object/from16 v20, v3

    .line 792
    .line 793
    move-wide/from16 v17, v5

    .line 794
    .line 795
    move/from16 v19, v9

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :catch_e
    move-exception v0

    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :goto_14
    invoke-virtual/range {p2 .. p2}, Ll8;->a()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/Boolean;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-nez v3, :cond_13

    .line 812
    .line 813
    add-int/lit8 v3, v25, 0x1

    .line 814
    .line 815
    const/4 v5, 0x4

    .line 816
    if-ge v3, v5, :cond_13

    .line 817
    .line 818
    const-wide/16 v5, 0x5dc

    .line 819
    .line 820
    int-to-long v7, v3

    .line 821
    mul-long/2addr v7, v5

    .line 822
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v7, p1

    .line 826
    .line 827
    move-object v2, v1

    .line 828
    move/from16 v25, v3

    .line 829
    .line 830
    move v8, v15

    .line 831
    move-wide/from16 v5, v17

    .line 832
    .line 833
    move/from16 v9, v19

    .line 834
    .line 835
    move-object/from16 v3, v20

    .line 836
    .line 837
    move/from16 v15, v26

    .line 838
    .line 839
    const/16 v23, 0x1

    .line 840
    .line 841
    :goto_15
    move-object/from16 v1, p0

    .line 842
    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :cond_13
    throw v0

    .line 846
    :catch_f
    move-exception v0

    .line 847
    throw v0

    .line 848
    :catch_10
    move-exception v0

    .line 849
    move-object v1, v2

    .line 850
    move-object/from16 v20, v3

    .line 851
    .line 852
    move-wide/from16 v17, v5

    .line 853
    .line 854
    move v15, v8

    .line 855
    move/from16 v19, v9

    .line 856
    .line 857
    goto/16 :goto_11

    .line 858
    .line 859
    :goto_16
    iput-boolean v3, v14, Leq1;->c:Z

    .line 860
    .line 861
    invoke-virtual/range {p2 .. p2}, Ll8;->a()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-nez v5, :cond_14

    .line 872
    .line 873
    add-int/lit8 v5, v25, 0x1

    .line 874
    .line 875
    const/4 v6, 0x4

    .line 876
    if-ge v5, v6, :cond_14

    .line 877
    .line 878
    move-object/from16 v7, p1

    .line 879
    .line 880
    move-object v2, v1

    .line 881
    move/from16 v23, v3

    .line 882
    .line 883
    move/from16 v25, v5

    .line 884
    .line 885
    move v8, v15

    .line 886
    move-wide/from16 v5, v17

    .line 887
    .line 888
    move/from16 v9, v19

    .line 889
    .line 890
    move-object/from16 v3, v20

    .line 891
    .line 892
    move/from16 v15, v26

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_14
    throw v0

    .line 896
    :catch_11
    move-object v1, v2

    .line 897
    move-object/from16 v20, v3

    .line 898
    .line 899
    move-wide/from16 v17, v5

    .line 900
    .line 901
    move/from16 v19, v9

    .line 902
    .line 903
    move/from16 v3, v23

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    :goto_17
    move-object/from16 v7, p1

    .line 907
    .line 908
    move v8, v2

    .line 909
    move/from16 v23, v3

    .line 910
    .line 911
    move-wide/from16 v5, v17

    .line 912
    .line 913
    move/from16 v9, v19

    .line 914
    .line 915
    move-object/from16 v3, v20

    .line 916
    .line 917
    move/from16 v15, v26

    .line 918
    .line 919
    move-object v2, v1

    .line 920
    goto :goto_15

    .line 921
    :cond_15
    new-instance v0, Lvb0;

    .line 922
    .line 923
    const-string v1, "mobile data"

    .line 924
    .line 925
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 930
    .line 931
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_17
    return-void

    .line 936
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 937
    .line 938
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/io/File;JLjava/lang/String;Ljm;)V
    .locals 17

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    const-string v4, "HTTP "

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    cmp-long v5, v5, v0

    .line 14
    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    cmp-long v5, v5, v0

    .line 23
    .line 24
    if-lez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    new-instance v7, Ljava/net/URL;

    .line 34
    .line 35
    move-object/from16 v8, p0

    .line 36
    .line 37
    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v7, Ljava/net/HttpURLConnection;

    .line 48
    .line 49
    const/16 v8, 0x3a98

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 52
    .line 53
    .line 54
    const/16 v8, 0x7530

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 57
    .line 58
    .line 59
    const-string v8, "Accept-Encoding"

    .line 60
    .line 61
    const-string v9, "identity"

    .line 62
    .line 63
    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string v8, "Authorization"

    .line 69
    .line 70
    invoke-virtual {v7, v8, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    cmp-long v10, v5, v8

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v11, "bytes="

    .line 82
    .line 83
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v11, "-"

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v11, "Range"

    .line 99
    .line 100
    invoke-virtual {v7, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :try_start_0
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    const/16 v2, 0x191

    .line 110
    .line 111
    if-eq v10, v2, :cond_5

    .line 112
    .line 113
    const/16 v2, 0x193

    .line 114
    .line 115
    if-eq v10, v2, :cond_4

    .line 116
    .line 117
    const/16 v2, 0x194

    .line 118
    .line 119
    if-ne v10, v2, :cond_6

    .line 120
    .line 121
    new-instance v0, Lxb0;

    .line 122
    .line 123
    const-string v1, "route missing"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_4
    new-instance v0, Lwb0;

    .line 130
    .line 131
    invoke-direct {v0, v10}, Lwb0;-><init>(I)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    new-instance v0, Lyb0;

    .line 136
    .line 137
    const-string v1, "HTTP 401"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :cond_6
    const/16 v2, 0xc8

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    if-eq v10, v2, :cond_9

    .line 147
    .line 148
    const/16 v2, 0xce

    .line 149
    .line 150
    if-eq v10, v2, :cond_8

    .line 151
    .line 152
    const/16 v0, 0x1a0

    .line 153
    .line 154
    if-eq v10, v0, :cond_7

    .line 155
    .line 156
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/io/IOException;

    .line 178
    .line 179
    const-string v1, "HTTP 416"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_8
    const/4 v2, 0x1

    .line 186
    goto :goto_0

    .line 187
    :cond_9
    move v2, v11

    .line 188
    :goto_0
    if-nez v2, :cond_a

    .line 189
    .line 190
    move-wide v5, v8

    .line 191
    :cond_a
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 192
    .line 193
    .line 194
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 195
    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    .line 196
    .line 197
    move-object/from16 v12, p1

    .line 198
    .line 199
    invoke-direct {v10, v12, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x10000

    .line 203
    .line 204
    :try_start_2
    new-array v2, v2, [B

    .line 205
    .line 206
    :cond_b
    :goto_1
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-ltz v13, :cond_c

    .line 211
    .line 212
    invoke-virtual {v10, v2, v11, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 213
    .line 214
    .line 215
    int-to-long v13, v13

    .line 216
    add-long/2addr v5, v13

    .line 217
    sub-long v13, v5, v8

    .line 218
    .line 219
    const-wide/32 v15, 0x80000

    .line 220
    .line 221
    .line 222
    cmp-long v13, v13, v15

    .line 223
    .line 224
    if-ltz v13, :cond_b

    .line 225
    .line 226
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v3, v8}, Ljm;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    move-wide v8, v5

    .line 234
    goto :goto_1

    .line 235
    :cond_c
    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 236
    .line 237
    .line 238
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v3, v2}, Ljm;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 249
    .line 250
    .line 251
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    cmp-long v2, v2, v0

    .line 253
    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_d
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v6, "incomplete ("

    .line 272
    .line 273
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v3, " of "

    .line 280
    .line 281
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ")"

    .line 288
    .line 289
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object v1, v0

    .line 302
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_7
    invoke-static {v10, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    move-object v1, v0

    .line 310
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    :try_start_9
    invoke-static {v4, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 318
    .line 319
    .line 320
    throw v0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "connectivity"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance v0, Lur1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v1, p0, Lur1;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object p0, v0

    .line 39
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lz;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcc0;->g:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Landroid/content/Context;Lmj;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1}, Lqj;->oo(Lmj;)Lmj;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object p0, v2, Lmj;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "stockfish"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {v6, p1}, Lqj;->tt(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, v2, Lmj;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v2}, Lqj;->h(Landroid/content/Context;Lmj;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lac0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lmj;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    invoke-direct {p1, v3, v4, v0, v1}, Lac0;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lac0;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Lac0;

    .line 73
    .line 74
    invoke-virtual {v2}, Lmj;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-direct {p1, v3, v4, v7, v8}, Lac0;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v4, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    invoke-virtual {p1, p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v3, Ll8;

    .line 95
    .line 96
    const/16 p1, 0x9

    .line 97
    .line 98
    invoke-direct {v3, v2, v4, p1}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcc0;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Luo;

    .line 105
    .line 106
    move v5, p2

    .line 107
    invoke-direct/range {v1 .. v6}, Luo;-><init>(Lmj;Ll8;Ljava/lang/Object;ZLandroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcc0;->f:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "engines"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "stockfish_removed"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lcc0;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcc0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    const-string v1, "stockfish"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v1, v3

    .line 45
    const-wide/32 v3, 0xdbba0

    .line 46
    .line 47
    .line 48
    cmp-long v0, v1, v3

    .line 49
    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lqj;->f()Lmj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p0, v0, v1}, Lcc0;->f(Landroid/content/Context;Lmj;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Loc0;->a:I

    .line 2
    .line 3
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lqj;->f()Lmj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lqj;->h(Landroid/content/Context;Lmj;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "stockfish"

    .line 14
    .line 15
    invoke-static {v1}, Lqj;->pp(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Lac0;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lzb0;

    .line 32
    .line 33
    const-string v3, "engines"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "stockfish_removed"

    .line 41
    .line 42
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {p0}, Lcc0;->d(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string p0, "ready"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string p0, "running"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const-string p0, "removed"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const-string p0, "failed"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const-string p0, "metered"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4
    const-string p0, "wifi"

    .line 76
    .line 77
    return-object p0
.end method
