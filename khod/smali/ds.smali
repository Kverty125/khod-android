.class public final Lds;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lds;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lds;->ii:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lds;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lds;->kk:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lds;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lds;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lds;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lds;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lds;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lds;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lds;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lds;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lds;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lds;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 10

    .line 1
    iget-byte v0, p0, Lds;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lds;->kk:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lds;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lds;->ii:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lds;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lz72;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lb82;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lwv0;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v3, Lds;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v4, Lds;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lz72;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lcom/chess/assistant/play/TrainingActivity;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Lwv0;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v4 .. v9}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v4, Lds;->h:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Lds;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lil;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    check-cast v6, Landroid/net/Uri;

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Ljava/io/File;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v4, Lds;->h:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lds;->g:B

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lds;->kk:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lds;->jj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lds;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v0, v0, Lds;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ln20;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v9, Lz72;

    .line 32
    .line 33
    check-cast v8, Lb82;

    .line 34
    .line 35
    iget-object v0, v8, Lb82;->b:La91;

    .line 36
    .line 37
    iget-object v1, v8, Lb82;->c:Ly81;

    .line 38
    .line 39
    check-cast v7, Lwv0;

    .line 40
    .line 41
    iget-object v7, v7, Lwv0;->a:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v9}, Lz72;->a()Lvv0;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    instance-of v13, v12, Lov0;

    .line 48
    .line 49
    if-eqz v13, :cond_7

    .line 50
    .line 51
    iget-object v0, v0, La91;->d:Lxb1;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Ly81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lm92;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move-object v2, v12

    .line 62
    check-cast v2, Lov0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lov0;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2, v4, v10}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v13, v2, Lrv0;->c:Lmw0;

    .line 81
    .line 82
    move-object v2, v12

    .line 83
    check-cast v2, Lov0;

    .line 84
    .line 85
    invoke-virtual {v2}, Lov0;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x1ff8

    .line 92
    .line 93
    const/16 v15, 0xa

    .line 94
    .line 95
    const-wide/16 v16, 0x5dc

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    invoke-static/range {v13 .. v27}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_1
    iget-object v4, v2, Lib0;->d:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v8, v6

    .line 134
    check-cast v8, Lub0;

    .line 135
    .line 136
    iget v9, v8, Lub0;->a:I

    .line 137
    .line 138
    if-ne v9, v11, :cond_2

    .line 139
    .line 140
    iget-object v8, v8, Lub0;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v9, v2, Lib0;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move-object v6, v10

    .line 152
    :goto_0
    check-cast v6, Lub0;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    check-cast v12, Lov0;

    .line 157
    .line 158
    invoke-virtual {v12}, Lov0;->h()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1, v0, v2}, Lm92;->d(Lm92;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v13, v0, Lrv0;->c:Lmw0;

    .line 176
    .line 177
    check-cast v12, Lov0;

    .line 178
    .line 179
    invoke-virtual {v12}, Lov0;->h()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x3c

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-static/range {v13 .. v18}, Lmw0;->a3(Lmw0;Ljava/lang/String;Ljava/util/List;ILss1;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v2, v1

    .line 212
    check-cast v2, Lub0;

    .line 213
    .line 214
    iget-object v2, v2, Lub0;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_5

    .line 221
    .line 222
    move-object v10, v1

    .line 223
    :cond_6
    check-cast v10, Lub0;

    .line 224
    .line 225
    invoke-static {v6, v10, v5}, Lq90;->G(Lub0;Lub0;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto/16 :goto_5

    .line 230
    .line 231
    :cond_7
    instance-of v13, v12, Lnv0;

    .line 232
    .line 233
    if-eqz v13, :cond_f

    .line 234
    .line 235
    iget-object v0, v0, La91;->d:Lxb1;

    .line 236
    .line 237
    invoke-virtual {v1, v9}, Ly81;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lm92;

    .line 242
    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    move-object v8, v12

    .line 246
    check-cast v8, Lnv0;

    .line 247
    .line 248
    invoke-virtual {v8}, Lnv0;->h()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v1, v8, v4, v10}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v4, :cond_9

    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_8
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-object v13, v4, Lrv0;->c:Lmw0;

    .line 265
    .line 266
    move-object v4, v12

    .line 267
    check-cast v4, Lnv0;

    .line 268
    .line 269
    invoke-virtual {v4}, Lnv0;->h()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    const-wide/16 v16, 0x5dc

    .line 274
    .line 275
    const/16 v18, 0x18

    .line 276
    .line 277
    const/16 v15, 0xa

    .line 278
    .line 279
    invoke-static/range {v13 .. v18}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_9
    iget-boolean v8, v4, Lib0;->h:Z

    .line 284
    .line 285
    if-nez v8, :cond_10

    .line 286
    .line 287
    iget-object v8, v4, Lib0;->d:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_b

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object v13, v9

    .line 304
    check-cast v13, Lub0;

    .line 305
    .line 306
    iget v14, v13, Lub0;->a:I

    .line 307
    .line 308
    if-ne v14, v11, :cond_a

    .line 309
    .line 310
    iget-object v13, v13, Lub0;->b:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v14, v4, Lib0;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v13, v14}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_a

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_b
    move-object v9, v10

    .line 322
    :goto_2
    check-cast v9, Lub0;

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    check-cast v12, Lnv0;

    .line 327
    .line 328
    invoke-virtual {v12}, Lnv0;->h()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v1, v0, v2}, Lm92;->d(Lm92;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_3

    .line 341
    :cond_c
    invoke-virtual {v0}, Lxb1;->b3()Lrv0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 346
    .line 347
    check-cast v12, Lnv0;

    .line 348
    .line 349
    invoke-virtual {v12}, Lnv0;->h()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v0, v1, v4, v6, v2}, Lmw0;->h(Lmw0;Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    move-object v2, v1

    .line 376
    check-cast v2, Lub0;

    .line 377
    .line 378
    iget-object v2, v2, Lub0;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v2, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    move-object v10, v1

    .line 387
    :cond_e
    check-cast v10, Lub0;

    .line 388
    .line 389
    invoke-static {v9, v10, v5}, Lq90;->G(Lub0;Lub0;I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_5

    .line 394
    :cond_f
    instance-of v0, v12, Ltv0;

    .line 395
    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    check-cast v12, Ltv0;

    .line 399
    .line 400
    new-instance v0, La82;

    .line 401
    .line 402
    const/4 v1, 0x7

    .line 403
    invoke-direct {v0, v8, v1}, La82;-><init>(Lb82;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Ltv0;->mm()Ld80;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v12}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v1, v2, v0}, Lgy1;->a(Ld80;Ljava/util/List;Luj0;)Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/lang/Integer;

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    goto :goto_5

    .line 431
    :cond_10
    :goto_4
    move v0, v3

    .line 432
    :goto_5
    new-instance v1, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    new-instance v1, Lyp1;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    new-instance v0, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 447
    .line 448
    .line 449
    instance-of v2, v1, Lyp1;

    .line 450
    .line 451
    if-eqz v2, :cond_11

    .line 452
    .line 453
    move-object v1, v0

    .line 454
    :cond_11
    return-object v1

    .line 455
    :pswitch_0
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    check-cast v9, Lz72;

    .line 459
    .line 460
    check-cast v8, Lcom/chess/assistant/play/TrainingActivity;

    .line 461
    .line 462
    iget-object v0, v8, Lcom/chess/assistant/play/TrainingActivity;->e0:Lq12;

    .line 463
    .line 464
    check-cast v7, Lwv0;

    .line 465
    .line 466
    iget-object v1, v7, Lwv0;->a:Ljava/lang/String;

    .line 467
    .line 468
    :try_start_1
    invoke-virtual {v9}, Lz72;->a()Lvv0;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    instance-of v12, v7, Lov0;

    .line 473
    .line 474
    if-eqz v12, :cond_19

    .line 475
    .line 476
    sget v2, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 477
    .line 478
    invoke-virtual {v8, v9}, Lcom/chess/assistant/play/TrainingActivity;->uu(Lz72;)Lm92;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_12

    .line 483
    .line 484
    move-object v6, v7

    .line 485
    check-cast v6, Lov0;

    .line 486
    .line 487
    invoke-virtual {v6}, Lov0;->h()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v2, v6, v4, v10}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v4, :cond_13

    .line 496
    .line 497
    goto/16 :goto_b

    .line 498
    .line 499
    :cond_12
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lrv0;

    .line 504
    .line 505
    iget-object v12, v4, Lrv0;->c:Lmw0;

    .line 506
    .line 507
    move-object v4, v7

    .line 508
    check-cast v4, Lov0;

    .line 509
    .line 510
    invoke-virtual {v4}, Lov0;->h()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x1ff8

    .line 517
    .line 518
    const/16 v14, 0xa

    .line 519
    .line 520
    const-wide/16 v15, 0x5dc

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v22, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    invoke-static/range {v12 .. v26}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_13
    iget-object v6, v4, Lib0;->d:Ljava/util/List;

    .line 543
    .line 544
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-eqz v8, :cond_15

    .line 553
    .line 554
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    move-object v9, v8

    .line 559
    check-cast v9, Lub0;

    .line 560
    .line 561
    iget v12, v9, Lub0;->a:I

    .line 562
    .line 563
    if-ne v12, v11, :cond_14

    .line 564
    .line 565
    iget-object v9, v9, Lub0;->b:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v12, v4, Lib0;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v9, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_14

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_15
    move-object v8, v10

    .line 577
    :goto_7
    check-cast v8, Lub0;

    .line 578
    .line 579
    if-eqz v2, :cond_16

    .line 580
    .line 581
    check-cast v7, Lov0;

    .line 582
    .line 583
    invoke-virtual {v7}, Lov0;->h()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v2, v0, v4}, Lm92;->d(Lm92;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    goto :goto_8

    .line 596
    :cond_16
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lrv0;

    .line 601
    .line 602
    iget-object v11, v0, Lrv0;->c:Lmw0;

    .line 603
    .line 604
    check-cast v7, Lov0;

    .line 605
    .line 606
    invoke-virtual {v7}, Lov0;->h()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x3c

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    invoke-static/range {v11 .. v16}, Lmw0;->a3(Lmw0;Ljava/lang/String;Ljava/util/List;ILss1;I)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_18

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    move-object v4, v2

    .line 637
    check-cast v4, Lub0;

    .line 638
    .line 639
    iget-object v4, v4, Lub0;->b:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v4, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_17

    .line 646
    .line 647
    move-object v10, v2

    .line 648
    :cond_18
    check-cast v10, Lub0;

    .line 649
    .line 650
    invoke-static {v8, v10, v5}, Lq90;->G(Lub0;Lub0;I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_19
    instance-of v12, v7, Lnv0;

    .line 657
    .line 658
    if-eqz v12, :cond_21

    .line 659
    .line 660
    sget v12, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 661
    .line 662
    invoke-virtual {v8, v9}, Lcom/chess/assistant/play/TrainingActivity;->uu(Lz72;)Lm92;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    if-eqz v8, :cond_1a

    .line 667
    .line 668
    move-object v9, v7

    .line 669
    check-cast v9, Lnv0;

    .line 670
    .line 671
    invoke-virtual {v9}, Lnv0;->h()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-static {v8, v9, v4, v10}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-nez v4, :cond_1b

    .line 680
    .line 681
    goto/16 :goto_b

    .line 682
    .line 683
    :cond_1a
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Lrv0;

    .line 688
    .line 689
    iget-object v12, v4, Lrv0;->c:Lmw0;

    .line 690
    .line 691
    move-object v4, v7

    .line 692
    check-cast v4, Lnv0;

    .line 693
    .line 694
    invoke-virtual {v4}, Lnv0;->h()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    const-wide/16 v15, 0x5dc

    .line 699
    .line 700
    const/16 v17, 0x18

    .line 701
    .line 702
    const/16 v14, 0xa

    .line 703
    .line 704
    invoke-static/range {v12 .. v17}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    :cond_1b
    iget-boolean v9, v4, Lib0;->h:Z

    .line 709
    .line 710
    if-nez v9, :cond_22

    .line 711
    .line 712
    iget-object v9, v4, Lib0;->d:Ljava/util/List;

    .line 713
    .line 714
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    if-eqz v12, :cond_1d

    .line 723
    .line 724
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v12

    .line 728
    move-object v13, v12

    .line 729
    check-cast v13, Lub0;

    .line 730
    .line 731
    iget v14, v13, Lub0;->a:I

    .line 732
    .line 733
    if-ne v14, v11, :cond_1c

    .line 734
    .line 735
    iget-object v13, v13, Lub0;->b:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v14, v4, Lib0;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v13, v14}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    if-eqz v13, :cond_1c

    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_1d
    move-object v12, v10

    .line 747
    :goto_9
    check-cast v12, Lub0;

    .line 748
    .line 749
    if-eqz v8, :cond_1e

    .line 750
    .line 751
    check-cast v7, Lnv0;

    .line 752
    .line 753
    invoke-virtual {v7}, Lnv0;->h()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v8, v0, v2}, Lm92;->d(Lm92;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    goto :goto_a

    .line 766
    :cond_1e
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lrv0;

    .line 771
    .line 772
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 773
    .line 774
    check-cast v7, Lnv0;

    .line 775
    .line 776
    invoke-virtual {v7}, Lnv0;->h()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-static {v0, v4, v7, v6, v2}, Lmw0;->h(Lmw0;Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v2

    .line 796
    if-eqz v2, :cond_20

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    move-object v4, v2

    .line 803
    check-cast v4, Lub0;

    .line 804
    .line 805
    iget-object v4, v4, Lub0;->b:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v4, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_1f

    .line 812
    .line 813
    move-object v10, v2

    .line 814
    :cond_20
    check-cast v10, Lub0;

    .line 815
    .line 816
    invoke-static {v12, v10, v5}, Lq90;->G(Lub0;Lub0;I)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    goto :goto_c

    .line 821
    :cond_21
    instance-of v0, v7, Ltv0;

    .line 822
    .line 823
    if-eqz v0, :cond_22

    .line 824
    .line 825
    check-cast v7, Ltv0;

    .line 826
    .line 827
    new-instance v0, Ln72;

    .line 828
    .line 829
    const/16 v2, 0x9

    .line 830
    .line 831
    invoke-direct {v0, v8, v2}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7}, Ltv0;->mm()Ld80;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v7}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static {v2, v4, v0}, Lgy1;->a(Ld80;Ljava/util/List;Luj0;)Ljava/util/Map;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Ljava/lang/Integer;

    .line 851
    .line 852
    if-eqz v0, :cond_22

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    goto :goto_c

    .line 859
    :cond_22
    :goto_b
    move v0, v3

    .line 860
    :goto_c
    new-instance v1, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 863
    .line 864
    .line 865
    goto :goto_d

    .line 866
    :catchall_1
    move-exception v0

    .line 867
    new-instance v1, Lyp1;

    .line 868
    .line 869
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 870
    .line 871
    .line 872
    :goto_d
    new-instance v0, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 875
    .line 876
    .line 877
    instance-of v2, v1, Lyp1;

    .line 878
    .line 879
    if-eqz v2, :cond_23

    .line 880
    .line 881
    move-object v1, v0

    .line 882
    :cond_23
    return-object v1

    .line 883
    :pswitch_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    check-cast v9, Lil;

    .line 887
    .line 888
    check-cast v8, Landroid/net/Uri;

    .line 889
    .line 890
    check-cast v7, Ljava/io/File;

    .line 891
    .line 892
    :try_start_2
    iget-object v0, v9, Lil;->a:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 895
    .line 896
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 901
    .line 902
    .line 903
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 904
    if-eqz v1, :cond_24

    .line 905
    .line 906
    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    .line 907
    .line 908
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 909
    .line 910
    .line 911
    :try_start_4
    invoke-static {v2, v1}, Llk2;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 912
    .line 913
    .line 914
    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 915
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 916
    .line 917
    .line 918
    new-instance v10, Ljava/lang/Long;

    .line 919
    .line 920
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 921
    .line 922
    .line 923
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :goto_e
    move-object v2, v0

    .line 928
    goto :goto_f

    .line 929
    :catchall_2
    move-exception v0

    .line 930
    move-object v3, v0

    .line 931
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 932
    :catchall_3
    move-exception v0

    .line 933
    :try_start_8
    invoke-static {v2, v3}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 934
    .line 935
    .line 936
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 937
    :catchall_4
    move-exception v0

    .line 938
    goto :goto_e

    .line 939
    :goto_f
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 940
    :catchall_5
    move-exception v0

    .line 941
    :try_start_a
    invoke-static {v1, v2}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_24
    :goto_10
    if-eqz v10, :cond_25

    .line 946
    .line 947
    move v6, v11

    .line 948
    :cond_25
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 952
    goto :goto_11

    .line 953
    :catchall_6
    move-exception v0

    .line 954
    new-instance v1, Lyp1;

    .line 955
    .line 956
    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 957
    .line 958
    .line 959
    move-object v0, v1

    .line 960
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 961
    .line 962
    instance-of v2, v0, Lyp1;

    .line 963
    .line 964
    if-eqz v2, :cond_26

    .line 965
    .line 966
    move-object v0, v1

    .line 967
    :cond_26
    return-object v0

    .line 968
    nop

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
