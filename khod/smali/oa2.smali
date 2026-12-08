.class public final Loa2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Li41;

.field public final b:Lga1;

.field public final c:Lea1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lma2;

.field public g:Z

.field public h:Z

.field public ii:Z

.field public jj:Z

.field public kk:Ljava/util/List;

.field public ll:Ljava/util/LinkedHashMap;

.field public mm:Ljava/util/Map;

.field public final nn:Le42;

.field public final oo:Le42;


# direct methods
.method public constructor <init>(Li41;Lga1;Lea1;)V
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
    iput-object p1, p0, Loa2;->a:Li41;

    .line 8
    .line 9
    iput-object p2, p0, Loa2;->b:Lga1;

    .line 10
    .line 11
    iput-object p3, p0, Loa2;->c:Lea1;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Loa2;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loa2;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Ljb0;->c:Ljb0;

    .line 20
    .line 21
    iput-object p1, p0, Loa2;->kk:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Loa2;->ll:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    sget-object p1, Lkb0;->c:Lkb0;

    .line 31
    .line 32
    iput-object p1, p0, Loa2;->mm:Ljava/util/Map;

    .line 33
    .line 34
    new-instance p1, Lna2;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-direct {p1, p0, p2}, Lna2;-><init>(Loa2;B)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Le42;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Loa2;->nn:Le42;

    .line 46
    .line 47
    new-instance p1, Lna2;

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-direct {p1, p0, p2}, Lna2;-><init>(Loa2;B)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Le42;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Loa2;->oo:Le42;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lma2;Low0;Lme2;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v5, v3, Low0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v1, Loa2;->a:Li41;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v6, Li41;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Lm40;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    new-instance v7, Lur1;

    .line 28
    .line 29
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v7

    .line 33
    :goto_0
    const/4 v7, 0x0

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    instance-of v9, v0, Lur1;

    .line 39
    .line 40
    if-eqz v9, :cond_0

    .line 41
    .line 42
    move-object v0, v8

    .line 43
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual {v1, v2, v4}, Loa2;->d(Lma2;Lme2;)V

    .line 50
    .line 51
    .line 52
    iget-object v9, v6, Li41;->a:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v10, v6, Li41;->h:Leg0;

    .line 55
    .line 56
    iget-object v11, v6, Li41;->b:Le61;

    .line 57
    .line 58
    :try_start_1
    invoke-static {v9}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    new-instance v12, Lur1;

    .line 65
    .line 66
    invoke-direct {v12, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v12

    .line 70
    :goto_1
    nop

    .line 71
    instance-of v12, v0, Lur1;

    .line 72
    .line 73
    if-eqz v12, :cond_1

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :cond_1
    move-object/from16 v20, v0

    .line 77
    .line 78
    check-cast v20, Lm40;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    const/4 v12, 0x1

    .line 82
    if-eqz v20, :cond_2

    .line 83
    .line 84
    if-ge v8, v0, :cond_2

    .line 85
    .line 86
    invoke-virtual/range {v20 .. v20}, Lm40;->a()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    move v7, v12

    .line 93
    :cond_2
    sget-object v8, Lme2;->c:Lme2;

    .line 94
    .line 95
    iget-object v13, v1, Loa2;->oo:Le42;

    .line 96
    .line 97
    if-ne v4, v8, :cond_9

    .line 98
    .line 99
    iput-boolean v12, v1, Loa2;->h:Z

    .line 100
    .line 101
    invoke-virtual {v11}, Le61;->getGame()Lnw0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object v3, v3, Low0;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v4, v3}, Lnw0;->g(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {v13}, Le42;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lfi;

    .line 117
    .line 118
    invoke-virtual {v3}, Lfi;->a()V

    .line 119
    .line 120
    .line 121
    if-eqz p4, :cond_4

    .line 122
    .line 123
    const v3, 0x7f120ba1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const v3, 0x7f120ba6

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object v3, v1, Loa2;->d:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v6, Li41;->e:Lea1;

    .line 140
    .line 141
    iget-object v4, v1, Loa2;->mm:Ljava/util/Map;

    .line 142
    .line 143
    iget-object v2, v2, Lma2;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    const-string v2, ""

    .line 154
    .line 155
    :cond_5
    invoke-virtual {v3, v2}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    invoke-static {v9}, Lja2;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v3, v1, Loa2;->d:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    const-string v4, "\n"

    .line 169
    .line 170
    invoke-static {v3, v4, v2}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_6
    :goto_3
    move-object v15, v3

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    iget-object v3, v1, Loa2;->d:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    new-instance v12, Lcg0;

    .line 180
    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    const v2, 0x7f120303

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :goto_5
    move-object v14, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    invoke-virtual {v6}, Li41;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_5

    .line 197
    :goto_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const v2, 0x7f120301

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    new-instance v2, Lna2;

    .line 208
    .line 209
    invoke-direct {v2, v1, v0}, Lna2;-><init>(Loa2;B)V

    .line 210
    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/16 v22, 0x360

    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object/from16 v17, v2

    .line 222
    .line 223
    invoke-direct/range {v12 .. v22}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v12}, Leg0;->c(Lcg0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const v0, 0x7f120bb3

    .line 231
    .line 232
    .line 233
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v9, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Loa2;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v2}, Lma2;->a()Lnw0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v11, v0}, Le61;->setGame(Lnw0;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13}, Le42;->a()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lfi;

    .line 258
    .line 259
    invoke-virtual {v0}, Lfi;->a()V

    .line 260
    .line 261
    .line 262
    new-instance v12, Lcg0;

    .line 263
    .line 264
    const v0, 0x7f12030a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const v0, 0x7f12030b

    .line 275
    .line 276
    .line 277
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v9, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const v0, 0x7f120309

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    const v0, 0x7f120307

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v18

    .line 302
    new-instance v0, Lna2;

    .line 303
    .line 304
    const/4 v2, 0x6

    .line 305
    invoke-direct {v0, v1, v2}, Lna2;-><init>(Loa2;B)V

    .line 306
    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x300

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object/from16 v19, v0

    .line 316
    .line 317
    invoke-direct/range {v12 .. v22}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v12}, Leg0;->c(Lcg0;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    iget-object v0, v6, Li41;->d:Lga1;

    .line 324
    .line 325
    invoke-virtual {v0}, Lga1;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa2;->a:Li41;

    .line 2
    .line 3
    iget-object v1, v0, Li41;->h:Leg0;

    .line 4
    .line 5
    invoke-virtual {v1}, Leg0;->b()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Loa2;->g:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Loa2;->f:Lma2;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, p0, Loa2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Loa2;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, v0, Li41;->e:Lea1;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Loa2;->kk:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v1, Loa2;->ll:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0, v2, v3, v4}, Lqs1;->be(Ljava/util/List;Ljava/util/LinkedHashMap;J)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lma2;

    .line 32
    .line 33
    iget-object v5, v5, Lma2;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v1, Loa2;->f:Lma2;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-object v6, v6, Lma2;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v6, v4

    .line 43
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v3, v4

    .line 51
    :goto_1
    check-cast v3, Lma2;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lma2;

    .line 61
    .line 62
    :cond_3
    iput-object v3, v1, Loa2;->f:Lma2;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v1, Loa2;->h:Z

    .line 66
    .line 67
    iput-boolean v2, v1, Loa2;->ii:Z

    .line 68
    .line 69
    iget-object v0, v1, Loa2;->a:Li41;

    .line 70
    .line 71
    iget-object v5, v0, Li41;->h:Leg0;

    .line 72
    .line 73
    iget-object v6, v0, Li41;->d:Lga1;

    .line 74
    .line 75
    iget-object v7, v0, Li41;->a:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v8, v0, Li41;->b:Le61;

    .line 78
    .line 79
    invoke-virtual {v5}, Leg0;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Li41;->e:Lea1;

    .line 83
    .line 84
    const-string v9, ""

    .line 85
    .line 86
    invoke-virtual {v5, v9}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    iput-object v9, v1, Loa2;->e:Ljava/lang/String;

    .line 93
    .line 94
    const v3, 0x7f120ba8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v9, v1, Loa2;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v8}, Le61;->h()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lga1;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object v6, v0, Li41;->h:Leg0;

    .line 113
    .line 114
    const v0, 0x7f120183

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const v0, 0x7f1201a6

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    new-instance v13, Lna2;

    .line 139
    .line 140
    invoke-direct {v13, v1, v2}, Lna2;-><init>(Loa2;B)V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f12017b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    new-instance v15, Lna2;

    .line 151
    .line 152
    invoke-direct {v15, v1, v5}, Lna2;-><init>(Loa2;B)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-static {v7}, Lqs1;->A(Landroid/content/Context;)Lm40;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    goto :goto_2

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    new-instance v1, Lur1;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object v0, v1

    .line 167
    :goto_2
    nop

    .line 168
    instance-of v1, v0, Lur1;

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    move-object v4, v0

    .line 173
    :cond_4
    move-object/from16 v16, v4

    .line 174
    .line 175
    check-cast v16, Lm40;

    .line 176
    .line 177
    new-instance v8, Lcg0;

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x300

    .line 183
    .line 184
    invoke-direct/range {v8 .. v18}, Lcg0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk0;Ljava/lang/String;Lhk0;Lm40;Ljava/util/ArrayList;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v8}, Leg0;->c(Lcg0;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    :try_start_1
    invoke-virtual {v3}, Lma2;->a()Lnw0;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    new-instance v10, Lur1;

    .line 198
    .line 199
    invoke-direct {v10, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    move-object v0, v10

    .line 203
    :goto_3
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v10, :cond_a

    .line 208
    .line 209
    check-cast v0, Lnw0;

    .line 210
    .line 211
    invoke-virtual {v8, v4}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Ljb0;->c:Ljb0;

    .line 215
    .line 216
    invoke-virtual {v8, v10}, Le61;->setChoices(Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lkb0;->c:Lkb0;

    .line 220
    .line 221
    invoke-virtual {v8, v11}, Le61;->setTones(Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v11}, Le61;->setDrawRisks(Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v10}, Le61;->setAlerts(Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v10}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v4}, Le61;->setEditCells(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Le61;->setGame(Lnw0;)V

    .line 237
    .line 238
    .line 239
    iget v0, v3, Lma2;->g:I

    .line 240
    .line 241
    if-ne v0, v5, :cond_6

    .line 242
    .line 243
    move v2, v5

    .line 244
    :cond_6
    invoke-virtual {v8, v2}, Le61;->setFlipped(Z)V

    .line 245
    .line 246
    .line 247
    iput-object v9, v1, Loa2;->d:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v0, v3, Lma2;->kk:Lla2;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eq v0, v5, :cond_8

    .line 256
    .line 257
    const/4 v2, 0x2

    .line 258
    if-eq v0, v2, :cond_7

    .line 259
    .line 260
    const v0, 0x7f120bac

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    const v0, 0x7f120bad

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    const v0, 0x7f120bae

    .line 269
    .line 270
    .line 271
    :goto_4
    iget v2, v3, Lma2;->g:I

    .line 272
    .line 273
    if-nez v2, :cond_9

    .line 274
    .line 275
    const v2, 0x7f1204da

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_9
    const v2, 0x7f120495

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v7, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v0, v1, Loa2;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v8}, Le61;->h()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lga1;->a()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_a
    iget-object v0, v1, Loa2;->ll:Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    iget-object v2, v3, Lma2;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iput-object v4, v1, Loa2;->f:Lma2;

    .line 317
    .line 318
    const v0, 0x7f1204d5

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iput-object v0, v1, Loa2;->d:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v6}, Lga1;->a()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final d(Lma2;Lme2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Loa2;->ii:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Loa2;->ii:Z

    .line 9
    .line 10
    iget-object v2, v0, Loa2;->ll:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    iget-object v3, v3, Lma2;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lqa2;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Lqa2;

    .line 25
    .line 26
    invoke-direct {v4}, Lqa2;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget v7, v4, Lqa2;->c:I

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    if-eq v8, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v8, v1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Ln40;->oo()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-wide/32 v8, 0x927c0

    .line 51
    .line 52
    .line 53
    add-long v12, v5, v8

    .line 54
    .line 55
    add-int/lit8 v14, v7, 0x1

    .line 56
    .line 57
    iget v15, v4, Lqa2;->d:I

    .line 58
    .line 59
    new-instance v10, Lqa2;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object/from16 v16, p2

    .line 63
    .line 64
    invoke-direct/range {v10 .. v16}, Lqa2;-><init>(IJIILme2;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v8, v4, Lqa2;->a:I

    .line 70
    .line 71
    add-int/2addr v8, v1

    .line 72
    sget-object v9, Lqs1;->h:[J

    .line 73
    .line 74
    const/4 v10, 0x5

    .line 75
    if-le v8, v10, :cond_3

    .line 76
    .line 77
    move v12, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v12, v8

    .line 80
    :goto_0
    aget-wide v8, v9, v12

    .line 81
    .line 82
    add-long v13, v5, v8

    .line 83
    .line 84
    add-int/lit8 v15, v7, 0x1

    .line 85
    .line 86
    iget v4, v4, Lqa2;->d:I

    .line 87
    .line 88
    add-int/lit8 v16, v4, 0x1

    .line 89
    .line 90
    new-instance v11, Lqa2;

    .line 91
    .line 92
    move-object/from16 v17, p2

    .line 93
    .line 94
    invoke-direct/range {v11 .. v17}, Lqa2;-><init>(IJIILme2;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v1, v0, Loa2;->nn:Le42;

    .line 102
    .line 103
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lra2;

    .line 108
    .line 109
    iget-object v2, v0, Loa2;->ll:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lra2;->b(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    :try_start_1
    iget-object v0, v0, Loa2;->a:Li41;

    .line 115
    .line 116
    iget-object v0, v0, Li41;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0}, Lqs1;->l(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    :catchall_1
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v1, p0, Loa2;->f:Lma2;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lma2;->a()Lnw0;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v2, Lur1;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v2, v0, Lur1;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :cond_0
    check-cast v0, Lnw0;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    iget-object v2, v1, Lma2;->h:Ljava/util/List;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_7

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0}, Lnw0;->e()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object v8, v7

    .line 71
    check-cast v8, Low0;

    .line 72
    .line 73
    iget-object v8, v8, Low0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v8, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v7, v3

    .line 83
    :goto_2
    check-cast v7, Low0;

    .line 84
    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    iget-object v5, v7, Low0;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    move-object v5, v3

    .line 91
    :goto_3
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_7
    iget-boolean v2, p0, Loa2;->h:Z

    .line 98
    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    sget-object v2, Lme2;->d:Lme2;

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, Loa2;->d(Lma2;Lme2;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    const/4 v2, 0x1

    .line 107
    iput-boolean v2, p0, Loa2;->h:Z

    .line 108
    .line 109
    iget-object v2, p0, Loa2;->a:Li41;

    .line 110
    .line 111
    iget-object v5, v2, Li41;->h:Leg0;

    .line 112
    .line 113
    iget-object v10, v2, Li41;->b:Le61;

    .line 114
    .line 115
    invoke-virtual {v5}, Leg0;->b()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget-object v11, v2, Li41;->a:Landroid/content/Context;

    .line 123
    .line 124
    if-eqz v5, :cond_9

    .line 125
    .line 126
    const v4, 0x7f120ba3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    const/4 v8, 0x0

    .line 138
    const/16 v9, 0x3e

    .line 139
    .line 140
    const-string v5, ", "

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const v5, 0x7f120ba4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    goto :goto_4

    .line 160
    :goto_5
    iput-object v4, p0, Loa2;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v2, Li41;->e:Lea1;

    .line 163
    .line 164
    iget-object p0, p0, Loa2;->mm:Ljava/util/Map;

    .line 165
    .line 166
    iget-object v5, v1, Lma2;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    const-string p0, ""

    .line 177
    .line 178
    :cond_a
    invoke-virtual {v4, p0}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v0}, Le61;->setGame(Lnw0;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v1, Lma2;->h:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {p0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz p0, :cond_d

    .line 193
    .line 194
    invoke-interface {v0}, Lnw0;->e()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object v4, v1

    .line 213
    check-cast v4, Low0;

    .line 214
    .line 215
    iget-object v4, v4, Low0;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_b

    .line 222
    .line 223
    move-object v3, v1

    .line 224
    :cond_c
    check-cast v3, Low0;

    .line 225
    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v3}, Low0;->a()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v10, p0}, Le61;->setSelected(Ljava/lang/Integer;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v10, p0}, Le61;->setChoices(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    invoke-virtual {v10}, Le61;->h()V

    .line 247
    .line 248
    .line 249
    iget-object p0, v2, Li41;->d:Lga1;

    .line 250
    .line 251
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-void
.end method
