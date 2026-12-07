.class public final Lnv;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lz52;->in:Lz52;

    .line 2
    .line 3
    sget-object v1, Lz52;->is:Lz52;

    .line 4
    .line 5
    sget-object v2, Lz52;->as:Lz52;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lz52;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnv;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static a(ILy52;Ljava/lang/String;Ljava/lang/String;)Lu52;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lih;->a:Lgq1;

    .line 9
    .line 10
    invoke-static/range {p2 .. p2}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    iget-object v4, v2, Lwg;->jj:Lex1;

    .line 19
    .line 20
    invoke-virtual {v4}, Lex1;->a()Lex1;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v2}, Lih;->ll(Lwg;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    sget-object v6, Lex1;->c:Lex1;

    .line 31
    .line 32
    invoke-static {v2, v6}, Lih;->a0(Lwg;Lex1;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    if-gt v6, v7, :cond_1

    .line 39
    .line 40
    sget-object v6, Lex1;->d:Lex1;

    .line 41
    .line 42
    invoke-static {v2, v6}, Lih;->a0(Lwg;Lex1;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gt v6, v7, :cond_1

    .line 47
    .line 48
    sget-object v6, Lul0;->e:Lul0;

    .line 49
    .line 50
    :goto_0
    move-object v8, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v6, Lex1;->c:Lex1;

    .line 53
    .line 54
    invoke-static {v2, v6}, Lih;->a0(Lwg;Lex1;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sget-object v7, Lex1;->d:Lex1;

    .line 59
    .line 60
    invoke-static {v2, v7}, Lih;->a0(Lwg;Lex1;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v7, v6

    .line 65
    const/16 v6, 0x34

    .line 66
    .line 67
    if-lt v7, v6, :cond_2

    .line 68
    .line 69
    sget-object v6, Lul0;->c:Lul0;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v6, Lul0;->d:Lul0;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :goto_1
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-static {v2}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v1, v7}, Lih;->jj(Ljava/lang/String;Ljava/util/List;)Ll41;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v7, v1, Ll41;->a:Lpy1;

    .line 88
    .line 89
    new-instance v9, Ls41;

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lwg;->kk(Lpy1;)Lqh1;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    iget-object v10, v10, Lqh1;->d:Lyh1;

    .line 96
    .line 97
    invoke-static {v7}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    iget-object v1, v1, Ll41;->b:Lpy1;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-gez p0, :cond_3

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move/from16 v13, p0

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v2, v1}, Lrn0;->f0(Lwg;I)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-direct/range {v9 .. v14}, Ls41;-><init>(Lyh1;Ljava/lang/String;Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v9, v3

    .line 129
    :goto_3
    move-object v12, v9

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v12, v3

    .line 132
    :goto_4
    invoke-static {v2, v4}, Lih;->uu(Lwg;Lex1;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v2, v5}, Lih;->uu(Lwg;Lex1;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sub-int/2addr v1, v7

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v2}, Lwg;->qq()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v0, :cond_12

    .line 150
    .line 151
    iget-object v1, v0, Ly52;->a:Lz52;

    .line 152
    .line 153
    iget-object v7, v0, Ly52;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v11, v0, Ly52;->c:Ljava/util/Map;

    .line 156
    .line 157
    iget-object v0, v1, Lz52;->d:Lv52;

    .line 158
    .line 159
    sget-object v13, Lv52;->c:Lv52;

    .line 160
    .line 161
    if-ne v0, v13, :cond_12

    .line 162
    .line 163
    sget-object v0, Lz52;->g3:Lz52;

    .line 164
    .line 165
    if-eq v1, v0, :cond_12

    .line 166
    .line 167
    sget-object v0, Ln62;->d:Ln62;

    .line 168
    .line 169
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    const/4 v1, 0x2

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eq v13, v1, :cond_6

    .line 183
    .line 184
    move-object v0, v3

    .line 185
    :cond_6
    if-nez v0, :cond_b

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    move-object v0, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    move-object v0, v3

    .line 196
    :goto_5
    if-nez v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const/4 v13, 0x4

    .line 203
    if-eq v0, v13, :cond_9

    .line 204
    .line 205
    move-object v7, v3

    .line 206
    :cond_9
    if-eqz v7, :cond_a

    .line 207
    .line 208
    invoke-static {v7, v1}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move-object v0, v3

    .line 214
    :goto_6
    if-eqz v0, :cond_12

    .line 215
    .line 216
    :cond_b
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto :goto_7

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    new-instance v1, Lor1;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v1

    .line 240
    :goto_7
    nop

    .line 241
    instance-of v1, v0, Lor1;

    .line 242
    .line 243
    if-eqz v1, :cond_c

    .line 244
    .line 245
    move-object v0, v3

    .line 246
    :cond_c
    move-object v1, v0

    .line 247
    check-cast v1, Lpy1;

    .line 248
    .line 249
    if-eqz v1, :cond_12

    .line 250
    .line 251
    sget-object v0, Ln62;->c:Ln62;

    .line 252
    .line 253
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    :try_start_1
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Lyh1;->valueOf(Ljava/lang/String;)Lyh1;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 277
    goto :goto_8

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    new-instance v7, Lor1;

    .line 280
    .line 281
    invoke-direct {v7, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v7

    .line 285
    :goto_8
    nop

    .line 286
    instance-of v7, v0, Lor1;

    .line 287
    .line 288
    if-eqz v7, :cond_d

    .line 289
    .line 290
    move-object v0, v3

    .line 291
    :cond_d
    check-cast v0, Lyh1;

    .line 292
    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    :cond_e
    iget-object v0, v2, Lwg;->g:[Lqh1;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    aget-object v0, v0, v7

    .line 302
    .line 303
    iget-object v0, v0, Lqh1;->d:Lyh1;

    .line 304
    .line 305
    sget-object v7, Lyh1;->jj:Lyh1;

    .line 306
    .line 307
    if-eq v0, v7, :cond_10

    .line 308
    .line 309
    :cond_f
    move-object v15, v0

    .line 310
    goto :goto_9

    .line 311
    :cond_10
    move-object v15, v3

    .line 312
    :goto_9
    new-instance v13, Lw42;

    .line 313
    .line 314
    sget-object v0, Lih;->a:Lgq1;

    .line 315
    .line 316
    invoke-static {v1}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-virtual {v2}, Lwg;->c()J

    .line 321
    .line 322
    .line 323
    move-result-wide v6

    .line 324
    invoke-static {v2, v1, v5, v6, v7}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-static {v2, v6, v7}, Lnv;->b(Lwg;J)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    invoke-virtual {v2}, Lwg;->c()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    invoke-static {v2, v1, v4, v6, v7}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    invoke-static {v2, v3, v4}, Lnv;->b(Lwg;J)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    sget-object v0, Lyh1;->ii:Lyh1;

    .line 345
    .line 346
    if-ne v15, v0, :cond_11

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_11
    invoke-static {v2, v1, v5}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    move/from16 v18, v6

    .line 356
    .line 357
    :goto_a
    invoke-direct/range {v13 .. v18}, Lw42;-><init>(Ljava/lang/String;Lyh1;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 358
    .line 359
    .line 360
    move-object v3, v13

    .line 361
    :cond_12
    move-object v11, v3

    .line 362
    new-instance v7, Lu52;

    .line 363
    .line 364
    invoke-direct/range {v7 .. v12}, Lu52;-><init>(Lul0;Ljava/lang/Integer;ZLw42;Ls41;)V

    .line 365
    .line 366
    .line 367
    return-object v7
.end method

.method public static b(Lwg;J)Ljava/util/ArrayList;
    .locals 7

    .line 1
    sget-object v0, Lih;->a:Lgq1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lih;->c0(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcm;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p2, p0, v0}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {p1, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lpy1;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lqh1;->d:Lyh1;

    .line 49
    .line 50
    sget-object v3, Lih;->a:Lgq1;

    .line 51
    .line 52
    invoke-static {v1}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, -0x1

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    move v4, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object v4, Lxh1;->a:[I

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aget v4, v4, v5

    .line 68
    .line 69
    :goto_1
    const-string v5, ""

    .line 70
    .line 71
    if-eq v4, v3, :cond_6

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v4, v3, :cond_6

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    if-eq v4, v6, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eq v2, v3, :cond_4

    .line 87
    .line 88
    if-eq v2, v6, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq v2, v3, :cond_2

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    if-eq v2, v3, :cond_1

    .line 95
    .line 96
    if-ne v2, v0, :cond_6

    .line 97
    .line 98
    const-string v5, "\u2654"

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const-string v5, "\u2655"

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const-string v5, "\u2656"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const-string v5, "\u2657"

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const-string v5, "\u2658"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const-string v5, "\u2659"

    .line 114
    .line 115
    :cond_6
    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    return-object p2
.end method

.method public static c(Ljava/lang/String;Lql1;Lzd;)Lyq0;
    .locals 2

    .line 1
    iget-object v0, p1, Lql1;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Ln00;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1, p2}, Ln00;-><init>(ILzd;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p1, Lql1;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lwr;->b2(Ljava/lang/String;Ljava/util/List;)La12;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance p1, Lor1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, p1

    .line 38
    :goto_0
    nop

    .line 39
    instance-of p1, p0, Lor1;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :cond_1
    check-cast p0, La12;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    return-object v0

    .line 49
    :cond_3
    iget p0, p0, La12;->b:I

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    if-lt p0, p1, :cond_4

    .line 53
    .line 54
    new-instance v0, Lo00;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lo00;-><init>(ILzd;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-object v0
.end method

.method public static d(Ly52;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;)Lt52;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly52;->a:Lz52;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p4, Lk3;->jj:Lvt1;

    .line 19
    .line 20
    iget-object v1, p4, Lk3;->ii:Lvt1;

    .line 21
    .line 22
    iget-object v2, p4, Lk3;->h:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p2}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {v4, v3, v4}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v5, p4, Lk3;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    if-lez v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    :cond_0
    move-object v4, v6

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lvt1;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lvt1;->b()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lvt1;->a()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0}, Lvt1;->a()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v7

    .line 95
    if-gez v8, :cond_3

    .line 96
    .line 97
    :cond_2
    move v8, v5

    .line 98
    :cond_3
    invoke-static {v8, v6, p1, v3}, Lnv;->a(ILy52;Ljava/lang/String;Ljava/lang/String;)Lu52;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v7, p0, Lz52;->d:Lv52;

    .line 103
    .line 104
    sget-object v8, Lv52;->ii:Lv52;

    .line 105
    .line 106
    const/4 v9, 0x6

    .line 107
    if-ne v7, v8, :cond_8

    .line 108
    .line 109
    iget-object p0, p4, Lk3;->b:Ljava/lang/String;

    .line 110
    .line 111
    const-string p4, "brilliant"

    .line 112
    .line 113
    invoke-static {p0, p4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-static {p2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p1, p0}, Ljk2;->c3(Ljava/lang/String;Ljava/util/List;)Lg21;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object p0, v6

    .line 133
    :goto_0
    if-eqz v4, :cond_5

    .line 134
    .line 135
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p4, Lru0;->jj:Lru0;

    .line 140
    .line 141
    invoke-static {p1, p2, p4, v9}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move-object p1, v6

    .line 147
    :goto_1
    sget-object p2, Lru0;->ii:Lru0;

    .line 148
    .line 149
    invoke-static {p3, v2, p2, v9}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p0, :cond_7

    .line 154
    .line 155
    iget p3, p0, Lg21;->a:I

    .line 156
    .line 157
    iget p4, p0, Lg21;->b:I

    .line 158
    .line 159
    if-gt p3, p4, :cond_6

    .line 160
    .line 161
    move-object p0, v6

    .line 162
    :cond_6
    if-eqz p0, :cond_7

    .line 163
    .line 164
    new-instance v6, Lq00;

    .line 165
    .line 166
    iget p3, p0, Lg21;->a:I

    .line 167
    .line 168
    iget p0, p0, Lg21;->b:I

    .line 169
    .line 170
    invoke-direct {v6, p3, p0}, Lq00;-><init>(II)V

    .line 171
    .line 172
    .line 173
    :cond_7
    new-instance p0, Lt52;

    .line 174
    .line 175
    invoke-direct {p0, p2, p1, v6, v3}, Lt52;-><init>(Lr40;Lr40;Lyq0;Lu52;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_8
    sget-object p2, Lnv;->a:Ljava/util/Set;

    .line 180
    .line 181
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    const/4 p4, 0x1

    .line 186
    if-nez p2, :cond_9

    .line 187
    .line 188
    sget-object p2, Lz52;->B0:Lz52;

    .line 189
    .line 190
    if-ne p0, p2, :cond_a

    .line 191
    .line 192
    :cond_9
    move v5, p4

    .line 193
    :cond_a
    if-eqz v5, :cond_c

    .line 194
    .line 195
    if-eqz v4, :cond_b

    .line 196
    .line 197
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p2, Lru0;->f:Lru0;

    .line 202
    .line 203
    invoke-static {p1, p0, p2, v9}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_2

    .line 208
    :cond_b
    move-object p0, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_c
    sget-object p0, Lru0;->c:Lru0;

    .line 211
    .line 212
    invoke-static {p3, v2, p0, v9}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_2
    if-nez v5, :cond_d

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    sget-object v4, Lru0;->jj:Lru0;

    .line 225
    .line 226
    invoke-static {p1, p2, v4, v9}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_3

    .line 231
    :cond_d
    move-object p1, v6

    .line 232
    :goto_3
    new-instance p2, Lt52;

    .line 233
    .line 234
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {v1}, Lvt1;->b()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_11

    .line 245
    .line 246
    iget-wide p3, v1, Lvt1;->b:D

    .line 247
    .line 248
    cmpl-double v2, p3, v7

    .line 249
    .line 250
    if-lez v2, :cond_11

    .line 251
    .line 252
    new-instance v6, Ln00;

    .line 253
    .line 254
    double-to-int p3, p3

    .line 255
    sget-object p4, Lzd;->c:Lzd;

    .line 256
    .line 257
    invoke-direct {v6, p3, p4}, Ln00;-><init>(ILzd;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_e
    if-eqz v0, :cond_f

    .line 262
    .line 263
    invoke-virtual {v0}, Lvt1;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_f

    .line 268
    .line 269
    iget-wide v4, v0, Lvt1;->b:D

    .line 270
    .line 271
    cmpl-double v7, v4, v7

    .line 272
    .line 273
    if-lez v7, :cond_f

    .line 274
    .line 275
    new-instance v6, Ln00;

    .line 276
    .line 277
    double-to-int p3, v4

    .line 278
    sget-object p4, Lzd;->d:Lzd;

    .line 279
    .line 280
    invoke-direct {v6, p3, p4}, Ln00;-><init>(ILzd;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_f
    :try_start_0
    invoke-static {p3, v2}, Lwr;->b2(Ljava/lang/String;Ljava/util/List;)La12;

    .line 285
    .line 286
    .line 287
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    goto :goto_4

    .line 289
    :catchall_0
    move-exception p3

    .line 290
    new-instance v2, Lor1;

    .line 291
    .line 292
    invoke-direct {v2, p3}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    move-object p3, v2

    .line 296
    :goto_4
    nop

    .line 297
    instance-of v2, p3, Lor1;

    .line 298
    .line 299
    if-eqz v2, :cond_10

    .line 300
    .line 301
    move-object p3, v6

    .line 302
    :cond_10
    check-cast p3, La12;

    .line 303
    .line 304
    if-eqz p3, :cond_11

    .line 305
    .line 306
    iget p3, p3, La12;->b:I

    .line 307
    .line 308
    if-lt p3, p4, :cond_11

    .line 309
    .line 310
    new-instance v6, Lo00;

    .line 311
    .line 312
    sget-object p4, Lzd;->d:Lzd;

    .line 313
    .line 314
    invoke-direct {v6, p3, p4}, Lo00;-><init>(ILzd;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_11
    if-eqz v1, :cond_12

    .line 319
    .line 320
    if-eqz v0, :cond_12

    .line 321
    .line 322
    invoke-virtual {v1}, Lvt1;->b()Z

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    if-nez p3, :cond_12

    .line 327
    .line 328
    invoke-virtual {v0}, Lvt1;->b()Z

    .line 329
    .line 330
    .line 331
    move-result p3

    .line 332
    if-nez p3, :cond_12

    .line 333
    .line 334
    iget-wide p3, v1, Lvt1;->b:D

    .line 335
    .line 336
    iget-wide v0, v0, Lvt1;->b:D

    .line 337
    .line 338
    add-double/2addr p3, v0

    .line 339
    double-to-int p3, p3

    .line 340
    const/16 p4, 0x64

    .line 341
    .line 342
    if-lt p3, p4, :cond_12

    .line 343
    .line 344
    new-instance v6, Lr00;

    .line 345
    .line 346
    invoke-direct {v6, p3}, Lr00;-><init>(I)V

    .line 347
    .line 348
    .line 349
    :cond_12
    :goto_5
    invoke-direct {p2, p0, p1, v6, v3}, Lt52;-><init>(Lr40;Lr40;Lyq0;Lu52;)V

    .line 350
    .line 351
    .line 352
    return-object p2
.end method

.method public static e(Ly52;Ljava/lang/String;Ltc0;Ls12;I)Lt52;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object v1, p2, Ltc0;->a:Lsl1;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, p4}, Lsl1;->a(I)Lql1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz p2, :cond_2

    .line 24
    .line 25
    iget-object v2, p2, Ltc0;->a:Lsl1;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v2, v3}, Lsl1;->a(I)Lql1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v0

    .line 36
    :goto_1
    instance-of v3, p3, Lq12;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    check-cast p3, Lq12;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object p3, v0

    .line 44
    :goto_2
    if-eqz p3, :cond_4

    .line 45
    .line 46
    iget-object v3, p3, Lq12;->b:Lgc0;

    .line 47
    .line 48
    iget-object v3, v3, Lgc0;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Ly52;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    :cond_4
    move-object p3, v0

    .line 59
    :cond_5
    if-eqz p3, :cond_6

    .line 60
    .line 61
    iget-object v3, p3, Lq12;->b:Lgc0;

    .line 62
    .line 63
    iget-object v3, v3, Lgc0;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v4, p3, Lq12;->d:D

    .line 66
    .line 67
    invoke-static {v4, v5}, Lwr;->c0(D)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/4 p3, 0x0

    .line 73
    move-object v3, v0

    .line 74
    :goto_3
    invoke-static {p3, p0, p1, v3}, Lnv;->a(ILy52;Ljava/lang/String;Ljava/lang/String;)Lu52;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-object p0, p0, Ly52;->a:Lz52;

    .line 79
    .line 80
    iget-object p0, p0, Lz52;->d:Lv52;

    .line 81
    .line 82
    sget-object v3, Lv52;->c:Lv52;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    if-ne p0, v3, :cond_c

    .line 86
    .line 87
    sget-object p0, Lih;->a:Lgq1;

    .line 88
    .line 89
    invoke-static {p1}, Lih;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object p2, p2, Ltc0;->b:Lsl1;

    .line 96
    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Lsl1;->a(I)Lql1;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    :cond_7
    move-object p2, v0

    .line 106
    :cond_8
    if-eqz p0, :cond_9

    .line 107
    .line 108
    if-eqz p2, :cond_9

    .line 109
    .line 110
    iget-object p4, p2, Lql1;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    sget-object v2, Lru0;->d:Lru0;

    .line 113
    .line 114
    invoke-static {p0, p4, v2, v4}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    move-object p4, v0

    .line 120
    :goto_4
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-object v1, v1, Lql1;->c:Ljava/util/ArrayList;

    .line 123
    .line 124
    sget-object v2, Lru0;->g:Lru0;

    .line 125
    .line 126
    invoke-static {p1, v1, v2, v4}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    move-object p1, v0

    .line 132
    :goto_5
    if-eqz p2, :cond_b

    .line 133
    .line 134
    sget-object v0, Lzd;->d:Lzd;

    .line 135
    .line 136
    invoke-static {p0, p2, v0}, Lnv;->c(Ljava/lang/String;Lql1;Lzd;)Lyq0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_b
    new-instance p0, Lt52;

    .line 141
    .line 142
    invoke-direct {p0, p4, p1, v0, p3}, Lt52;-><init>(Lr40;Lr40;Lyq0;Lu52;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_c
    if-eqz v1, :cond_e

    .line 147
    .line 148
    iget-object p0, v1, Lql1;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    sget-object p2, Lru0;->e:Lru0;

    .line 151
    .line 152
    iget-object p4, v1, Lql1;->e:Ljava/lang/Integer;

    .line 153
    .line 154
    if-eqz p4, :cond_d

    .line 155
    .line 156
    const/16 p4, 0x40

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_d
    move p4, v4

    .line 160
    :goto_6
    invoke-static {p1, p0, p2, p4}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_7

    .line 165
    :cond_e
    move-object p0, v0

    .line 166
    :goto_7
    if-eqz v2, :cond_f

    .line 167
    .line 168
    iget-object p2, v2, Lql1;->c:Ljava/util/ArrayList;

    .line 169
    .line 170
    sget-object p4, Lru0;->h:Lru0;

    .line 171
    .line 172
    invoke-static {p1, p2, p4, v4}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto :goto_8

    .line 177
    :cond_f
    move-object p2, v0

    .line 178
    :goto_8
    if-eqz v1, :cond_10

    .line 179
    .line 180
    sget-object p4, Lzd;->c:Lzd;

    .line 181
    .line 182
    invoke-static {p1, v1, p4}, Lnv;->c(Ljava/lang/String;Lql1;Lzd;)Lyq0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    :cond_10
    new-instance p1, Lt52;

    .line 187
    .line 188
    invoke-direct {p1, p0, p2, v0, p3}, Lt52;-><init>(Lr40;Lr40;Lyq0;Lu52;)V

    .line 189
    .line 190
    .line 191
    return-object p1
.end method
