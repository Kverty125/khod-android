.class public abstract Lc82;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lju1;

.field public static final b:Ld62;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lju1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/high16 v4, 0x3f400000    # 0.75f

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lju1;-><init>(IFZB)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lc82;->a:Lju1;

    .line 13
    .line 14
    new-instance v0, Ld62;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Ld62;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lc82;->b:Ld62;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Lk80;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk80;->a:Ll80;

    .line 4
    .line 5
    invoke-virtual {v0}, Lk80;->ii()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v1, Ll80;->jj:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lib0;->c:Lib0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v2, Lk80;

    .line 19
    .line 20
    iget-object v3, v0, Lk80;->b:[I

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v0, v0, Lk80;->c:Z

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    xor-int/2addr v0, v4

    .line 31
    invoke-direct {v2, v1, v3, v0}, Lk80;-><init>(Ll80;[IZ)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lk80;->jj()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v6, v5

    .line 63
    check-cast v6, Li80;

    .line 64
    .line 65
    invoke-virtual {v6}, Li80;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v6, 0x0

    .line 80
    :cond_3
    if-ge v6, v1, :cond_14

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    check-cast v7, Li80;

    .line 89
    .line 90
    invoke-virtual {v2, v7}, Lk80;->kk(Li80;)Lk80;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-object v7, v7, Li80;->b:[I

    .line 95
    .line 96
    iget-object v9, v8, Lk80;->b:[I

    .line 97
    .line 98
    array-length v10, v7

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    :goto_1
    const/4 v14, 0x2

    .line 102
    if-ge v11, v10, :cond_5

    .line 103
    .line 104
    aget v15, v7, v11

    .line 105
    .line 106
    iget-object v4, v2, Lk80;->b:[I

    .line 107
    .line 108
    aget v4, v4, v15

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-ne v4, v14, :cond_4

    .line 115
    .line 116
    const/4 v13, 0x3

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/4 v13, 0x1

    .line 119
    :goto_2
    add-int/2addr v12, v13

    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {v8}, Lk80;->jj()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v8, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    move-object v11, v10

    .line 147
    check-cast v11, Li80;

    .line 148
    .line 149
    invoke-virtual {v11}, Li80;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_8

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    goto :goto_9

    .line 171
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Li80;

    .line 176
    .line 177
    iget-object v8, v8, Li80;->b:[I

    .line 178
    .line 179
    array-length v10, v8

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    :goto_4
    if-ge v11, v10, :cond_a

    .line 183
    .line 184
    aget v16, v8, v11

    .line 185
    .line 186
    aget v16, v9, v16

    .line 187
    .line 188
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ne v5, v14, :cond_9

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const/4 v5, 0x1

    .line 197
    :goto_5
    add-int/2addr v15, v5

    .line 198
    add-int/lit8 v11, v11, 0x1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_e

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Li80;

    .line 216
    .line 217
    iget-object v8, v8, Li80;->b:[I

    .line 218
    .line 219
    array-length v10, v8

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    :goto_7
    if-ge v11, v10, :cond_d

    .line 223
    .line 224
    aget v16, v8, v11

    .line 225
    .line 226
    aget v16, v9, v16

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-ne v13, v14, :cond_c

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    goto :goto_8

    .line 236
    :cond_c
    const/4 v13, 0x1

    .line 237
    :goto_8
    add-int/2addr v15, v13

    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v5, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-gez v10, :cond_b

    .line 250
    .line 251
    move-object v5, v8

    .line 252
    goto :goto_6

    .line 253
    :cond_e
    move-object v4, v5

    .line 254
    :goto_9
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    goto :goto_a

    .line 261
    :cond_f
    const/4 v4, 0x0

    .line 262
    :goto_a
    if-nez v4, :cond_10

    .line 263
    .line 264
    sget-object v4, Ld82;->d:Ld82;

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_10
    if-le v12, v4, :cond_11

    .line 268
    .line 269
    sget-object v4, Ld82;->e:Ld82;

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_11
    sget-object v4, Ld82;->c:Ld82;

    .line 273
    .line 274
    :goto_b
    array-length v5, v7

    .line 275
    const/4 v8, 0x0

    .line 276
    :goto_c
    if-ge v8, v5, :cond_3

    .line 277
    .line 278
    aget v9, v7, v8

    .line 279
    .line 280
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    check-cast v9, Ld82;

    .line 293
    .line 294
    if-eqz v9, :cond_12

    .line 295
    .line 296
    sget-object v11, Lc82;->b:Ld62;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v9, v4}, Ld62;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-gez v11, :cond_13

    .line 306
    .line 307
    :cond_12
    move-object v9, v4

    .line 308
    :cond_13
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    add-int/lit8 v8, v8, 0x1

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_15

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/util/Map$Entry;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ld82;

    .line 358
    .line 359
    new-instance v4, Le82;

    .line 360
    .line 361
    invoke-direct {v4, v3, v2}, Le82;-><init>(ILd82;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_15
    return-object v1
.end method
