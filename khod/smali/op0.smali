.class public final Lop0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/high16 v2, 0x3f400000    # 0.75f

    .line 45
    .line 46
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final varargs a([Lx31;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-byte v3, v2, Lx31;->a:B

    .line 8
    .line 9
    iget-byte v4, v2, Lx31;->b:B

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    new-instance v6, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v6, Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v6, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v6, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, v1, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lmp0;

    .line 39
    .line 40
    iget v4, v4, Lmp0;->a:I

    .line 41
    .line 42
    if-lez v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v5, v4

    .line 86
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lmp0;

    .line 93
    .line 94
    iget-object v4, v3, Lmp0;->jj:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v4}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-wide v6, v3, Lmp0;->b:J

    .line 101
    .line 102
    iget-wide v8, v3, Lmp0;->c:J

    .line 103
    .line 104
    add-long/2addr v6, v8

    .line 105
    iget v10, v3, Lmp0;->a:I

    .line 106
    .line 107
    int-to-long v11, v10

    .line 108
    div-long/2addr v6, v11

    .line 109
    iget-wide v13, v3, Lmp0;->h:J

    .line 110
    .line 111
    sub-long/2addr v8, v13

    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    cmp-long v15, v8, v13

    .line 115
    .line 116
    if-gez v15, :cond_2

    .line 117
    .line 118
    move-wide v8, v13

    .line 119
    :cond_2
    div-long v16, v8, v11

    .line 120
    .line 121
    iget-wide v8, v3, Lmp0;->d:J

    .line 122
    .line 123
    div-long/2addr v8, v11

    .line 124
    const-string v11, "platform"

    .line 125
    .line 126
    new-instance v12, Ldh1;

    .line 127
    .line 128
    move-object/from16 v15, p1

    .line 129
    .line 130
    invoke-direct {v12, v11, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v11, "app"

    .line 134
    .line 135
    move-wide/from16 v33, v13

    .line 136
    .line 137
    new-instance v13, Ldh1;

    .line 138
    .line 139
    invoke-direct {v13, v11, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v11, "mode"

    .line 143
    .line 144
    const-string v14, "image"

    .line 145
    .line 146
    move-object/from16 v35, v2

    .line 147
    .line 148
    new-instance v2, Ldh1;

    .line 149
    .line 150
    invoke-direct {v2, v11, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v11, "reads"

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    new-instance v14, Ldh1;

    .line 160
    .line 161
    invoke-direct {v14, v11, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v10, "read_ms"

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    move-object/from16 v20, v2

    .line 171
    .line 172
    new-instance v2, Ldh1;

    .line 173
    .line 174
    invoke-direct {v2, v10, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v10, "grab_ms"

    .line 178
    .line 179
    move-object v11, v5

    .line 180
    move-wide/from16 v36, v6

    .line 181
    .line 182
    iget-wide v5, v3, Lmp0;->b:J

    .line 183
    .line 184
    iget v7, v3, Lmp0;->a:I

    .line 185
    .line 186
    move-wide/from16 v18, v5

    .line 187
    .line 188
    int-to-long v5, v7

    .line 189
    div-long v5, v18, v5

    .line 190
    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Ldh1;

    .line 196
    .line 197
    invoke-direct {v6, v10, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v5, "rec_ms"

    .line 201
    .line 202
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v10, Ldh1;

    .line 207
    .line 208
    invoke-direct {v10, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v5, "seen_n"

    .line 212
    .line 213
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    move-object/from16 v22, v2

    .line 222
    .line 223
    new-instance v2, Ldh1;

    .line 224
    .line 225
    invoke-direct {v2, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v5, "seen_ms"

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    move-object/from16 v25, v2

    .line 235
    .line 236
    const/4 v2, 0x2

    .line 237
    div-int/2addr v7, v2

    .line 238
    invoke-static {v7, v4}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    new-instance v2, Ldh1;

    .line 243
    .line 244
    invoke-direct {v2, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string v5, "seen_p90"

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    mul-int/lit8 v7, v7, 0x9

    .line 254
    .line 255
    div-int/lit8 v7, v7, 0xa

    .line 256
    .line 257
    invoke-static {v7, v4}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v7, Ldh1;

    .line 262
    .line 263
    invoke-direct {v7, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v4, "acc"

    .line 267
    .line 268
    sget-object v5, Lnp0;->c:Lnp0;

    .line 269
    .line 270
    iget-object v5, v3, Lmp0;->ii:[I

    .line 271
    .line 272
    const/16 v38, 0x0

    .line 273
    .line 274
    aget v18, v5, v38

    .line 275
    .line 276
    const/16 v39, 0x1

    .line 277
    .line 278
    aget v5, v5, v39

    .line 279
    .line 280
    add-int v18, v18, v5

    .line 281
    .line 282
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v26, v2

    .line 287
    .line 288
    new-instance v2, Ldh1;

    .line 289
    .line 290
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string v4, "rej_doubt"

    .line 294
    .line 295
    iget-object v5, v3, Lmp0;->ii:[I

    .line 296
    .line 297
    const/16 v18, 0x3

    .line 298
    .line 299
    aget v5, v5, v18

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v28, v2

    .line 306
    .line 307
    new-instance v2, Ldh1;

    .line 308
    .line 309
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string v4, "rej_cover"

    .line 313
    .line 314
    iget-object v5, v3, Lmp0;->ii:[I

    .line 315
    .line 316
    const/16 v18, 0x4

    .line 317
    .line 318
    aget v5, v5, v18

    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v29, v2

    .line 325
    .line 326
    new-instance v2, Ldh1;

    .line 327
    .line 328
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v4, "rej_illegal"

    .line 332
    .line 333
    iget-object v5, v3, Lmp0;->ii:[I

    .line 334
    .line 335
    const/16 v18, 0x5

    .line 336
    .line 337
    aget v5, v5, v18

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object/from16 v30, v2

    .line 344
    .line 345
    new-instance v2, Ldh1;

    .line 346
    .line 347
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const-string v4, "rej_other"

    .line 351
    .line 352
    iget-object v5, v3, Lmp0;->ii:[I

    .line 353
    .line 354
    const/16 v18, 0x6

    .line 355
    .line 356
    aget v5, v5, v18

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    move-object/from16 v31, v2

    .line 363
    .line 364
    new-instance v2, Ldh1;

    .line 365
    .line 366
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v32, v2

    .line 370
    .line 371
    move-object/from16 v23, v6

    .line 372
    .line 373
    move-object/from16 v27, v7

    .line 374
    .line 375
    move-object/from16 v24, v10

    .line 376
    .line 377
    move-object/from16 v18, v12

    .line 378
    .line 379
    move-object/from16 v19, v13

    .line 380
    .line 381
    move-object/from16 v21, v14

    .line 382
    .line 383
    filled-new-array/range {v18 .. v32}, [Ldh1;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    iget v6, v3, Lmp0;->a:I

    .line 392
    .line 393
    iget v7, v3, Lmp0;->e:I

    .line 394
    .line 395
    iget-wide v4, v3, Lmp0;->b:J

    .line 396
    .line 397
    int-to-long v12, v6

    .line 398
    div-long v12, v4, v12

    .line 399
    .line 400
    move-wide/from16 v18, v4

    .line 401
    .line 402
    iget-wide v4, v3, Lmp0;->d:J

    .line 403
    .line 404
    sub-long v4, v18, v4

    .line 405
    .line 406
    cmp-long v10, v4, v33

    .line 407
    .line 408
    if-gez v10, :cond_3

    .line 409
    .line 410
    move-wide/from16 v18, v33

    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_3
    move-wide/from16 v18, v4

    .line 414
    .line 415
    :goto_2
    int-to-long v4, v6

    .line 416
    div-long v18, v18, v4

    .line 417
    .line 418
    if-lez v7, :cond_4

    .line 419
    .line 420
    iget v4, v3, Lmp0;->f:I

    .line 421
    .line 422
    div-int/2addr v4, v7

    .line 423
    int-to-long v4, v4

    .line 424
    goto :goto_3

    .line 425
    :cond_4
    move-wide/from16 v4, v33

    .line 426
    .line 427
    :goto_3
    if-lez v7, :cond_5

    .line 428
    .line 429
    iget v10, v3, Lmp0;->f:I

    .line 430
    .line 431
    move-wide/from16 v20, v4

    .line 432
    .line 433
    int-to-long v4, v10

    .line 434
    const-wide/16 v22, 0x3e8

    .line 435
    .line 436
    mul-long v4, v4, v22

    .line 437
    .line 438
    move-wide/from16 v22, v4

    .line 439
    .line 440
    int-to-long v4, v7

    .line 441
    div-long v4, v22, v4

    .line 442
    .line 443
    move-wide/from16 v33, v4

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_5
    move-wide/from16 v20, v4

    .line 447
    .line 448
    :goto_4
    iget v4, v3, Lmp0;->g:I

    .line 449
    .line 450
    move-object/from16 v25, v2

    .line 451
    .line 452
    iget-wide v2, v3, Lmp0;->h:J

    .line 453
    .line 454
    move-wide/from16 v22, v2

    .line 455
    .line 456
    int-to-long v2, v6

    .line 457
    div-long v23, v22, v2

    .line 458
    .line 459
    move/from16 v22, v4

    .line 460
    .line 461
    move-object v5, v11

    .line 462
    move-wide v10, v12

    .line 463
    move-wide/from16 v14, v18

    .line 464
    .line 465
    move-wide/from16 v18, v20

    .line 466
    .line 467
    move-wide/from16 v20, v33

    .line 468
    .line 469
    move-wide v12, v8

    .line 470
    move-wide/from16 v8, v36

    .line 471
    .line 472
    invoke-static/range {v5 .. v24}, La51;->zz(Ljava/lang/String;IIJJJJJJJIJ)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const/4 v3, 0x2

    .line 477
    new-array v3, v3, [Ljava/util/List;

    .line 478
    .line 479
    aput-object v25, v3, v38

    .line 480
    .line 481
    aput-object v2, v3, v39

    .line 482
    .line 483
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-static {v0, v2}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, v35

    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_6
    monitor-exit p0

    .line 495
    return-object v0

    .line 496
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 497
    throw v0

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    goto :goto_5
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lop0;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Luy;->m(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    add-int/2addr v0, v1

    .line 33
    if-ge p0, v0, :cond_0

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "\\s+"

    .line 11
    .line 12
    invoke-static {v0, v1, p1, p1}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move v3, v0

    .line 39
    :cond_1
    invoke-static {v1, p1, v3, v2}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v3, p1, v2}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v2

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x2

    .line 58
    if-lt v1, v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0, v0, p1}, Lop0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "w"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string v0, "b"

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 p2, 0x20

    .line 51
    .line 52
    if-le p1, p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Luy;->me(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
.end method

.method public final declared-synchronized h(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lmp0;

    .line 11
    .line 12
    invoke-direct {v1}, Lmp0;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    check-cast v1, Lmp0;

    .line 19
    .line 20
    iget p2, v1, Lmp0;->e:I

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    iput p2, v1, Lmp0;->e:I

    .line 25
    .line 26
    iget p2, v1, Lmp0;->f:I

    .line 27
    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :cond_1
    add-int/2addr p2, p1

    .line 32
    iput p2, v1, Lmp0;->f:I

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    iget p1, v1, Lmp0;->g:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    iput p1, v1, Lmp0;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_2
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_0
.end method

.method public final ii(Ljava/util/ArrayList;ZZ)Ltt0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lo02;->d1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljy;

    .line 12
    .line 13
    const/16 v4, 0x11

    .line 14
    .line 15
    invoke-direct {v1, v4}, Ljy;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljy;

    .line 19
    .line 20
    const/16 v5, 0x12

    .line 21
    .line 22
    invoke-direct {v4, v5}, Ljy;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    new-array v5, v5, [Lsk0;

    .line 27
    .line 28
    aput-object v1, v5, v3

    .line 29
    .line 30
    aput-object v4, v5, v2

    .line 31
    .line 32
    invoke-static {v5}, Lz80;->jj([Lsk0;)Lnz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-static {v4, v1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lo02;->d1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v0, Ltt0;

    .line 50
    .line 51
    sget-object v1, Ljb0;->c:Ljb0;

    .line 52
    .line 53
    invoke-direct {v0, v1, v4, v3, v2}, Ltt0;-><init>(Ljava/util/List;Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, v0, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    if-nez v5, :cond_f

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_f

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_e

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ldh1;

    .line 86
    .line 87
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ldh1;

    .line 106
    .line 107
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-le v7, v8, :cond_2

    .line 116
    .line 117
    move v7, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_d

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ldh1;

    .line 134
    .line 135
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_5

    .line 148
    .line 149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ldh1;

    .line 154
    .line 155
    iget-object v9, v9, Ldh1;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-ge v8, v9, :cond_4

    .line 164
    .line 165
    move v8, v9

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Luy;->m(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ltz v8, :cond_9

    .line 182
    .line 183
    const/16 v9, 0xd

    .line 184
    .line 185
    if-ge v8, v9, :cond_9

    .line 186
    .line 187
    add-int/lit8 v9, v8, 0xc

    .line 188
    .line 189
    if-lt v5, v9, :cond_9

    .line 190
    .line 191
    if-nez p3, :cond_9

    .line 192
    .line 193
    new-instance v9, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    move v11, v3

    .line 203
    :cond_6
    :goto_2
    if-ge v11, v10, :cond_7

    .line 204
    .line 205
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    move-object v13, v12

    .line 212
    check-cast v13, Ldh1;

    .line 213
    .line 214
    iget-object v14, v13, Ldh1;->c:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v14, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    iget-object v13, v13, Ldh1;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v13, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v14, :cond_6

    .line 237
    .line 238
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    xor-int/2addr v13, v2

    .line 243
    if-ne v13, v2, :cond_6

    .line 244
    .line 245
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    const-string v10, ")"

    .line 254
    .line 255
    const-string v11, " storedMax="

    .line 256
    .line 257
    const-string v12, ".."

    .line 258
    .line 259
    if-nez v2, :cond_8

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-static {v9, v2}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    new-instance v2, Lii;

    .line 267
    .line 268
    const/16 v9, 0xc

    .line 269
    .line 270
    invoke-direct {v2, v0, v9}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    const/16 v18, 0x1e

    .line 274
    .line 275
    const-string v14, ", "

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v17, v2

    .line 281
    .line 282
    invoke-static/range {v13 .. v18}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v2, "visible movelist contradicted accumulated history (visible="

    .line 287
    .line 288
    invoke-static {v2, v7, v12, v8, v11}, Lvj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v5, " mismatches="

    .line 296
    .line 297
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_3

    .line 311
    :cond_8
    const-string v0, "visible movelist restarted near opening (visible="

    .line 312
    .line 313
    invoke-static {v0, v7, v12, v8, v11}, Lvj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v5, v10}, Lvj0;->pp(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_3
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_9
    move-object v0, v4

    .line 326
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    move v5, v3

    .line 331
    :cond_a
    if-ge v5, v2, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    move-object v8, v7

    .line 340
    check-cast v8, Ldh1;

    .line 341
    .line 342
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-nez v8, :cond_a

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_b
    move-object v7, v4

    .line 354
    :goto_5
    check-cast v7, Ldh1;

    .line 355
    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    iget-object v2, v7, Ldh1;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_c
    move-object v2, v4

    .line 364
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    if-eqz v5, :cond_10

    .line 377
    .line 378
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_10

    .line 383
    .line 384
    const-string v0, "\' new=\'"

    .line 385
    .line 386
    const-string v7, "\')"

    .line 387
    .line 388
    const-string v8, "new game detected (old first=\'"

    .line 389
    .line 390
    invoke-static {v8, v5, v0, v2, v7}, Lty1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_d
    invoke-static {}, Ln40;->kk()V

    .line 399
    .line 400
    .line 401
    return-object v4

    .line 402
    :cond_e
    invoke-static {}, Ln40;->kk()V

    .line 403
    .line 404
    .line 405
    return-object v4

    .line 406
    :cond_f
    move-object v0, v4

    .line 407
    :cond_10
    :goto_7
    if-eqz p2, :cond_17

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_17

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_16

    .line 424
    .line 425
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ldh1;

    .line 430
    .line 431
    iget-object v4, v4, Ldh1;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_12

    .line 444
    .line 445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ldh1;

    .line 450
    .line 451
    iget-object v5, v5, Ldh1;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-ge v4, v5, :cond_11

    .line 460
    .line 461
    move v4, v5

    .line 462
    goto :goto_8

    .line 463
    :cond_12
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_14

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    move-object v8, v7

    .line 487
    check-cast v8, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-le v8, v4, :cond_13

    .line 494
    .line 495
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    move v4, v3

    .line 504
    :goto_a
    if-ge v4, v2, :cond_15

    .line 505
    .line 506
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    add-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    check-cast v7, Ljava/lang/Number;

    .line 513
    .line 514
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-interface {v6, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    goto :goto_b

    .line 531
    :cond_16
    invoke-static {}, Ln40;->kk()V

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :cond_17
    move v2, v3

    .line 536
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    move v5, v3

    .line 541
    :goto_c
    if-ge v5, v4, :cond_18

    .line 542
    .line 543
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    add-int/lit8 v5, v5, 0x1

    .line 548
    .line 549
    check-cast v7, Ldh1;

    .line 550
    .line 551
    iget-object v8, v7, Ldh1;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v8, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    iget-object v7, v7, Ldh1;->d:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v7, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_18
    new-instance v4, Ltt0;

    .line 572
    .line 573
    invoke-direct {v4, v1, v0, v2, v3}, Ltt0;-><init>(Ljava/util/List;Ljava/lang/String;IZ)V

    .line 574
    .line 575
    .line 576
    return-object v4
.end method
