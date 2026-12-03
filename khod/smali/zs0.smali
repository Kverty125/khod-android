.class public abstract Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    const-string v1, "^(?:(\\d{1,2}):)?(\\d{1,2}):(\\d{2})(?:[.,](\\d{1,2}))?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzs0;->a:Lqo1;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lzs0;->a:Lqo1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lqo1;->d(Ljava/lang/String;)Lu01;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lt01;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lt01;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    check-cast v2, Lt01;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lt01;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x3

    .line 51
    check-cast v3, Lt01;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lt01;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v4, 0x4

    .line 64
    check-cast p0, Lt01;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lt01;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/16 v5, 0x3b

    .line 77
    .line 78
    if-gt v4, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lez v4, :cond_0

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-gt v4, v5, :cond_4

    .line 91
    .line 92
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_1

    .line 97
    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    int-to-double v4, v4

    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-ne p0, v1, :cond_2

    .line 111
    .line 112
    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 116
    .line 117
    :goto_0
    div-double/2addr v4, v6

    .line 118
    :goto_1
    invoke-static {v0}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/4 p0, 0x0

    .line 130
    :goto_2
    int-to-double v0, p0

    .line 131
    const-wide v6, 0x40ac200000000000L    # 3600.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v0, v6

    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    mul-int/lit8 p0, p0, 0x3c

    .line 142
    .line 143
    int-to-double v6, p0

    .line 144
    add-double/2addr v0, v6

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-double v2, p0

    .line 150
    add-double/2addr v0, v2

    .line 151
    add-double/2addr v0, v4

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_4
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/util/ArrayList;IIF)Lxs0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-lez v1, :cond_38

    .line 8
    .line 9
    if-le v2, v1, :cond_38

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    cmpg-float v4, p4, v4

    .line 13
    .line 14
    if-lez v4, :cond_38

    .line 15
    .line 16
    invoke-static/range {p0 .. p4}, Lzs0;->e(Ljava/util/List;Ljava/util/ArrayList;IIF)Lys0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v4, Lys0;->a:Lvs0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    const/high16 v5, 0x42600000    # 56.0f

    .line 27
    .line 28
    mul-float v5, v5, p4

    .line 29
    .line 30
    new-instance v6, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x42000000    # 32.0f

    .line 44
    .line 45
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    move-object v11, v8

    .line 54
    check-cast v11, Lys0;

    .line 55
    .line 56
    iget-object v12, v11, Lys0;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v11, Lys0;->a:Lvs0;

    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-lez v12, :cond_1

    .line 65
    .line 66
    iget v12, v11, Lvs0;->b:I

    .line 67
    .line 68
    shl-int/lit8 v13, v2, 0x1

    .line 69
    .line 70
    div-int/lit8 v13, v13, 0x3

    .line 71
    .line 72
    if-le v12, v13, :cond_1

    .line 73
    .line 74
    invoke-virtual {v11}, Lvs0;->b()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    int-to-float v12, v12

    .line 79
    mul-float v9, v9, p4

    .line 80
    .line 81
    cmpl-float v9, v12, v9

    .line 82
    .line 83
    if-ltz v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v11}, Lvs0;->b()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    int-to-float v9, v9

    .line 90
    add-float/2addr v10, v5

    .line 91
    cmpg-float v9, v9, v10

    .line 92
    .line 93
    if-gtz v9, :cond_1

    .line 94
    .line 95
    invoke-virtual {v11}, Lvs0;->c()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    mul-int/lit8 v10, v1, 0x3

    .line 100
    .line 101
    div-int/lit8 v10, v10, 0x5

    .line 102
    .line 103
    if-ge v9, v10, :cond_1

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    invoke-static {v6, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v13, 0x0

    .line 125
    :goto_2
    if-ge v13, v11, :cond_3

    .line 126
    .line 127
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    check-cast v14, Lys0;

    .line 134
    .line 135
    iget-object v14, v14, Lys0;->a:Lvs0;

    .line 136
    .line 137
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/high16 v6, 0x40800000    # 4.0f

    .line 142
    .line 143
    mul-float v6, v6, p4

    .line 144
    .line 145
    invoke-static {v6}, Lf92;->e0(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v11, 0x1

    .line 150
    if-ge v6, v11, :cond_4

    .line 151
    .line 152
    move v6, v11

    .line 153
    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    const/4 v14, 0x0

    .line 163
    :goto_3
    if-ge v14, v13, :cond_b

    .line 164
    .line 165
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    move-object v3, v15

    .line 174
    check-cast v3, Lvs0;

    .line 175
    .line 176
    move/from16 p1, v9

    .line 177
    .line 178
    new-instance v9, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    move/from16 v17, v10

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    const/4 v12, 0x0

    .line 190
    :cond_5
    :goto_4
    if-ge v12, v10, :cond_6

    .line 191
    .line 192
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    move-object v2, v8

    .line 199
    check-cast v2, Lvs0;

    .line 200
    .line 201
    iget v2, v2, Lvs0;->b:I

    .line 202
    .line 203
    move/from16 v19, v2

    .line 204
    .line 205
    iget v2, v3, Lvs0;->b:I

    .line 206
    .line 207
    sub-int v2, v19, v2

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-gt v2, v6, :cond_5

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lvs0;

    .line 234
    .line 235
    iget v3, v3, Lvs0;->b:I

    .line 236
    .line 237
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Lvs0;

    .line 248
    .line 249
    iget v8, v8, Lvs0;->b:I

    .line 250
    .line 251
    if-le v3, v8, :cond_7

    .line 252
    .line 253
    move v3, v8

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v3, :cond_9

    .line 264
    .line 265
    new-instance v3, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move/from16 v9, p1

    .line 279
    .line 280
    move/from16 v10, v17

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    invoke-static {}, Le40;->kk()V

    .line 284
    .line 285
    .line 286
    return-object v16

    .line 287
    :cond_b
    move/from16 p1, v9

    .line 288
    .line 289
    move/from16 v17, v10

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/4 v7, 0x2

    .line 311
    if-eqz v6, :cond_e

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/util/Map$Entry;

    .line 318
    .line 319
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-lt v9, v7, :cond_c

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const/4 v8, 0x0

    .line 336
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_d

    .line 341
    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Lvs0;

    .line 347
    .line 348
    invoke-virtual {v9}, Lvs0;->c()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    add-int/2addr v8, v9

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    div-int/lit8 v7, v1, 0x2

    .line 355
    .line 356
    if-lt v8, v7, :cond_c

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_f

    .line 383
    .line 384
    move-object/from16 v3, v16

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_12

    .line 396
    .line 397
    move-object v6, v3

    .line 398
    check-cast v6, Ljava/util/Map$Entry;

    .line 399
    .line 400
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/Number;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    move-object v9, v8

    .line 415
    check-cast v9, Ljava/util/Map$Entry;

    .line 416
    .line 417
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    if-ge v6, v9, :cond_11

    .line 428
    .line 429
    move-object v3, v8

    .line 430
    move v6, v9

    .line 431
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-nez v8, :cond_10

    .line 436
    .line 437
    :cond_12
    :goto_8
    check-cast v3, Ljava/util/Map$Entry;

    .line 438
    .line 439
    if-eqz v3, :cond_18

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/util/List;

    .line 446
    .line 447
    if-eqz v2, :cond_18

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_17

    .line 458
    .line 459
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lvs0;

    .line 464
    .line 465
    iget v6, v6, Lvs0;->b:I

    .line 466
    .line 467
    :cond_13
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    if-eqz v8, :cond_14

    .line 472
    .line 473
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    check-cast v8, Lvs0;

    .line 478
    .line 479
    iget v8, v8, Lvs0;->b:I

    .line 480
    .line 481
    if-le v6, v8, :cond_13

    .line 482
    .line 483
    move v6, v8

    .line 484
    goto :goto_9

    .line 485
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-eqz v3, :cond_17

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lvs0;

    .line 500
    .line 501
    iget v3, v3, Lvs0;->d:I

    .line 502
    .line 503
    :cond_15
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_16

    .line 508
    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    check-cast v8, Lvs0;

    .line 514
    .line 515
    iget v8, v8, Lvs0;->d:I

    .line 516
    .line 517
    if-ge v3, v8, :cond_15

    .line 518
    .line 519
    move v3, v8

    .line 520
    goto :goto_a

    .line 521
    :cond_16
    add-int/2addr v6, v3

    .line 522
    int-to-double v2, v6

    .line 523
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 524
    .line 525
    div-double/2addr v2, v8

    .line 526
    div-float v6, v5, v17

    .line 527
    .line 528
    float-to-double v8, v6

    .line 529
    sub-double/2addr v2, v8

    .line 530
    invoke-static {v2, v3}, Lf92;->d3(D)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_b

    .line 539
    :cond_17
    invoke-static {}, Le40;->kk()V

    .line 540
    .line 541
    .line 542
    return-object v16

    .line 543
    :cond_18
    move-object/from16 v2, v16

    .line 544
    .line 545
    :goto_b
    new-instance v3, Lko1;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    int-to-float v6, v1

    .line 551
    div-float v8, v6, p4

    .line 552
    .line 553
    const/high16 v9, 0x44160000    # 600.0f

    .line 554
    .line 555
    cmpl-float v8, v8, v9

    .line 556
    .line 557
    if-ltz v8, :cond_19

    .line 558
    .line 559
    mul-float v9, p4, p1

    .line 560
    .line 561
    sub-float/2addr v6, v9

    .line 562
    invoke-static {v6}, Lf92;->e0(F)I

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    goto :goto_c

    .line 567
    :cond_19
    move v6, v1

    .line 568
    :goto_c
    iput v6, v3, Lko1;->c:I

    .line 569
    .line 570
    if-eqz v4, :cond_1a

    .line 571
    .line 572
    if-eqz v2, :cond_1a

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    int-to-float v6, v6

    .line 579
    add-float/2addr v6, v5

    .line 580
    iget v5, v4, Lvs0;->b:I

    .line 581
    .line 582
    int-to-float v5, v5

    .line 583
    sub-float/2addr v6, v5

    .line 584
    iget v5, v3, Lko1;->c:I

    .line 585
    .line 586
    const/high16 v8, 0x43340000    # 180.0f

    .line 587
    .line 588
    mul-float v8, v8, p4

    .line 589
    .line 590
    sub-float/2addr v6, v8

    .line 591
    invoke-static {v6}, Lf92;->e0(F)I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    iput v5, v3, Lko1;->c:I

    .line 600
    .line 601
    :cond_1a
    if-eqz v4, :cond_1b

    .line 602
    .line 603
    iget v5, v4, Lvs0;->d:I

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_1b
    const/4 v5, 0x0

    .line 607
    :goto_d
    if-eqz v2, :cond_1c

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    goto :goto_e

    .line 614
    :cond_1c
    move/from16 v6, p3

    .line 615
    .line 616
    :goto_e
    iget v8, v3, Lko1;->c:I

    .line 617
    .line 618
    div-int/lit8 v9, v1, 0x2

    .line 619
    .line 620
    if-lt v8, v9, :cond_39

    .line 621
    .line 622
    sub-int v9, v6, v5

    .line 623
    .line 624
    if-lt v9, v8, :cond_39

    .line 625
    .line 626
    new-instance v8, Ljava/util/ArrayList;

    .line 627
    .line 628
    const/16 v9, 0xa

    .line 629
    .line 630
    invoke-static {v0, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_1d

    .line 646
    .line 647
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    check-cast v10, Lys0;

    .line 652
    .line 653
    iget-object v10, v10, Lys0;->a:Lvs0;

    .line 654
    .line 655
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_1d
    new-instance v9, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    const/4 v11, 0x0

    .line 669
    :cond_1e
    :goto_10
    if-ge v11, v10, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    add-int/lit8 v11, v11, 0x1

    .line 676
    .line 677
    move-object v13, v12

    .line 678
    check-cast v13, Lvs0;

    .line 679
    .line 680
    iget v14, v13, Lvs0;->b:I

    .line 681
    .line 682
    if-lt v14, v5, :cond_1e

    .line 683
    .line 684
    iget v14, v13, Lvs0;->d:I

    .line 685
    .line 686
    if-gt v14, v6, :cond_1e

    .line 687
    .line 688
    invoke-virtual {v13}, Lvs0;->b()I

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    if-lez v14, :cond_1e

    .line 693
    .line 694
    invoke-virtual {v13}, Lvs0;->b()I

    .line 695
    .line 696
    .line 697
    move-result v13

    .line 698
    iget v14, v3, Lko1;->c:I

    .line 699
    .line 700
    div-int/2addr v14, v7

    .line 701
    if-ge v13, v14, :cond_1e

    .line 702
    .line 703
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_10

    .line 707
    :cond_1f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    new-instance v11, Lnf1;

    .line 716
    .line 717
    invoke-direct {v11, v8, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v8, Lel0;

    .line 721
    .line 722
    const/16 v10, 0x8

    .line 723
    .line 724
    invoke-direct {v8, v10}, Lel0;-><init>(B)V

    .line 725
    .line 726
    .line 727
    invoke-static {v9, v8}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    move v10, v5

    .line 736
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    iget-object v13, v11, Lnf1;->c:Ljava/lang/Object;

    .line 741
    .line 742
    iget-object v14, v11, Lnf1;->d:Ljava/lang/Object;

    .line 743
    .line 744
    if-eqz v12, :cond_21

    .line 745
    .line 746
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    check-cast v12, Lvs0;

    .line 751
    .line 752
    iget v15, v12, Lvs0;->b:I

    .line 753
    .line 754
    if-le v15, v10, :cond_20

    .line 755
    .line 756
    sub-int/2addr v15, v10

    .line 757
    check-cast v14, Ljava/lang/Number;

    .line 758
    .line 759
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    check-cast v13, Ljava/lang/Number;

    .line 764
    .line 765
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    sub-int/2addr v14, v13

    .line 770
    if-le v15, v14, :cond_20

    .line 771
    .line 772
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    iget v13, v12, Lvs0;->b:I

    .line 777
    .line 778
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v13

    .line 782
    new-instance v14, Lnf1;

    .line 783
    .line 784
    invoke-direct {v14, v11, v13}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    move-object v11, v14

    .line 788
    :cond_20
    iget v12, v12, Lvs0;->d:I

    .line 789
    .line 790
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    goto :goto_11

    .line 795
    :cond_21
    sub-int v8, v6, v10

    .line 796
    .line 797
    check-cast v14, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    check-cast v13, Ljava/lang/Number;

    .line 804
    .line 805
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    sub-int/2addr v12, v13

    .line 810
    if-le v8, v12, :cond_22

    .line 811
    .line 812
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    new-instance v11, Lnf1;

    .line 821
    .line 822
    invoke-direct {v11, v8, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_22
    iget-object v6, v11, Lnf1;->d:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v6, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    iget-object v10, v11, Lnf1;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v10, Ljava/lang/Number;

    .line 836
    .line 837
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    sub-int/2addr v8, v12

    .line 842
    iget v12, v3, Lko1;->c:I

    .line 843
    .line 844
    mul-int/lit8 v12, v12, 0x9

    .line 845
    .line 846
    const/16 v18, 0xa

    .line 847
    .line 848
    div-int/lit8 v12, v12, 0xa

    .line 849
    .line 850
    if-lt v8, v12, :cond_39

    .line 851
    .line 852
    new-instance v8, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v12

    .line 861
    const/4 v13, 0x0

    .line 862
    :goto_12
    if-ge v13, v12, :cond_24

    .line 863
    .line 864
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v14

    .line 868
    add-int/lit8 v13, v13, 0x1

    .line 869
    .line 870
    move-object v15, v14

    .line 871
    check-cast v15, Lvs0;

    .line 872
    .line 873
    iget v15, v15, Lvs0;->d:I

    .line 874
    .line 875
    move/from16 v19, v7

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-gt v15, v7, :cond_23

    .line 882
    .line 883
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_23
    move/from16 v7, v19

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_24
    move/from16 v19, v7

    .line 890
    .line 891
    new-instance v7, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    const/4 v12, 0x0

    .line 901
    :cond_25
    :goto_13
    if-ge v12, v10, :cond_26

    .line 902
    .line 903
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    add-int/lit8 v12, v12, 0x1

    .line 908
    .line 909
    move-object v14, v13

    .line 910
    check-cast v14, Lvs0;

    .line 911
    .line 912
    iget v14, v14, Lvs0;->b:I

    .line 913
    .line 914
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v15

    .line 918
    if-lt v14, v15, :cond_25

    .line 919
    .line 920
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_26
    iget v6, v3, Lko1;->c:I

    .line 925
    .line 926
    div-int/lit8 v6, v6, 0x10

    .line 927
    .line 928
    if-eqz v4, :cond_2c

    .line 929
    .line 930
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-nez v9, :cond_2c

    .line 935
    .line 936
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    if-eqz v10, :cond_2b

    .line 945
    .line 946
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    check-cast v10, Lvs0;

    .line 951
    .line 952
    iget v10, v10, Lvs0;->b:I

    .line 953
    .line 954
    :cond_27
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    if-eqz v12, :cond_28

    .line 959
    .line 960
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    check-cast v12, Lvs0;

    .line 965
    .line 966
    iget v12, v12, Lvs0;->b:I

    .line 967
    .line 968
    if-le v10, v12, :cond_27

    .line 969
    .line 970
    move v10, v12

    .line 971
    goto :goto_14

    .line 972
    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    if-eqz v12, :cond_2b

    .line 981
    .line 982
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    check-cast v12, Lvs0;

    .line 987
    .line 988
    iget v12, v12, Lvs0;->d:I

    .line 989
    .line 990
    :cond_29
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v13

    .line 994
    if-eqz v13, :cond_2a

    .line 995
    .line 996
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v13

    .line 1000
    check-cast v13, Lvs0;

    .line 1001
    .line 1002
    iget v13, v13, Lvs0;->d:I

    .line 1003
    .line 1004
    if-ge v12, v13, :cond_29

    .line 1005
    .line 1006
    move v12, v13

    .line 1007
    goto :goto_15

    .line 1008
    :cond_2a
    add-int/2addr v10, v12

    .line 1009
    sub-int/2addr v10, v5

    .line 1010
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-static {v5, v6, v11, v3, v10}, Lzs0;->d(IILnf1;Lko1;I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v10

    .line 1018
    if-eqz v10, :cond_2c

    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_2b
    invoke-static {}, Le40;->kk()V

    .line 1022
    .line 1023
    .line 1024
    return-object v16

    .line 1025
    :cond_2c
    move-object/from16 v9, v16

    .line 1026
    .line 1027
    :goto_16
    if-eqz v2, :cond_32

    .line 1028
    .line 1029
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-nez v10, :cond_32

    .line 1034
    .line 1035
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v12

    .line 1043
    if-eqz v12, :cond_31

    .line 1044
    .line 1045
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    check-cast v12, Lvs0;

    .line 1050
    .line 1051
    iget v12, v12, Lvs0;->b:I

    .line 1052
    .line 1053
    :cond_2d
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    if-eqz v13, :cond_2e

    .line 1058
    .line 1059
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v13

    .line 1063
    check-cast v13, Lvs0;

    .line 1064
    .line 1065
    iget v13, v13, Lvs0;->b:I

    .line 1066
    .line 1067
    if-le v12, v13, :cond_2d

    .line 1068
    .line 1069
    move v12, v13

    .line 1070
    goto :goto_17

    .line 1071
    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    if-eqz v13, :cond_31

    .line 1080
    .line 1081
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v13

    .line 1085
    check-cast v13, Lvs0;

    .line 1086
    .line 1087
    iget v13, v13, Lvs0;->d:I

    .line 1088
    .line 1089
    :cond_2f
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v14

    .line 1093
    if-eqz v14, :cond_30

    .line 1094
    .line 1095
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    check-cast v14, Lvs0;

    .line 1100
    .line 1101
    iget v14, v14, Lvs0;->d:I

    .line 1102
    .line 1103
    if-ge v13, v14, :cond_2f

    .line 1104
    .line 1105
    move v13, v14

    .line 1106
    goto :goto_18

    .line 1107
    :cond_30
    add-int/2addr v12, v13

    .line 1108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    sub-int/2addr v12, v10

    .line 1113
    iget v10, v3, Lko1;->c:I

    .line 1114
    .line 1115
    sub-int/2addr v12, v10

    .line 1116
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    invoke-static {v5, v6, v11, v3, v12}, Lzs0;->d(IILnf1;Lko1;I)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-eqz v12, :cond_32

    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_31
    invoke-static {}, Le40;->kk()V

    .line 1128
    .line 1129
    .line 1130
    return-object v16

    .line 1131
    :cond_32
    move-object/from16 v10, v16

    .line 1132
    .line 1133
    :goto_19
    if-eqz v4, :cond_33

    .line 1134
    .line 1135
    if-eqz v2, :cond_33

    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    sub-int/2addr v2, v5

    .line 1142
    iget v4, v3, Lko1;->c:I

    .line 1143
    .line 1144
    sub-int/2addr v2, v4

    .line 1145
    div-int/lit8 v2, v2, 0x2

    .line 1146
    .line 1147
    add-int/2addr v2, v5

    .line 1148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-static {v5, v6, v11, v3, v2}, Lzs0;->d(IILnf1;Lko1;I)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-nez v2, :cond_34

    .line 1157
    .line 1158
    :cond_33
    move-object/from16 v4, v16

    .line 1159
    .line 1160
    :cond_34
    if-eqz v9, :cond_35

    .line 1161
    .line 1162
    if-eqz v10, :cond_35

    .line 1163
    .line 1164
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    sub-int/2addr v2, v5

    .line 1173
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    iget v5, v3, Lko1;->c:I

    .line 1178
    .line 1179
    div-int/lit8 v5, v5, 0x28

    .line 1180
    .line 1181
    if-gt v2, v5, :cond_35

    .line 1182
    .line 1183
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    add-int/2addr v4, v2

    .line 1192
    div-int/lit8 v4, v4, 0x2

    .line 1193
    .line 1194
    goto :goto_1a

    .line 1195
    :cond_35
    if-eqz v9, :cond_36

    .line 1196
    .line 1197
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    goto :goto_1a

    .line 1202
    :cond_36
    if-eqz v10, :cond_37

    .line 1203
    .line 1204
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    goto :goto_1a

    .line 1209
    :cond_37
    if-eqz v4, :cond_39

    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    :goto_1a
    iget v2, v3, Lko1;->c:I

    .line 1216
    .line 1217
    sub-int/2addr v1, v2

    .line 1218
    div-int/lit8 v1, v1, 0x2

    .line 1219
    .line 1220
    new-instance v3, Lvs0;

    .line 1221
    .line 1222
    add-int v5, v1, v2

    .line 1223
    .line 1224
    add-int/2addr v2, v4

    .line 1225
    invoke-direct {v3, v1, v4, v5, v2}, Lvs0;-><init>(IIII)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v1, Lxs0;

    .line 1229
    .line 1230
    invoke-static {v0, v8}, Lzs0;->c(Ljava/util/List;Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-static {v0, v7}, Lzs0;->c(Ljava/util/List;Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-direct {v1, v3, v2, v0}, Lxs0;-><init>(Lvs0;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 1239
    .line 1240
    .line 1241
    return-object v1

    .line 1242
    :cond_38
    const/16 v16, 0x0

    .line 1243
    .line 1244
    :cond_39
    return-object v16
.end method

.method public static final c(Ljava/util/List;Ljava/util/ArrayList;)Ljava/lang/Double;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lys0;

    .line 22
    .line 23
    iget-object v2, v2, Lys0;->a:Lvs0;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_2
    if-ge p1, p0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    check-cast v1, Lys0;

    .line 49
    .line 50
    iget-object v1, v1, Lys0;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lzs0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public static final d(IILnf1;Lko1;I)Z
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    if-lt p4, p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p2, Lnf1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    sub-int/2addr p0, p1

    .line 13
    if-lt p4, p0, :cond_0

    .line 14
    .line 15
    iget p0, p3, Lko1;->c:I

    .line 16
    .line 17
    add-int/2addr p4, p0

    .line 18
    iget-object p0, p2, Lnf1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, p1

    .line 27
    if-gt p4, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static e(Ljava/util/List;Ljava/util/ArrayList;IIF)Lys0;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lys0;

    .line 22
    .line 23
    iget-object v2, v2, Lys0;->a:Lvs0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lvs0;->c()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-int/lit8 v3, p2, 0x9

    .line 30
    .line 31
    div-int/lit8 v3, v3, 0xa

    .line 32
    .line 33
    if-lt v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v1, 0x0

    .line 49
    move v2, v1

    .line 50
    :cond_2
    :goto_1
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 51
    .line 52
    if-ge v2, p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    check-cast v6, Lvs0;

    .line 62
    .line 63
    invoke-virtual {v6}, Lvs0;->a()D

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    int-to-double v8, p3

    .line 68
    div-double/2addr v8, v3

    .line 69
    cmpg-double v3, v6, v8

    .line 70
    .line 71
    if-gez v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    move-object p2, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Lvs0;

    .line 102
    .line 103
    iget v5, v5, Lvs0;->b:I

    .line 104
    .line 105
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v7, v6

    .line 110
    check-cast v7, Lvs0;

    .line 111
    .line 112
    iget v7, v7, Lvs0;->b:I

    .line 113
    .line 114
    if-le v5, v7, :cond_6

    .line 115
    .line 116
    move-object p2, v6

    .line 117
    move v5, v7

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    :cond_7
    :goto_2
    check-cast p2, Lvs0;

    .line 125
    .line 126
    if-eqz p2, :cond_d

    .line 127
    .line 128
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :cond_8
    :goto_3
    if-ge v1, p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    move-object p4, p3

    .line 146
    check-cast p4, Lys0;

    .line 147
    .line 148
    iget-object p4, p4, Lys0;->a:Lvs0;

    .line 149
    .line 150
    iget v3, p4, Lvs0;->b:I

    .line 151
    .line 152
    iget v4, p2, Lvs0;->b:I

    .line 153
    .line 154
    if-gt v3, v4, :cond_8

    .line 155
    .line 156
    iget v3, p4, Lvs0;->d:I

    .line 157
    .line 158
    iget v4, p2, Lvs0;->d:I

    .line 159
    .line 160
    if-lt v3, v4, :cond_8

    .line 161
    .line 162
    iget v3, p4, Lvs0;->a:I

    .line 163
    .line 164
    iget v4, p2, Lvs0;->c:I

    .line 165
    .line 166
    if-ge v3, v4, :cond_8

    .line 167
    .line 168
    iget v3, p4, Lvs0;->c:I

    .line 169
    .line 170
    iget v4, p2, Lvs0;->a:I

    .line 171
    .line 172
    if-le v3, v4, :cond_8

    .line 173
    .line 174
    invoke-virtual {p4}, Lvs0;->b()I

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    invoke-virtual {p2}, Lvs0;->b()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    shl-int/lit8 v3, v3, 0x2

    .line 183
    .line 184
    if-ge p4, v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    move-object p1, v2

    .line 211
    check-cast p1, Lys0;

    .line 212
    .line 213
    iget-object p1, p1, Lys0;->a:Lvs0;

    .line 214
    .line 215
    invoke-virtual {p1}, Lvs0;->b()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    move-object p3, p2

    .line 224
    check-cast p3, Lys0;

    .line 225
    .line 226
    iget-object p3, p3, Lys0;->a:Lvs0;

    .line 227
    .line 228
    invoke-virtual {p3}, Lvs0;->b()I

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    if-le p1, p3, :cond_b

    .line 233
    .line 234
    move-object v2, p2

    .line 235
    move p1, p3

    .line 236
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_a

    .line 241
    .line 242
    :cond_c
    check-cast v2, Lys0;

    .line 243
    .line 244
    return-object v2

    .line 245
    :cond_d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_e

    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    :cond_f
    :goto_4
    if-ge v1, p1, :cond_10

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    move-object v5, p2

    .line 270
    check-cast v5, Lys0;

    .line 271
    .line 272
    iget-object v6, v5, Lys0;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v5, v5, Lys0;->a:Lvs0;

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_f

    .line 281
    .line 282
    invoke-virtual {v5}, Lvs0;->a()D

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    int-to-double v8, p3

    .line 287
    div-double/2addr v8, v3

    .line 288
    cmpg-double v6, v6, v8

    .line 289
    .line 290
    if-gez v6, :cond_f

    .line 291
    .line 292
    invoke-virtual {v5}, Lvs0;->b()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    int-to-float v6, v6

    .line 297
    const/high16 v7, 0x41f00000    # 30.0f

    .line 298
    .line 299
    mul-float/2addr v7, p4

    .line 300
    cmpl-float v6, v6, v7

    .line 301
    .line 302
    if-ltz v6, :cond_f

    .line 303
    .line 304
    invoke-virtual {v5}, Lvs0;->b()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    int-to-float v5, v5

    .line 309
    const/high16 v6, 0x42700000    # 60.0f

    .line 310
    .line 311
    mul-float/2addr v6, p4

    .line 312
    cmpg-float v5, v5, v6

    .line 313
    .line 314
    if-gtz v5, :cond_f

    .line 315
    .line 316
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-eqz p0, :cond_13

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_13

    .line 339
    .line 340
    move-object p0, v2

    .line 341
    check-cast p0, Lys0;

    .line 342
    .line 343
    iget-object p0, p0, Lys0;->a:Lvs0;

    .line 344
    .line 345
    iget p0, p0, Lvs0;->b:I

    .line 346
    .line 347
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    move-object p2, p1

    .line 352
    check-cast p2, Lys0;

    .line 353
    .line 354
    iget-object p2, p2, Lys0;->a:Lvs0;

    .line 355
    .line 356
    iget p2, p2, Lvs0;->b:I

    .line 357
    .line 358
    if-ge p0, p2, :cond_12

    .line 359
    .line 360
    move-object v2, p1

    .line 361
    move p0, p2

    .line 362
    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-nez p1, :cond_11

    .line 367
    .line 368
    :cond_13
    check-cast v2, Lys0;

    .line 369
    .line 370
    return-object v2
.end method
