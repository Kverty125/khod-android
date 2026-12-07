.class public final synthetic Llf0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lqf0;

.field public final synthetic d:J

.field public final synthetic e:Lpf0;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lqf0;JLpf0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf0;->c:Lqf0;

    .line 5
    .line 6
    iput-wide p2, p0, Llf0;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Llf0;->e:Lpf0;

    .line 9
    .line 10
    iput-object p5, p0, Llf0;->f:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Llf0;->c:Lqf0;

    .line 2
    .line 3
    iget-wide v1, p0, Llf0;->d:J

    .line 4
    .line 5
    iget-object v3, p0, Llf0;->e:Lpf0;

    .line 6
    .line 7
    iget-object p0, p0, Llf0;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lqf0;->h(J)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v4, v0, Lqf0;->c:Ljf0;

    .line 17
    .line 18
    new-instance v6, Lkf0;

    .line 19
    .line 20
    invoke-direct {v6, v0, v1, v2, v5}, Lkf0;-><init>(Lqf0;JB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3, p0, v6}, Ljf0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v4

    .line 31
    new-instance v6, Lor1;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v6

    .line 37
    :goto_0
    sget-object v6, Ljb0;->c:Ljb0;

    .line 38
    .line 39
    instance-of v7, v4, Lor1;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    move-object v4, v6

    .line 44
    :cond_0
    check-cast v4, Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v4, Ljb0;->c:Ljb0;

    .line 48
    .line 49
    :goto_1
    iget-object v6, v3, Lpf0;->h:Lnf0;

    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    const/16 v9, 0xa

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lqf0;->h(J)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    sget-object v6, Lp42;->a:Lju1;

    .line 65
    .line 66
    iget-object v6, v3, Lpf0;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static {v10}, Lx01;->g3(I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-ge v10, v8, :cond_2

    .line 77
    .line 78
    move v10, v8

    .line 79
    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_4

    .line 93
    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Llw0;

    .line 99
    .line 100
    iget-object v13, v12, Llw0;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v12}, Llw0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v12, v7

    .line 124
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    new-instance v10, Lkf0;

    .line 133
    .line 134
    const/4 v12, 0x2

    .line 135
    invoke-direct {v10, v0, v1, v2, v12}, Lkf0;-><init>(Lqf0;JB)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, p0, v11, v10}, Lp42;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lgk0;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    sget-object v6, Lib0;->c:Lib0;

    .line 144
    .line 145
    :goto_4
    monitor-enter v0

    .line 146
    :try_start_1
    iget-wide v10, v0, Lqf0;->ll:J

    .line 147
    .line 148
    cmp-long v10, v10, v1

    .line 149
    .line 150
    if-nez v10, :cond_f

    .line 151
    .line 152
    iget-boolean v10, v0, Lqf0;->qq:Z

    .line 153
    .line 154
    if-nez v10, :cond_f

    .line 155
    .line 156
    iput-object v6, v0, Lqf0;->ii:Ljava/util/List;

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    iput-boolean v6, v0, Lqf0;->rr:Z

    .line 160
    .line 161
    iget-object v10, v0, Lqf0;->f:Lgk0;

    .line 162
    .line 163
    invoke-interface {v10}, Lgk0;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    const-wide/16 v12, 0x258

    .line 174
    .line 175
    add-long/2addr v10, v12

    .line 176
    iput-wide v10, v0, Lqf0;->tt:J

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Lqf0;->h(J)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_f

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_9

    .line 189
    .line 190
    iput-object v4, v0, Lqf0;->nn:Ljava/util/Map;

    .line 191
    .line 192
    iget-object v3, v3, Lpf0;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v3, v0, Lqf0;->oo:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v3}, Lx01;->g3(I)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-lt v3, v8, :cond_6

    .line 205
    .line 206
    move v8, v3

    .line 207
    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Llw0;

    .line 227
    .line 228
    iget-object v9, v8, Llw0;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v8}, Llw0;->b()I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    goto :goto_6

    .line 251
    :cond_7
    move v8, v7

    .line 252
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    iput-object v3, v0, Lqf0;->pp:Ljava/util/Map;

    .line 261
    .line 262
    :cond_9
    instance-of p0, v4, Lf60;

    .line 263
    .line 264
    if-eqz p0, :cond_a

    .line 265
    .line 266
    check-cast v4, Lf60;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_a
    const/4 v4, 0x0

    .line 270
    :goto_7
    if-eqz v4, :cond_b

    .line 271
    .line 272
    iget-boolean p0, v4, Lf60;->d:Z

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    iget-object p0, v0, Lqf0;->nn:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eqz p0, :cond_c

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_e

    .line 288
    .line 289
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_e

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-gez v3, :cond_d

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_e
    move v5, v6

    .line 313
    :goto_8
    move p0, v5

    .line 314
    :goto_9
    iput-boolean p0, v0, Lqf0;->uu:Z

    .line 315
    .line 316
    iget-object p0, v0, Lqf0;->d:Lfo;

    .line 317
    .line 318
    new-instance v3, Lkf0;

    .line 319
    .line 320
    invoke-direct {v3, v0, v1, v2, v6}, Lkf0;-><init>(Lqf0;JB)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v3}, Lfo;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 324
    .line 325
    .line 326
    :cond_f
    monitor-exit v0

    .line 327
    return-void

    .line 328
    :catchall_1
    move-exception p0

    .line 329
    monitor-exit v0

    .line 330
    throw p0
.end method
