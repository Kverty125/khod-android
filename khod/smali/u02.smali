.class public final Lu02;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public g:B

.field public final synthetic h:Lw02;

.field public final synthetic ii:Lorg/json/JSONObject;

.field public final synthetic jj:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw02;Lorg/json/JSONObject;Ljava/lang/String;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu02;->h:Lw02;

    .line 2
    .line 3
    iput-object p2, p0, Lu02;->ii:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lu02;->jj:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu02;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu02;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu02;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 2

    .line 1
    new-instance p2, Lu02;

    .line 2
    .line 3
    iget-object v0, p0, Lu02;->ii:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v1, p0, Lu02;->jj:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lu02;->h:Lw02;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lu02;-><init>(Lw02;Lorg/json/JSONObject;Ljava/lang/String;Lm10;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "seq"

    .line 4
    .line 5
    iget-object v2, v0, Lu02;->h:Lw02;

    .line 6
    .line 7
    iget-object v3, v2, Lw02;->oo:Lls;

    .line 8
    .line 9
    iget-object v4, v2, Lw02;->c:Lhd2;

    .line 10
    .line 11
    iget-object v5, v2, Lw02;->a:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    iget-byte v6, v0, Lu02;->g:B

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    sget-object v13, Lo20;->c:Lo20;

    .line 20
    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v12, :cond_1

    .line 24
    .line 25
    if-ne v6, v7, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v11

    .line 38
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move v15, v10

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object v6, v2, Lw02;->d:Lrf2;

    .line 52
    .line 53
    const-string v14, "messages"

    .line 54
    .line 55
    iget-object v15, v0, Lu02;->ii:Lorg/json/JSONObject;

    .line 56
    .line 57
    iput-byte v12, v0, Lu02;->g:B

    .line 58
    .line 59
    invoke-virtual {v6, v14, v15, v0}, Lrf2;->f1(Ljava/lang/String;Lorg/json/JSONObject;Ln10;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eq v6, v13, :cond_6

    .line 64
    .line 65
    :goto_0
    check-cast v6, Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v14, v2, Lw02;->f:Lyf;

    .line 68
    .line 69
    iget-object v14, v14, Lyf;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    const-string v15, "started"

    .line 72
    .line 73
    invoke-interface {v14, v15, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-nez v16, :cond_3

    .line 78
    .line 79
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    invoke-interface {v14, v15, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v14, Let;->a:Let;

    .line 91
    .line 92
    invoke-static {v5}, Let;->d(Lcom/chess/assistant/MainActivity;)V

    .line 93
    .line 94
    .line 95
    sget-object v15, Lq90;->f:Lhx1;

    .line 96
    .line 97
    if-eqz v15, :cond_4

    .line 98
    .line 99
    invoke-virtual {v15}, Lgr0;->c3()Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eq v15, v12, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v15}, Let;->f(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    const-string v17, "https://chess.extension-bot.com"

    .line 117
    .line 118
    invoke-static/range {v17 .. v17}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v16, :cond_5

    .line 123
    .line 124
    if-nez v17, :cond_5

    .line 125
    .line 126
    invoke-static {v5}, Liq0;->ss(Ltt0;)Lnt0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v9, Los;

    .line 131
    .line 132
    invoke-direct {v9, v15, v11, v10}, Los;-><init>(Landroid/content/Context;Lm10;B)V

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x3

    .line 136
    invoke-static {v8, v11, v9, v15}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sput-object v8, Lq90;->f:Lhx1;

    .line 141
    .line 142
    :cond_5
    const-wide/16 v8, 0x0

    .line 143
    .line 144
    invoke-virtual {v6, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-static {v5, v10, v11}, Luq1;->an(Lcom/chess/assistant/MainActivity;J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v1, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-virtual {v14, v5}, Let;->h(Landroid/content/Context;)Lrf2;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v6, Lzs;

    .line 160
    .line 161
    invoke-direct {v6, v8, v9, v12}, Lzs;-><init>(JB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Lrf2;->h1(Lfk0;)Lip0;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lw02;->mm()V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lu02;->jj:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lw02;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_3
    iput-byte v7, v0, Lu02;->g:B

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-virtual {v2, v15, v0}, Lw02;->f(ZLn10;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    if-ne v0, v13, :cond_7

    .line 183
    .line 184
    :cond_6
    return-object v13

    .line 185
    :catch_0
    :try_start_4
    iget-object v0, v4, Lhd2;->kk:Landroid/widget/TextView;

    .line 186
    .line 187
    const v1, 0x7f1201e1

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_1
    const/4 v15, 0x0

    .line 194
    iput-boolean v15, v2, Lw02;->kk:Z

    .line 195
    .line 196
    iget-object v0, v4, Lhd2;->ii:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v1, 0x7f1201f8

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :catch_1
    move-exception v0

    .line 222
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 223
    :catch_2
    move-exception v0

    .line 224
    :try_start_6
    instance-of v1, v0, Lns;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    check-cast v0, Lns;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    const/4 v0, 0x0

    .line 232
    :goto_2
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object v0, v0, Lns;->c:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    const/4 v0, 0x0

    .line 238
    :goto_3
    if-eqz v0, :cond_d

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const v6, -0x70402c64

    .line 245
    .line 246
    .line 247
    if-eq v1, v6, :cond_c

    .line 248
    .line 249
    const v6, -0x1b37583e

    .line 250
    .line 251
    .line 252
    if-eq v1, v6, :cond_b

    .line 253
    .line 254
    const v6, 0x38bbac6b

    .line 255
    .line 256
    .line 257
    if-ne v1, v6, :cond_d

    .line 258
    .line 259
    const-string v1, "invalid_attachment"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    iget-boolean v0, v2, Lw02;->qq:Z

    .line 268
    .line 269
    if-nez v0, :cond_a

    .line 270
    .line 271
    invoke-virtual {v3}, Lls;->f()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    iput-boolean v12, v2, Lw02;->qq:Z

    .line 278
    .line 279
    iput-boolean v12, v2, Lw02;->pp:Z

    .line 280
    .line 281
    iget-object v0, v2, Lw02;->e:Landroid/content/SharedPreferences;

    .line 282
    .line 283
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "nonce"

    .line 288
    .line 289
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 302
    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    invoke-virtual {v3}, Lls;->b()V

    .line 307
    .line 308
    .line 309
    new-instance v11, Ljava/lang/Integer;

    .line 310
    .line 311
    const v0, 0x7f1201da

    .line 312
    .line 313
    .line 314
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_b
    const-string v1, "translation_unavailable"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    new-instance v11, Ljava/lang/Integer;

    .line 327
    .line 328
    const v0, 0x7f1201fb

    .line 329
    .line 330
    .line 331
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_c
    const-string v1, "rate_limit"

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    new-instance v11, Ljava/lang/Integer;

    .line 344
    .line 345
    const v0, 0x7f1201ec

    .line 346
    .line 347
    .line 348
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_d
    new-instance v11, Ljava/lang/Integer;

    .line 353
    .line 354
    const v0, 0x7f1201f7

    .line 355
    .line 356
    .line 357
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 358
    .line 359
    .line 360
    :goto_4
    if-eqz v11, :cond_e

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-virtual {v2, v0}, Lw02;->d(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 367
    .line 368
    .line 369
    :cond_e
    const/4 v15, 0x0

    .line 370
    iput-boolean v15, v2, Lw02;->kk:Z

    .line 371
    .line 372
    iget-object v0, v4, Lhd2;->ii:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const v1, 0x7f1201f8

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_f

    .line 394
    .line 395
    :goto_5
    iget-object v0, v4, Lhd2;->ii:Landroid/widget/TextView;

    .line 396
    .line 397
    const/16 v1, 0x8

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-virtual {v2}, Lw02;->b()V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lda2;->a:Lda2;

    .line 406
    .line 407
    return-object v0

    .line 408
    :goto_6
    const/4 v15, 0x0

    .line 409
    goto :goto_7

    .line 410
    :catch_3
    move-exception v0

    .line 411
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 412
    :catchall_1
    move-exception v0

    .line 413
    goto :goto_6

    .line 414
    :goto_7
    iput-boolean v15, v2, Lw02;->kk:Z

    .line 415
    .line 416
    iget-object v1, v4, Lhd2;->ii:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const v3, 0x7f1201f8

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_10

    .line 438
    .line 439
    iget-object v1, v4, Lhd2;->ii:Landroid/widget/TextView;

    .line 440
    .line 441
    const/16 v3, 0x8

    .line 442
    .line 443
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    :cond_10
    invoke-virtual {v2}, Lw02;->b()V

    .line 447
    .line 448
    .line 449
    throw v0
.end method
