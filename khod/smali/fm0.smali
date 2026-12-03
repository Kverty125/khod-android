.class public final Lfm0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;

.field public static final c:Lqo1;

.field public static final d:Lqo1;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lnf1;

    .line 7
    .line 8
    const-string v2, "!"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lnf1;

    .line 19
    .line 20
    const-string v3, "?"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lnf1;

    .line 31
    .line 32
    const-string v4, "!!"

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lnf1;

    .line 43
    .line 44
    const-string v5, "??"

    .line 45
    .line 46
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v5, Lnf1;

    .line 55
    .line 56
    const-string v6, "!?"

    .line 57
    .line 58
    invoke-direct {v5, v6, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v6, Lnf1;

    .line 67
    .line 68
    const-string v7, "?!"

    .line 69
    .line 70
    invoke-direct {v6, v7, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v1 .. v6}, [Lnf1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lfm0;->a:Ljava/util/Map;

    .line 82
    .line 83
    const-string v8, "1-1"

    .line 84
    .line 85
    const-string v9, "0-0"

    .line 86
    .line 87
    const-string v1, "*"

    .line 88
    .line 89
    const-string v2, "1-0"

    .line 90
    .line 91
    const-string v3, "0-1"

    .line 92
    .line 93
    const-string v4, "1/2-1/2"

    .line 94
    .line 95
    const-string v5, "\u00bd-\u00bd"

    .line 96
    .line 97
    const-string v6, "2-0"

    .line 98
    .line 99
    const-string v7, "0-2"

    .line 100
    .line 101
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lfm0;->b:Ljava/util/Set;

    .line 110
    .line 111
    new-instance v0, Lqo1;

    .line 112
    .line 113
    const-string v1, "(?:\\d+|[a-j](?:10|[1-9]))(?:[-x:](?:\\d+|[a-j](?:10|[1-9])))+"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lfm0;->c:Lqo1;

    .line 119
    .line 120
    new-instance v0, Lqo1;

    .line 121
    .line 122
    const-string v1, "^\\d+\\.+"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lfm0;->d:Lqo1;

    .line 128
    .line 129
    const-string v0, "\\[\\s*([A-Za-z][A-Za-z0-9_]*)\\s+\"((?:\\\\.|[^\"\\\\])*)\"\\s*]"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lfm0;->e:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const/16 v0, 0x14

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lnf1;

    .line 144
    .line 145
    const-string v2, "international-10"

    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 v2, 0x15

    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-instance v2, Lnf1;

    .line 157
    .line 158
    const-string v3, "american"

    .line 159
    .line 160
    invoke-direct {v2, v11, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v3, 0x16

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    new-instance v3, Lnf1;

    .line 170
    .line 171
    const-string v4, "italian"

    .line 172
    .line 173
    invoke-direct {v3, v12, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v4, 0x18

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v4, Lnf1;

    .line 183
    .line 184
    const-string v5, "spanish"

    .line 185
    .line 186
    invoke-direct {v4, v13, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0x19

    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    new-instance v6, Lnf1;

    .line 196
    .line 197
    const-string v7, "russian"

    .line 198
    .line 199
    invoke-direct {v6, v14, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v7, 0x1a

    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object v7, v6

    .line 209
    new-instance v6, Lnf1;

    .line 210
    .line 211
    const-string v8, "brazilian"

    .line 212
    .line 213
    invoke-direct {v6, v15, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/16 v8, 0x1c

    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object v9, v7

    .line 223
    new-instance v7, Lnf1;

    .line 224
    .line 225
    invoke-direct {v7, v8, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v5, 0x1d

    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v10, v8

    .line 235
    new-instance v8, Lnf1;

    .line 236
    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    const-string v1, "czech"

    .line 240
    .line 241
    invoke-direct {v8, v5, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v1, 0x1e

    .line 245
    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v17, v5

    .line 251
    .line 252
    move-object v5, v9

    .line 253
    new-instance v9, Lnf1;

    .line 254
    .line 255
    move-object/from16 v18, v2

    .line 256
    .line 257
    const-string v2, "turkish"

    .line 258
    .line 259
    invoke-direct {v9, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/16 v2, 0x1f

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object/from16 v19, v10

    .line 269
    .line 270
    new-instance v10, Lnf1;

    .line 271
    .line 272
    move-object/from16 v20, v1

    .line 273
    .line 274
    const-string v1, "thai"

    .line 275
    .line 276
    invoke-direct {v10, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v24, v2

    .line 280
    .line 281
    move-object/from16 v1, v16

    .line 282
    .line 283
    move-object/from16 v22, v17

    .line 284
    .line 285
    move-object/from16 v2, v18

    .line 286
    .line 287
    move-object/from16 v21, v19

    .line 288
    .line 289
    move-object/from16 v23, v20

    .line 290
    .line 291
    filled-new-array/range {v1 .. v10}, [Lnf1;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sput-object v1, Lfm0;->f:Ljava/util/Map;

    .line 300
    .line 301
    new-instance v1, Lnf1;

    .line 302
    .line 303
    const-string v2, "N2"

    .line 304
    .line 305
    invoke-direct {v1, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lnf1;

    .line 309
    .line 310
    const-string v3, "N1"

    .line 311
    .line 312
    invoke-direct {v0, v11, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v4, Lnf1;

    .line 316
    .line 317
    invoke-direct {v4, v12, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Lnf1;

    .line 321
    .line 322
    invoke-direct {v5, v13, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Lnf1;

    .line 326
    .line 327
    const-string v7, "A0"

    .line 328
    .line 329
    invoke-direct {v6, v14, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance v8, Lnf1;

    .line 333
    .line 334
    invoke-direct {v8, v15, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v9, Lnf1;

    .line 338
    .line 339
    move-object/from16 v10, v21

    .line 340
    .line 341
    invoke-direct {v9, v10, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v3, Lnf1;

    .line 345
    .line 346
    move-object/from16 v10, v22

    .line 347
    .line 348
    invoke-direct {v3, v10, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v10, Lnf1;

    .line 352
    .line 353
    move-object/from16 v11, v23

    .line 354
    .line 355
    invoke-direct {v10, v11, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v7, Lnf1;

    .line 359
    .line 360
    move-object/from16 v11, v24

    .line 361
    .line 362
    invoke-direct {v7, v11, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v26, v0

    .line 366
    .line 367
    move-object/from16 v25, v1

    .line 368
    .line 369
    move-object/from16 v32, v3

    .line 370
    .line 371
    move-object/from16 v27, v4

    .line 372
    .line 373
    move-object/from16 v28, v5

    .line 374
    .line 375
    move-object/from16 v29, v6

    .line 376
    .line 377
    move-object/from16 v34, v7

    .line 378
    .line 379
    move-object/from16 v30, v8

    .line 380
    .line 381
    move-object/from16 v31, v9

    .line 382
    .line 383
    move-object/from16 v33, v10

    .line 384
    .line 385
    filled-new-array/range {v25 .. v34}, [Lnf1;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lfm0;->g:Ljava/util/Map;

    .line 394
    .line 395
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x7d

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Luy1;->or(Ljava/lang/String;CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Le80;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-byte v0, p0, Le80;->oo:B

    .line 2
    .line 3
    mul-int/2addr v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Llr;->d2(II)Ldq0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    move-object v2, v0

    .line 19
    check-cast v2, Lcq0;

    .line 20
    .line 21
    iget-boolean v3, v2, Lcq0;->e:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcq0;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v3}, Le80;->b(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lul0;
    .locals 20

    .line 1
    sget-object v1, Lzl0;->b:Lzl0;

    .line 2
    .line 3
    sget-object v2, Lzl0;->a:Lzl0;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v3, 0x400000

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-gt v0, v3, :cond_2c

    .line 16
    .line 17
    const-string v0, "\ufeff"

    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-static {v0, v3}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v7, 0x1

    .line 35
    move v9, v7

    .line 36
    const/4 v8, 0x0

    .line 37
    :cond_0
    :goto_0
    const/4 v10, 0x2

    .line 38
    if-ge v8, v5, :cond_11

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/16 v12, 0xa

    .line 45
    .line 46
    if-ne v11, v12, :cond_1

    .line 47
    .line 48
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    move v9, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v11}, Llr;->xx(C)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-nez v13, :cond_10

    .line 57
    .line 58
    const v13, 0xfeff

    .line 59
    .line 60
    .line 61
    if-eq v11, v13, :cond_10

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    const/16 v13, 0x25

    .line 66
    .line 67
    if-ne v11, v13, :cond_2

    .line 68
    .line 69
    :goto_1
    if-ge v8, v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eq v10, v12, :cond_0

    .line 76
    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v9, 0x24

    .line 81
    .line 82
    const/4 v13, 0x4

    .line 83
    if-eq v11, v9, :cond_d

    .line 84
    .line 85
    const/16 v9, 0x3b

    .line 86
    .line 87
    if-eq v11, v9, :cond_b

    .line 88
    .line 89
    const/16 v9, 0x5b

    .line 90
    .line 91
    if-eq v11, v9, :cond_9

    .line 92
    .line 93
    const/16 v9, 0x7b

    .line 94
    .line 95
    if-eq v11, v9, :cond_7

    .line 96
    .line 97
    const/16 v9, 0x28

    .line 98
    .line 99
    if-eq v11, v9, :cond_6

    .line 100
    .line 101
    const/16 v9, 0x29

    .line 102
    .line 103
    if-eq v11, v9, :cond_5

    .line 104
    .line 105
    move v9, v8

    .line 106
    :goto_2
    if-ge v9, v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-static {v10}, Llr;->xx(C)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    const-string v10, "{}();[]$"

    .line 119
    .line 120
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v10, v11}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-nez v10, :cond_3

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    if-ne v9, v8, :cond_4

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    :goto_4
    const/4 v9, 0x0

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance v10, Ldm0;

    .line 140
    .line 141
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-direct {v10, v8}, Ldm0;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :goto_5
    move v8, v9

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    const/16 v9, 0x7d

    .line 164
    .line 165
    invoke-static {v0, v9, v8, v13}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-ltz v9, :cond_8

    .line 170
    .line 171
    new-instance v10, Lam0;

    .line 172
    .line 173
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-direct {v10, v8}, Lam0;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v8, v9, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    const-string v0, "Unclosed annotation"

    .line 195
    .line 196
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_9
    sget-object v9, Lfm0;->e:Ljava/util/regex/Pattern;

    .line 201
    .line 202
    invoke-virtual {v9, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9, v8, v5}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_a

    .line 215
    .line 216
    new-instance v9, Lcm0;

    .line 217
    .line 218
    invoke-virtual {v8, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const-string v12, "\\\""

    .line 233
    .line 234
    const-string v13, "\""

    .line 235
    .line 236
    invoke-static {v10, v12, v13}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const-string v12, "\\\\"

    .line 241
    .line 242
    const-string v13, "\\"

    .line 243
    .line 244
    invoke-static {v10, v12, v13}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-direct {v9, v11, v10}, Lcm0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    goto :goto_4

    .line 259
    :cond_a
    const-string v0, "Malformed tag"

    .line 260
    .line 261
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :cond_b
    invoke-static {v0, v12, v8, v13}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-gez v9, :cond_c

    .line 270
    .line 271
    move v9, v5

    .line 272
    :cond_c
    new-instance v10, Lam0;

    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v8}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-direct {v10, v8}, Lam0;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto/16 :goto_5

    .line 295
    .line 296
    :cond_d
    add-int/lit8 v9, v8, 0x1

    .line 297
    .line 298
    move v10, v9

    .line 299
    :goto_6
    if-ge v10, v5, :cond_e

    .line 300
    .line 301
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_e

    .line 310
    .line 311
    add-int/lit8 v10, v10, 0x1

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_e
    if-le v10, v9, :cond_f

    .line 315
    .line 316
    sub-int v8, v10, v8

    .line 317
    .line 318
    if-gt v8, v13, :cond_f

    .line 319
    .line 320
    new-instance v8, Lbm0;

    .line 321
    .line 322
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-direct {v8, v9}, Lbm0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move v8, v10

    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_f
    const-string v0, "Malformed NAG"

    .line 340
    .line 341
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v8, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-ge v0, v11, :cond_2b

    .line 366
    .line 367
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 370
    .line 371
    .line 372
    move v11, v0

    .line 373
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-ge v11, v0, :cond_12

    .line 378
    .line 379
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    instance-of v0, v0, Lcm0;

    .line 384
    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    check-cast v0, Lcm0;

    .line 395
    .line 396
    iget-object v13, v0, Lcm0;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v0, Lcm0;->b:Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    add-int/lit8 v11, v11, 0x1

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_12
    new-instance v13, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v0, "GameType"

    .line 412
    .line 413
    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/String;

    .line 418
    .line 419
    sget-object v14, Lfm0;->b:Ljava/util/Set;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    const/16 v15, 0x2c

    .line 424
    .line 425
    invoke-static {v0, v15, v0}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v15, "0"

    .line 438
    .line 439
    invoke-static {v0, v15}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    xor-int/2addr v0, v7

    .line 444
    move v15, v0

    .line 445
    move-object/from16 v19, v4

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_13
    move-object v15, v4

    .line 450
    move-object/from16 v19, v15

    .line 451
    .line 452
    move v0, v11

    .line 453
    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-ge v0, v4, :cond_17

    .line 458
    .line 459
    if-nez v15, :cond_17

    .line 460
    .line 461
    add-int/lit8 v4, v0, 0x1

    .line 462
    .line 463
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lem0;

    .line 468
    .line 469
    instance-of v6, v0, Lcm0;

    .line 470
    .line 471
    if-nez v6, :cond_17

    .line 472
    .line 473
    instance-of v6, v0, Ldm0;

    .line 474
    .line 475
    if-eqz v6, :cond_16

    .line 476
    .line 477
    check-cast v0, Ldm0;

    .line 478
    .line 479
    iget-object v0, v0, Ldm0;->a:Ljava/lang/String;

    .line 480
    .line 481
    sget-object v6, Lfm0;->d:Lqo1;

    .line 482
    .line 483
    const-string v7, ""

    .line 484
    .line 485
    invoke-virtual {v6, v0, v7}, Lqo1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-array v6, v10, [C

    .line 490
    .line 491
    fill-array-data v6, :array_0

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v6}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-lez v6, :cond_14

    .line 503
    .line 504
    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_15

    .line 509
    .line 510
    :cond_14
    move-object/from16 v0, v19

    .line 511
    .line 512
    :cond_15
    if-eqz v0, :cond_16

    .line 513
    .line 514
    move-object v15, v0

    .line 515
    :cond_16
    move v0, v4

    .line 516
    goto :goto_9

    .line 517
    :cond_17
    const-string v4, "FEN"

    .line 518
    .line 519
    if-nez v15, :cond_18

    .line 520
    .line 521
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v0, :cond_1f

    .line 528
    .line 529
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_1f

    .line 538
    .line 539
    const-string v4, "[WB]:.*"

    .line 540
    .line 541
    invoke-static {v4, v0}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/4 v4, 0x1

    .line 546
    if-ne v0, v4, :cond_1f

    .line 547
    .line 548
    const/4 v15, 0x1

    .line 549
    goto/16 :goto_c

    .line 550
    .line 551
    :cond_18
    :try_start_0
    new-instance v0, Lov0;

    .line 552
    .line 553
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/lang/String;

    .line 558
    .line 559
    if-nez v6, :cond_19

    .line 560
    .line 561
    new-instance v6, Lvg;

    .line 562
    .line 563
    invoke-direct {v6}, Lvg;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6}, Lvg;->ii()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-direct {v0, v6}, Lov0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    new-instance v6, Lyp1;

    .line 579
    .line 580
    invoke-direct {v6, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    move-object v0, v6

    .line 584
    :goto_a
    nop

    .line 585
    instance-of v6, v0, Lyp1;

    .line 586
    .line 587
    if-eqz v6, :cond_1a

    .line 588
    .line 589
    move-object/from16 v0, v19

    .line 590
    .line 591
    :cond_1a
    check-cast v0, Lov0;

    .line 592
    .line 593
    if-eqz v0, :cond_1b

    .line 594
    .line 595
    sget-object v6, Lbw;->a:Ljava/util/Map;

    .line 596
    .line 597
    iget-object v0, v0, Lov0;->b:Lvg;

    .line 598
    .line 599
    invoke-static {v0, v15}, Lbw;->b(Lvg;Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v0, :cond_1f

    .line 604
    .line 605
    :cond_1b
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v0, :cond_1c

    .line 612
    .line 613
    invoke-static {v0}, Lu52;->a(Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const/4 v6, 0x1

    .line 618
    if-eq v0, v6, :cond_1e

    .line 619
    .line 620
    :cond_1c
    sget-object v0, Lu52;->a:Ljava/util/Set;

    .line 621
    .line 622
    const-string v7, "Variant"

    .line 623
    .line 624
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Ljava/lang/String;

    .line 629
    .line 630
    if-eqz v7, :cond_1d

    .line 631
    .line 632
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_1d
    move-object/from16 v6, v19

    .line 643
    .line 644
    :goto_b
    invoke-static {v0, v6}, Lny;->is(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_20

    .line 649
    .line 650
    :cond_1e
    sget-object v0, Lht;->g:Ljava/util/List;

    .line 651
    .line 652
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Ljava/lang/String;

    .line 657
    .line 658
    if-eqz v0, :cond_1f

    .line 659
    .line 660
    invoke-static {v0}, Llk2;->zz(Ljava/lang/String;)Lht;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-eqz v0, :cond_20

    .line 665
    .line 666
    invoke-virtual {v0, v15}, Lht;->e(Ljava/lang/String;)Lgt;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_20

    .line 671
    .line 672
    :cond_1f
    const/4 v15, 0x0

    .line 673
    goto :goto_c

    .line 674
    :cond_20
    sget-object v0, Lfm0;->c:Lqo1;

    .line 675
    .line 676
    invoke-virtual {v0, v15}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    move v15, v0

    .line 681
    :goto_c
    const/4 v0, 0x0

    .line 682
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-ge v11, v4, :cond_26

    .line 687
    .line 688
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Lem0;

    .line 693
    .line 694
    instance-of v6, v4, Lcm0;

    .line 695
    .line 696
    if-eqz v6, :cond_21

    .line 697
    .line 698
    if-eqz v0, :cond_26

    .line 699
    .line 700
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 701
    .line 702
    invoke-static {v4, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    if-eqz v6, :cond_22

    .line 707
    .line 708
    add-int/lit8 v0, v0, 0x1

    .line 709
    .line 710
    :cond_22
    invoke-static {v4, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_23

    .line 715
    .line 716
    add-int/lit8 v0, v0, -0x1

    .line 717
    .line 718
    :cond_23
    instance-of v6, v4, Ldm0;

    .line 719
    .line 720
    if-eqz v6, :cond_25

    .line 721
    .line 722
    if-nez v0, :cond_25

    .line 723
    .line 724
    move-object v6, v4

    .line 725
    check-cast v6, Ldm0;

    .line 726
    .line 727
    iget-object v6, v6, Ldm0;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_25

    .line 734
    .line 735
    const-string v7, "0-0"

    .line 736
    .line 737
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    if-eqz v7, :cond_24

    .line 742
    .line 743
    if-eqz v15, :cond_25

    .line 744
    .line 745
    :cond_24
    move-object v14, v6

    .line 746
    goto :goto_e

    .line 747
    :cond_25
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_d

    .line 751
    :cond_26
    move-object/from16 v14, v19

    .line 752
    .line 753
    :goto_e
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-eqz v0, :cond_27

    .line 758
    .line 759
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_27

    .line 764
    .line 765
    if-nez v14, :cond_27

    .line 766
    .line 767
    :goto_f
    move v0, v11

    .line 768
    move-object/from16 v4, v19

    .line 769
    .line 770
    const/4 v7, 0x1

    .line 771
    goto/16 :goto_7

    .line 772
    .line 773
    :cond_27
    const/16 v0, 0x1f4

    .line 774
    .line 775
    if-lt v9, v0, :cond_28

    .line 776
    .line 777
    new-instance v0, Lwl0;

    .line 778
    .line 779
    const-string v1, "Too many games"

    .line 780
    .line 781
    invoke-direct {v0, v1, v9}, Lwl0;-><init>(Ljava/lang/String;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_28
    move-object/from16 v16, p1

    .line 789
    .line 790
    move/from16 v17, p2

    .line 791
    .line 792
    move-object/from16 v18, p3

    .line 793
    .line 794
    :try_start_1
    invoke-static/range {v12 .. v18}, Lfm0;->e(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Lxl0;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lyl0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 799
    .line 800
    .line 801
    goto :goto_10

    .line 802
    :catch_0
    move-exception v0

    .line 803
    if-nez p2, :cond_2a

    .line 804
    .line 805
    new-instance v4, Lwl0;

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    if-nez v6, :cond_29

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    :cond_29
    invoke-direct {v4, v6, v9}, Lwl0;-><init>(Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_2a
    throw v0

    .line 831
    :catch_1
    move-exception v0

    .line 832
    throw v0

    .line 833
    :cond_2b
    :goto_11
    new-instance v0, Lul0;

    .line 834
    .line 835
    invoke-direct {v0, v5, v8}, Lul0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :cond_2c
    move-object/from16 v19, v4

    .line 840
    .line 841
    const-string v0, "Failed requirement."

    .line 842
    .line 843
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-object v19

    .line 847
    :array_0
    .array-data 2
        0x21s
        0x3fs
    .end array-data
.end method

.method public static d(Ljava/lang/String;Le80;Ljava/lang/String;)Ld80;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-byte v1, v0, Le80;->oo:B

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "."

    .line 14
    .line 15
    invoke-static {v2, v3}, Lmy1;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v4, v3, [C

    .line 21
    .line 22
    const/16 v5, 0x3a

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-char v5, v4, v6

    .line 26
    .line 27
    const/4 v5, 0x6

    .line 28
    invoke-static {v2, v4, v6, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v7, 0x3

    .line 37
    const-string v9, "Failed requirement."

    .line 38
    .line 39
    if-ne v4, v7, :cond_f

    .line 40
    .line 41
    const-string v4, "W"

    .line 42
    .line 43
    const-string v7, "B"

    .line 44
    .line 45
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_f

    .line 62
    .line 63
    mul-int/2addr v1, v1

    .line 64
    new-array v4, v1, [I

    .line 65
    .line 66
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lny;->in(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_e

    .line 84
    .line 85
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-lez v13, :cond_d

    .line 96
    .line 97
    const/16 v13, 0x57

    .line 98
    .line 99
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v15, 0x42

    .line 104
    .line 105
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    filled-new-array {v14, v15}, [Ljava/lang/Character;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v14}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_d

    .line 130
    .line 131
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v10, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_d

    .line 144
    .line 145
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-ne v14, v13, :cond_1

    .line 150
    .line 151
    const/4 v13, -0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_1
    move v13, v3

    .line 154
    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eq v14, v3, :cond_0

    .line 159
    .line 160
    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    new-array v14, v3, [C

    .line 165
    .line 166
    const/16 v15, 0x2c

    .line 167
    .line 168
    aput-char v15, v14, v6

    .line 169
    .line 170
    invoke-static {v12, v14, v6, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_0

    .line 183
    .line 184
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-lez v15, :cond_2

    .line 198
    .line 199
    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const/16 p0, 0x0

    .line 204
    .line 205
    const/16 v8, 0x4b

    .line 206
    .line 207
    invoke-static {v15, v8, v6}, Llr;->tt(CCZ)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_3

    .line 212
    .line 213
    move v8, v3

    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const/16 p0, 0x0

    .line 216
    .line 217
    :cond_3
    move v8, v6

    .line 218
    :goto_2
    const-string v15, "K"

    .line 219
    .line 220
    invoke-static {v15, v14}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    const/16 v15, 0x2d

    .line 225
    .line 226
    invoke-static {v14, v15}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    move/from16 v17, v15

    .line 231
    .line 232
    if-eqz v16, :cond_7

    .line 233
    .line 234
    new-array v15, v3, [C

    .line 235
    .line 236
    aput-char v17, v15, v6

    .line 237
    .line 238
    invoke-static {v14, v15, v6, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 v5, 0xa

    .line 245
    .line 246
    invoke-static {v14, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-eqz v14, :cond_4

    .line 262
    .line 263
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/4 v14, 0x2

    .line 286
    if-ne v3, v14, :cond_6

    .line 287
    .line 288
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/4 v14, 0x1

    .line 299
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    check-cast v18, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-gt v3, v5, :cond_6

    .line 310
    .line 311
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    sub-int/2addr v3, v5

    .line 332
    if-ge v3, v1, :cond_6

    .line 333
    .line 334
    new-instance v3, Ldq0;

    .line 335
    .line 336
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/4 v14, 0x1

    .line 347
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    invoke-direct {v3, v5, v15, v14}, Lbq0;-><init>(III)V

    .line 358
    .line 359
    .line 360
    new-instance v5, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v14, 0xa

    .line 363
    .line 364
    invoke-static {v3, v14}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    :goto_4
    move-object v14, v3

    .line 376
    check-cast v14, Lcq0;

    .line 377
    .line 378
    iget-boolean v15, v14, Lcq0;->e:Z

    .line 379
    .line 380
    if-eqz v15, :cond_5

    .line 381
    .line 382
    invoke-virtual {v14}, Lcq0;->nextInt()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_5
    const/16 v16, 0x2

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_6
    invoke-static {v9}, Le40;->qq(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    return-object p0

    .line 401
    :cond_7
    const/16 v16, 0x2

    .line 402
    .line 403
    invoke-static {v14}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_c

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v5}, Lmy1;->j(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    if-eqz v14, :cond_8

    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/Character;->charValue()C

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    const/4 v15, 0x1

    .line 438
    if-ne v14, v15, :cond_8

    .line 439
    .line 440
    const-string v14, "A0"

    .line 441
    .line 442
    move-object/from16 v15, p2

    .line 443
    .line 444
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_9

    .line 449
    .line 450
    const-string v14, "N2"

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_8
    move-object/from16 v15, p2

    .line 454
    .line 455
    :cond_9
    move-object v14, v15

    .line 456
    :goto_7
    invoke-static {v5, v0, v14}, Lfm0;->g(Ljava/lang/String;Le80;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    aget v14, v4, v5

    .line 461
    .line 462
    if-nez v14, :cond_b

    .line 463
    .line 464
    if-eqz v8, :cond_a

    .line 465
    .line 466
    move/from16 v14, v16

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_a
    const/4 v14, 0x1

    .line 470
    :goto_8
    mul-int/2addr v14, v13

    .line 471
    aput v14, v4, v5

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_b
    invoke-static {v9}, Le40;->qq(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object p0

    .line 478
    :cond_c
    const/4 v3, 0x1

    .line 479
    const/4 v5, 0x6

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_d
    const/16 p0, 0x0

    .line 483
    .line 484
    invoke-static {v9}, Le40;->qq(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :cond_e
    new-instance v1, Ld80;

    .line 489
    .line 490
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-static {v2, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-direct {v1, v0, v4, v2}, Ld80;-><init>(Le80;[IZ)V

    .line 499
    .line 500
    .line 501
    return-object v1

    .line 502
    :cond_f
    const/16 p0, 0x0

    .line 503
    .line 504
    invoke-static {v9}, Le40;->qq(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-object p0
.end method

.method public static e(Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Lxl0;
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const-string v5, "GameType"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, "FEN"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p3, :cond_6

    .line 21
    .line 22
    const-string v2, "Variant"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v10

    .line 43
    :goto_0
    sget-object v11, Lu52;->a:Ljava/util/Set;

    .line 44
    .line 45
    invoke-static {v11, v2}, Lny;->is(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-nez v11, :cond_4

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    check-cast v11, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v11, :cond_1

    .line 60
    .line 61
    invoke-static {v11}, Lu52;->a(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eq v11, v8, :cond_4

    .line 66
    .line 67
    :cond_1
    const-string v8, "chess"

    .line 68
    .line 69
    const-string v11, "from position"

    .line 70
    .line 71
    const-string v12, "standard"

    .line 72
    .line 73
    filled-new-array {v10, v12, v8, v11}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    new-instance v2, Lov0;

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v8, :cond_2

    .line 96
    .line 97
    new-instance v8, Lvg;

    .line 98
    .line 99
    invoke-direct {v8}, Lvg;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lvg;->ii()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v8}, Lov0;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v8, La8;

    .line 113
    .line 114
    const/16 v11, 0x11

    .line 115
    .line 116
    invoke-direct {v8, v11}, La8;-><init>(B)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object/from16 v16, v10

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_3
    const-string v0, "Unsupported chess variant"

    .line 124
    .line 125
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_4
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    check-cast v2, Ljava/lang/String;

    .line 136
    .line 137
    new-instance v8, Lnv0;

    .line 138
    .line 139
    invoke-direct {v8, v2}, Lnv0;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, La8;

    .line 143
    .line 144
    invoke-direct {v2, v4}, La8;-><init>(B)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v8

    .line 148
    .line 149
    move-object v8, v2

    .line 150
    move-object/from16 v2, v16

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const-string v0, "Chess960 needs the FEN of its start"

    .line 154
    .line 155
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v10

    .line 159
    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    new-array v12, v8, [C

    .line 168
    .line 169
    const/16 v13, 0x2c

    .line 170
    .line 171
    aput-char v13, v12, v6

    .line 172
    .line 173
    const/4 v13, 0x6

    .line 174
    invoke-static {v11, v12, v6, v13}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    new-instance v12, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v11, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_8

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v13}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v12, v10

    .line 216
    :cond_8
    if-eqz v12, :cond_9

    .line 217
    .line 218
    invoke-static {v12}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    invoke-static {v11}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    goto :goto_3

    .line 231
    :cond_9
    move-object v11, v10

    .line 232
    :goto_3
    sget-object v13, Lfm0;->f:Ljava/util/Map;

    .line 233
    .line 234
    if-eqz v11, :cond_b

    .line 235
    .line 236
    sget-object v14, Luv0;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-eqz v14, :cond_a

    .line 243
    .line 244
    check-cast v14, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v14}, Luv0;->a(Ljava/lang/String;)Le80;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    const-string v0, "Unsupported PDN game type"

    .line 252
    .line 253
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v10

    .line 257
    :cond_b
    sget-object v14, Luv0;->a:Ljava/util/List;

    .line 258
    .line 259
    if-eqz v2, :cond_29

    .line 260
    .line 261
    invoke-static {v2}, Luv0;->a(Ljava/lang/String;)Le80;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    :goto_4
    iget-object v15, v14, Le80;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-byte v4, v14, Le80;->oo:B

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    if-eqz v11, :cond_c

    .line 272
    .line 273
    invoke-static {v15, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_c

    .line 278
    .line 279
    const-string v0, "Selected rules conflict with file"

    .line 280
    .line 281
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v10

    .line 285
    :cond_c
    if-eqz v12, :cond_f

    .line 286
    .line 287
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-le v2, v8, :cond_f

    .line 292
    .line 293
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move-object/from16 v16, v10

    .line 298
    .line 299
    const/4 v10, 0x5

    .line 300
    if-gt v10, v2, :cond_e

    .line 301
    .line 302
    const/4 v6, 0x7

    .line 303
    if-ge v2, v6, :cond_e

    .line 304
    .line 305
    const-string v2, "W"

    .line 306
    .line 307
    const-string v6, "B"

    .line 308
    .line 309
    filled-new-array {v2, v6}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_e

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/String;

    .line 333
    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-ne v2, v4, :cond_e

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-ne v2, v4, :cond_e

    .line 352
    .line 353
    iget-boolean v2, v14, Le80;->b:Z

    .line 354
    .line 355
    if-nez v2, :cond_d

    .line 356
    .line 357
    iget v2, v14, Le80;->ii:I

    .line 358
    .line 359
    if-nez v2, :cond_d

    .line 360
    .line 361
    const-string v2, "1"

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_d
    const-string v2, "0"

    .line 365
    .line 366
    :goto_5
    invoke-static {v10, v12}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v6, :cond_10

    .line 373
    .line 374
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-nez v2, :cond_10

    .line 379
    .line 380
    const-string v0, "Unsupported board orientation"

    .line 381
    .line 382
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v16

    .line 386
    :cond_e
    const-string v0, "Failed requirement."

    .line 387
    .line 388
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-object v16

    .line 392
    :cond_f
    move-object/from16 v16, v10

    .line 393
    .line 394
    :cond_10
    if-nez v11, :cond_14

    .line 395
    .line 396
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    move-object v8, v6

    .line 415
    check-cast v8, Ljava/util/Map$Entry;

    .line 416
    .line 417
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v8, v15}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_12
    move-object/from16 v6, v16

    .line 429
    .line 430
    :goto_6
    check-cast v6, Ljava/util/Map$Entry;

    .line 431
    .line 432
    if-eqz v6, :cond_13

    .line 433
    .line 434
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object v11, v2

    .line 439
    check-cast v11, Ljava/lang/Integer;

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_13
    move-object/from16 v11, v16

    .line 443
    .line 444
    :cond_14
    :goto_7
    const-string v2, "A0"

    .line 445
    .line 446
    const-string v6, "N2"

    .line 447
    .line 448
    if-eqz v12, :cond_15

    .line 449
    .line 450
    const/4 v8, 0x4

    .line 451
    invoke-static {v8, v12}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Ljava/lang/String;

    .line 456
    .line 457
    if-nez v8, :cond_17

    .line 458
    .line 459
    :cond_15
    sget-object v8, Lfm0;->g:Ljava/util/Map;

    .line 460
    .line 461
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    check-cast v8, Ljava/lang/String;

    .line 466
    .line 467
    if-nez v8, :cond_17

    .line 468
    .line 469
    if-ne v4, v7, :cond_16

    .line 470
    .line 471
    move-object v8, v6

    .line 472
    goto :goto_8

    .line 473
    :cond_16
    move-object v8, v2

    .line 474
    :cond_17
    :goto_8
    const-string v4, "N1"

    .line 475
    .line 476
    filled-new-array {v2, v6, v4}, [Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_28

    .line 489
    .line 490
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v2, :cond_18

    .line 497
    .line 498
    invoke-static {v2, v14, v8}, Lfm0;->d(Ljava/lang/String;Le80;Ljava/lang/String;)Ld80;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    goto :goto_9

    .line 503
    :cond_18
    invoke-static {v14}, Loy;->i3(Le80;)Ld80;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_9
    new-instance v4, Ltv0;

    .line 508
    .line 509
    invoke-direct {v4, v2, v14}, Ltv0;-><init>(Ld80;Le80;)V

    .line 510
    .line 511
    .line 512
    new-instance v2, Ltl0;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-direct {v2, v8, v6}, Ltl0;-><init>(Ljava/lang/String;B)V

    .line 516
    .line 517
    .line 518
    move-object v8, v2

    .line 519
    move-object v2, v4

    .line 520
    :goto_a
    new-instance v4, Lvl0;

    .line 521
    .line 522
    move-object/from16 v10, p1

    .line 523
    .line 524
    invoke-direct {v4, v2, v10, v3, v8}, Lvl0;-><init>(Lvv0;Ljava/util/ArrayList;ZLjk0;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v6}, Lvl0;->b(I)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    :cond_19
    if-ge v6, v10, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    add-int/lit8 v6, v6, 0x1

    .line 542
    .line 543
    check-cast v11, Lo82;

    .line 544
    .line 545
    iget-object v11, v11, Lo82;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v2, v11}, Lvv0;->g(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-nez v11, :cond_19

    .line 552
    .line 553
    const-string v0, "Check failed."

    .line 554
    .line 555
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v16

    .line 559
    :cond_1a
    iget-object v6, v4, Lvl0;->g:Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v6, :cond_1b

    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    if-gtz v10, :cond_1b

    .line 568
    .line 569
    const-string v0, "No readable move"

    .line 570
    .line 571
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v16

    .line 575
    :cond_1b
    const-string v10, "Result"

    .line 576
    .line 577
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    check-cast v11, Ljava/lang/String;

    .line 582
    .line 583
    if-eqz v11, :cond_1c

    .line 584
    .line 585
    if-eqz v0, :cond_1c

    .line 586
    .line 587
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-nez v12, :cond_1c

    .line 592
    .line 593
    const-string v0, "Conflicting result tags"

    .line 594
    .line 595
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v16

    .line 599
    :cond_1c
    if-nez v11, :cond_1d

    .line 600
    .line 601
    move-object v11, v0

    .line 602
    :cond_1d
    if-nez v6, :cond_1e

    .line 603
    .line 604
    :try_start_0
    invoke-interface {v2}, Lvv0;->getResult()Lxv0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    goto :goto_b

    .line 609
    :cond_1e
    move-object/from16 v0, v16

    .line 610
    .line 611
    :goto_b
    invoke-static {v11, v0}, Lfm0;->f(Ljava/lang/String;Lxv0;)Lxv0;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    move-object v11, v0

    .line 616
    goto :goto_c

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    new-instance v11, Lyp1;

    .line 619
    .line 620
    invoke-direct {v11, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    :goto_c
    invoke-static {v11}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_1f

    .line 628
    .line 629
    if-nez v3, :cond_27

    .line 630
    .line 631
    if-eqz v6, :cond_27

    .line 632
    .line 633
    move-object/from16 v11, v16

    .line 634
    .line 635
    :cond_1f
    move-object/from16 v27, v11

    .line 636
    .line 637
    check-cast v27, Lxv0;

    .line 638
    .line 639
    if-eqz v6, :cond_20

    .line 640
    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v3, "stopped:"

    .line 644
    .line 645
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    :goto_d
    move-object/from16 v3, v16

    .line 656
    .line 657
    move-object/from16 v16, v0

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_20
    iget v0, v4, Lvl0;->h:I

    .line 661
    .line 662
    if-lez v0, :cond_21

    .line 663
    .line 664
    const-string v0, "variations"

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_21
    move-object/from16 v3, v16

    .line 668
    .line 669
    :goto_e
    invoke-static {v2, v3}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 670
    .line 671
    .line 672
    move-result-object v17

    .line 673
    const/16 v38, 0x0

    .line 674
    .line 675
    const v39, 0x3ff6ff

    .line 676
    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const-string v23, "local"

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const-wide/16 v25, 0x0

    .line 693
    .line 694
    const/16 v28, 0x0

    .line 695
    .line 696
    const/16 v29, 0x0

    .line 697
    .line 698
    const/16 v30, 0x0

    .line 699
    .line 700
    const/16 v31, 0x0

    .line 701
    .line 702
    const-wide/16 v32, 0x0

    .line 703
    .line 704
    const/16 v34, 0x0

    .line 705
    .line 706
    const/16 v35, 0x0

    .line 707
    .line 708
    const/16 v36, 0x0

    .line 709
    .line 710
    const/16 v37, 0x0

    .line 711
    .line 712
    invoke-static/range {v17 .. v39}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 713
    .line 714
    .line 715
    move-result-object v40

    .line 716
    new-instance v0, Lim0;

    .line 717
    .line 718
    iget-object v2, v4, Lvl0;->f:Ljava/lang/String;

    .line 719
    .line 720
    invoke-direct {v0, v2, v8}, Lim0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 721
    .line 722
    .line 723
    new-instance v53, Lfl0;

    .line 724
    .line 725
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    :cond_22
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_23

    .line 743
    .line 744
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ljava/util/Map$Entry;

    .line 749
    .line 750
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Ljava/lang/String;

    .line 755
    .line 756
    sget-object v8, Lfl0;->h:Lqo1;

    .line 757
    .line 758
    invoke-virtual {v8, v6}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    if-eqz v8, :cond_22

    .line 763
    .line 764
    const-string v8, "SetUp"

    .line 765
    .line 766
    filled-new-array {v9, v8, v5, v10}, [Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-static {v8}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-nez v6, :cond_22

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_23
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 793
    .line 794
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    invoke-static {v3}, Lf01;->e1(I)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    if-eqz v3, :cond_24

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Ljava/util/Map$Entry;

    .line 824
    .line 825
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/lang/String;

    .line 834
    .line 835
    const/16 v6, 0x200

    .line 836
    .line 837
    invoke-static {v3, v6}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_24
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/16 v2, 0x40

    .line 850
    .line 851
    invoke-static {v1, v2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v1, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    invoke-static {v2}, Lf01;->e1(I)I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const/16 v3, 0x10

    .line 864
    .line 865
    if-ge v2, v3, :cond_25

    .line 866
    .line 867
    move v2, v3

    .line 868
    :cond_25
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 869
    .line 870
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_26

    .line 882
    .line 883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Ljava/util/Map$Entry;

    .line 888
    .line 889
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_26
    const/4 v1, 0x0

    .line 902
    const/16 v2, 0x4e

    .line 903
    .line 904
    move-object/from16 p2, p6

    .line 905
    .line 906
    move-object/from16 p4, v1

    .line 907
    .line 908
    move/from16 p5, v2

    .line 909
    .line 910
    move-object/from16 p1, v3

    .line 911
    .line 912
    move-object/from16 p3, v16

    .line 913
    .line 914
    move-object/from16 p0, v53

    .line 915
    .line 916
    invoke-direct/range {p0 .. p5}, Lfl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v1, p3

    .line 920
    .line 921
    invoke-static {v0}, Ljq0;->uu(Lim0;)Lgl0;

    .line 922
    .line 923
    .line 924
    move-result-object v54

    .line 925
    const/16 v61, 0x0

    .line 926
    .line 927
    const v62, 0x3f2fff

    .line 928
    .line 929
    .line 930
    const/16 v41, 0x0

    .line 931
    .line 932
    const/16 v42, 0x0

    .line 933
    .line 934
    const/16 v43, 0x0

    .line 935
    .line 936
    const/16 v44, 0x0

    .line 937
    .line 938
    const/16 v45, 0x0

    .line 939
    .line 940
    const/16 v46, 0x0

    .line 941
    .line 942
    const/16 v47, 0x0

    .line 943
    .line 944
    const-wide/16 v48, 0x0

    .line 945
    .line 946
    const/16 v50, 0x0

    .line 947
    .line 948
    const/16 v51, 0x0

    .line 949
    .line 950
    const/16 v52, 0x0

    .line 951
    .line 952
    const-wide/16 v55, 0x0

    .line 953
    .line 954
    const/16 v57, 0x0

    .line 955
    .line 956
    const/16 v58, 0x0

    .line 957
    .line 958
    const/16 v59, 0x0

    .line 959
    .line 960
    const/16 v60, 0x0

    .line 961
    .line 962
    invoke-static/range {v40 .. v62}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v0, v2}, Lim0;->kk(Ljl0;)V

    .line 967
    .line 968
    .line 969
    new-instance v0, Lxl0;

    .line 970
    .line 971
    iget v3, v4, Lvl0;->h:I

    .line 972
    .line 973
    invoke-direct {v0, v2, v1, v3}, Lxl0;-><init>(Ljl0;Ljava/lang/String;I)V

    .line 974
    .line 975
    .line 976
    return-object v0

    .line 977
    :cond_27
    throw v0

    .line 978
    :cond_28
    const-string v0, "Unsupported PDN numbering"

    .line 979
    .line 980
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    return-object v16

    .line 986
    :cond_29
    new-instance v0, Lyl0;

    .line 987
    .line 988
    const-string v1, "Choose the checkers rules before importing"

    .line 989
    .line 990
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v0
.end method

.method public static f(Ljava/lang/String;Lxv0;)Lxv0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sparse-switch v1, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :sswitch_0
    const-string v1, "1/2-1/2"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :sswitch_1
    const-string v1, "\u00bd-\u00bd"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :sswitch_2
    const-string v1, "2-0"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :sswitch_3
    const-string v1, "1-1"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    :cond_0
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :sswitch_4
    const-string v1, "1-0"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :sswitch_5
    const-string v1, "0-2"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :sswitch_6
    const-string v1, "0-1"

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x1

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object p1, p1, Lxv0;->a:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {p1, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    const-string p0, "Result conflicts with terminal position"

    .line 93
    .line 94
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_3
    new-instance p1, Lxv0;

    .line 99
    .line 100
    const-string v0, "imported"

    .line 101
    .line 102
    invoke-direct {p1, p0, v0}, Lxv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    :goto_2
    return-object v0

    .line 107
    :sswitch_data_0
    .sparse-switch
        0xb9d4 -> :sswitch_6
        0xb9d5 -> :sswitch_5
        0xbd94 -> :sswitch_4
        0xbd95 -> :sswitch_3
        0xc155 -> :sswitch_2
        0x2cbad -> :sswitch_1
        0x731ae65b -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ljava/lang/String;Le80;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "[a-j](?:10|[1-9])"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "Failed requirement."

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    add-int/lit8 p2, p2, -0x61

    .line 32
    .line 33
    invoke-static {p0, v3}, Lmy1;->of(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-byte v0, p1, Le80;->oo:B

    .line 42
    .line 43
    if-ge p2, v0, :cond_0

    .line 44
    .line 45
    if-gt v3, p0, :cond_0

    .line 46
    .line 47
    if-gt p0, v0, :cond_0

    .line 48
    .line 49
    sub-int p0, v0, p0

    .line 50
    .line 51
    mul-int/2addr p0, v0

    .line 52
    add-int/2addr p0, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    invoke-static {p1}, Lfm0;->b(Le80;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-gt v3, p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-gt p0, v4, :cond_5

    .line 73
    .line 74
    const-string v4, "N1"

    .line 75
    .line 76
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-static {v0}, Lny;->C(Ljava/util/ArrayList;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sub-int/2addr p0, v3

    .line 87
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sub-int/2addr p0, v3

    .line 99
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :goto_1
    invoke-virtual {p1, p0}, Le80;->b(I)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-boolean p2, p1, Le80;->h:Z

    .line 111
    .line 112
    if-eqz p2, :cond_3

    .line 113
    .line 114
    iget-byte p1, p1, Le80;->oo:B

    .line 115
    .line 116
    mul-int/2addr p1, p1

    .line 117
    sub-int/2addr p1, v3

    .line 118
    sub-int/2addr p1, p0

    .line 119
    return p1

    .line 120
    :cond_3
    return p0

    .line 121
    :cond_4
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_5
    invoke-static {v2}, Le40;->qq(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1
.end method

.method public static h(ILe80;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte v0, p1, Le80;->oo:B

    .line 5
    .line 6
    iget-boolean v1, p1, Le80;->h:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    mul-int v1, v0, v0

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    sub-int p0, v1, p0

    .line 15
    .line 16
    :cond_0
    const-string v1, "A0"

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    rem-int p1, p0, v0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x61

    .line 27
    .line 28
    int-to-char p1, p1

    .line 29
    div-int/2addr p0, v0

    .line 30
    sub-int/2addr v0, p0

    .line 31
    invoke-static {p1, v0}, Lin0;->ll(CI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p1}, Lfm0;->b(Le80;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static ii(Ljl0;Lim0;I)Ljava/lang/String;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p2, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lgy1;->b2(Ljl0;)Lim0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v0, p1

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ljl0;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lim0;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v1, Ljl0;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v24, 0x0

    .line 33
    .line 34
    if-eqz v3, :cond_27

    .line 35
    .line 36
    const/16 v22, 0x0

    .line 37
    .line 38
    const v23, 0x3f57ef

    .line 39
    .line 40
    .line 41
    move-object v3, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    move-object v4, v3

    .line 44
    sget-object v3, Lza0;->c:Lza0;

    .line 45
    .line 46
    move-object v5, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    move-object v6, v5

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v7, v6

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v8, v7

    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v9, v8

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v11, v9

    .line 57
    const-wide/16 v9, 0x0

    .line 58
    .line 59
    move-object v12, v11

    .line 60
    const/4 v11, 0x0

    .line 61
    move-object v13, v12

    .line 62
    const/4 v12, 0x0

    .line 63
    move-object v14, v13

    .line 64
    const/4 v13, 0x0

    .line 65
    move-object v15, v14

    .line 66
    const/4 v14, 0x0

    .line 67
    move-object/from16 v16, v15

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    move-object/from16 v18, v16

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    move-object/from16 v19, v18

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    move-object/from16 v20, v19

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move-object/from16 v21, v20

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object/from16 v25, v21

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    move-object/from16 p1, v0

    .line 91
    .line 92
    invoke-static/range {v1 .. v23}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljl0;->c()Lvv0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const v23, 0x3f7fff

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    move-object v1, v6

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v0, v1

    .line 108
    move-object/from16 v1, p0

    .line 109
    .line 110
    invoke-static/range {v1 .. v23}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljl0;->c()Lvv0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Ljl0;->ll:Lxv0;

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    invoke-interface {v2}, Lvv0;->getResult()Lxv0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_1
    instance-of v2, v0, Ltv0;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Ltv0;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object/from16 v6, v24

    .line 135
    .line 136
    :goto_1
    if-eqz v6, :cond_3

    .line 137
    .line 138
    iget-object v2, v6, Ltv0;->a:Le80;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object/from16 v2, v24

    .line 142
    .line 143
    :goto_2
    const/4 v4, 0x1

    .line 144
    const/16 v9, 0xa

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v3, v3, Lxv0;->a:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    iget-byte v5, v2, Le80;->oo:B

    .line 153
    .line 154
    if-ne v5, v9, :cond_6

    .line 155
    .line 156
    if-eqz v3, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    const-string v3, "2-0"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-ne v3, v4, :cond_5

    .line 172
    .line 173
    const-string v3, "0-2"

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    const-string v3, "1-1"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_7

    .line 186
    .line 187
    const-string v3, "1-0"

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-ne v3, v4, :cond_8

    .line 195
    .line 196
    const-string v3, "0-1"

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const-string v3, "1/2-1/2"

    .line 200
    .line 201
    :goto_3
    move-object v10, v3

    .line 202
    goto :goto_4

    .line 203
    :cond_9
    const-string v3, "*"

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v1, Ljl0;->oo:Lfl0;

    .line 212
    .line 213
    iget-object v5, v5, Lfl0;->a:Ljava/util/Map;

    .line 214
    .line 215
    const-string v7, "Result"

    .line 216
    .line 217
    const-string v8, "Ход"

    .line 218
    .line 219
    const-string v12, "FEN"

    .line 220
    .line 221
    const-string v13, "Event"

    .line 222
    .line 223
    if-nez v6, :cond_13

    .line 224
    .line 225
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v14, :cond_a

    .line 232
    .line 233
    move-object v8, v14

    .line 234
    :cond_a
    invoke-interface {v3, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string v8, "Date"

    .line 238
    .line 239
    const-string v13, "Round"

    .line 240
    .line 241
    const-string v14, "Site"

    .line 242
    .line 243
    filled-new-array {v14, v8, v13}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v8}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-eqz v13, :cond_c

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v14, :cond_b

    .line 274
    .line 275
    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    const-string v8, "White"

    .line 280
    .line 281
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 286
    .line 287
    if-nez v13, :cond_d

    .line 288
    .line 289
    const-string v13, "Light"

    .line 290
    .line 291
    :cond_d
    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string v8, "Black"

    .line 295
    .line 296
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    check-cast v13, Ljava/lang/String;

    .line 301
    .line 302
    if-nez v13, :cond_e

    .line 303
    .line 304
    const-string v13, "Dark"

    .line 305
    .line 306
    :cond_e
    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :cond_f
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_10

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ljava/util/Map$Entry;

    .line 331
    .line 332
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    check-cast v8, Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-nez v13, :cond_f

    .line 349
    .line 350
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_10
    iget-object v5, v1, Ljl0;->c:Ljava/lang/String;

    .line 355
    .line 356
    const-string v7, "chess960"

    .line 357
    .line 358
    invoke-static {v5, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    const-string v7, "1"

    .line 363
    .line 364
    const-string v8, "SetUp"

    .line 365
    .line 366
    if-eqz v5, :cond_12

    .line 367
    .line 368
    const-string v5, "Variant"

    .line 369
    .line 370
    const-string v13, "Chess960"

    .line 371
    .line 372
    invoke-interface {v3, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-object/from16 v14, v25

    .line 379
    .line 380
    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_11
    :goto_7
    move-object/from16 v18, v0

    .line 384
    .line 385
    move-object/from16 v19, v6

    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :cond_12
    move-object/from16 v14, v25

    .line 390
    .line 391
    new-instance v5, Lvg;

    .line 392
    .line 393
    invoke-direct {v5}, Lvg;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5}, Lvg;->ii()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-static {v14, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_11

    .line 405
    .line 406
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_13
    move-object/from16 v14, v25

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-byte v15, v2, Le80;->oo:B

    .line 419
    .line 420
    if-ne v15, v9, :cond_14

    .line 421
    .line 422
    const-string v16, "N2"

    .line 423
    .line 424
    :goto_8
    move-object/from16 v9, v16

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_14
    const-string v16, "A0"

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :goto_9
    iget-boolean v4, v2, Le80;->b:Z

    .line 431
    .line 432
    if-nez v4, :cond_15

    .line 433
    .line 434
    iget v4, v2, Le80;->ii:I

    .line 435
    .line 436
    if-nez v4, :cond_15

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_a

    .line 440
    :cond_15
    const/4 v4, 0x0

    .line 441
    :goto_a
    iget-object v11, v6, Ltv0;->b:Ld80;

    .line 442
    .line 443
    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    check-cast v18, Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v18, :cond_16

    .line 450
    .line 451
    move-object/from16 v8, v18

    .line 452
    .line 453
    :cond_16
    invoke-interface {v3, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_18

    .line 469
    .line 470
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Ljava/util/Map$Entry;

    .line 475
    .line 476
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    check-cast v13, Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/lang/String;

    .line 487
    .line 488
    invoke-interface {v3, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v18

    .line 492
    if-nez v18, :cond_17

    .line 493
    .line 494
    invoke-interface {v3, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_18
    iget-object v5, v2, Le80;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v8, "spanish"

    .line 501
    .line 502
    invoke-static {v5, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_19

    .line 507
    .line 508
    const/16 v5, 0x18

    .line 509
    .line 510
    move-object/from16 v18, v0

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_19
    sget-object v8, Lfm0;->f:Ljava/util/Map;

    .line 514
    .line 515
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v13

    .line 527
    if-eqz v13, :cond_26

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    check-cast v13, Ljava/util/Map$Entry;

    .line 534
    .line 535
    move-object/from16 v18, v0

    .line 536
    .line 537
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_25

    .line 546
    .line 547
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    :goto_d
    iget-boolean v0, v2, Le80;->h:Z

    .line 558
    .line 559
    const-string v8, "W"

    .line 560
    .line 561
    const-string v13, "B"

    .line 562
    .line 563
    if-eqz v0, :cond_1a

    .line 564
    .line 565
    move-object v0, v13

    .line 566
    :goto_e
    move-object/from16 v19, v6

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1a
    move-object v0, v8

    .line 570
    goto :goto_e

    .line 571
    :goto_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string v5, ","

    .line 580
    .line 581
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const-string v4, "GameType"

    .line 616
    .line 617
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    iget-boolean v0, v11, Ld80;->c:Z

    .line 624
    .line 625
    if-eqz v0, :cond_1b

    .line 626
    .line 627
    move-object v8, v13

    .line 628
    :cond_1b
    const/4 v0, 0x0

    .line 629
    invoke-static {v11, v2, v9, v0}, Lfm0;->kk(Ld80;Le80;Ljava/lang/String;Z)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const/4 v0, 0x1

    .line 634
    invoke-static {v11, v2, v9, v0}, Lfm0;->kk(Ld80;Le80;Ljava/lang/String;Z)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    const-string v0, ":W"

    .line 639
    .line 640
    const-string v6, ":B"

    .line 641
    .line 642
    invoke-static {v8, v0, v4, v6, v5}, Low1;->qq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :goto_10
    iget-object v0, v1, Ljl0;->nn:Liy;

    .line 650
    .line 651
    if-eqz v0, :cond_1c

    .line 652
    .line 653
    const-string v1, "TimeControl"

    .line 654
    .line 655
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-nez v4, :cond_1c

    .line 660
    .line 661
    iget-wide v4, v0, Liy;->a:J

    .line 662
    .line 663
    const-wide/16 v6, 0x3e8

    .line 664
    .line 665
    div-long/2addr v4, v6

    .line 666
    iget-wide v8, v0, Liy;->b:J

    .line 667
    .line 668
    div-long/2addr v8, v6

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v4, "+"

    .line 678
    .line 679
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :cond_1c
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    new-instance v8, Lcy;

    .line 700
    .line 701
    const/16 v0, 0xf

    .line 702
    .line 703
    invoke-direct {v8, v0}, Lcy;-><init>(B)V

    .line 704
    .line 705
    .line 706
    const/16 v9, 0x1e

    .line 707
    .line 708
    const-string v5, ""

    .line 709
    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v5, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    move-object/from16 v6, p1

    .line 722
    .line 723
    iget-object v1, v6, Lim0;->a:Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v1, :cond_1d

    .line 726
    .line 727
    invoke-static {v1}, Lfm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    const-string v4, "{"

    .line 734
    .line 735
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v1, "}"

    .line 742
    .line 743
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :cond_1d
    if-eqz v2, :cond_1e

    .line 754
    .line 755
    iget-boolean v1, v2, Le80;->h:Z

    .line 756
    .line 757
    if-eqz v1, :cond_1e

    .line 758
    .line 759
    const/4 v1, 0x1

    .line 760
    goto :goto_11

    .line 761
    :cond_1e
    const/4 v1, 0x0

    .line 762
    :goto_11
    const/16 v2, 0x20

    .line 763
    .line 764
    if-nez v19, :cond_20

    .line 765
    .line 766
    const/4 v13, 0x1

    .line 767
    new-array v3, v13, [C

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    aput-char v2, v3, v9

    .line 771
    .line 772
    const/4 v4, 0x6

    .line 773
    invoke-static {v14, v3, v9, v4}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const/4 v4, 0x5

    .line 778
    invoke-static {v4, v3}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v3, :cond_1f

    .line 785
    .line 786
    invoke-static {v3}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-eqz v3, :cond_1f

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    goto :goto_13

    .line 797
    :cond_1f
    :goto_12
    move v3, v13

    .line 798
    goto :goto_13

    .line 799
    :cond_20
    const/4 v9, 0x0

    .line 800
    const/4 v13, 0x1

    .line 801
    goto :goto_12

    .line 802
    :goto_13
    invoke-interface/range {v18 .. v18}, Lvv0;->ii()I

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-ne v4, v1, :cond_21

    .line 807
    .line 808
    move v4, v9

    .line 809
    goto :goto_14

    .line 810
    :cond_21
    move v4, v13

    .line 811
    :goto_14
    iget-object v7, v6, Lim0;->b:Ljava/util/List;

    .line 812
    .line 813
    const/4 v8, 0x0

    .line 814
    move-object/from16 v6, v18

    .line 815
    .line 816
    invoke-static/range {v3 .. v8}, Lfm0;->jj(IILjava/util/ArrayList;Lvv0;Ljava/util/List;I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    new-instance v1, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    move v4, v9

    .line 835
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_24

    .line 840
    .line 841
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    check-cast v5, Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    if-eqz v6, :cond_23

    .line 855
    .line 856
    const-string v6, "("

    .line 857
    .line 858
    invoke-static {v1, v6}, Lmy1;->i(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_23

    .line 863
    .line 864
    const-string v6, ")"

    .line 865
    .line 866
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-nez v6, :cond_23

    .line 871
    .line 872
    add-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    add-int/2addr v6, v4

    .line 879
    const/16 v7, 0x4f

    .line 880
    .line 881
    if-le v6, v7, :cond_22

    .line 882
    .line 883
    const/16 v6, 0xa

    .line 884
    .line 885
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    move v4, v9

    .line 889
    goto :goto_16

    .line 890
    :cond_22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    :cond_23
    :goto_16
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    add-int/2addr v4, v5

    .line 901
    goto :goto_15

    .line 902
    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    const-string v0, "\n"

    .line 908
    .line 909
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    return-object v0

    .line 923
    :cond_25
    move-object/from16 v0, v18

    .line 924
    .line 925
    goto/16 :goto_c

    .line 926
    .line 927
    :cond_26
    const-string v0, "Collection contains no element matching the predicate."

    .line 928
    .line 929
    invoke-static {v0}, Le40;->tt(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    return-object v24

    .line 933
    :cond_27
    const-string v0, "Failed requirement."

    .line 934
    .line 935
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    return-object v24
.end method

.method public static final jj(IILjava/util/ArrayList;Lvv0;Ljava/util/List;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_25

    .line 17
    .line 18
    add-int/lit8 v10, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lo82;

    .line 25
    .line 26
    add-int v5, p5, v0

    .line 27
    .line 28
    iget-object v0, v4, Lo82;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v4, Lo82;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v12, "}"

    .line 33
    .line 34
    const-string v13, "{"

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lfm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_0
    add-int v0, p1, v5

    .line 62
    .line 63
    div-int/lit8 v14, v0, 0x2

    .line 64
    .line 65
    add-int v14, v14, p0

    .line 66
    .line 67
    const/4 v15, 0x2

    .line 68
    rem-int/2addr v0, v15

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v7, v3, Lov0;

    .line 78
    .line 79
    const-string v15, "x"

    .line 80
    .line 81
    if-eqz v7, :cond_16

    .line 82
    .line 83
    sget-object v7, Lbw;->a:Ljava/util/Map;

    .line 84
    .line 85
    move-object v7, v3

    .line 86
    check-cast v7, Lov0;

    .line 87
    .line 88
    iget-object v7, v7, Lov0;->b:Lvg;

    .line 89
    .line 90
    sget-object v8, Lbw;->a:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    if-eqz v19, :cond_2

    .line 110
    .line 111
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    move-object/from16 v21, v19

    .line 116
    .line 117
    check-cast v21, Lt31;

    .line 118
    .line 119
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move/from16 v22, v0

    .line 123
    .line 124
    invoke-static/range {v21 .. v21}, Lbw;->c(Lt31;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    move/from16 v0, v22

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v22, v0

    .line 138
    .line 139
    move-object/from16 v19, v20

    .line 140
    .line 141
    :cond_3
    move-object/from16 v0, v19

    .line 142
    .line 143
    check-cast v0, Lt31;

    .line 144
    .line 145
    if-eqz v0, :cond_15

    .line 146
    .line 147
    move/from16 v18, v1

    .line 148
    .line 149
    iget-object v1, v0, Lt31;->b:Lyw1;

    .line 150
    .line 151
    move/from16 v19, v5

    .line 152
    .line 153
    iget-object v5, v0, Lt31;->a:Lyw1;

    .line 154
    .line 155
    move-object/from16 v21, v6

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lvg;->kk(Lyw1;)Lfg1;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    move/from16 v23, v10

    .line 162
    .line 163
    iget-object v10, v6, Lfg1;->d:Lng1;

    .line 164
    .line 165
    move/from16 v24, v9

    .line 166
    .line 167
    invoke-static {v5}, Lbw;->a(Lyw1;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object/from16 v25, v12

    .line 175
    .line 176
    invoke-static {v1}, Lbw;->a(Lyw1;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object/from16 v26, v13

    .line 181
    .line 182
    sget-object v13, Lng1;->ii:Lng1;

    .line 183
    .line 184
    const-string v27, ""

    .line 185
    .line 186
    if-ne v10, v13, :cond_5

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v28

    .line 197
    sub-int v17, v17, v28

    .line 198
    .line 199
    move-object/from16 v28, v4

    .line 200
    .line 201
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    const/4 v2, 0x2

    .line 206
    if-ne v4, v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v2, 0x67

    .line 213
    .line 214
    if-ne v1, v2, :cond_4

    .line 215
    .line 216
    const-string v1, "O-O"

    .line 217
    .line 218
    :goto_3
    const/4 v6, 0x1

    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_4
    const-string v1, "O-O-O"

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    move-object/from16 v28, v4

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    :cond_6
    sget-object v2, Lng1;->d:Lng1;

    .line 228
    .line 229
    if-ne v10, v2, :cond_a

    .line 230
    .line 231
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eq v1, v2, :cond_7

    .line 240
    .line 241
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    goto :goto_4

    .line 261
    :cond_7
    move-object/from16 v1, v27

    .line 262
    .line 263
    :goto_4
    iget-object v2, v0, Lt31;->c:Lfg1;

    .line 264
    .line 265
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 266
    .line 267
    if-ne v2, v4, :cond_8

    .line 268
    .line 269
    move-object/from16 v2, v20

    .line 270
    .line 271
    :cond_8
    if-eqz v2, :cond_9

    .line 272
    .line 273
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 274
    .line 275
    invoke-static {v8, v2}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v5, "="

    .line 282
    .line 283
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    move-object/from16 v2, v27

    .line 295
    .line 296
    :goto_5
    invoke-static {v1, v12, v2}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const/4 v6, 0x1

    .line 301
    const/4 v13, 0x0

    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_a
    invoke-static {v7}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    new-instance v4, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_c

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    move-object/from16 v16, v2

    .line 328
    .line 329
    move-object v2, v13

    .line 330
    check-cast v2, Lt31;

    .line 331
    .line 332
    move-object/from16 v20, v15

    .line 333
    .line 334
    iget-object v15, v2, Lt31;->b:Lyw1;

    .line 335
    .line 336
    if-ne v15, v1, :cond_b

    .line 337
    .line 338
    iget-object v2, v2, Lt31;->a:Lyw1;

    .line 339
    .line 340
    if-eq v2, v5, :cond_b

    .line 341
    .line 342
    invoke-virtual {v7, v2}, Lvg;->kk(Lyw1;)Lfg1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-ne v2, v6, :cond_b

    .line 347
    .line 348
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_b
    move-object/from16 v2, v16

    .line 352
    .line 353
    move-object/from16 v15, v20

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    move-object/from16 v20, v15

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_d

    .line 363
    .line 364
    move-object/from16 v9, v27

    .line 365
    .line 366
    :goto_7
    const/4 v13, 0x0

    .line 367
    goto :goto_8

    .line 368
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_11

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/4 v5, 0x0

    .line 379
    :cond_e
    if-ge v5, v2, :cond_11

    .line 380
    .line 381
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    check-cast v6, Lt31;

    .line 388
    .line 389
    iget-object v6, v6, Lt31;->a:Lyw1;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Lbw;->a(Lyw1;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    const/4 v13, 0x0

    .line 399
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-ne v6, v15, :cond_e

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_10

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    const/4 v13, 0x0

    .line 420
    :cond_f
    if-ge v13, v2, :cond_10

    .line 421
    .line 422
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    add-int/lit8 v13, v13, 0x1

    .line 427
    .line 428
    check-cast v5, Lt31;

    .line 429
    .line 430
    iget-object v5, v5, Lt31;->a:Lyw1;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v5}, Lbw;->a(Lyw1;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const/4 v6, 0x1

    .line 440
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    if-ne v5, v15, :cond_f

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_10
    const/4 v6, 0x1

    .line 452
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    goto :goto_7

    .line 461
    :cond_11
    const/4 v13, 0x0

    .line 462
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    :goto_8
    invoke-static {v8, v10}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/Character;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    iget-object v4, v7, Lvg;->g:[Lfg1;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    aget-object v1, v4, v1

    .line 502
    .line 503
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 504
    .line 505
    if-eq v1, v4, :cond_12

    .line 506
    .line 507
    move-object/from16 v15, v20

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_12
    move-object/from16 v15, v27

    .line 511
    .line 512
    :goto_9
    invoke-static {v2, v15, v12}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto/16 :goto_3

    .line 517
    .line 518
    :goto_a
    invoke-virtual {v7, v0, v6}, Lvg;->b(Lt31;Z)Z

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7}, Lvg;->qq()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_13

    .line 526
    .line 527
    :goto_b
    move-object/from16 v0, v27

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_13
    invoke-static {v7}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    const-string v27, "#"

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_14
    const-string v27, "+"

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :goto_c
    invoke-virtual {v7}, Lvg;->a1()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto/16 :goto_10

    .line 554
    .line 555
    :cond_15
    const-string v0, "Illegal move "

    .line 556
    .line 557
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_16
    move/from16 v22, v0

    .line 572
    .line 573
    move/from16 v18, v1

    .line 574
    .line 575
    move-object/from16 v28, v4

    .line 576
    .line 577
    move/from16 v19, v5

    .line 578
    .line 579
    move-object/from16 v21, v6

    .line 580
    .line 581
    move/from16 v24, v9

    .line 582
    .line 583
    move/from16 v23, v10

    .line 584
    .line 585
    move-object/from16 v25, v12

    .line 586
    .line 587
    move-object/from16 v26, v13

    .line 588
    .line 589
    move-object/from16 v20, v15

    .line 590
    .line 591
    const/4 v6, 0x1

    .line 592
    const/4 v13, 0x0

    .line 593
    instance-of v0, v3, Lnv0;

    .line 594
    .line 595
    const-string v1, "Collection contains no element matching the predicate."

    .line 596
    .line 597
    if-eqz v0, :cond_19

    .line 598
    .line 599
    move-object v0, v3

    .line 600
    check-cast v0, Lnv0;

    .line 601
    .line 602
    invoke-virtual {v0}, Lnv0;->e()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-eqz v2, :cond_18

    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lwv0;

    .line 621
    .line 622
    iget-object v4, v2, Lwv0;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v4, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_17

    .line 629
    .line 630
    iget-object v0, v2, Lwv0;->c:Ljava/lang/String;

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_18
    invoke-static {v1}, Le40;->tt(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_19
    instance-of v0, v3, Ltv0;

    .line 638
    .line 639
    if-eqz v0, :cond_24

    .line 640
    .line 641
    move-object v0, v3

    .line 642
    check-cast v0, Ltv0;

    .line 643
    .line 644
    invoke-virtual {v0}, Ltv0;->e()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_23

    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Lwv0;

    .line 663
    .line 664
    iget-object v5, v4, Lwv0;->a:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v5, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_22

    .line 671
    .line 672
    iget-object v0, v0, Ltv0;->a:Le80;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iget-byte v0, v0, Le80;->oo:B

    .line 678
    .line 679
    const/16 v1, 0xa

    .line 680
    .line 681
    if-ne v0, v1, :cond_1a

    .line 682
    .line 683
    const-string v0, "N2"

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_1a
    const-string v0, "A0"

    .line 687
    .line 688
    :goto_e
    iget-object v1, v4, Lwv0;->b:Ljava/util/List;

    .line 689
    .line 690
    iget-object v2, v4, Lwv0;->c:Ljava/lang/String;

    .line 691
    .line 692
    const/16 v4, 0x78

    .line 693
    .line 694
    invoke-static {v2, v4}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_1b

    .line 699
    .line 700
    move-object/from16 v30, v20

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1b
    const-string v15, "-"

    .line 704
    .line 705
    move-object/from16 v30, v15

    .line 706
    .line 707
    :goto_f
    new-instance v2, Ll2;

    .line 708
    .line 709
    const/16 v4, 0xd

    .line 710
    .line 711
    invoke-direct {v2, v3, v0, v4}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 712
    .line 713
    .line 714
    const/16 v34, 0x1e

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    const/16 v32, 0x0

    .line 719
    .line 720
    move-object/from16 v29, v1

    .line 721
    .line 722
    move-object/from16 v33, v2

    .line 723
    .line 724
    invoke-static/range {v29 .. v34}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :goto_10
    if-eqz v22, :cond_1d

    .line 729
    .line 730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v2, ". "

    .line 739
    .line 740
    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_1c
    move-object/from16 v2, p2

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_1d
    if-eqz v18, :cond_1c

    .line 754
    .line 755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    const-string v2, "... "

    .line 764
    .line 765
    goto :goto_11

    .line 766
    :goto_12
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-object/from16 v4, v28

    .line 770
    .line 771
    iget-object v0, v4, Lo82;->b:Ljava/util/List;

    .line 772
    .line 773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-eqz v1, :cond_1e

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/Number;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    new-instance v5, Ljava/lang/StringBuilder;

    .line 794
    .line 795
    const-string v7, "$"

    .line 796
    .line 797
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1e
    iget-object v0, v4, Lo82;->c:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v0, :cond_1f

    .line 814
    .line 815
    invoke-static {v0}, Lfm0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    move-object/from16 v5, v26

    .line 822
    .line 823
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    move-object/from16 v7, v25

    .line 830
    .line 831
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move v0, v6

    .line 842
    goto :goto_14

    .line 843
    :cond_1f
    move v0, v13

    .line 844
    :goto_14
    iget-object v1, v4, Lo82;->e:Ljava/util/List;

    .line 845
    .line 846
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    move v1, v0

    .line 851
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_20

    .line 856
    .line 857
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object v4, v0

    .line 862
    check-cast v4, Ljava/util/List;

    .line 863
    .line 864
    const-string v0, "("

    .line 865
    .line 866
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move/from16 v0, p0

    .line 870
    .line 871
    move/from16 v1, p1

    .line 872
    .line 873
    move/from16 v5, v19

    .line 874
    .line 875
    invoke-static/range {v0 .. v5}, Lfm0;->jj(IILjava/util/ArrayList;Lvv0;Ljava/util/List;I)V

    .line 876
    .line 877
    .line 878
    move-object v8, v3

    .line 879
    move-object v3, v2

    .line 880
    const-string v0, ")"

    .line 881
    .line 882
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move v1, v6

    .line 886
    move-object v3, v8

    .line 887
    goto :goto_15

    .line 888
    :cond_20
    move-object v8, v3

    .line 889
    move-object v3, v2

    .line 890
    invoke-interface {v8, v11}, Lvv0;->g(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_21

    .line 895
    .line 896
    add-int/lit8 v9, v24, 0x1

    .line 897
    .line 898
    move-object v2, v3

    .line 899
    move-object v3, v8

    .line 900
    move-object/from16 v6, v21

    .line 901
    .line 902
    move/from16 v0, v23

    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_21
    const-string v0, "Check failed."

    .line 907
    .line 908
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_22
    move-object v8, v3

    .line 913
    move-object v3, v8

    .line 914
    goto/16 :goto_d

    .line 915
    .line 916
    :cond_23
    invoke-static {v1}, Le40;->tt(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_24
    const-string v0, "Unknown game"

    .line 921
    .line 922
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_25
    move-object v8, v3

    .line 927
    const/4 v13, 0x0

    .line 928
    :goto_16
    if-ge v13, v9, :cond_26

    .line 929
    .line 930
    invoke-interface {v8}, Lvv0;->f()Z

    .line 931
    .line 932
    .line 933
    add-int/lit8 v13, v13, 0x1

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_26
    return-void
.end method

.method public static final kk(Ld80;Le80;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Ld80;->b:[I

    .line 2
    .line 3
    invoke-static {v0}, Ly8;->to([I)Ldq0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    move-object v2, v0

    .line 17
    check-cast v2, Lcq0;

    .line 18
    .line 19
    iget-boolean v3, v2, Lcq0;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lcq0;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Ld80;->b:[I

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    aget v3, v4, v3

    .line 39
    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget v3, v4, v3

    .line 44
    .line 45
    if-gez v3, :cond_0

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v5, Llp;

    .line 52
    .line 53
    const/4 p3, 0x5

    .line 54
    invoke-direct {v5, p0, p1, p2, p3}, Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x1e

    .line 58
    .line 59
    const-string v2, ","

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
