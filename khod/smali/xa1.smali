.class public final synthetic Lxa1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lbd1;

.field public final synthetic e:Lvl0;

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILbd1;Lvl0;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxa1;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lxa1;->d:Lbd1;

    .line 7
    .line 8
    iput-object p3, p0, Lxa1;->e:Lvl0;

    .line 9
    .line 10
    iput p4, p0, Lxa1;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lxa1;->g:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa1;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lxa1;->d:Lbd1;

    .line 6
    .line 7
    iget-object v3, v0, Lxa1;->e:Lvl0;

    .line 8
    .line 9
    iget v6, v0, Lxa1;->f:I

    .line 10
    .line 11
    iget-boolean v0, v0, Lxa1;->g:Z

    .line 12
    .line 13
    sget-object v20, Lzb2;->a:Lzb2;

    .line 14
    .line 15
    iget v4, v2, Lbd1;->j1:I

    .line 16
    .line 17
    if-ne v1, v4, :cond_c

    .line 18
    .line 19
    iget-boolean v4, v2, Lbd1;->j3:Z

    .line 20
    .line 21
    if-eqz v4, :cond_c

    .line 22
    .line 23
    invoke-virtual {v3}, Lvl0;->d()Lkw0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    :try_start_0
    instance-of v7, v4, Ldw0;

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lbd1;->d(Lvl0;)Lib2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    check-cast v7, Ldw0;

    .line 40
    .line 41
    invoke-virtual {v7}, Ldw0;->h()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v4

    .line 46
    check-cast v8, Ldw0;

    .line 47
    .line 48
    invoke-virtual {v8}, Ldw0;->kk()Liu1;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v0, v7, v6, v8}, Lib2;->b(Lib2;Ljava/lang/String;ILiu1;)Lrb0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v0, Lrb0;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move/from16 v21, v1

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    move-object v5, v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v2}, Lbd1;->b3()Lgw0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lgw0;->c:Lbx0;

    .line 73
    .line 74
    check-cast v4, Ldw0;

    .line 75
    .line 76
    invoke-virtual {v4}, Ldw0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x3ff8

    .line 83
    .line 84
    const-wide/16 v7, 0x5dc

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move/from16 v21, v1

    .line 98
    .line 99
    move-object v1, v5

    .line 100
    move-object v5, v4

    .line 101
    move-object v4, v0

    .line 102
    :try_start_1
    invoke-static/range {v4 .. v19}, Lbx0;->a(Lbx0;Ljava/lang/String;IJLjava/lang/String;IILiu1;Ljava/lang/Integer;ZZZLew0;Lrf2;I)Lrb0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v5, v0, Lrb0;->a:Ljava/lang/String;

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_1
    move/from16 v21, v1

    .line 111
    .line 112
    move-object v1, v5

    .line 113
    instance-of v5, v4, Lcw0;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lbd1;->d(Lvl0;)Lib2;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/16 v7, 0xa

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    move-object v8, v4

    .line 126
    check-cast v8, Lcw0;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcw0;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    move-object v9, v4

    .line 133
    check-cast v9, Lcw0;

    .line 134
    .line 135
    iget-object v9, v9, Lcw0;->a:Ljava/lang/String;

    .line 136
    .line 137
    move-object v10, v4

    .line 138
    check-cast v10, Lcw0;

    .line 139
    .line 140
    iget-object v10, v10, Lcw0;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v10}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    new-instance v11, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v10, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_2

    .line 164
    .line 165
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lqi1;

    .line 170
    .line 171
    iget-object v12, v12, Lqi1;->a:Llw0;

    .line 172
    .line 173
    iget-object v12, v12, Llw0;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    new-instance v10, Liu1;

    .line 180
    .line 181
    invoke-direct {v10, v9, v11}, Liu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v8, v6, v10}, Lib2;->b(Lib2;Ljava/lang/String;ILiu1;)Lrb0;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v5, :cond_3

    .line 189
    .line 190
    iget-object v5, v5, Lrb0;->a:Ljava/lang/String;

    .line 191
    .line 192
    if-nez v5, :cond_8

    .line 193
    .line 194
    :cond_3
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v2}, Lbd1;->b3()Lgw0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lgw0;->c:Lbx0;

    .line 201
    .line 202
    check-cast v4, Lcw0;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcw0;->h()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const-wide/16 v5, 0x5dc

    .line 209
    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v4, v7, v5}, Lbx0;->b1(Ljava/lang/String;ILjava/lang/Long;)Lrb0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-virtual {v2}, Lbd1;->b3()Lgw0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lgw0;->c:Lbx0;

    .line 224
    .line 225
    check-cast v4, Lcw0;

    .line 226
    .line 227
    invoke-virtual {v4}, Lcw0;->h()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const-wide/16 v7, 0x5dc

    .line 232
    .line 233
    const/16 v9, 0x18

    .line 234
    .line 235
    move-object v4, v0

    .line 236
    invoke-static/range {v4 .. v9}, Lbx0;->c(Lbx0;Ljava/lang/String;IJI)Lrb0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_1
    iget-object v5, v0, Lrb0;->a:Ljava/lang/String;

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    instance-of v5, v4, Liw0;

    .line 244
    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    new-instance v6, Lj80;

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    check-cast v5, Liw0;

    .line 251
    .line 252
    iget-object v5, v5, Liw0;->a:Ll80;

    .line 253
    .line 254
    invoke-direct {v6, v5}, Lj80;-><init>(Ll80;)V

    .line 255
    .line 256
    .line 257
    move-object v5, v4

    .line 258
    check-cast v5, Liw0;

    .line 259
    .line 260
    invoke-virtual {v5}, Liw0;->mm()Lk80;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v4, Liw0;

    .line 265
    .line 266
    invoke-virtual {v4}, Liw0;->ll()Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget v4, Ls61;->a:I

    .line 271
    .line 272
    sget-object v4, Ld80;->mm:Ld80;

    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    sget-object v0, Ld80;->h:Lrn0;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v0, Ld80;->ii:Ld80;

    .line 282
    .line 283
    invoke-virtual {v4, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-lez v5, :cond_6

    .line 288
    .line 289
    move-object v9, v0

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move-object v9, v4

    .line 292
    :goto_2
    const-wide/16 v10, 0x2bc

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-virtual/range {v6 .. v12}, Lj80;->b(Lk80;Ljava/util/List;Ld80;JLjava/util/Set;)Li80;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    iget-object v0, v0, Li80;->a:[I

    .line 302
    .line 303
    const-string v4, "-"

    .line 304
    .line 305
    const/16 v5, 0x3e

    .line 306
    .line 307
    invoke-static {v0, v4, v1, v5}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    move-object v5, v1

    .line 313
    goto :goto_4

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_3

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move/from16 v21, v1

    .line 318
    .line 319
    move-object v1, v5

    .line 320
    :goto_3
    new-instance v4, Lor1;

    .line 321
    .line 322
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v4

    .line 326
    :cond_8
    :goto_4
    invoke-static {v5}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    iget v4, v2, Lbd1;->j1:I

    .line 333
    .line 334
    move/from16 v6, v21

    .line 335
    .line 336
    if-ne v6, v4, :cond_a

    .line 337
    .line 338
    iget-boolean v4, v2, Lbd1;->j3:Z

    .line 339
    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    invoke-virtual {v2}, Lbd1;->b2()Lb61;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v7, "hint"

    .line 347
    .line 348
    iget-object v3, v3, Lvl0;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4, v7, v3, v0, v1}, Lb61;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_9
    move/from16 v6, v21

    .line 355
    .line 356
    :cond_a
    :goto_5
    instance-of v0, v5, Lor1;

    .line 357
    .line 358
    if-eqz v0, :cond_b

    .line 359
    .line 360
    move-object v5, v1

    .line 361
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 362
    .line 363
    new-instance v0, Lgb1;

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {v0, v6, v2, v5, v1}, Lgb1;-><init>(ILbd1;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v0}, Lbd1;->y(Lgk0;)V

    .line 370
    .line 371
    .line 372
    :cond_c
    return-object v20
.end method
