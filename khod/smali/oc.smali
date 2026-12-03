.class public final Loc;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Lcom/chess/assistant/backup/BackupActivity;

.field public final synthetic jj:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loc;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Loc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    iput-object p2, p0, Loc;->jj:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loc;->g:B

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
    invoke-virtual {p0, p2, p1}, Loc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 2

    .line 1
    iget-byte p2, p0, Loc;->g:B

    .line 2
    .line 3
    iget-object v0, p0, Loc;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Loc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Loc;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Loc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Loc;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Loc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loc;->g:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget-object v4, v0, Loc;->jj:Landroid/net/Uri;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lo20;->c:Lo20;

    .line 12
    .line 13
    iget-object v7, v0, Loc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 14
    .line 15
    const-string v8, "status"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v1, v0, Loc;->h:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v5}, Le40;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v2, v11

    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lr60;->b:Lp40;

    .line 45
    .line 46
    new-instance v5, Lnc;

    .line 47
    .line 48
    invoke-direct {v5, v7, v4, v11, v9}, Lnc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v9, v0, Loc;->h:Z

    .line 52
    .line 53
    invoke-static {v1, v5, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v6, :cond_2

    .line 58
    .line 59
    move-object v2, v6

    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_2
    :goto_1
    check-cast v0, Lzp1;

    .line 63
    .line 64
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    sget v1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 67
    .line 68
    invoke-virtual {v7, v10}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 69
    .line 70
    .line 71
    instance-of v1, v0, Lyp1;

    .line 72
    .line 73
    if-nez v1, :cond_c

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lvp1;

    .line 77
    .line 78
    invoke-virtual {v1}, Lvp1;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v1, Lvp1;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    move v6, v10

    .line 91
    move v12, v6

    .line 92
    :goto_2
    if-ge v12, v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    check-cast v13, Lws1;

    .line 101
    .line 102
    iget v13, v13, Lws1;->e:I

    .line 103
    .line 104
    add-int/2addr v6, v13

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    if-nez v6, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Lvp1;->d()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iget-object v1, v7, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    const v4, 0x7f1200e1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_4
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v11

    .line 134
    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroid/text/format/DateFormat;->getMediumDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v6, Ljava/util/Date;

    .line 144
    .line 145
    iget-wide v13, v1, Lvp1;->a:J

    .line 146
    .line 147
    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const v6, 0x7f1200e0

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v6, v10

    .line 173
    :goto_3
    if-ge v6, v4, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    check-cast v13, Lws1;

    .line 182
    .line 183
    iget-object v14, v13, Lws1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    const-string v3, " \u00b7 "

    .line 190
    .line 191
    const v9, 0x7f12024e

    .line 192
    .line 193
    .line 194
    sparse-switch v15, :sswitch_data_0

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :sswitch_0
    const-string v15, "classroom_roster"

    .line 200
    .line 201
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_6

    .line 206
    .line 207
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const v14, 0x7f12021f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-static {v9, v3, v14}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :sswitch_1
    const-string v3, "preferences"

    .line 225
    .line 226
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_6

    .line 231
    .line 232
    const v3, 0x7f1200ee

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :sswitch_2
    const-string v3, "training"

    .line 244
    .line 245
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    const v3, 0x7f1200ef

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :sswitch_3
    const-string v15, "classroom_inbox"

    .line 263
    .line 264
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_6

    .line 269
    .line 270
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const v14, 0x7f12021e

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-static {v9, v3, v14}, Low1;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    goto :goto_4

    .line 286
    :sswitch_4
    const-string v3, "exercise_progress"

    .line 287
    .line 288
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_6

    .line 293
    .line 294
    const v3, 0x7f1200eb

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :sswitch_5
    const-string v3, "games"

    .line 306
    .line 307
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_6

    .line 312
    .line 313
    const v3, 0x7f1200ec

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :sswitch_6
    const-string v3, "analyses"

    .line 325
    .line 326
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_6

    .line 331
    .line 332
    const v3, 0x7f1200ea

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :cond_6
    :goto_4
    iget v3, v13, Lws1;->b:I

    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget v9, v13, Lws1;->c:I

    .line 349
    .line 350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    iget v15, v13, Lws1;->d:I

    .line 355
    .line 356
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    iget v13, v13, Lws1;->e:I

    .line 361
    .line 362
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    filled-new-array {v14, v3, v9, v15, v13}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const v9, 0x7f1200ed

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :cond_7
    const v3, 0x7f1200e5

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lvp1;->d()Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_8

    .line 401
    .line 402
    invoke-virtual {v1}, Lvp1;->d()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const v4, 0x7f1200f0

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_8
    new-instance v3, Lv1;

    .line 429
    .line 430
    invoke-direct {v3, v7}, Lv1;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    const v4, 0x7f1200e6

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v4}, Lv1;->mm(I)V

    .line 437
    .line 438
    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x3e

    .line 442
    .line 443
    const-string v13, "\n\n"

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-static/range {v12 .. v17}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    iget-object v5, v3, Lv1;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v5, Lr1;

    .line 454
    .line 455
    iput-object v4, v5, Lr1;->f:Ljava/lang/CharSequence;

    .line 456
    .line 457
    invoke-virtual {v1}, Lvp1;->b()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_9

    .line 462
    .line 463
    const v1, 0x104000a

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1, v11}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lv1;->nn()Lw1;

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_9
    const v4, 0x7f120472

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4, v11}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Lvp1;->c()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    const v5, 0x7f1200e4

    .line 484
    .line 485
    .line 486
    if-lez v4, :cond_a

    .line 487
    .line 488
    const v4, 0x7f1200e7

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_a
    move v4, v5

    .line 493
    :goto_5
    new-instance v6, Llc;

    .line 494
    .line 495
    invoke-direct {v6, v7, v1, v10}, Llc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Lvp1;B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4, v6}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lvp1;->c()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-lez v4, :cond_b

    .line 506
    .line 507
    new-instance v4, Llc;

    .line 508
    .line 509
    const/4 v6, 0x1

    .line 510
    invoke-direct {v4, v7, v1, v6}, Llc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Lvp1;B)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v5, v4}, Lv1;->kk(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    :cond_b
    invoke-virtual {v3}, Lv1;->nn()Lw1;

    .line 517
    .line 518
    .line 519
    :cond_c
    :goto_6
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_16

    .line 524
    .line 525
    iget-object v1, v7, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 526
    .line 527
    if-eqz v1, :cond_15

    .line 528
    .line 529
    instance-of v3, v0, Ljava/lang/OutOfMemoryError;

    .line 530
    .line 531
    if-eqz v3, :cond_d

    .line 532
    .line 533
    const v3, 0x7f120306

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_d
    instance-of v3, v0, Lsc;

    .line 538
    .line 539
    if-eqz v3, :cond_e

    .line 540
    .line 541
    check-cast v0, Lsc;

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_e
    move-object v0, v11

    .line 545
    :goto_7
    if-eqz v0, :cond_f

    .line 546
    .line 547
    iget-object v0, v0, Lsc;->c:Lvc;

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_f
    move-object v0, v11

    .line 551
    :goto_8
    const/4 v3, -0x1

    .line 552
    if-nez v0, :cond_10

    .line 553
    .line 554
    move v0, v3

    .line 555
    goto :goto_9

    .line 556
    :cond_10
    sget-object v4, Lmc;->a:[I

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    aget v0, v4, v0

    .line 563
    .line 564
    :goto_9
    const v4, 0x7f1200d7

    .line 565
    .line 566
    .line 567
    if-eq v0, v3, :cond_14

    .line 568
    .line 569
    const/4 v6, 0x1

    .line 570
    if-eq v0, v6, :cond_13

    .line 571
    .line 572
    const/4 v3, 0x2

    .line 573
    if-eq v0, v3, :cond_12

    .line 574
    .line 575
    const/4 v3, 0x3

    .line 576
    if-eq v0, v3, :cond_12

    .line 577
    .line 578
    const/4 v3, 0x4

    .line 579
    if-eq v0, v3, :cond_11

    .line 580
    .line 581
    const/4 v3, 0x5

    .line 582
    if-eq v0, v3, :cond_14

    .line 583
    .line 584
    invoke-static {}, Le40;->oo()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_11
    const v3, 0x7f1200d8

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_12
    const v3, 0x7f1200d9

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_13
    const v3, 0x7f1200da

    .line 598
    .line 599
    .line 600
    goto :goto_a

    .line 601
    :cond_14
    move v3, v4

    .line 602
    :goto_a
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_15
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v11

    .line 610
    :cond_16
    :goto_b
    return-object v2

    .line 611
    :pswitch_0
    iget-boolean v1, v0, Loc;->h:Z

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    if-eqz v1, :cond_18

    .line 615
    .line 616
    if-ne v1, v3, :cond_17

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, p1

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :cond_17
    invoke-static {v5}, Le40;->f(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    move-object v2, v11

    .line 628
    goto/16 :goto_14

    .line 629
    .line 630
    :cond_18
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Lr60;->b:Lp40;

    .line 634
    .line 635
    new-instance v5, Lnc;

    .line 636
    .line 637
    invoke-direct {v5, v7, v4, v11, v10}, Lnc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 638
    .line 639
    .line 640
    iput-boolean v3, v0, Loc;->h:Z

    .line 641
    .line 642
    invoke-static {v1, v5, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v0, v6, :cond_19

    .line 647
    .line 648
    move-object v2, v6

    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_19
    :goto_c
    check-cast v0, Lzp1;

    .line 652
    .line 653
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 654
    .line 655
    sget v1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 656
    .line 657
    invoke-virtual {v7, v10}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 658
    .line 659
    .line 660
    instance-of v1, v0, Lyp1;

    .line 661
    .line 662
    if-nez v1, :cond_20

    .line 663
    .line 664
    move-object v1, v0

    .line 665
    check-cast v1, Lpe0;

    .line 666
    .line 667
    iget-object v3, v7, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 668
    .line 669
    if-eqz v3, :cond_1f

    .line 670
    .line 671
    iget-object v4, v1, Lpe0;->b:Ljava/util/ArrayList;

    .line 672
    .line 673
    iget-object v1, v1, Lpe0;->b:Ljava/util/ArrayList;

    .line 674
    .line 675
    new-instance v5, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    move v9, v10

    .line 685
    :goto_d
    if-ge v9, v6, :cond_1a

    .line 686
    .line 687
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    add-int/lit8 v9, v9, 0x1

    .line 692
    .line 693
    check-cast v12, Lqe0;

    .line 694
    .line 695
    iget-object v12, v12, Lqe0;->b:Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v5, v12}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_1a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    if-eqz v4, :cond_1c

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    move v5, v10

    .line 712
    :goto_e
    if-ge v5, v4, :cond_1b

    .line 713
    .line 714
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    add-int/lit8 v5, v5, 0x1

    .line 719
    .line 720
    check-cast v6, Lqe0;

    .line 721
    .line 722
    iget v6, v6, Lqe0;->a:I

    .line 723
    .line 724
    add-int/2addr v10, v6

    .line 725
    goto :goto_e

    .line 726
    :cond_1b
    new-instance v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 729
    .line 730
    .line 731
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    const v4, 0x7f1200dd

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    goto :goto_11

    .line 743
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    move v5, v10

    .line 748
    move v6, v5

    .line 749
    :goto_f
    if-ge v6, v4, :cond_1d

    .line 750
    .line 751
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    add-int/lit8 v6, v6, 0x1

    .line 756
    .line 757
    check-cast v9, Lqe0;

    .line 758
    .line 759
    iget v9, v9, Lqe0;->a:I

    .line 760
    .line 761
    add-int/2addr v5, v9

    .line 762
    goto :goto_f

    .line 763
    :cond_1d
    new-instance v4, Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 766
    .line 767
    .line 768
    new-instance v5, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    :goto_10
    if-ge v10, v6, :cond_1e

    .line 778
    .line 779
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    check-cast v9, Lqe0;

    .line 786
    .line 787
    iget-object v9, v9, Lqe0;->b:Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v5, v9}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 790
    .line 791
    .line 792
    goto :goto_10

    .line 793
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    new-instance v5, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 800
    .line 801
    .line 802
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    const v4, 0x7f1200de

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    :goto_11
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_1f
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v11

    .line 821
    :cond_20
    :goto_12
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-eqz v0, :cond_23

    .line 826
    .line 827
    iget-object v1, v7, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 828
    .line 829
    if-eqz v1, :cond_22

    .line 830
    .line 831
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 832
    .line 833
    if-eqz v0, :cond_21

    .line 834
    .line 835
    const v3, 0x7f120306

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_21
    const v3, 0x7f1200dc

    .line 840
    .line 841
    .line 842
    :goto_13
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_22
    invoke-static {v8}, Ljq0;->c3(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v11

    .line 850
    :cond_23
    :goto_14
    return-object v2

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x3d0fcda0 -> :sswitch_6
        0x5d932c1 -> :sswitch_5
        0x9b184b4 -> :sswitch_4
        0xbbbe99a -> :sswitch_3
        0x4c1008da -> :sswitch_2
        0x769adef8 -> :sswitch_1
        0x7b32c9f7 -> :sswitch_0
    .end sparse-switch
.end method
