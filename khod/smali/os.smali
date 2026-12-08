.class public final Los;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Los;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->ii:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Los;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Los;->kk:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Los;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Los;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Los;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Los;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Los;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Los;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Los;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 10

    .line 1
    iget-byte v0, p0, Los;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Los;->kk:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Los;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Los;->ii:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Los;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lma2;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Loa2;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Low0;

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v3 .. v8}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v3, Los;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v4, Los;

    .line 33
    .line 34
    move-object v5, p0

    .line 35
    check-cast v5, Lma2;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    check-cast v6, Lcom/chess/assistant/play/TrainingActivity;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Low0;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    invoke-direct/range {v4 .. v9}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v4, Los;->h:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p1

    .line 51
    new-instance v4, Los;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lul;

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
    invoke-direct/range {v4 .. v9}, Los;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, v4, Los;->h:Ljava/lang/Object;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Los;->g:B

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
    iget-object v7, v0, Los;->kk:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Los;->jj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Los;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v0, v0, Los;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lw20;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v9, Lma2;

    .line 32
    .line 33
    check-cast v8, Loa2;

    .line 34
    .line 35
    iget-object v0, v8, Loa2;->b:Lga1;

    .line 36
    .line 37
    iget-object v1, v8, Loa2;->c:Lea1;

    .line 38
    .line 39
    check-cast v7, Low0;

    .line 40
    .line 41
    iget-object v7, v7, Low0;->a:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v9}, Lma2;->a()Lnw0;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    instance-of v13, v12, Lgw0;

    .line 48
    .line 49
    if-eqz v13, :cond_7

    .line 50
    .line 51
    iget-object v0, v0, Lga1;->d:Lgd1;

    .line 52
    .line 53
    invoke-virtual {v1, v9}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lzb2;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    move-object v2, v12

    .line 62
    check-cast v2, Lgw0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lgw0;->h()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2, v4, v10}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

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
    invoke-virtual {v0}, Lgd1;->b3()Ljw0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v13, v2, Ljw0;->c:Lex0;

    .line 81
    .line 82
    move-object v2, v12

    .line 83
    check-cast v2, Lgw0;

    .line 84
    .line 85
    invoke-virtual {v2}, Lgw0;->h()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/16 v27, 0x0

    .line 90
    .line 91
    const/16 v28, 0x3ff8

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
    const/16 v26, 0x0

    .line 114
    .line 115
    invoke-static/range {v13 .. v28}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_1
    iget-object v4, v2, Lsb0;->d:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v8, v6

    .line 136
    check-cast v8, Lhc0;

    .line 137
    .line 138
    iget v9, v8, Lhc0;->a:I

    .line 139
    .line 140
    if-ne v9, v11, :cond_2

    .line 141
    .line 142
    iget-object v8, v8, Lhc0;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v9, v2, Lsb0;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v8, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move-object v6, v10

    .line 154
    :goto_0
    check-cast v6, Lhc0;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    check-cast v12, Lgw0;

    .line 159
    .line 160
    invoke-virtual {v12}, Lgw0;->h()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v7}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v1, v0, v2}, Lzb2;->d(Lzb2;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {v0}, Lgd1;->b3()Ljw0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v13, v0, Ljw0;->c:Lex0;

    .line 178
    .line 179
    check-cast v12, Lgw0;

    .line 180
    .line 181
    invoke-virtual {v12}, Lgw0;->h()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v7}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x3c

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v13 .. v18}, Lex0;->b0(Lex0;Ljava/lang/String;Ljava/util/List;ILou1;I)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v2, v1

    .line 214
    check-cast v2, Lhc0;

    .line 215
    .line 216
    iget-object v2, v2, Lhc0;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v2, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    move-object v10, v1

    .line 225
    :cond_6
    check-cast v10, Lhc0;

    .line 226
    .line 227
    invoke-static {v6, v10, v5}, Laa0;->o0(Lhc0;Lhc0;I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_7
    instance-of v13, v12, Lfw0;

    .line 234
    .line 235
    if-eqz v13, :cond_f

    .line 236
    .line 237
    iget-object v0, v0, Lga1;->d:Lgd1;

    .line 238
    .line 239
    invoke-virtual {v1, v9}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lzb2;

    .line 244
    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    move-object v8, v12

    .line 248
    check-cast v8, Lfw0;

    .line 249
    .line 250
    invoke-virtual {v8}, Lfw0;->h()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-static {v1, v8, v4, v10}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v4, :cond_9

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_8
    invoke-virtual {v0}, Lgd1;->b3()Ljw0;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v13, v4, Ljw0;->c:Lex0;

    .line 267
    .line 268
    move-object v4, v12

    .line 269
    check-cast v4, Lfw0;

    .line 270
    .line 271
    invoke-virtual {v4}, Lfw0;->h()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    const-wide/16 v16, 0x5dc

    .line 276
    .line 277
    const/16 v18, 0x18

    .line 278
    .line 279
    const/16 v15, 0xa

    .line 280
    .line 281
    invoke-static/range {v13 .. v18}, Lex0;->c(Lex0;Ljava/lang/String;IJI)Lsb0;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :cond_9
    iget-boolean v8, v4, Lsb0;->h:Z

    .line 286
    .line 287
    if-nez v8, :cond_10

    .line 288
    .line 289
    iget-object v8, v4, Lsb0;->d:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_b

    .line 300
    .line 301
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    move-object v13, v9

    .line 306
    check-cast v13, Lhc0;

    .line 307
    .line 308
    iget v14, v13, Lhc0;->a:I

    .line 309
    .line 310
    if-ne v14, v11, :cond_a

    .line 311
    .line 312
    iget-object v13, v13, Lhc0;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v14, v4, Lsb0;->a:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_a

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_b
    move-object v9, v10

    .line 324
    :goto_2
    check-cast v9, Lhc0;

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    check-cast v12, Lfw0;

    .line 329
    .line 330
    invoke-virtual {v12}, Lfw0;->h()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v7}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v1, v0, v2}, Lzb2;->d(Lzb2;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_3

    .line 343
    :cond_c
    invoke-virtual {v0}, Lgd1;->b3()Ljw0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Ljw0;->c:Lex0;

    .line 348
    .line 349
    check-cast v12, Lfw0;

    .line 350
    .line 351
    invoke-virtual {v12}, Lfw0;->h()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v7}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v0, v1, v4, v6, v2}, Lex0;->h(Lex0;Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_e

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object v2, v1

    .line 378
    check-cast v2, Lhc0;

    .line 379
    .line 380
    iget-object v2, v2, Lhc0;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v2, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_d

    .line 387
    .line 388
    move-object v10, v1

    .line 389
    :cond_e
    check-cast v10, Lhc0;

    .line 390
    .line 391
    invoke-static {v9, v10, v5}, Laa0;->o0(Lhc0;Lhc0;I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    goto :goto_5

    .line 396
    :cond_f
    instance-of v0, v12, Llw0;

    .line 397
    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    check-cast v12, Llw0;

    .line 401
    .line 402
    new-instance v0, Lna2;

    .line 403
    .line 404
    const/4 v1, 0x7

    .line 405
    invoke-direct {v0, v8, v1}, Lna2;-><init>(Loa2;B)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Llw0;->mm()Ll80;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v12}, Llw0;->ll()Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v1, v2, v0}, Len2;->b(Ll80;Ljava/util/List;Lhk0;)Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/lang/Integer;

    .line 425
    .line 426
    if-eqz v0, :cond_10

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    goto :goto_5

    .line 433
    :cond_10
    :goto_4
    move v0, v3

    .line 434
    :goto_5
    new-instance v1, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    new-instance v1, Lur1;

    .line 442
    .line 443
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :goto_6
    new-instance v0, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    .line 450
    .line 451
    instance-of v2, v1, Lur1;

    .line 452
    .line 453
    if-eqz v2, :cond_11

    .line 454
    .line 455
    move-object v1, v0

    .line 456
    :cond_11
    return-object v1

    .line 457
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    check-cast v9, Lma2;

    .line 461
    .line 462
    check-cast v8, Lcom/chess/assistant/play/TrainingActivity;

    .line 463
    .line 464
    iget-object v0, v8, Lcom/chess/assistant/play/TrainingActivity;->e0:Le42;

    .line 465
    .line 466
    check-cast v7, Low0;

    .line 467
    .line 468
    iget-object v1, v7, Low0;->a:Ljava/lang/String;

    .line 469
    .line 470
    :try_start_1
    invoke-virtual {v9}, Lma2;->a()Lnw0;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    instance-of v12, v7, Lgw0;

    .line 475
    .line 476
    if-eqz v12, :cond_19

    .line 477
    .line 478
    sget v2, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 479
    .line 480
    invoke-virtual {v8, v9}, Lcom/chess/assistant/play/TrainingActivity;->uu(Lma2;)Lzb2;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_12

    .line 485
    .line 486
    move-object v6, v7

    .line 487
    check-cast v6, Lgw0;

    .line 488
    .line 489
    invoke-virtual {v6}, Lgw0;->h()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-static {v2, v6, v4, v10}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v4, :cond_13

    .line 498
    .line 499
    goto/16 :goto_b

    .line 500
    .line 501
    :cond_12
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    check-cast v4, Ljw0;

    .line 506
    .line 507
    iget-object v12, v4, Ljw0;->c:Lex0;

    .line 508
    .line 509
    move-object v4, v7

    .line 510
    check-cast v4, Lgw0;

    .line 511
    .line 512
    invoke-virtual {v4}, Lgw0;->h()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x3ff8

    .line 519
    .line 520
    const/16 v14, 0xa

    .line 521
    .line 522
    const-wide/16 v15, 0x5dc

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    const/16 v22, 0x0

    .line 535
    .line 536
    const/16 v23, 0x0

    .line 537
    .line 538
    const/16 v24, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    invoke-static/range {v12 .. v27}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    :cond_13
    iget-object v6, v4, Lsb0;->d:Ljava/util/List;

    .line 547
    .line 548
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_15

    .line 557
    .line 558
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    move-object v9, v8

    .line 563
    check-cast v9, Lhc0;

    .line 564
    .line 565
    iget v12, v9, Lhc0;->a:I

    .line 566
    .line 567
    if-ne v12, v11, :cond_14

    .line 568
    .line 569
    iget-object v9, v9, Lhc0;->b:Ljava/lang/String;

    .line 570
    .line 571
    iget-object v12, v4, Lsb0;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v9, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-eqz v9, :cond_14

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_15
    move-object v8, v10

    .line 581
    :goto_7
    check-cast v8, Lhc0;

    .line 582
    .line 583
    if-eqz v2, :cond_16

    .line 584
    .line 585
    check-cast v7, Lgw0;

    .line 586
    .line 587
    invoke-virtual {v7}, Lgw0;->h()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-static {v2, v0, v4}, Lzb2;->d(Lzb2;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    goto :goto_8

    .line 600
    :cond_16
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Ljw0;

    .line 605
    .line 606
    iget-object v11, v0, Ljw0;->c:Lex0;

    .line 607
    .line 608
    check-cast v7, Lgw0;

    .line 609
    .line 610
    invoke-virtual {v7}, Lgw0;->h()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x3c

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-static/range {v11 .. v16}, Lex0;->b0(Lex0;Ljava/lang/String;Ljava/util/List;ILou1;I)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_18

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    move-object v4, v2

    .line 641
    check-cast v4, Lhc0;

    .line 642
    .line 643
    iget-object v4, v4, Lhc0;->b:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v4, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_17

    .line 650
    .line 651
    move-object v10, v2

    .line 652
    :cond_18
    check-cast v10, Lhc0;

    .line 653
    .line 654
    invoke-static {v8, v10, v5}, Laa0;->o0(Lhc0;Lhc0;I)I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    goto/16 :goto_c

    .line 659
    .line 660
    :cond_19
    instance-of v12, v7, Lfw0;

    .line 661
    .line 662
    if-eqz v12, :cond_21

    .line 663
    .line 664
    sget v12, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 665
    .line 666
    invoke-virtual {v8, v9}, Lcom/chess/assistant/play/TrainingActivity;->uu(Lma2;)Lzb2;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-eqz v8, :cond_1a

    .line 671
    .line 672
    move-object v9, v7

    .line 673
    check-cast v9, Lfw0;

    .line 674
    .line 675
    invoke-virtual {v9}, Lfw0;->h()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-static {v8, v9, v4, v10}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    if-nez v4, :cond_1b

    .line 684
    .line 685
    goto/16 :goto_b

    .line 686
    .line 687
    :cond_1a
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Ljw0;

    .line 692
    .line 693
    iget-object v12, v4, Ljw0;->c:Lex0;

    .line 694
    .line 695
    move-object v4, v7

    .line 696
    check-cast v4, Lfw0;

    .line 697
    .line 698
    invoke-virtual {v4}, Lfw0;->h()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    const-wide/16 v15, 0x5dc

    .line 703
    .line 704
    const/16 v17, 0x18

    .line 705
    .line 706
    const/16 v14, 0xa

    .line 707
    .line 708
    invoke-static/range {v12 .. v17}, Lex0;->c(Lex0;Ljava/lang/String;IJI)Lsb0;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    :cond_1b
    iget-boolean v9, v4, Lsb0;->h:Z

    .line 713
    .line 714
    if-nez v9, :cond_22

    .line 715
    .line 716
    iget-object v9, v4, Lsb0;->d:Ljava/util/List;

    .line 717
    .line 718
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    if-eqz v12, :cond_1d

    .line 727
    .line 728
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    move-object v13, v12

    .line 733
    check-cast v13, Lhc0;

    .line 734
    .line 735
    iget v14, v13, Lhc0;->a:I

    .line 736
    .line 737
    if-ne v14, v11, :cond_1c

    .line 738
    .line 739
    iget-object v13, v13, Lhc0;->b:Ljava/lang/String;

    .line 740
    .line 741
    iget-object v14, v4, Lsb0;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v13, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v13

    .line 747
    if-eqz v13, :cond_1c

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_1d
    move-object v12, v10

    .line 751
    :goto_9
    check-cast v12, Lhc0;

    .line 752
    .line 753
    if-eqz v8, :cond_1e

    .line 754
    .line 755
    check-cast v7, Lfw0;

    .line 756
    .line 757
    invoke-virtual {v7}, Lfw0;->h()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v8, v0, v2}, Lzb2;->d(Lzb2;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    goto :goto_a

    .line 770
    :cond_1e
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Ljw0;

    .line 775
    .line 776
    iget-object v0, v0, Ljw0;->c:Lex0;

    .line 777
    .line 778
    check-cast v7, Lfw0;

    .line 779
    .line 780
    invoke-virtual {v7}, Lfw0;->h()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-static {v0, v4, v7, v6, v2}, Lex0;->h(Lex0;Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_20

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object v4, v2

    .line 807
    check-cast v4, Lhc0;

    .line 808
    .line 809
    iget-object v4, v4, Lhc0;->b:Ljava/lang/String;

    .line 810
    .line 811
    invoke-static {v4, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_1f

    .line 816
    .line 817
    move-object v10, v2

    .line 818
    :cond_20
    check-cast v10, Lhc0;

    .line 819
    .line 820
    invoke-static {v12, v10, v5}, Laa0;->o0(Lhc0;Lhc0;I)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    goto :goto_c

    .line 825
    :cond_21
    instance-of v0, v7, Llw0;

    .line 826
    .line 827
    if-eqz v0, :cond_22

    .line 828
    .line 829
    check-cast v7, Llw0;

    .line 830
    .line 831
    new-instance v0, Lz92;

    .line 832
    .line 833
    const/16 v2, 0x9

    .line 834
    .line 835
    invoke-direct {v0, v8, v2}, Lz92;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7}, Llw0;->mm()Ll80;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v7}, Llw0;->ll()Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v2, v4, v0}, Len2;->b(Ll80;Ljava/util/List;Lhk0;)Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Ljava/lang/Integer;

    .line 855
    .line 856
    if-eqz v0, :cond_22

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    goto :goto_c

    .line 863
    :cond_22
    :goto_b
    move v0, v3

    .line 864
    :goto_c
    new-instance v1, Ljava/lang/Integer;

    .line 865
    .line 866
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :catchall_1
    move-exception v0

    .line 871
    new-instance v1, Lur1;

    .line 872
    .line 873
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    :goto_d
    new-instance v0, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 879
    .line 880
    .line 881
    instance-of v2, v1, Lur1;

    .line 882
    .line 883
    if-eqz v2, :cond_23

    .line 884
    .line 885
    move-object v1, v0

    .line 886
    :cond_23
    return-object v1

    .line 887
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    check-cast v9, Lul;

    .line 891
    .line 892
    check-cast v8, Landroid/net/Uri;

    .line 893
    .line 894
    check-cast v7, Ljava/io/File;

    .line 895
    .line 896
    :try_start_2
    iget-object v0, v9, Lul;->a:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 899
    .line 900
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 905
    .line 906
    .line 907
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 908
    if-eqz v1, :cond_24

    .line 909
    .line 910
    :try_start_3
    new-instance v2, Ljava/io/FileInputStream;

    .line 911
    .line 912
    invoke-direct {v2, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 913
    .line 914
    .line 915
    :try_start_4
    invoke-static {v2, v1}, Lz80;->ll(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 916
    .line 917
    .line 918
    move-result-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 919
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 920
    .line 921
    .line 922
    new-instance v10, Ljava/lang/Long;

    .line 923
    .line 924
    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 925
    .line 926
    .line 927
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 928
    .line 929
    .line 930
    goto :goto_10

    .line 931
    :goto_e
    move-object v2, v0

    .line 932
    goto :goto_f

    .line 933
    :catchall_2
    move-exception v0

    .line 934
    move-object v3, v0

    .line 935
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 936
    :catchall_3
    move-exception v0

    .line 937
    :try_start_8
    invoke-static {v2, v3}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 941
    :catchall_4
    move-exception v0

    .line 942
    goto :goto_e

    .line 943
    :goto_f
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 944
    :catchall_5
    move-exception v0

    .line 945
    :try_start_a
    invoke-static {v1, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :cond_24
    :goto_10
    if-eqz v10, :cond_25

    .line 950
    .line 951
    move v6, v11

    .line 952
    :cond_25
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 953
    .line 954
    .line 955
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 956
    goto :goto_11

    .line 957
    :catchall_6
    move-exception v0

    .line 958
    new-instance v1, Lur1;

    .line 959
    .line 960
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 961
    .line 962
    .line 963
    move-object v0, v1

    .line 964
    :goto_11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 965
    .line 966
    instance-of v2, v0, Lur1;

    .line 967
    .line 968
    if-eqz v2, :cond_26

    .line 969
    .line 970
    move-object v0, v1

    .line 971
    :cond_26
    return-object v0

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
