.class public final synthetic Lbp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:J

.field public final synthetic f:Ld80;

.field public final synthetic g:Lb80;

.field public final synthetic h:Lw70;

.field public final synthetic ii:Lg80;

.field public final synthetic jj:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic kk:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ll:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/CaptureService;JLd80;Lb80;Lw70;Lg80;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lb80;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbp;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput-wide p3, p0, Lbp;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Lbp;->f:Ld80;

    .line 11
    .line 12
    iput-object p6, p0, Lbp;->g:Lb80;

    .line 13
    .line 14
    iput-object p7, p0, Lbp;->h:Lw70;

    .line 15
    .line 16
    iput-object p8, p0, Lbp;->ii:Lg80;

    .line 17
    .line 18
    iput-object p9, p0, Lbp;->jj:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p10, p0, Lbp;->kk:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iput-object p13, p0, Lbp;->ll:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbp;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lbp;->d:Lcom/chess/assistant/CaptureService;

    .line 6
    .line 7
    iget-wide v3, v0, Lbp;->e:J

    .line 8
    .line 9
    iget-object v5, v0, Lbp;->f:Ld80;

    .line 10
    .line 11
    iget-object v6, v0, Lbp;->g:Lb80;

    .line 12
    .line 13
    iget-object v10, v0, Lbp;->h:Lw70;

    .line 14
    .line 15
    iget-object v7, v0, Lbp;->ii:Lg80;

    .line 16
    .line 17
    iget-object v15, v0, Lbp;->jj:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iget-object v8, v0, Lbp;->kk:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    iget-object v0, v0, Lbp;->ll:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-boolean v9, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 24
    .line 25
    const-string v9, ":"

    .line 26
    .line 27
    :try_start_0
    iget v11, v2, Lcom/chess/assistant/CaptureService;->T3:I

    .line 28
    .line 29
    if-ne v1, v11, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    sub-long/2addr v11, v3

    .line 36
    const-wide/16 v3, 0x2328

    .line 37
    .line 38
    cmp-long v1, v11, v3

    .line 39
    .line 40
    if-gtz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ld80;->kk(Lb80;)Ld80;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, v1, Ld80;->b:[I

    .line 47
    .line 48
    const-string v4, ","

    .line 49
    .line 50
    const/16 v6, 0x3e

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static {v3, v4, v11, v6}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-boolean v4, v1, Ld80;->c:Z

    .line 58
    .line 59
    iget-object v6, v1, Ld80;->a:Le80;

    .line 60
    .line 61
    iget-object v6, v6, Le80;->a:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v12, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v2, Lcom/chess/assistant/CaptureService;->S3:Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    iget-object v4, v2, Lcom/chess/assistant/CaptureService;->X3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    :cond_0
    invoke-virtual {v1}, Ld80;->jj()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    :try_start_1
    iget-object v6, v2, Lcom/chess/assistant/CaptureService;->W3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v9, 0x1

    .line 142
    if-ne v6, v9, :cond_3

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lb80;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 150
    .line 151
    move-object v5, v8

    .line 152
    move-object v8, v1

    .line 153
    move-object v1, v5

    .line 154
    move v5, v9

    .line 155
    move-object v6, v11

    .line 156
    move-object v11, v7

    .line 157
    :goto_0
    move-object v7, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v6, v11

    .line 160
    move-object v11, v7

    .line 161
    :try_start_3
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->f1(Lcom/chess/assistant/CaptureService;)Li70;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-static {v0, v5}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 169
    const-wide/16 v12, 0x9c4

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    move-object v5, v8

    .line 173
    move-object v8, v1

    .line 174
    move-object v1, v5

    .line 175
    move v5, v9

    .line 176
    move-object v9, v0

    .line 177
    :try_start_4
    invoke-virtual/range {v7 .. v14}, Li70;->d(Ld80;Ljava/util/List;Lw70;Lg80;JLjava/util/Set;)Lb80;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    goto :goto_2

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v5, v8

    .line 186
    move-object v8, v1

    .line 187
    move-object v1, v5

    .line 188
    move v5, v9

    .line 189
    :goto_1
    :try_start_5
    new-instance v7, Lyp1;

    .line 190
    .line 191
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v7

    .line 195
    :goto_2
    nop

    .line 196
    instance-of v7, v0, Lyp1;

    .line 197
    .line 198
    if-eqz v7, :cond_4

    .line 199
    .line 200
    move-object v0, v6

    .line 201
    :cond_4
    check-cast v0, Lb80;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :goto_3
    if-eqz v7, :cond_7

    .line 205
    .line 206
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->S3:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->X3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 220
    .line 221
    .line 222
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 226
    if-le v0, v5, :cond_7

    .line 227
    .line 228
    :try_start_6
    invoke-static {v2}, Lcom/chess/assistant/CaptureService;->f1(Lcom/chess/assistant/CaptureService;)Li70;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v8, v7, v10, v11}, Li70;->a(Ld80;Lb80;Lw70;Lg80;)Lnf1;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 236
    goto :goto_4

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    :try_start_7
    new-instance v4, Lyp1;

    .line 239
    .line 240
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object v0, v4

    .line 244
    :goto_4
    nop

    .line 245
    instance-of v4, v0, Lyp1;

    .line 246
    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    move-object v0, v6

    .line 250
    :cond_5
    check-cast v0, Lnf1;

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-object v4, v0, Lnf1;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v4, Lb80;

    .line 257
    .line 258
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v5, v0

    .line 261
    check-cast v5, Lb80;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 262
    .line 263
    :try_start_8
    invoke-virtual {v8, v7}, Ld80;->kk(Lb80;)Ld80;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 267
    goto :goto_5

    .line 268
    :catchall_3
    move-exception v0

    .line 269
    :try_start_9
    new-instance v7, Lyp1;

    .line 270
    .line 271
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    move-object v0, v7

    .line 275
    :goto_5
    nop

    .line 276
    instance-of v7, v0, Lyp1;

    .line 277
    .line 278
    if-eqz v7, :cond_6

    .line 279
    .line 280
    move-object v0, v6

    .line 281
    :cond_6
    check-cast v0, Ld80;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    move-object v8, v3

    .line 286
    move-object v6, v10

    .line 287
    move-object v7, v11

    .line 288
    move-object v3, v0

    .line 289
    :try_start_a
    invoke-virtual/range {v2 .. v7}, Lcom/chess/assistant/CaptureService;->or(Ld80;Lb80;Lb80;Lw70;Lg80;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catchall_4
    move-exception v0

    .line 294
    goto :goto_8

    .line 295
    :cond_7
    move-object v8, v3

    .line 296
    :goto_6
    :try_start_b
    iget-object v0, v2, Lcom/chess/assistant/CaptureService;->W3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :catchall_5
    move-exception v0

    .line 306
    goto :goto_7

    .line 307
    :catchall_6
    move-exception v0

    .line 308
    move-object v1, v8

    .line 309
    :goto_7
    move-object v8, v3

    .line 310
    :goto_8
    iget-object v2, v2, Lcom/chess/assistant/CaptureService;->W3:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 319
    :catchall_7
    move-object v1, v8

    .line 320
    :catchall_8
    :goto_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 321
    .line 322
    .line 323
    return-void
.end method
