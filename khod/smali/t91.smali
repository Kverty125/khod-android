.class public final Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Li4;

.field public final b:Li4;

.field public final c:Li4;

.field public final d:Lh4;

.field public final e:Lio;

.field public final f:Li4;


# direct methods
.method public constructor <init>(Li4;Li4;Li4;Lh4;Lio;Li4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt91;->a:Li4;

    .line 5
    .line 6
    iput-object p2, p0, Lt91;->b:Li4;

    .line 7
    .line 8
    iput-object p3, p0, Lt91;->c:Li4;

    .line 9
    .line 10
    iput-object p4, p0, Lt91;->d:Lh4;

    .line 11
    .line 12
    iput-object p5, p0, Lt91;->e:Lio;

    .line 13
    .line 14
    iput-object p6, p0, Lt91;->f:Li4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lwl0;Ls61;)Ls91;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lt91;->e:Lio;

    .line 7
    .line 8
    iget-object v3, v0, Lwl0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lio;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v3

    .line 25
    :cond_0
    :try_start_1
    iget-object v2, v1, Lt91;->a:Li4;

    .line 26
    .line 27
    iget-object v4, v0, Lwl0;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lwl0;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v4, v2, Lwl0;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v0, Lwl0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v2, Lwl0;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v0, Lwl0;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    iget-object v4, v2, Lwl0;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v0, Lwl0;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v2, Lwl0;->e:Ljava/util/List;

    .line 68
    .line 69
    iget-object v5, v0, Lwl0;->e:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {v4, v5}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v0, Lwl0;->e:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    iget-object v4, v0, Lwl0;->e:Ljava/util/List;

    .line 88
    .line 89
    iget-object v5, v2, Lwl0;->e:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v4, v5}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v2, Lwl0;->e:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    const-string v0, "Observed snapshot no longer matches the saved game"

    .line 108
    .line 109
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_1
    const-string v0, "Failed requirement."

    .line 116
    .line 117
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v2

    .line 123
    :cond_2
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v4, v2, Lwl0;->e:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iget-object v5, v0, Lwl0;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-le v4, v5, :cond_3

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move-object v4, v0

    .line 142
    :goto_0
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-wide v5, v2, Lwl0;->qq:J

    .line 145
    .line 146
    iget-wide v7, v4, Lwl0;->qq:J

    .line 147
    .line 148
    cmp-long v5, v5, v7

    .line 149
    .line 150
    if-lez v5, :cond_4

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v5, v4

    .line 155
    :goto_1
    iget-wide v6, v0, Lwl0;->kk:J

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    iget-wide v8, v2, Lwl0;->kk:J

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const-wide/16 v8, 0x0

    .line 163
    .line 164
    :goto_2
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    iget-object v14, v5, Lwl0;->oo:Lsl0;

    .line 169
    .line 170
    if-eqz v2, :cond_6

    .line 171
    .line 172
    iget-object v6, v2, Lwl0;->oo:Lsl0;

    .line 173
    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    iget-object v6, v6, Lsl0;->f:Ljava/lang/String;

    .line 177
    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    :cond_6
    iget-object v6, v0, Lwl0;->oo:Lsl0;

    .line 181
    .line 182
    iget-object v6, v6, Lsl0;->f:Ljava/lang/String;

    .line 183
    .line 184
    :cond_7
    move-object/from16 v18, v6

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0x5f

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    invoke-static/range {v14 .. v20}, Lsl0;->a(Lsl0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)Lsl0;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    iget-object v6, v5, Lwl0;->pp:Ltl0;

    .line 200
    .line 201
    if-eqz v6, :cond_8

    .line 202
    .line 203
    iget-object v7, v5, Lwl0;->e:Ljava/util/List;

    .line 204
    .line 205
    iget-object v8, v4, Lwl0;->e:Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v6, v7, v8}, Ltl0;->a(Ljava/util/List;Ljava/util/List;)Ltl0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    move-object/from16 v18, v6

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object/from16 v18, v3

    .line 215
    .line 216
    :goto_3
    iget-wide v5, v5, Lwl0;->qq:J

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const v26, 0x3e3bff

    .line 221
    .line 222
    .line 223
    move-wide/from16 v19, v5

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    invoke-static/range {v4 .. v26}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v5, v1, Lt91;->c:Li4;

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ls61;

    .line 255
    .line 256
    invoke-virtual {v5, v4}, Ls61;->a(Lwl0;)Ls61;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object/from16 v6, p2

    .line 261
    .line 262
    invoke-virtual {v6, v4}, Ls61;->a(Lwl0;)Ls61;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v6, v6, Ls61;->e:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ln61;

    .line 283
    .line 284
    invoke-virtual {v5, v7}, Ls61;->e(Ln61;)Ls61;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    goto :goto_4

    .line 289
    :cond_9
    iget-object v6, v1, Lt91;->b:Li4;

    .line 290
    .line 291
    invoke-virtual {v6, v4}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v6, v1, Lt91;->d:Lh4;

    .line 295
    .line 296
    invoke-virtual {v6, v4, v5}, Lh4;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v4, v1, Lt91;->e:Lio;

    .line 300
    .line 301
    iget-object v5, v0, Lwl0;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lio;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_a

    .line 314
    .line 315
    iget-object v2, v1, Lt91;->f:Li4;

    .line 316
    .line 317
    iget-object v0, v0, Lwl0;->a:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Li4;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    .line 322
    monitor-exit p0

    .line 323
    return-object v3

    .line 324
    :cond_a
    :try_start_2
    new-instance v0, Ls91;

    .line 325
    .line 326
    if-nez v2, :cond_b

    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    goto :goto_5

    .line 330
    :cond_b
    const/4 v2, 0x0

    .line 331
    :goto_5
    invoke-direct {v0, v2}, Ls91;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 332
    .line 333
    .line 334
    monitor-exit p0

    .line 335
    return-object v0

    .line 336
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 337
    throw v0

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    goto :goto_6
.end method
