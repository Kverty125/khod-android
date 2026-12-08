.class public final Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Z

.field public final d:J

.field public final e:Z

.field public final f:S

.field public final g:Lgv0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lq51;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, La51;->a2(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4}, La51;->a2(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v2, v4, :cond_0

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput v2, v0, Lq51;->b:I

    .line 52
    .line 53
    iget-object v1, v0, Lq51;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const-string v4, "default"

    .line 60
    .line 61
    const-string v5, "trapper"

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    move v1, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v1, v7

    .line 101
    :goto_1
    iput-boolean v1, v0, Lq51;->c:Z

    .line 102
    .line 103
    iget-object v1, v0, Lq51;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_14

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v8, "crazy"

    .line 125
    .line 126
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const-wide/16 v12, 0xbb8

    .line 131
    .line 132
    const-wide/16 v14, 0x0

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    move-wide/from16 v16, v12

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-wide/16 v16, 0x5dc

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move-wide/from16 v16, v14

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_7

    .line 171
    .line 172
    move-wide/from16 v16, v12

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    const-wide/16 v16, 0x5dc

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move-wide/from16 v16, v14

    .line 185
    .line 186
    :goto_3
    cmp-long v2, v10, v16

    .line 187
    .line 188
    if-gez v2, :cond_6

    .line 189
    .line 190
    :goto_4
    move-wide/from16 v10, v16

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    iput-wide v10, v0, Lq51;->d:J

    .line 194
    .line 195
    iget-object v1, v0, Lq51;->a:Ljava/util/List;

    .line 196
    .line 197
    const-string v2, "trader"

    .line 198
    .line 199
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, v0, Lq51;->e:Z

    .line 204
    .line 205
    iget-object v1, v0, Lq51;->a:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_b

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_b

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    if-gez v7, :cond_a

    .line 238
    .line 239
    invoke-static {}, Lvy;->i3()V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_b
    if-eqz v7, :cond_c

    .line 244
    .line 245
    if-eq v7, v6, :cond_d

    .line 246
    .line 247
    const-wide/16 v12, 0x1194

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    move-wide v12, v14

    .line 251
    :cond_d
    :goto_5
    long-to-int v1, v12

    .line 252
    iput-short v1, v0, Lq51;->f:S

    .line 253
    .line 254
    invoke-static {}, Ls40;->mm()Lgv0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-wide v2, v0, Lq51;->d:J

    .line 259
    .line 260
    cmp-long v2, v2, v14

    .line 261
    .line 262
    if-lez v2, :cond_e

    .line 263
    .line 264
    sget-object v2, Lp51;->c:Lp51;

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_e
    iget-object v2, v0, Lq51;->a:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_f

    .line 276
    .line 277
    sget-object v2, Lp51;->d:Lp51;

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_f
    iget-boolean v2, v0, Lq51;->e:Z

    .line 283
    .line 284
    if-eqz v2, :cond_10

    .line 285
    .line 286
    sget-object v2, Lp51;->e:Lp51;

    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_10
    iget-boolean v2, v0, Lq51;->c:Z

    .line 292
    .line 293
    if-eqz v2, :cond_11

    .line 294
    .line 295
    sget-object v2, Lp51;->f:Lp51;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_11
    iget-object v2, v0, Lq51;->a:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_13

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_13

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v3, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-nez v3, :cond_12

    .line 329
    .line 330
    sget-object v2, Lp51;->g:Lp51;

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_13
    invoke-static {v1}, Ls40;->e(Lgv0;)Lgv0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Lq51;->g:Lgv0;

    .line 340
    .line 341
    return-void

    .line 342
    :cond_14
    invoke-static {}, Ln40;->kk()V

    .line 343
    .line 344
    .line 345
    throw v3

    .line 346
    :cond_15
    invoke-static {}, Ln40;->kk()V

    .line 347
    .line 348
    .line 349
    throw v3
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x3e

    .line 3
    .line 4
    iget-object v0, p0, Lq51;->a:Ljava/util/List;

    .line 5
    .line 6
    const-string v1, "+"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
