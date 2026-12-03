.class public final synthetic Lly;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lly;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lly;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lly;->d:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lly;->c:B

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    iget-boolean v5, v0, Lly;->d:Z

    .line 7
    .line 8
    iget-object v0, v0, Lly;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lht;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lo22;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, v1, Lo22;->a:I

    .line 23
    .line 24
    div-int/lit8 v6, v1, 0x8

    .line 25
    .line 26
    rsub-int/lit8 v6, v6, 0x7

    .line 27
    .line 28
    shl-int/2addr v6, v4

    .line 29
    rem-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    add-int/2addr v1, v6

    .line 32
    iget-object v0, v0, Lht;->a:[C

    .line 33
    .line 34
    aget-char v0, v0, v1

    .line 35
    .line 36
    const/16 v1, 0x2e

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v5, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_0
    move-object v1, v0

    .line 55
    check-cast v1, Lmw0;

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lov0;

    .line 60
    .line 61
    sget v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lov0;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v3, v5}, La61;->a(IZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0}, Lov0;->kk()Lss1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v14, 0x0

    .line 81
    const/16 v15, 0x1f78

    .line 82
    .line 83
    const-wide/16 v4, 0x258

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v1 .. v15}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_1
    check-cast v0, Lf30;

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v6, v0, Lf30;->kk:I

    .line 108
    .line 109
    div-int/lit8 v10, v1, 0x2

    .line 110
    .line 111
    rem-int/lit8 v11, v1, 0x2

    .line 112
    .line 113
    iget-object v7, v0, Lf30;->pp:Lv1;

    .line 114
    .line 115
    sget-object v12, Loy;->d:[I

    .line 116
    .line 117
    invoke-virtual {v0, v10, v11, v12, v7}, Lf30;->a(II[ILv1;)Ly20;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    :goto_1
    if-ge v5, v4, :cond_9

    .line 125
    .line 126
    if-lez v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0, v10, v11, v12, v7}, Lf30;->a(II[ILv1;)Ly20;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    :cond_1
    const/4 v9, 0x2

    .line 133
    if-ge v5, v9, :cond_8

    .line 134
    .line 135
    new-instance v7, Lii;

    .line 136
    .line 137
    const/4 v13, 0x6

    .line 138
    invoke-direct {v7, v8, v13}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v7}, Lj30;->a(ILfk0;)V

    .line 142
    .line 143
    .line 144
    mul-int/lit8 v7, v6, 0x6

    .line 145
    .line 146
    new-array v14, v7, [D

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    :goto_2
    if-ge v15, v9, :cond_4

    .line 150
    .line 151
    iget-object v2, v8, Ly20;->c:[[I

    .line 152
    .line 153
    aget-object v2, v2, v15

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    iget-object v3, v8, Ly20;->b:[Le00;

    .line 159
    .line 160
    aget-object v3, v3, v15

    .line 161
    .line 162
    invoke-virtual {v3}, Le00;->c()[D

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    array-length v4, v2

    .line 167
    const/4 v9, 0x0

    .line 168
    :goto_3
    if-ge v9, v4, :cond_3

    .line 169
    .line 170
    move/from16 p1, v1

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    :goto_4
    if-ge v1, v13, :cond_2

    .line 174
    .line 175
    aget v17, v2, v9

    .line 176
    .line 177
    mul-int/lit8 v17, v17, 0x6

    .line 178
    .line 179
    add-int v17, v17, v1

    .line 180
    .line 181
    mul-int/lit8 v18, v9, 0x6

    .line 182
    .line 183
    add-int v18, v18, v1

    .line 184
    .line 185
    aget-wide v18, v3, v18

    .line 186
    .line 187
    aput-wide v18, v14, v17

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    move/from16 v1, p1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move/from16 p1, v1

    .line 198
    .line 199
    add-int/lit8 v15, v15, 0x1

    .line 200
    .line 201
    move/from16 v1, p1

    .line 202
    .line 203
    const/4 v9, 0x2

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    move/from16 p1, v1

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    new-array v1, v7, [D

    .line 210
    .line 211
    iget-object v2, v0, Lf30;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v4, 0x0

    .line 218
    :goto_5
    if-ge v4, v3, :cond_7

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    check-cast v7, Lmn0;

    .line 227
    .line 228
    iget-object v9, v0, Lf30;->c:Lh30;

    .line 229
    .line 230
    move-object v15, v14

    .line 231
    iget-wide v13, v9, Lh30;->g:D

    .line 232
    .line 233
    move-object v9, v2

    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    iget-wide v2, v7, Lmn0;->c:D

    .line 237
    .line 238
    move-object/from16 v18, v0

    .line 239
    .line 240
    iget v0, v7, Lmn0;->b:I

    .line 241
    .line 242
    iget v7, v7, Lmn0;->a:I

    .line 243
    .line 244
    mul-double/2addr v13, v2

    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_6
    const-wide v19, 0x3f947ae147ae147bL    # 0.02

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const/4 v3, 0x6

    .line 252
    if-ge v2, v3, :cond_5

    .line 253
    .line 254
    mul-int/lit8 v3, v7, 0x6

    .line 255
    .line 256
    add-int/2addr v3, v2

    .line 257
    aget-wide v21, v1, v3

    .line 258
    .line 259
    mul-int/lit8 v23, v0, 0x6

    .line 260
    .line 261
    add-int v23, v23, v2

    .line 262
    .line 263
    aget-wide v23, v15, v23

    .line 264
    .line 265
    add-double v23, v23, v19

    .line 266
    .line 267
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->log(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v19

    .line 271
    mul-double v19, v19, v13

    .line 272
    .line 273
    add-double v19, v19, v21

    .line 274
    .line 275
    aput-wide v19, v1, v3

    .line 276
    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_5
    const/4 v2, 0x0

    .line 281
    :goto_7
    if-ge v2, v3, :cond_6

    .line 282
    .line 283
    mul-int/lit8 v21, v0, 0x6

    .line 284
    .line 285
    add-int v21, v21, v2

    .line 286
    .line 287
    aget-wide v22, v1, v21

    .line 288
    .line 289
    mul-int/lit8 v24, v7, 0x6

    .line 290
    .line 291
    add-int v24, v24, v2

    .line 292
    .line 293
    aget-wide v24, v15, v24

    .line 294
    .line 295
    add-double v24, v24, v19

    .line 296
    .line 297
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->log(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v24

    .line 301
    mul-double v24, v24, v13

    .line 302
    .line 303
    add-double v24, v24, v22

    .line 304
    .line 305
    aput-wide v24, v1, v21

    .line 306
    .line 307
    add-int/lit8 v2, v2, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_6
    move-object v2, v9

    .line 311
    move-object v14, v15

    .line 312
    move/from16 v3, v17

    .line 313
    .line 314
    move-object/from16 v0, v18

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_7
    move-object/from16 v18, v0

    .line 318
    .line 319
    new-instance v0, Lv1;

    .line 320
    .line 321
    shl-int/lit8 v2, p1, 0x1

    .line 322
    .line 323
    add-int/2addr v2, v5

    .line 324
    add-int/lit8 v2, v2, 0x1

    .line 325
    .line 326
    invoke-direct {v0, v2, v1}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v7, v0

    .line 330
    goto :goto_8

    .line 331
    :cond_8
    move-object/from16 v18, v0

    .line 332
    .line 333
    move/from16 p1, v1

    .line 334
    .line 335
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 336
    .line 337
    move/from16 v1, p1

    .line 338
    .line 339
    move-object/from16 v0, v18

    .line 340
    .line 341
    const/4 v4, 0x3

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_9
    move-object v0, v7

    .line 345
    new-instance v1, Le30;

    .line 346
    .line 347
    new-instance v7, Lpo0;

    .line 348
    .line 349
    iget-wide v2, v8, Ly20;->a:D

    .line 350
    .line 351
    iget-object v13, v8, Ly20;->b:[Le00;

    .line 352
    .line 353
    iget-object v14, v8, Ly20;->c:[[I

    .line 354
    .line 355
    move-wide v8, v2

    .line 356
    invoke-direct/range {v7 .. v14}, Lpo0;-><init>(DII[I[Le00;[[I)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v1, v7, v0}, Le30;-><init>(Lpo0;Lv1;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :pswitch_2
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    sget-object v0, Lda2;->a:Lda2;

    .line 380
    .line 381
    return-object v0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
