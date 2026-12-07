.class public final Lt22;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public ii:J

.field public jj:B

.field public synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Lu22;


# direct methods
.method public constructor <init>(Lu22;Ls10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt22;->ll:Lu22;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lf32;-><init>(ILs10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lt22;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt22;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt22;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 1

    .line 1
    new-instance v0, Lt22;

    .line 2
    .line 3
    iget-object p0, p0, Lt22;->ll:Lu22;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lt22;-><init>(Lu22;Ls10;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lt22;->kk:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lt22;->ll:Lu22;

    .line 4
    .line 5
    iget-object v3, v2, Lu22;->a:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    iget-object v4, v2, Lu22;->c:Lcf2;

    .line 8
    .line 9
    iget-object v0, v1, Lt22;->kk:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lv20;

    .line 13
    .line 14
    iget-byte v0, v1, Lt22;->jj:B

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    sget-object v13, Lw20;->c:Lw20;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-eq v0, v11, :cond_2

    .line 25
    .line 26
    if-eq v0, v9, :cond_1

    .line 27
    .line 28
    if-ne v0, v8, :cond_0

    .line 29
    .line 30
    iget-wide v14, v1, Lt22;->ii:J

    .line 31
    .line 32
    iget-object v0, v1, Lt22;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v5

    .line 38
    move/from16 v16, v11

    .line 39
    .line 40
    move-object v8, v12

    .line 41
    move-object v5, v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v12

    .line 50
    :cond_1
    iget-wide v14, v1, Lt22;->ii:J

    .line 51
    .line 52
    iget-object v0, v1, Lt22;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v1, Lt22;->g:Ljava/lang/String;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 57
    .line 58
    .line 59
    move/from16 v16, v11

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    iget-wide v6, v1, Lt22;->ii:J

    .line 64
    .line 65
    iget-object v14, v1, Lt22;->g:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    .line 69
    .line 70
    move-wide/from16 v19, v6

    .line 71
    .line 72
    move-object v6, v14

    .line 73
    move-wide/from16 v14, v19

    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-wide/from16 v19, v6

    .line 80
    .line 81
    move-object v6, v14

    .line 82
    move-wide/from16 v14, v19

    .line 83
    .line 84
    :goto_0
    move/from16 v16, v11

    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v4, Lcf2;->kk:Landroid/widget/TextView;

    .line 92
    .line 93
    const v6, 0x7f1201e0

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    const-string v0, ""

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    const-wide/16 v14, 0x3e8

    .line 103
    .line 104
    move-object v5, v0

    .line 105
    :goto_1
    invoke-interface {v6}, Lv20;->b()Lm20;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v7, Lrn0;->g:Lrn0;

    .line 110
    .line 111
    invoke-interface {v0, v7}, Lm20;->h(Ll20;)Lk20;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lvr0;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lvr0;->c3()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v0, v11

    .line 125
    :goto_2
    if-eqz v0, :cond_e

    .line 126
    .line 127
    :try_start_2
    iget-object v0, v2, Lu22;->d:Lph2;

    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v8, "updates?cursor="

    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v6, v1, Lt22;->kk:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v1, Lt22;->g:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v12, v1, Lt22;->h:Ljava/lang/String;

    .line 151
    .line 152
    iput-wide v14, v1, Lt22;->ii:J

    .line 153
    .line 154
    iput-byte v11, v1, Lt22;->jj:B

    .line 155
    .line 156
    invoke-virtual {v0, v7, v12, v1}, Lph2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lt10;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 160
    if-eq v0, v13, :cond_b

    .line 161
    .line 162
    move-object/from16 v19, v6

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    :goto_3
    :try_start_3
    check-cast v0, Lorg/json/JSONObject;

    .line 168
    .line 169
    const-string v7, "online"

    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-string v8, "lastSeen"
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 176
    .line 177
    move/from16 v16, v11

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    const v8, 0x7f1201eb

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    const-wide/16 v17, 0x0

    .line 194
    .line 195
    cmp-long v8, v11, v17

    .line 196
    .line 197
    if-lez v8, :cond_6

    .line 198
    .line 199
    iget-object v8, v2, Lu22;->ii:Ljava/text/DateFormat;

    .line 200
    .line 201
    new-instance v10, Ljava/util/Date;

    .line 202
    .line 203
    invoke-direct {v10, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    const v10, 0x7f1201f4

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    const v8, 0x7f1201e9

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v10, v4, Lcf2;->kk:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v10, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-nez v10, :cond_7

    .line 247
    .line 248
    iget-object v10, v4, Lcf2;->kk:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    invoke-virtual {v2, v7}, Lu22;->jj(Z)V

    .line 254
    .line 255
    .line 256
    const-string v7, "cursor"

    .line 257
    .line 258
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_8

    .line 267
    .line 268
    iput-object v5, v1, Lt22;->kk:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v6, v1, Lt22;->g:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v0, v1, Lt22;->h:Ljava/lang/String;

    .line 273
    .line 274
    iput-wide v14, v1, Lt22;->ii:J

    .line 275
    .line 276
    iput-byte v9, v1, Lt22;->jj:B

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-virtual {v2, v7, v1}, Lu22;->f(ZLt10;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 283
    if-eq v8, v13, :cond_b

    .line 284
    .line 285
    :cond_8
    :goto_5
    move-object v7, v6

    .line 286
    move-object v6, v5

    .line 287
    move-object v5, v0

    .line 288
    :try_start_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 289
    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v2}, Lu22;->mm()V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 292
    .line 293
    .line 294
    move/from16 v11, v16

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const-wide/16 v14, 0x3e8

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :catch_1
    move-exception v0

    .line 302
    :goto_6
    move-object/from16 v19, v6

    .line 303
    .line 304
    move-object v6, v5

    .line 305
    move-object/from16 v5, v19

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :catch_2
    move-exception v0

    .line 309
    move-object v5, v6

    .line 310
    move-object v6, v7

    .line 311
    goto :goto_7

    .line 312
    :catch_3
    move-exception v0

    .line 313
    goto :goto_7

    .line 314
    :catch_4
    move-exception v0

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :catch_5
    move-exception v0

    .line 318
    move/from16 v16, v11

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_7
    iget-object v7, v4, Lcf2;->kk:Landroid/widget/TextView;

    .line 322
    .line 323
    instance-of v8, v0, Lxs;

    .line 324
    .line 325
    if-eqz v8, :cond_9

    .line 326
    .line 327
    check-cast v0, Lxs;

    .line 328
    .line 329
    iget-object v0, v0, Lxs;->c:Ljava/lang/String;

    .line 330
    .line 331
    const-string v8, "not_found"

    .line 332
    .line 333
    invoke-static {v0, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_9

    .line 338
    .line 339
    const v0, 0x7f1201fc

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_9
    const v0, 0x7f1201e1

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 347
    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    invoke-virtual {v2, v7}, Lu22;->jj(Z)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v4, Lcf2;->g:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    iget-object v8, v2, Lu22;->f:Lyf;

    .line 356
    .line 357
    iget-object v8, v8, Lyf;->a:Landroid/content/SharedPreferences;

    .line 358
    .line 359
    const-string v10, "started"

    .line 360
    .line 361
    invoke-interface {v8, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-nez v8, :cond_a

    .line 366
    .line 367
    move v8, v7

    .line 368
    goto :goto_9

    .line 369
    :cond_a
    const/16 v8, 0x8

    .line 370
    .line 371
    :goto_9
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iput-object v5, v1, Lt22;->kk:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v6, v1, Lt22;->g:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    iput-object v8, v1, Lt22;->h:Ljava/lang/String;

    .line 380
    .line 381
    iput-wide v14, v1, Lt22;->ii:J

    .line 382
    .line 383
    const/4 v10, 0x3

    .line 384
    iput-byte v10, v1, Lt22;->jj:B

    .line 385
    .line 386
    invoke-static {v14, v15, v1}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-ne v0, v13, :cond_c

    .line 391
    .line 392
    :cond_b
    return-object v13

    .line 393
    :cond_c
    move-object/from16 v19, v6

    .line 394
    .line 395
    move-object v6, v5

    .line 396
    move-object/from16 v5, v19

    .line 397
    .line 398
    :goto_a
    shl-long v14, v14, v16

    .line 399
    .line 400
    const-wide/16 v11, 0x3a98

    .line 401
    .line 402
    cmp-long v0, v14, v11

    .line 403
    .line 404
    if-lez v0, :cond_d

    .line 405
    .line 406
    move-wide v14, v11

    .line 407
    :cond_d
    move-object v12, v8

    .line 408
    move/from16 v11, v16

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :catch_6
    move-exception v0

    .line 413
    throw v0

    .line 414
    :cond_e
    sget-object v0, Lzb2;->a:Lzb2;

    .line 415
    .line 416
    return-object v0
.end method
