.class public final synthetic Lk22;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic jj:Ljava/util/HashMap;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Ljava/lang/String;

.field public final synthetic mm:Ljava/util/List;

.field public final synthetic nn:Lsk0;

.field public final synthetic oo:Liq1;

.field public final synthetic pp:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lsk0;Liq1;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk22;->jj:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lk22;->kk:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lk22;->ll:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lk22;->mm:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lk22;->nn:Lsk0;

    .line 10
    .line 11
    iput-object p6, p0, Lk22;->oo:Liq1;

    .line 12
    .line 13
    iput-object p7, p0, Lk22;->pp:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string p4, "adviseChecked$stops(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Ljava/lang/String;)Z"

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    const/4 p1, 0x1

    .line 19
    const-class p2, Lyq0;

    .line 20
    .line 21
    const-string p3, "stops"

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lk22;->jj:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_c

    .line 17
    .line 18
    iget-object v3, v0, Lk22;->kk:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_b

    .line 21
    .line 22
    iget-object v5, v0, Lk22;->oo:Liq1;

    .line 23
    .line 24
    iget-object v6, v5, Liq1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v7, v0, Lk22;->ll:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lk22;->mm:Ljava/util/List;

    .line 31
    .line 32
    iget-object v9, v0, Lk22;->nn:Lsk0;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_0
    sget-object v6, Lkh;->a:Lmq1;

    .line 45
    .line 46
    invoke-static {v7}, Lkh;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    invoke-interface {v9, v6}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lhc0;

    .line 57
    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_2

    .line 74
    .line 75
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move-object v15, v14

    .line 80
    check-cast v15, Lhc0;

    .line 81
    .line 82
    iget-object v4, v15, Lhc0;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    iget-object v4, v15, Lhc0;->d:Ljava/lang/Double;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    move-object v4, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lhc0;

    .line 111
    .line 112
    invoke-static {v12}, Lsn0;->f3(Lhc0;)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_4

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lhc0;

    .line 127
    .line 128
    invoke-static {v14}, Lsn0;->f3(Lhc0;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v12

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    :goto_2
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    iget-object v4, v6, Lhc0;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4, v3}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    invoke-static {v6}, Lsn0;->f3(Lhc0;)D

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    add-double/2addr v14, v12

    .line 160
    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    .line 161
    .line 162
    cmpl-double v4, v14, v12

    .line 163
    .line 164
    if-ltz v4, :cond_5

    .line 165
    .line 166
    move v4, v11

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v4, 0x0

    .line 169
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iput-object v6, v5, Liq1;->c:Ljava/lang/Object;

    .line 174
    .line 175
    move v5, v4

    .line 176
    :goto_4
    if-eqz v5, :cond_b

    .line 177
    .line 178
    invoke-static {v7, v1}, Lsn0;->on(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    iget-object v0, v0, Lk22;->pp:Ljava/util/HashMap;

    .line 185
    .line 186
    invoke-static {v0, v7, v9, v1}, Lsn0;->g(Ljava/util/HashMap;Ljava/lang/String;Lsk0;Ljava/lang/String;)Lhc0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    iget-object v5, v0, Lhc0;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v5, v3}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_b

    .line 199
    .line 200
    new-instance v5, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_7

    .line 214
    .line 215
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Lhc0;

    .line 221
    .line 222
    iget-object v12, v8, Lhc0;->c:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v12, :cond_6

    .line 225
    .line 226
    iget-object v8, v8, Lhc0;->d:Ljava/lang/Double;

    .line 227
    .line 228
    if-eqz v8, :cond_6

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_9

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lhc0;

    .line 249
    .line 250
    invoke-static {v6}, Lsn0;->f3(Lhc0;)D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_8

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Lhc0;

    .line 265
    .line 266
    invoke-static {v8}, Lsn0;->f3(Lhc0;)D

    .line 267
    .line 268
    .line 269
    move-result-wide v12

    .line 270
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    goto :goto_6

    .line 275
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    :cond_9
    if-eqz v10, :cond_b

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-static {v0}, Lsn0;->f3(Lhc0;)D

    .line 286
    .line 287
    .line 288
    move-result-wide v7

    .line 289
    neg-double v7, v7

    .line 290
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 291
    .line 292
    sub-double/2addr v5, v12

    .line 293
    cmpg-double v5, v7, v5

    .line 294
    .line 295
    if-ltz v5, :cond_b

    .line 296
    .line 297
    invoke-static {v4, v3}, Lsn0;->on(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eqz v3, :cond_a

    .line 302
    .line 303
    invoke-interface {v9, v3}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lhc0;

    .line 308
    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-static {v3}, Lsn0;->f3(Lhc0;)D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    invoke-static {v0}, Lsn0;->f3(Lhc0;)D

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    neg-double v5, v5

    .line 320
    sub-double/2addr v5, v12

    .line 321
    cmpl-double v0, v3, v5

    .line 322
    .line 323
    if-ltz v0, :cond_b

    .line 324
    .line 325
    :cond_a
    move v4, v11

    .line 326
    goto :goto_7

    .line 327
    :cond_b
    const/4 v4, 0x0

    .line 328
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    .line 336
    .line 337
    return-object v3
.end method
