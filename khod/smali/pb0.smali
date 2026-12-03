.class public abstract Lpb0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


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
    sput-object v0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lpb0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lpb0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lpb0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v0, Li7;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v1}, Li7;-><init>(B)V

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
    sput-object v0, Lpb0;->f:Ljava/util/concurrent/ExecutorService;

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
    sput-object v0, Lpb0;->g:Landroid/os/Handler;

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
    const-string v0, "stockfish"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lhj;->oo(Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lpb0;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static b(Landroid/content/Context;Ldj;Lj8;Lay0;)V
    .locals 26

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lj8;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v7, "cancelled"

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static/range {p0 .. p1}, Lhj;->c(Landroid/content/Context;Ldj;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v1, "no folder"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    iget-object v0, v5, Ldj;->e:Ljava/util/List;

    .line 44
    .line 45
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v2, v1

    .line 65
    check-cast v2, Lfj;

    .line 66
    .line 67
    sget-object v3, Lhj;->a:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v3, p0

    .line 70
    .line 71
    invoke-static {v3, v5, v2}, Lhj;->mm(Landroid/content/Context;Ldj;Lfj;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    iget v2, v2, Lfj;->d:I

    .line 86
    .line 87
    int-to-long v12, v2

    .line 88
    cmp-long v2, v10, v12

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    move-wide v3, v1

    .line 103
    const/4 v6, 0x0

    .line 104
    :goto_1
    if-ge v6, v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    check-cast v11, Lfj;

    .line 113
    .line 114
    iget v11, v11, Lfj;->e:I

    .line 115
    .line 116
    int-to-long v11, v11

    .line 117
    add-long/2addr v3, v11

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v6, 0x0

    .line 124
    :goto_2
    if-ge v6, v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    check-cast v11, Lfj;

    .line 133
    .line 134
    iget v12, v11, Lfj;->e:I

    .line 135
    .line 136
    int-to-long v12, v12

    .line 137
    iget v11, v11, Lfj;->d:I

    .line 138
    .line 139
    int-to-long v14, v11

    .line 140
    add-long/2addr v12, v14

    .line 141
    add-long/2addr v1, v12

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    const-wide/32 v11, 0x1312d00

    .line 144
    .line 145
    .line 146
    add-long/2addr v1, v11

    .line 147
    invoke-virtual {v8}, Ljava/io/File;->getUsableSpace()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    const-wide/16 v13, 0x1

    .line 152
    .line 153
    cmp-long v0, v13, v11

    .line 154
    .line 155
    if-gtz v0, :cond_6

    .line 156
    .line 157
    cmp-long v0, v11, v1

    .line 158
    .line 159
    if-gez v0, :cond_6

    .line 160
    .line 161
    new-instance v0, Ljava/io/IOException;

    .line 162
    .line 163
    sget-object v3, Lhj;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lhj;->ll(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "sem espa\u00e7o ("

    .line 170
    .line 171
    const-string v3, ")"

    .line 172
    .line 173
    invoke-static {v2, v1, v3}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    new-instance v2, Llo1;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const/4 v0, 0x0

    .line 191
    :goto_3
    if-ge v0, v11, :cond_12

    .line 192
    .line 193
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    add-int/lit8 v12, v0, 0x1

    .line 198
    .line 199
    move-object v13, v1

    .line 200
    check-cast v13, Lfj;

    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lj8;->a()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_11

    .line 213
    .line 214
    new-instance v14, Ljava/io/File;

    .line 215
    .line 216
    iget-object v0, v13, Lfj;->b:Ljava/lang/String;

    .line 217
    .line 218
    iget v15, v13, Lfj;->e:I

    .line 219
    .line 220
    iget-object v1, v13, Lfj;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v6, ".part"

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {v14, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lay0;->a()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_10

    .line 244
    .line 245
    :try_start_0
    iget-object v0, v13, Lfj;->b:Ljava/lang/String;

    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v10, "https://chess.extension-bot.com/engines/v1/"

    .line 253
    .line 254
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 264
    move-object/from16 v18, v7

    .line 265
    .line 266
    int-to-long v6, v15

    .line 267
    :try_start_1
    new-instance v0, Lzl;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 268
    .line 269
    move-wide/from16 v19, v6

    .line 270
    .line 271
    const/4 v6, 0x1

    .line 272
    move-object v7, v1

    .line 273
    move/from16 p0, v11

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    move-wide/from16 v24, v19

    .line 278
    .line 279
    move-object/from16 v20, v9

    .line 280
    .line 281
    move/from16 v19, v12

    .line 282
    .line 283
    move-wide/from16 v11, v24

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lzl;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JLjava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v14, v11, v12, v0}, Lpb0;->c(Ljava/lang/String;Ljava/io/File;JLzl;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 290
    .line 291
    .line 292
    new-instance v0, Ljava/io/File;

    .line 293
    .line 294
    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/io/File;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-string v10, ".tmp"

    .line 308
    .line 309
    invoke-static {v6, v10}, Low1;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-direct {v1, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 317
    .line 318
    .line 319
    const-string v5, "SHA-256"

    .line 320
    .line 321
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :try_start_3
    iget-boolean v6, v13, Lfj;->c:Z

    .line 326
    .line 327
    const/high16 v10, 0x40000

    .line 328
    .line 329
    if-eqz v6, :cond_7

    .line 330
    .line 331
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 332
    .line 333
    new-instance v11, Ljava/io/FileInputStream;

    .line 334
    .line 335
    invoke-direct {v11, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 336
    .line 337
    .line 338
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 339
    .line 340
    invoke-direct {v12, v11, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 341
    .line 342
    .line 343
    const/high16 v11, 0x10000

    .line 344
    .line 345
    invoke-direct {v6, v12, v11}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    new-instance v6, Ljava/io/FileInputStream;

    .line 350
    .line 351
    invoke-direct {v6, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 352
    .line 353
    .line 354
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 355
    .line 356
    invoke-direct {v11, v6, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 357
    .line 358
    .line 359
    move-object v6, v11

    .line 360
    :goto_5
    :try_start_4
    new-instance v11, Ljava/io/FileOutputStream;

    .line 361
    .line 362
    invoke-direct {v11, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 363
    .line 364
    .line 365
    :try_start_5
    new-array v10, v10, [B

    .line 366
    .line 367
    :goto_6
    invoke-virtual {v6, v10}, Ljava/io/FilterInputStream;->read([B)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    move/from16 v21, v9

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    if-ltz v12, :cond_8

    .line 375
    .line 376
    invoke-virtual {v5, v10, v9, v12}, Ljava/security/MessageDigest;->update([BII)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v11, v10, v9, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 380
    .line 381
    .line 382
    move/from16 v9, v21

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_8
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual {v10}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 390
    .line 391
    .line 392
    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 393
    .line 394
    .line 395
    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    const-string v10, ""

    .line 411
    .line 412
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 413
    .line 414
    .line 415
    array-length v11, v5

    .line 416
    move v12, v9

    .line 417
    move/from16 v16, v12

    .line 418
    .line 419
    :goto_7
    if-ge v12, v11, :cond_a

    .line 420
    .line 421
    aget-byte v17, v5, v12

    .line 422
    .line 423
    add-int/lit8 v9, v16, 0x1

    .line 424
    .line 425
    move-wide/from16 v22, v3

    .line 426
    .line 427
    move/from16 v3, v21

    .line 428
    .line 429
    if-le v9, v3, :cond_9

    .line 430
    .line 431
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 432
    .line 433
    .line 434
    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const-string v3, "%02x"

    .line 447
    .line 448
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 453
    .line 454
    .line 455
    add-int/lit8 v12, v12, 0x1

    .line 456
    .line 457
    move/from16 v16, v9

    .line 458
    .line 459
    move-wide/from16 v3, v22

    .line 460
    .line 461
    const/16 v21, 0x1

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_a
    move-wide/from16 v22, v3

    .line 465
    .line 466
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v4, v13, Lfj;->f:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-eqz v3, :cond_c

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    iget v5, v13, Lfj;->d:I

    .line 486
    .line 487
    int-to-long v5, v5

    .line 488
    cmp-long v3, v3, v5

    .line 489
    .line 490
    if-nez v3, :cond_c

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 502
    .line 503
    .line 504
    iget-wide v0, v2, Llo1;->c:J

    .line 505
    .line 506
    int-to-long v3, v15

    .line 507
    add-long/2addr v0, v3

    .line 508
    iput-wide v0, v2, Llo1;->c:J

    .line 509
    .line 510
    move/from16 v11, p0

    .line 511
    .line 512
    move-object/from16 v5, p1

    .line 513
    .line 514
    move-object/from16 v7, v18

    .line 515
    .line 516
    move/from16 v0, v19

    .line 517
    .line 518
    move-object/from16 v9, v20

    .line 519
    .line 520
    move-wide/from16 v3, v22

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 525
    .line 526
    .line 527
    new-instance v0, Ljava/io/IOException;

    .line 528
    .line 529
    const-string v1, "rename failed"

    .line 530
    .line 531
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 539
    .line 540
    .line 541
    new-instance v0, Ljava/io/IOException;

    .line 542
    .line 543
    const-string v1, "hash mismatch for "

    .line 544
    .line 545
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :catchall_0
    move-exception v0

    .line 554
    move-object v2, v0

    .line 555
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 556
    :catchall_1
    move-exception v0

    .line 557
    :try_start_9
    invoke-static {v11, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 561
    :catchall_2
    move-exception v0

    .line 562
    move-object v2, v0

    .line 563
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 564
    :catchall_3
    move-exception v0

    .line 565
    :try_start_b
    invoke-static {v6, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 569
    :catch_0
    move-exception v0

    .line 570
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 571
    .line 572
    .line 573
    instance-of v1, v0, Ljava/util/zip/ZipException;

    .line 574
    .line 575
    if-nez v1, :cond_d

    .line 576
    .line 577
    instance-of v1, v0, Ljava/io/EOFException;

    .line 578
    .line 579
    if-eqz v1, :cond_e

    .line 580
    .line 581
    :cond_d
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 582
    .line 583
    .line 584
    :cond_e
    throw v0

    .line 585
    :catch_1
    move-exception v0

    .line 586
    move-wide/from16 v22, v3

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :catch_2
    move-exception v0

    .line 590
    move-object v7, v1

    .line 591
    move-wide/from16 v22, v3

    .line 592
    .line 593
    move-object/from16 v20, v9

    .line 594
    .line 595
    move/from16 p0, v11

    .line 596
    .line 597
    move/from16 v19, v12

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :catch_3
    move-exception v0

    .line 601
    move-wide/from16 v22, v3

    .line 602
    .line 603
    move-object/from16 v18, v7

    .line 604
    .line 605
    move-object/from16 v20, v9

    .line 606
    .line 607
    move/from16 p0, v11

    .line 608
    .line 609
    move/from16 v19, v12

    .line 610
    .line 611
    move-object v7, v1

    .line 612
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lj8;->a()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Ljava/lang/Boolean;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-nez v1, :cond_f

    .line 623
    .line 624
    const/16 v21, 0x1

    .line 625
    .line 626
    add-int/lit8 v1, v16, 0x1

    .line 627
    .line 628
    const/4 v3, 0x4

    .line 629
    if-ge v1, v3, :cond_f

    .line 630
    .line 631
    const-wide/16 v3, 0x5dc

    .line 632
    .line 633
    int-to-long v5, v1

    .line 634
    mul-long/2addr v5, v3

    .line 635
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 636
    .line 637
    .line 638
    move/from16 v11, p0

    .line 639
    .line 640
    move-object/from16 v5, p1

    .line 641
    .line 642
    move/from16 v16, v1

    .line 643
    .line 644
    move-object v1, v7

    .line 645
    move-object/from16 v7, v18

    .line 646
    .line 647
    move/from16 v12, v19

    .line 648
    .line 649
    move-object/from16 v9, v20

    .line 650
    .line 651
    move-wide/from16 v3, v22

    .line 652
    .line 653
    goto/16 :goto_4

    .line 654
    .line 655
    :cond_f
    throw v0

    .line 656
    :cond_10
    new-instance v0, Llb0;

    .line 657
    .line 658
    const-string v1, "mobile data"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_11
    move-object/from16 v18, v7

    .line 665
    .line 666
    new-instance v0, Ljava/io/IOException;

    .line 667
    .line 668
    move-object/from16 v1, v18

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_12
    return-void

    .line 675
    :cond_13
    move-object v1, v7

    .line 676
    new-instance v0, Ljava/io/IOException;

    .line 677
    .line 678
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/io/File;JLzl;)V
    .locals 17

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "HTTP "

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v4, v4, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    cmp-long v4, v4, v0

    .line 21
    .line 22
    if-lez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    new-instance v6, Ljava/net/URL;

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    const/16 v7, 0x3a98

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x7530

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 55
    .line 56
    .line 57
    const-string v7, "Accept-Encoding"

    .line 58
    .line 59
    const-string v8, "identity"

    .line 60
    .line 61
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmp-long v9, v4, v7

    .line 67
    .line 68
    if-lez v9, :cond_2

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v10, "bytes="

    .line 73
    .line 74
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v10, "-"

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const-string v10, "Range"

    .line 90
    .line 91
    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :try_start_0
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/16 v10, 0xc8

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    if-eq v9, v10, :cond_5

    .line 102
    .line 103
    const/16 v10, 0xce

    .line 104
    .line 105
    if-eq v9, v10, :cond_4

    .line 106
    .line 107
    const/16 v0, 0x1a0

    .line 108
    .line 109
    if-eq v9, v0, :cond_3

    .line 110
    .line 111
    new-instance v0, Ljava/io/IOException;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/io/IOException;

    .line 133
    .line 134
    const-string v1, "HTTP 416"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    const/4 v3, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    move v3, v11

    .line 143
    :goto_0
    if-nez v3, :cond_6

    .line 144
    .line 145
    move-wide v4, v7

    .line 146
    :cond_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 150
    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    .line 151
    .line 152
    move-object/from16 v12, p1

    .line 153
    .line 154
    invoke-direct {v10, v12, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x10000

    .line 158
    .line 159
    :try_start_2
    new-array v3, v3, [B

    .line 160
    .line 161
    :cond_7
    :goto_1
    invoke-virtual {v9, v3}, Ljava/io/InputStream;->read([B)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-ltz v13, :cond_8

    .line 166
    .line 167
    invoke-virtual {v10, v3, v11, v13}, Ljava/io/FileOutputStream;->write([BII)V

    .line 168
    .line 169
    .line 170
    int-to-long v13, v13

    .line 171
    add-long/2addr v4, v13

    .line 172
    sub-long v13, v4, v7

    .line 173
    .line 174
    const-wide/32 v15, 0x80000

    .line 175
    .line 176
    .line 177
    cmp-long v13, v13, v15

    .line 178
    .line 179
    if-ltz v13, :cond_7

    .line 180
    .line 181
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v2, v7}, Lzl;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    move-wide v7, v4

    .line 189
    goto :goto_1

    .line 190
    :cond_8
    :try_start_3
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    .line 193
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Lzl;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 207
    cmp-long v2, v2, v0

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v7, "incomplete ("

    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, " of "

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v0, ")"

    .line 243
    .line 244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object v1, v0

    .line 257
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    :try_start_7
    invoke-static {v10, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object v1, v0

    .line 265
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    :try_start_9
    invoke-static {v9, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 271
    :catchall_4
    move-exception v0

    .line 272
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 273
    .line 274
    .line 275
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
    new-instance v0, Lyp1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, v0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    instance-of v1, p0, Lyp1;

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
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpb0;->g:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Landroid/content/Context;Ldj;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object p0, p1, Ldj;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "stockfish"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v5, v0}, Lhj;->oo(Landroid/content/Context;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p1, Ldj;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v5, p1}, Lhj;->h(Landroid/content/Context;Ldj;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lnb0;

    .line 50
    .line 51
    invoke-virtual {p1}, Ldj;->a()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-direct {v0, v3, v4, v1, v2}, Lnb0;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Lnb0;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Lnb0;

    .line 71
    .line 72
    invoke-virtual {p1}, Ldj;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    invoke-direct {v0, v3, v4, v6, v7}, Lnb0;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    new-instance v3, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lpb0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v2, Lj8;

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    invoke-direct {v2, p1, v3, v0}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lpb0;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lco;

    .line 103
    .line 104
    move-object v1, p1

    .line 105
    move v4, p2

    .line 106
    invoke-direct/range {v0 .. v5}, Lco;-><init>(Ldj;Lj8;Ljava/lang/Object;ZLandroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Lpb0;->f:Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lhj;->a:Ljava/util/List;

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
    invoke-static {p0}, Lpb0;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lpb0;->d:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-static {}, Lhj;->f()Ldj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p0, v0, v1}, Lpb0;->f(Landroid/content/Context;Ldj;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Lbc0;->a:I

    .line 2
    .line 3
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Lhj;->f()Ldj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lhj;->h(Landroid/content/Context;Ldj;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sget-object v1, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-string v2, "stockfish"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v3, v3, Lnb0;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v1, v1, Lmb0;

    .line 28
    .line 29
    const-string v2, "engines"

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "stockfish_removed"

    .line 37
    .line 38
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p0}, Lpb0;->d(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string p0, "ready"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string p0, "running"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const-string p0, "removed"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string p0, "failed"

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const-string p0, "metered"

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    const-string p0, "wifi"

    .line 72
    .line 73
    return-object p0
.end method
