.class public final synthetic Lsy;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsy;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lsy;->d:Z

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsy;->c:B

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    iget-boolean v5, v0, Lsy;->d:Z

    .line 7
    .line 8
    iget-object v0, v0, Lsy;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lst;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lc52;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v1, v1, Lc52;->a:I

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
    iget-object v0, v0, Lst;->a:[C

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
    check-cast v1, Lex0;

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lgw0;

    .line 60
    .line 61
    sget v2, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lgw0;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    invoke-static {v3, v5}, Lx61;->a(IZ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0}, Lgw0;->kk()Lou1;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0x3f78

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
    const/4 v14, 0x0

    .line 93
    invoke-static/range {v1 .. v16}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_1
    check-cast v0, Lo30;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v6, v0, Lo30;->kk:I

    .line 109
    .line 110
    div-int/lit8 v10, v1, 0x2

    .line 111
    .line 112
    rem-int/lit8 v11, v1, 0x2

    .line 113
    .line 114
    iget-object v7, v0, Lo30;->pp:Lw1;

    .line 115
    .line 116
    sget-object v12, Ldl2;->d:[I

    .line 117
    .line 118
    invoke-virtual {v0, v10, v11, v12, v7}, Lo30;->a(II[ILw1;)Lh30;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-eqz v5, :cond_9

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :goto_1
    if-ge v5, v4, :cond_9

    .line 126
    .line 127
    if-lez v5, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, v10, v11, v12, v7}, Lo30;->a(II[ILw1;)Lh30;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_1
    const/4 v9, 0x2

    .line 134
    if-ge v5, v9, :cond_8

    .line 135
    .line 136
    new-instance v7, Lii;

    .line 137
    .line 138
    const/4 v13, 0x6

    .line 139
    invoke-direct {v7, v8, v13}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v7}, Ls30;->a(ILsk0;)V

    .line 143
    .line 144
    .line 145
    mul-int/lit8 v7, v6, 0x6

    .line 146
    .line 147
    new-array v14, v7, [D

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    :goto_2
    if-ge v15, v9, :cond_4

    .line 151
    .line 152
    iget-object v2, v8, Lh30;->c:[[I

    .line 153
    .line 154
    aget-object v2, v2, v15

    .line 155
    .line 156
    array-length v3, v2

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    iget-object v3, v8, Lh30;->b:[Ll00;

    .line 160
    .line 161
    aget-object v3, v3, v15

    .line 162
    .line 163
    invoke-virtual {v3}, Ll00;->c()[D

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    array-length v4, v2

    .line 168
    const/4 v9, 0x0

    .line 169
    :goto_3
    if-ge v9, v4, :cond_3

    .line 170
    .line 171
    move/from16 p1, v1

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    :goto_4
    if-ge v1, v13, :cond_2

    .line 175
    .line 176
    aget v18, v2, v9

    .line 177
    .line 178
    mul-int/lit8 v18, v18, 0x6

    .line 179
    .line 180
    add-int v18, v18, v1

    .line 181
    .line 182
    mul-int/lit8 v19, v9, 0x6

    .line 183
    .line 184
    add-int v19, v19, v1

    .line 185
    .line 186
    aget-wide v19, v3, v19

    .line 187
    .line 188
    aput-wide v19, v14, v18

    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    move/from16 v1, p1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    move/from16 p1, v1

    .line 199
    .line 200
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move/from16 v1, p1

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    goto :goto_2

    .line 206
    :cond_4
    move/from16 p1, v1

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    new-array v1, v7, [D

    .line 211
    .line 212
    iget-object v2, v0, Lo30;->f:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/4 v4, 0x0

    .line 219
    :goto_5
    if-ge v4, v3, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    check-cast v7, Lyn0;

    .line 228
    .line 229
    iget-object v9, v0, Lo30;->c:Lq30;

    .line 230
    .line 231
    move-object v15, v14

    .line 232
    iget-wide v13, v9, Lq30;->g:D

    .line 233
    .line 234
    move-object v9, v2

    .line 235
    move/from16 v18, v3

    .line 236
    .line 237
    iget-wide v2, v7, Lyn0;->c:D

    .line 238
    .line 239
    move-object/from16 v19, v0

    .line 240
    .line 241
    iget v0, v7, Lyn0;->b:I

    .line 242
    .line 243
    iget v7, v7, Lyn0;->a:I

    .line 244
    .line 245
    mul-double/2addr v13, v2

    .line 246
    const/4 v2, 0x0

    .line 247
    :goto_6
    const-wide v20, 0x3f947ae147ae147bL    # 0.02

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/4 v3, 0x6

    .line 253
    if-ge v2, v3, :cond_5

    .line 254
    .line 255
    mul-int/lit8 v3, v7, 0x6

    .line 256
    .line 257
    add-int/2addr v3, v2

    .line 258
    aget-wide v22, v1, v3

    .line 259
    .line 260
    mul-int/lit8 v24, v0, 0x6

    .line 261
    .line 262
    add-int v24, v24, v2

    .line 263
    .line 264
    aget-wide v24, v15, v24

    .line 265
    .line 266
    add-double v24, v24, v20

    .line 267
    .line 268
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->log(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v20

    .line 272
    mul-double v20, v20, v13

    .line 273
    .line 274
    add-double v20, v20, v22

    .line 275
    .line 276
    aput-wide v20, v1, v3

    .line 277
    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_5
    const/4 v2, 0x0

    .line 282
    :goto_7
    if-ge v2, v3, :cond_6

    .line 283
    .line 284
    mul-int/lit8 v22, v0, 0x6

    .line 285
    .line 286
    add-int v22, v22, v2

    .line 287
    .line 288
    aget-wide v23, v1, v22

    .line 289
    .line 290
    mul-int/lit8 v25, v7, 0x6

    .line 291
    .line 292
    add-int v25, v25, v2

    .line 293
    .line 294
    aget-wide v25, v15, v25

    .line 295
    .line 296
    add-double v25, v25, v20

    .line 297
    .line 298
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->log(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v25

    .line 302
    mul-double v25, v25, v13

    .line 303
    .line 304
    add-double v25, v25, v23

    .line 305
    .line 306
    aput-wide v25, v1, v22

    .line 307
    .line 308
    add-int/lit8 v2, v2, 0x1

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_6
    move-object v2, v9

    .line 312
    move-object v14, v15

    .line 313
    move/from16 v3, v18

    .line 314
    .line 315
    move-object/from16 v0, v19

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_7
    move-object/from16 v19, v0

    .line 319
    .line 320
    new-instance v0, Lw1;

    .line 321
    .line 322
    shl-int/lit8 v2, p1, 0x1

    .line 323
    .line 324
    add-int/2addr v2, v5

    .line 325
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    invoke-direct {v0, v2, v1}, Lw1;-><init>(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v7, v0

    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move-object/from16 v19, v0

    .line 333
    .line 334
    move/from16 p1, v1

    .line 335
    .line 336
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    move/from16 v1, p1

    .line 339
    .line 340
    move-object/from16 v0, v19

    .line 341
    .line 342
    const/4 v4, 0x3

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_9
    move-object v0, v7

    .line 346
    new-instance v1, Ln30;

    .line 347
    .line 348
    new-instance v7, Ldp0;

    .line 349
    .line 350
    iget-wide v2, v8, Lh30;->a:D

    .line 351
    .line 352
    iget-object v13, v8, Lh30;->b:[Ll00;

    .line 353
    .line 354
    iget-object v14, v8, Lh30;->c:[[I

    .line 355
    .line 356
    move-wide v8, v2

    .line 357
    invoke-direct/range {v7 .. v14}, Ldp0;-><init>(DII[I[Ll00;[[I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v1, v7, v0}, Ln30;-><init>(Ldp0;Lw1;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_2
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    sget-object v0, Lqc2;->a:Lqc2;

    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
