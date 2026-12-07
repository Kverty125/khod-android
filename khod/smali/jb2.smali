.class public final Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lw;

.field public final b:Ljava/io/BufferedWriter;

.field public final c:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile e:Lkb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb2;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljb2;->a:Lw;

    .line 5
    .line 6
    sget-object p3, Lxr;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 9
    .line 10
    invoke-direct {v0, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/io/BufferedWriter;

    .line 14
    .line 15
    const/16 p3, 0x2000

    .line 16
    .line 17
    invoke-direct {p2, v0, p3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ljb2;->b:Ljava/io/BufferedWriter;

    .line 21
    .line 22
    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ljb2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ljb2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance p3, Lpb1;

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-direct {p3, p1, p0, v0}, Lpb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "uci-reader"

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljb2;->b:Ljava/io/BufferedWriter;

    .line 2
    .line 3
    iget-object v1, p0, Ljb2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v1, "quit\n"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :catchall_1
    :try_start_2
    iget-object p0, p0, Ljb2;->a:Lw;

    .line 21
    .line 22
    invoke-virtual {p0}, Lw;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    .line 24
    .line 25
    :catchall_2
    return-void
.end method

.method public final b(Lnb2;)Lpb2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb2;->a()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lpb2;

    .line 5
    .line 6
    sget-object v0, Lnb2;->c:Lnb2;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lnb2;->f:Lnb2;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    sget-object v1, Lib0;->c:Lib0;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1, p1}, Lpb2;-><init>(Ljava/lang/String;Ljava/util/List;Lnb2;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final c(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object p0, p0, Ljb2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p1, Ljb2;->f:Ljava/lang/String;

    .line 27
    .line 28
    if-eq p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lxc0;Lgk0;)Lpb2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ljb2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lpb2;

    .line 20
    .line 21
    sget-object v1, Lib0;->c:Lib0;

    .line 22
    .line 23
    sget-object v2, Lnb2;->f:Lnb2;

    .line 24
    .line 25
    invoke-direct {v0, v4, v1, v2}, Lpb2;-><init>(Ljava/lang/String;Ljava/util/List;Lnb2;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-static {v1, v3}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_18

    .line 36
    .line 37
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v7}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_18

    .line 65
    .line 66
    move v8, v6

    .line 67
    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-ge v8, v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v9}, Lwr;->uu(C)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_18

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v5, v0, Ljb2;->e:Lkb2;

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    iget v7, v2, Lxc0;->c:I

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string v8, "MultiPV"

    .line 97
    .line 98
    invoke-virtual {v0, v8, v7}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v7, v2, Lxc0;->d:I

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v8, "Hash"

    .line 108
    .line 109
    invoke-virtual {v0, v8, v7}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget v7, v2, Lxc0;->e:I

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "Threads"

    .line 119
    .line 120
    invoke-virtual {v0, v8, v7}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v2, Lxc0;->f:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v5}, Lkb2;->a()Ld02;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/4 v9, 0x2

    .line 134
    if-eq v8, v9, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    if-ne v8, v5, :cond_7

    .line 138
    .line 139
    const-string v5, "UCI_LimitStrength"

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    const-string v8, "true"

    .line 144
    .line 145
    invoke-virtual {v0, v5, v8}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, "UCI_Elo"

    .line 157
    .line 158
    invoke-virtual {v0, v7, v5}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    const-string v7, "false"

    .line 163
    .line 164
    invoke-virtual {v0, v5, v7}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const-string v8, "Skill Level"

    .line 169
    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    invoke-virtual {v5, v8}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    iget-object v5, v5, Lmb2;->e:Ljava/lang/Long;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    long-to-int v5, v9

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object v7, v4

    .line 193
    :cond_6
    :goto_1
    if-eqz v7, :cond_7

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v0, v8, v5}, Ljb2;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    const-wide/16 v9, 0xbb8

    .line 211
    .line 212
    add-long/2addr v7, v9

    .line 213
    invoke-virtual {v0, v7, v8}, Ljb2;->h(J)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    sget-object v1, Lnb2;->f:Lnb2;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljb2;->b(Lnb2;)Lpb2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_8
    iget-object v5, v0, Ljb2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 229
    .line 230
    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v7, "position fen "

    .line 234
    .line 235
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_9

    .line 246
    .line 247
    const-string v1, " moves "

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0x3e

    .line 254
    .line 255
    const-string v8, " "

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v7, p2

    .line 260
    .line 261
    invoke-static/range {v7 .. v12}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v0, v1}, Ljb2;->e(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_17

    .line 277
    .line 278
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v5, "go"

    .line 281
    .line 282
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v5, v2, Lxc0;->b:Ljava/lang/Integer;

    .line 286
    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const-string v7, " depth "

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    :cond_a
    const-string v5, " movetime "

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-wide v7, v2, Lxc0;->a:J

    .line 307
    .line 308
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Ljb2;->e(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_17

    .line 320
    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    iget-wide v1, v2, Lxc0;->a:J

    .line 326
    .line 327
    add-long/2addr v7, v1

    .line 328
    const-wide/16 v1, 0x7d0

    .line 329
    .line 330
    add-long/2addr v7, v1

    .line 331
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lnb2;->c:Lnb2;

    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    move-wide v11, v9

    .line 341
    :cond_b
    :goto_3
    cmp-long v5, v11, v9

    .line 342
    .line 343
    if-nez v5, :cond_d

    .line 344
    .line 345
    invoke-interface/range {p4 .. p4}, Lgk0;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    const-string v13, "stop"

    .line 356
    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    sget-object v2, Lnb2;->d:Lnb2;

    .line 360
    .line 361
    invoke-virtual {v0, v13}, Ljb2;->e(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    goto :goto_4

    .line 369
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    cmp-long v5, v14, v7

    .line 374
    .line 375
    if-lez v5, :cond_e

    .line 376
    .line 377
    sget-object v2, Lnb2;->e:Lnb2;

    .line 378
    .line 379
    invoke-virtual {v0, v13}, Ljb2;->e(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    goto :goto_4

    .line 387
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v13

    .line 391
    sub-long/2addr v13, v11

    .line 392
    const-wide/16 v15, 0x5dc

    .line 393
    .line 394
    cmp-long v5, v13, v15

    .line 395
    .line 396
    if-lez v5, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0, v2}, Ljb2;->b(Lnb2;)Lpb2;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :cond_e
    :goto_4
    :try_start_0
    iget-object v5, v0, Ljb2;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 404
    .line 405
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 406
    .line 407
    const-wide/16 v14, 0x19

    .line 408
    .line 409
    invoke-virtual {v5, v14, v15, v13}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    if-eqz v5, :cond_b

    .line 416
    .line 417
    sget-object v13, Ljb2;->f:Ljava/lang/String;

    .line 418
    .line 419
    const/4 v14, 0x4

    .line 420
    if-ne v5, v13, :cond_f

    .line 421
    .line 422
    new-instance v0, Lpb2;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, Ld62;

    .line 429
    .line 430
    invoke-direct {v2, v14}, Ld62;-><init>(B)V

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lnb2;->f:Lnb2;

    .line 438
    .line 439
    invoke-direct {v0, v4, v1, v2}, Lpb2;-><init>(Ljava/lang/String;Ljava/util/List;Lnb2;)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_f
    sget-object v13, Lob2;->a:Ljava/util/Set;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    move v15, v6

    .line 450
    :goto_5
    if-ge v15, v13, :cond_11

    .line 451
    .line 452
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    invoke-static/range {v16 .. v16}, Lwr;->uu(C)Z

    .line 457
    .line 458
    .line 459
    move-result v16

    .line 460
    if-nez v16, :cond_10

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    invoke-virtual {v5, v15, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    goto :goto_6

    .line 471
    :cond_10
    add-int/lit8 v15, v15, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_11
    const-string v13, ""

    .line 475
    .line 476
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    const-string v15, "bestmove"

    .line 481
    .line 482
    invoke-static {v13, v15}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    if-eqz v13, :cond_15

    .line 487
    .line 488
    new-instance v13, Lpb2;

    .line 489
    .line 490
    sget-object v0, Lob2;->a:Ljava/util/Set;

    .line 491
    .line 492
    invoke-static {v5}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    const-string v0, "\\s+"

    .line 501
    .line 502
    invoke-static {v6, v0, v15, v15}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-nez v5, :cond_12

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_7

    .line 521
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    :cond_13
    invoke-static {v0, v15, v6, v5}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-nez v3, :cond_13

    .line 535
    .line 536
    invoke-static {v6, v15, v5}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 537
    .line 538
    .line 539
    move-object v0, v5

    .line 540
    :goto_7
    const/4 v3, 0x1

    .line 541
    invoke-static {v3, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v0, :cond_14

    .line 548
    .line 549
    const-string v3, "(none)"

    .line 550
    .line 551
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-nez v3, :cond_14

    .line 556
    .line 557
    const-string v3, "0000"

    .line 558
    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_14

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-gt v14, v3, :cond_14

    .line 570
    .line 571
    const/4 v5, 0x6

    .line 572
    if-ge v3, v5, :cond_14

    .line 573
    .line 574
    move-object v4, v0

    .line 575
    :cond_14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v1, Ld62;

    .line 580
    .line 581
    const/4 v3, 0x5

    .line 582
    invoke-direct {v1, v3}, Ld62;-><init>(B)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v13, v4, v0, v2}, Lpb2;-><init>(Ljava/lang/String;Ljava/util/List;Lnb2;)V

    .line 590
    .line 591
    .line 592
    return-object v13

    .line 593
    :cond_15
    invoke-static {v5, v6}, Lob2;->b(Ljava/lang/String;Z)Llb2;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-eqz v5, :cond_b

    .line 598
    .line 599
    iget v13, v5, Llb2;->a:I

    .line 600
    .line 601
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    check-cast v13, Llb2;

    .line 610
    .line 611
    if-eqz v13, :cond_16

    .line 612
    .line 613
    iget v13, v13, Llb2;->b:I

    .line 614
    .line 615
    iget v14, v5, Llb2;->b:I

    .line 616
    .line 617
    if-gt v13, v14, :cond_b

    .line 618
    .line 619
    :cond_16
    iget v13, v5, Llb2;->a:I

    .line 620
    .line 621
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    invoke-interface {v1, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 635
    .line 636
    .line 637
    sget-object v1, Lnb2;->d:Lnb2;

    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljb2;->b(Lnb2;)Lpb2;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :cond_17
    sget-object v1, Lnb2;->f:Lnb2;

    .line 645
    .line 646
    invoke-virtual {v0, v1}, Ljb2;->b(Lnb2;)Lpb2;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :cond_18
    const-string v0, "Failed requirement."

    .line 652
    .line 653
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-object v4
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljb2;->b:Ljava/io/BufferedWriter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "\n"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :catch_0
    iget-object p0, p0, Ljb2;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljb2;->e:Lkb2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkb2;->b(Ljava/lang/String;)Lmb2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p2, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-static {p2, v0}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lmb2;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "setoption name "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " value "

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljb2;->e(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string p0, "option value with a line break"

    .line 59
    .line 60
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final g()Lkb2;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x1770

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    const-string v3, "uci"

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljb2;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v5, v4

    .line 25
    move-object v6, v5

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljb2;->c(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_e

    .line 31
    .line 32
    invoke-static {v7}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, "uciok"

    .line 41
    .line 42
    invoke-static {v7, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_d

    .line 47
    .line 48
    const-string v8, "id name "

    .line 49
    .line 50
    invoke-static {v7, v8}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-static {v8, v7}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v8, "id author "

    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-static {v8, v7}, Le02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v8, "option "

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_0

    .line 97
    .line 98
    sget-object v8, Lob2;->a:Ljava/util/Set;

    .line 99
    .line 100
    invoke-static {v7}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v8, 0x0

    .line 109
    const-string v9, "\\s+"

    .line 110
    .line 111
    invoke-static {v8, v9, v7, v7}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 131
    .line 132
    const/16 v11, 0xa

    .line 133
    .line 134
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    invoke-static {v9, v7, v8, v10}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-nez v11, :cond_4

    .line 146
    .line 147
    invoke-static {v8, v7, v10}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    move-object v7, v10

    .line 151
    :goto_1
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const-string v9, "option"

    .line 156
    .line 157
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_c

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v9, 0x2

    .line 168
    if-lt v8, v9, :cond_c

    .line 169
    .line 170
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v15, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lcq1;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v10, Lcq1;

    .line 186
    .line 187
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    new-instance v11, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v11, v10, Lcq1;->c:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    invoke-static {v7, v11}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    const-string v12, "name"

    .line 211
    .line 212
    if-eqz v11, :cond_7

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    check-cast v11, Ljava/lang/String;

    .line 219
    .line 220
    sget-object v13, Lob2;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_6

    .line 227
    .line 228
    iget-object v13, v9, Lcq1;->c:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v13, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_5

    .line 235
    .line 236
    iget-object v12, v10, Lcq1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-nez v12, :cond_6

    .line 245
    .line 246
    :cond_5
    invoke-static {v9, v15, v10, v8}, Lob2;->a(Lcq1;Ljava/util/ArrayList;Lcq1;Ljava/util/LinkedHashMap;)V

    .line 247
    .line 248
    .line 249
    iput-object v11, v9, Lcq1;->c:Ljava/lang/Object;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    iget-object v12, v10, Lcq1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Ljava/util/Collection;

    .line 255
    .line 256
    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-static {v9, v15, v10, v8}, Lob2;->a(Lcq1;Ljava/util/ArrayList;Lcq1;Ljava/util/LinkedHashMap;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object v9, v7

    .line 268
    check-cast v9, Ljava/util/List;

    .line 269
    .line 270
    if-eqz v9, :cond_c

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/16 v14, 0x3e

    .line 274
    .line 275
    const-string v10, " "

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-static/range {v9 .. v14}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-lez v9, :cond_8

    .line 288
    .line 289
    move-object v10, v7

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move-object v10, v4

    .line 292
    :goto_3
    if-eqz v10, :cond_c

    .line 293
    .line 294
    const-string v7, "type"

    .line 295
    .line 296
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/util/List;

    .line 301
    .line 302
    if-eqz v7, :cond_c

    .line 303
    .line 304
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    move-object v11, v7

    .line 309
    check-cast v11, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v11, :cond_c

    .line 312
    .line 313
    new-instance v9, Lmb2;

    .line 314
    .line 315
    const-string v7, "default"

    .line 316
    .line 317
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    move-object/from16 v16, v7

    .line 322
    .line 323
    check-cast v16, Ljava/util/List;

    .line 324
    .line 325
    if-eqz v16, :cond_9

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x3e

    .line 330
    .line 331
    const-string v17, " "

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move-object v12, v7

    .line 342
    goto :goto_4

    .line 343
    :cond_9
    move-object v12, v4

    .line 344
    :goto_4
    const-string v7, "min"

    .line 345
    .line 346
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/util/List;

    .line 351
    .line 352
    if-eqz v7, :cond_a

    .line 353
    .line 354
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v7, :cond_a

    .line 361
    .line 362
    invoke-static {v7}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object v13, v7

    .line 367
    goto :goto_5

    .line 368
    :cond_a
    move-object v13, v4

    .line 369
    :goto_5
    const-string v7, "max"

    .line 370
    .line 371
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/util/List;

    .line 376
    .line 377
    if-eqz v7, :cond_b

    .line 378
    .line 379
    invoke-static {v7}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v7, :cond_b

    .line 386
    .line 387
    invoke-static {v7}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    move-object v14, v7

    .line 392
    goto :goto_6

    .line 393
    :cond_b
    move-object v14, v4

    .line 394
    :goto_6
    invoke-direct/range {v9 .. v15}, Lmb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    move-object v9, v4

    .line 399
    :goto_7
    if-eqz v9, :cond_0

    .line 400
    .line 401
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_d
    invoke-virtual {v0, v1, v2}, Ljb2;->h(J)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    :cond_e
    return-object v4

    .line 413
    :cond_f
    new-instance v1, Lkb2;

    .line 414
    .line 415
    invoke-direct {v1, v5, v6, v3}, Lkb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v0, Ljb2;->e:Lkb2;

    .line 419
    .line 420
    return-object v1
.end method

.method public final h(J)Z
    .locals 3

    .line 1
    const-string v0, "isready"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljb2;->e(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljb2;->c(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "readyok"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method
