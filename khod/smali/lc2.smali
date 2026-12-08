.class public final Llc2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lw72;

.field public final b:Liz0;

.field public c:Lkc2;


# direct methods
.method public constructor <init>(Lw72;Liz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llc2;->a:Lw72;

    .line 8
    .line 9
    iput-object p2, p0, Llc2;->b:Liz0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkc2;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v1, v1, Lkc2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Luj0;

    .line 39
    .line 40
    monitor-enter v4

    .line 41
    :try_start_0
    iget v6, v4, Luj0;->a:I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    iget v10, v4, Luj0;->g:I

    .line 49
    .line 50
    if-nez v10, :cond_0

    .line 51
    .line 52
    iget v10, v4, Luj0;->e:I

    .line 53
    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    iget-wide v10, v4, Luj0;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    cmp-long v10, v10, v8

    .line 59
    .line 60
    if-nez v10, :cond_0

    .line 61
    .line 62
    monitor-exit v4

    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    move v6, v3

    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    :try_start_1
    const-string v10, "frames"

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v11, Ldh1;

    .line 75
    .line 76
    invoke-direct {v11, v10, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "slow"

    .line 80
    .line 81
    iget v10, v4, Luj0;->b:I

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v12, Ldh1;

    .line 88
    .line 89
    invoke-direct {v12, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v6, "frozen"

    .line 93
    .line 94
    iget v10, v4, Luj0;->c:I

    .line 95
    .line 96
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    new-instance v13, Ldh1;

    .line 101
    .line 102
    invoke-direct {v13, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v6, "max_ms"

    .line 106
    .line 107
    iget-wide v14, v4, Luj0;->d:J

    .line 108
    .line 109
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v14, Ldh1;

    .line 114
    .line 115
    invoke-direct {v14, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "first_frames"

    .line 119
    .line 120
    iget v10, v4, Luj0;->e:I

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-instance v15, Ldh1;

    .line 127
    .line 128
    invoke-direct {v15, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v6, "report_drops"

    .line 132
    .line 133
    iget-wide v8, v4, Luj0;->f:J

    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    new-instance v9, Ldh1;

    .line 140
    .line 141
    invoke-direct {v9, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "hist"

    .line 145
    .line 146
    iget-object v8, v4, Luj0;->jj:[I

    .line 147
    .line 148
    const-string v10, ","

    .line 149
    .line 150
    const/16 v2, 0x3e

    .line 151
    .line 152
    invoke-static {v8, v10, v7, v2}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v10, Ldh1;

    .line 157
    .line 158
    invoke-direct {v10, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v6, "touches"

    .line 162
    .line 163
    iget v8, v4, Luj0;->g:I

    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v2, Ldh1;

    .line 170
    .line 171
    invoke-direct {v2, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v6, "touch_hist"

    .line 175
    .line 176
    iget-object v8, v4, Luj0;->kk:[I

    .line 177
    .line 178
    move-object/from16 v22, v1

    .line 179
    .line 180
    const-string v1, ","

    .line 181
    .line 182
    move-object/from16 v18, v2

    .line 183
    .line 184
    const/16 v2, 0x3e

    .line 185
    .line 186
    invoke-static {v8, v1, v7, v2}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ldh1;

    .line 191
    .line 192
    invoke-direct {v2, v6, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "touch_max_ms"

    .line 196
    .line 197
    iget-wide v6, v4, Luj0;->h:J

    .line 198
    .line 199
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v7, Ldh1;

    .line 204
    .line 205
    invoke-direct {v7, v1, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "input_max_ms"

    .line 209
    .line 210
    move-object/from16 v19, v2

    .line 211
    .line 212
    move v6, v3

    .line 213
    iget-wide v2, v4, Luj0;->ii:J

    .line 214
    .line 215
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    new-instance v3, Ldh1;

    .line 220
    .line 221
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v21, v3

    .line 225
    .line 226
    move-object/from16 v20, v7

    .line 227
    .line 228
    move-object/from16 v16, v9

    .line 229
    .line 230
    move-object/from16 v17, v10

    .line 231
    .line 232
    filled-new-array/range {v11 .. v21}, [Ldh1;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v1, 0x0

    .line 241
    iput v1, v4, Luj0;->a:I

    .line 242
    .line 243
    iput v1, v4, Luj0;->b:I

    .line 244
    .line 245
    iput v1, v4, Luj0;->c:I

    .line 246
    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    iput-wide v2, v4, Luj0;->d:J

    .line 250
    .line 251
    iput v1, v4, Luj0;->e:I

    .line 252
    .line 253
    iput-wide v2, v4, Luj0;->f:J

    .line 254
    .line 255
    iput v1, v4, Luj0;->g:I

    .line 256
    .line 257
    iput-wide v2, v4, Luj0;->h:J

    .line 258
    .line 259
    iput-wide v2, v4, Luj0;->ii:J

    .line 260
    .line 261
    iget-object v2, v4, Luj0;->jj:[I

    .line 262
    .line 263
    array-length v3, v2

    .line 264
    invoke-static {v2, v1, v3, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v4, Luj0;->kk:[I

    .line 268
    .line 269
    array-length v3, v2

    .line 270
    invoke-static {v2, v1, v3, v1}, Ljava/util/Arrays;->fill([IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    monitor-exit v4

    .line 274
    :goto_1
    if-eqz v7, :cond_1

    .line 275
    .line 276
    iget-object v1, v0, Llc2;->a:Lw72;

    .line 277
    .line 278
    const-string v2, "ui_action"

    .line 279
    .line 280
    iget-object v3, v0, Llc2;->b:Liz0;

    .line 281
    .line 282
    invoke-virtual {v3}, Liz0;->a()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Ljava/lang/String;

    .line 287
    .line 288
    const-string v4, "target"

    .line 289
    .line 290
    const-string v6, "ui_performance"

    .line 291
    .line 292
    invoke-static {v5, v4, v6}, Lty1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldh1;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v6, "screen"

    .line 297
    .line 298
    new-instance v8, Ldh1;

    .line 299
    .line 300
    invoke-direct {v8, v6, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "platform"

    .line 304
    .line 305
    new-instance v6, Ldh1;

    .line 306
    .line 307
    invoke-direct {v6, v5, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    filled-new-array {v4, v8, v6}, [Ldh1;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3, v7}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v5, 0x0

    .line 323
    new-array v4, v5, [Ldh1;

    .line 324
    .line 325
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, [Ldh1;

    .line 330
    .line 331
    array-length v4, v3

    .line 332
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, [Ldh1;

    .line 337
    .line 338
    invoke-virtual {v1, v2, v3}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 339
    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    :goto_2
    move-object/from16 v1, v22

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_1
    move v3, v6

    .line 347
    goto :goto_2

    .line 348
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 349
    throw v0

    .line 350
    :catchall_0
    move-exception v0

    .line 351
    goto :goto_3

    .line 352
    :cond_2
    move v6, v3

    .line 353
    if-eqz v6, :cond_3

    .line 354
    .line 355
    iget-object v0, v0, Llc2;->a:Lw72;

    .line 356
    .line 357
    invoke-virtual {v0}, Lw72;->c()V

    .line 358
    .line 359
    .line 360
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Llc2;->c:Lkc2;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "home"

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "settings"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_1
    const-string v0, "stats"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :sswitch_3
    const-string v0, "chat"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :sswitch_4
    const-string v0, "offline"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    :goto_0
    move-object p1, v1

    .line 58
    :cond_1
    :goto_1
    iget-object v0, p0, Lkc2;->e:Ljc2;

    .line 59
    .line 60
    iget-object v0, v0, Ljc2;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljc2;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljc2;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lkc2;->e:Ljc2;

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        -0x5c4df21d -> :sswitch_4
        0x2e9358 -> :sswitch_3
        0x30f4df -> :sswitch_2
        0x68ac49f -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Llc2;->c:Lkc2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Llc2;->c:Lkc2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, Lkc2;->f:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v2, v0, Lkc2;->a:Landroid/view/Window;

    .line 13
    .line 14
    iget-object v3, v0, Lkc2;->g:Lic2;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "listener"

    .line 23
    .line 24
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    :goto_0
    iget-object v1, v0, Lkc2;->c:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v2, Lhc2;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v3}, Lhc2;-><init>(Llc2;Lkc2;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method
