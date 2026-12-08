.class public final synthetic Lln2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lle;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lle;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lln2;->a:B

    iput-object p1, p0, Lln2;->b:Lle;

    iput-object p2, p0, Lln2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lln2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lle;Lue;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lln2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lln2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lln2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lln2;->b:Lle;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lln2;->a:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v6, 0x2

    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x6b

    .line 9
    .line 10
    const/4 v9, 0x5

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v10, v1, Lln2;->b:Lle;

    .line 15
    .line 16
    invoke-virtual {v10}, Lle;->zz()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v11, 0x9

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcq2;->jj:Leg;

    .line 25
    .line 26
    invoke-virtual {v10, v6, v11, v0}, Lle;->a3(IILeg;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lln2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lue;

    .line 32
    .line 33
    sget-object v2, Lno2;->d:Lko2;

    .line 34
    .line 35
    sget-object v2, Lwo2;->g:Lwo2;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lue;->b(Leg;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object/from16 v20, v7

    .line 41
    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_0
    iget-object v0, v1, Lln2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v15, v0

    .line 47
    check-cast v15, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v0, "BillingClient"

    .line 56
    .line 57
    sget v2, Lqo2;->a:I

    .line 58
    .line 59
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcq2;->e:Leg;

    .line 63
    .line 64
    const/16 v2, 0x32

    .line 65
    .line 66
    invoke-virtual {v10, v2, v11, v0}, Lle;->a3(IILeg;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lln2;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lue;

    .line 72
    .line 73
    sget-object v2, Lno2;->d:Lko2;

    .line 74
    .line 75
    sget-object v2, Lwo2;->g:Lwo2;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lue;->b(Leg;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 82
    .line 83
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v12, "BillingClient"

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v12, v0}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v10, Lle;->nn:Z

    .line 102
    .line 103
    iget-boolean v12, v10, Lle;->tt:Z

    .line 104
    .line 105
    iget-object v13, v10, Lle;->yy:Laa0;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v13, v10, Lle;->yy:Laa0;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v13, v10, Lle;->a3:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    new-instance v2, Landroid/os/Bundle;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v10, Lle;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v10, Lle;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v5, v4, v13, v14}, Lqo2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    const-string v4, "enablePendingPurchases"

    .line 136
    .line 137
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_2
    if-eqz v12, :cond_3

    .line 141
    .line 142
    const-string v4, "enablePendingPurchaseForSubscriptions"

    .line 143
    .line 144
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :cond_3
    move-object v4, v7

    .line 148
    :goto_1
    const/16 v5, 0x34

    .line 149
    .line 150
    :try_start_0
    iget-object v6, v10, Lle;->a:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 153
    :try_start_1
    iget-object v12, v10, Lle;->ii:Lsn2;

    .line 154
    .line 155
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    if-nez v12, :cond_4

    .line 157
    .line 158
    :try_start_2
    sget-object v0, Lcq2;->jj:Leg;

    .line 159
    .line 160
    invoke-virtual {v10, v0, v8, v7}, Lle;->a2(Leg;ILjava/lang/Exception;)Lri2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    move-object/from16 v20, v7

    .line 165
    .line 166
    goto/16 :goto_f

    .line 167
    .line 168
    :cond_4
    iget-boolean v6, v10, Lle;->nn:Z

    .line 169
    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    iget-object v6, v10, Lle;->g:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v12, Lqn2;

    .line 179
    .line 180
    invoke-virtual {v12, v6, v15, v4}, Lqn2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v17, v2

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_3
    move-object/from16 v20, v7

    .line 188
    .line 189
    goto/16 :goto_d

    .line 190
    .line 191
    :goto_4
    move-object/from16 v20, v7

    .line 192
    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_5
    iget-boolean v6, v10, Lle;->xx:Z

    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    const/16 v13, 0x1a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    iget-boolean v6, v10, Lle;->ww:Z

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    const/16 v6, 0x18

    .line 207
    .line 208
    :goto_5
    move v13, v6

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    iget-boolean v6, v10, Lle;->tt:Z

    .line 211
    .line 212
    if-eqz v6, :cond_8

    .line 213
    .line 214
    const/16 v6, 0x13

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move v13, v11

    .line 218
    :goto_6
    iget-object v6, v10, Lle;->g:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v12, Lqn2;

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v17}, Lqn2;->ii(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 234
    :goto_7
    sget-object v2, Lcq2;->h:Leg;

    .line 235
    .line 236
    const-string v5, "BillingClient"

    .line 237
    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    const/16 v5, 0x36

    .line 244
    .line 245
    :goto_8
    move-object v12, v2

    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_9
    invoke-static {v4, v5}, Lqo2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v4, v5}, Lqo2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {}, Leg;->a()Ldg;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iput v6, v13, Ldg;->a:I

    .line 261
    .line 262
    iput-object v12, v13, Ldg;->c:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v13}, Ldg;->a()Leg;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    if-eqz v6, :cond_a

    .line 269
    .line 270
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x17

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_a
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 277
    .line 278
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_e

    .line 283
    .line 284
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 293
    .line 294
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_e

    .line 299
    .line 300
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 307
    .line 308
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 313
    .line 314
    invoke-virtual {v4, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-nez v6, :cond_b

    .line 319
    .line 320
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 321
    .line 322
    .line 323
    const/16 v5, 0x38

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_b
    if-nez v12, :cond_c

    .line 327
    .line 328
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 329
    .line 330
    .line 331
    const/16 v5, 0x39

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_c
    if-nez v13, :cond_d

    .line 335
    .line 336
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 337
    .line 338
    .line 339
    const/16 v5, 0x3a

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_d
    sget-object v12, Lcq2;->ii:Leg;

    .line 343
    .line 344
    move v5, v3

    .line 345
    goto :goto_9

    .line 346
    :cond_e
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 347
    .line 348
    .line 349
    const/16 v5, 0x37

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :goto_9
    sget-object v6, Lcq2;->ii:Leg;

    .line 353
    .line 354
    if-eq v12, v6, :cond_f

    .line 355
    .line 356
    invoke-virtual {v10, v12, v5, v7}, Lle;->a2(Leg;ILjava/lang/Exception;)Lri2;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_f
    const-string v5, "INAPP_PURCHASE_ITEM_LIST"

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 369
    .line 370
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 375
    .line 376
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ge v13, v3, :cond_11

    .line 387
    .line 388
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    move-object/from16 v20, v7

    .line 399
    .line 400
    move-object/from16 v7, v19

    .line 401
    .line 402
    check-cast v7, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    check-cast v19, Ljava/lang/String;

    .line 409
    .line 410
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    const-string v11, "Sku is owned: "

    .line 415
    .line 416
    const-string v9, "BillingClient"

    .line 417
    .line 418
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v9, v8}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :try_start_3
    new-instance v8, Lcom/android/billingclient/api/Purchase;

    .line 426
    .line 427
    invoke-direct {v8, v3, v7}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    const-string v3, "BillingClient"

    .line 441
    .line 442
    const/4 v7, 0x5

    .line 443
    invoke-static {v3, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x1

    .line 447
    :cond_10
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    add-int/lit8 v13, v13, 0x1

    .line 451
    .line 452
    move-object/from16 v7, v20

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :catch_0
    move-exception v0

    .line 456
    sget-object v2, Lcq2;->h:Leg;

    .line 457
    .line 458
    const/16 v3, 0x33

    .line 459
    .line 460
    invoke-virtual {v10, v2, v3, v0}, Lle;->a2(Leg;ILjava/lang/Exception;)Lri2;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_f

    .line 465
    :cond_11
    move-object/from16 v20, v7

    .line 466
    .line 467
    if-eqz v14, :cond_12

    .line 468
    .line 469
    const/16 v3, 0x1a

    .line 470
    .line 471
    const/16 v6, 0x9

    .line 472
    .line 473
    invoke-virtual {v10, v3, v6, v2}, Lle;->a3(IILeg;)V

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_12
    const/16 v6, 0x9

    .line 478
    .line 479
    :goto_b
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 480
    .line 481
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "Continuation token: "

    .line 490
    .line 491
    const-string v5, "BillingClient"

    .line 492
    .line 493
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v5, v2}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_13

    .line 505
    .line 506
    new-instance v2, Lri2;

    .line 507
    .line 508
    sget-object v3, Lcq2;->ii:Leg;

    .line 509
    .line 510
    invoke-direct {v2, v3, v0}, Lri2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    move-object v0, v2

    .line 514
    goto :goto_f

    .line 515
    :cond_13
    move v11, v6

    .line 516
    move-object/from16 v2, v17

    .line 517
    .line 518
    move-object/from16 v7, v20

    .line 519
    .line 520
    const/4 v3, 0x1

    .line 521
    const/16 v8, 0x6b

    .line 522
    .line 523
    const/4 v9, 0x5

    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :catchall_0
    move-exception v0

    .line 527
    move-object/from16 v20, v7

    .line 528
    .line 529
    :goto_c
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 530
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 531
    :catch_1
    move-exception v0

    .line 532
    goto :goto_d

    .line 533
    :catch_2
    move-exception v0

    .line 534
    goto :goto_e

    .line 535
    :catchall_1
    move-exception v0

    .line 536
    goto :goto_c

    .line 537
    :catch_3
    move-exception v0

    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :goto_d
    sget-object v2, Lcq2;->h:Leg;

    .line 541
    .line 542
    invoke-virtual {v10, v2, v5, v0}, Lle;->a2(Leg;ILjava/lang/Exception;)Lri2;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    goto :goto_f

    .line 547
    :catch_4
    move-exception v0

    .line 548
    goto/16 :goto_4

    .line 549
    .line 550
    :goto_e
    sget-object v2, Lcq2;->jj:Leg;

    .line 551
    .line 552
    invoke-virtual {v10, v2, v5, v0}, Lle;->a2(Leg;ILjava/lang/Exception;)Lri2;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_f
    iget-object v2, v0, Lri2;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    iget-object v1, v1, Lln2;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lue;

    .line 563
    .line 564
    iget-object v0, v0, Lri2;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Leg;

    .line 567
    .line 568
    if-eqz v2, :cond_14

    .line 569
    .line 570
    invoke-virtual {v1, v0, v2}, Lue;->b(Leg;Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    sget-object v2, Lno2;->d:Lko2;

    .line 575
    .line 576
    sget-object v2, Lwo2;->g:Lwo2;

    .line 577
    .line 578
    invoke-virtual {v1, v0, v2}, Lue;->b(Leg;Ljava/util/List;)V

    .line 579
    .line 580
    .line 581
    :goto_10
    return-object v20

    .line 582
    :pswitch_0
    move-object/from16 v20, v7

    .line 583
    .line 584
    iget-object v2, v1, Lln2;->b:Lle;

    .line 585
    .line 586
    iget-object v0, v1, Lln2;->c:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v3, v0

    .line 589
    check-cast v3, Lq5;

    .line 590
    .line 591
    iget-object v0, v1, Lln2;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lkn1;

    .line 594
    .line 595
    invoke-virtual {v2}, Lle;->zz()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/16 v4, 0x8

    .line 600
    .line 601
    const/4 v5, 0x7

    .line 602
    if-nez v1, :cond_15

    .line 603
    .line 604
    sget-object v0, Lcq2;->jj:Leg;

    .line 605
    .line 606
    invoke-virtual {v2, v6, v5, v0}, Lle;->a3(IILeg;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Ll11;

    .line 610
    .line 611
    sget-object v2, Lno2;->d:Lko2;

    .line 612
    .line 613
    sget-object v2, Lwo2;->g:Lwo2;

    .line 614
    .line 615
    invoke-direct {v1, v2, v2, v4}, Ll11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v0, v1}, Lq5;->ll(Leg;Ll11;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_1e

    .line 622
    .line 623
    :cond_15
    iget-boolean v1, v2, Lle;->ss:Z

    .line 624
    .line 625
    const/16 v6, 0x14

    .line 626
    .line 627
    if-nez v1, :cond_16

    .line 628
    .line 629
    const-string v0, "BillingClient"

    .line 630
    .line 631
    sget v1, Lqo2;->a:I

    .line 632
    .line 633
    const/4 v7, 0x5

    .line 634
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 635
    .line 636
    .line 637
    sget-object v0, Lcq2;->oo:Leg;

    .line 638
    .line 639
    invoke-virtual {v2, v6, v5, v0}, Lle;->a3(IILeg;)V

    .line 640
    .line 641
    .line 642
    new-instance v1, Ll11;

    .line 643
    .line 644
    sget-object v2, Lno2;->d:Lko2;

    .line 645
    .line 646
    sget-object v2, Lwo2;->g:Lwo2;

    .line 647
    .line 648
    invoke-direct {v1, v2, v2, v4}, Ll11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v3, v0, v1}, Lq5;->ll(Leg;Ll11;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_1e

    .line 655
    .line 656
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    new-instance v5, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    iget-object v7, v0, Lkn1;->a:Lno2;

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Lln1;

    .line 674
    .line 675
    iget-object v11, v7, Lln1;->b:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v0, v0, Lkn1;->a:Lno2;

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    const/4 v8, 0x0

    .line 684
    :goto_11
    if-ge v8, v7, :cond_26

    .line 685
    .line 686
    add-int/lit8 v14, v8, 0x14

    .line 687
    .line 688
    if-le v14, v7, :cond_17

    .line 689
    .line 690
    move v9, v7

    .line 691
    goto :goto_12

    .line 692
    :cond_17
    move v9, v14

    .line 693
    :goto_12
    new-instance v10, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 700
    .line 701
    .line 702
    new-instance v8, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    const/4 v12, 0x0

    .line 712
    :goto_13
    if-ge v12, v9, :cond_18

    .line 713
    .line 714
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    check-cast v13, Lln1;

    .line 719
    .line 720
    iget-object v13, v13, Lln1;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    add-int/lit8 v12, v12, 0x1

    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_18
    new-instance v12, Landroid/os/Bundle;

    .line 729
    .line 730
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v9, "ITEM_ID_LIST"

    .line 734
    .line 735
    invoke-virtual {v12, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 736
    .line 737
    .line 738
    iget-object v8, v2, Lle;->c:Ljava/lang/String;

    .line 739
    .line 740
    const-string v9, "playBillingLibraryVersion"

    .line 741
    .line 742
    invoke-virtual {v12, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    :try_start_6
    iget-object v9, v2, Lle;->a:Ljava/lang/Object;

    .line 746
    .line 747
    monitor-enter v9
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 748
    :try_start_7
    iget-object v13, v2, Lle;->ii:Lsn2;

    .line 749
    .line 750
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 751
    if-nez v13, :cond_19

    .line 752
    .line 753
    :try_start_8
    sget-object v0, Lcq2;->jj:Leg;

    .line 754
    .line 755
    move-object/from16 v1, v20

    .line 756
    .line 757
    const/16 v5, 0x6b

    .line 758
    .line 759
    invoke-virtual {v2, v0, v5, v1}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    goto/16 :goto_1d

    .line 764
    .line 765
    :cond_19
    iget-boolean v9, v2, Lle;->tt:Z

    .line 766
    .line 767
    if-eqz v9, :cond_1a

    .line 768
    .line 769
    iget-object v9, v2, Lle;->yy:Laa0;

    .line 770
    .line 771
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const/4 v9, 0x1

    .line 775
    goto :goto_14

    .line 776
    :cond_1a
    const/4 v9, 0x0

    .line 777
    :goto_14
    iget-object v6, v2, Lle;->g:Landroid/content/Context;

    .line 778
    .line 779
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    iget-object v6, v2, Lle;->g:Landroid/content/Context;

    .line 783
    .line 784
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    iget-object v6, v2, Lle;->g:Landroid/content/Context;

    .line 788
    .line 789
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    iget-object v6, v2, Lle;->g:Landroid/content/Context;

    .line 793
    .line 794
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    new-instance v6, Lxi1;

    .line 798
    .line 799
    invoke-direct {v6, v9}, Lxi1;-><init>(Z)V

    .line 800
    .line 801
    .line 802
    iget-boolean v9, v2, Lle;->uu:Z

    .line 803
    .line 804
    const/4 v4, 0x1

    .line 805
    if-eq v4, v9, :cond_1b

    .line 806
    .line 807
    const/16 v9, 0x11

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_1b
    const/16 v9, 0x14

    .line 811
    .line 812
    :goto_15
    iget-object v4, v2, Lle;->g:Landroid/content/Context;

    .line 813
    .line 814
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iget-object v15, v2, Lle;->d:Ljava/lang/String;

    .line 819
    .line 820
    move-object/from16 v19, v0

    .line 821
    .line 822
    iget-object v0, v2, Lle;->a3:Ljava/lang/Long;

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 825
    .line 826
    .line 827
    move-result-wide v25

    .line 828
    move-object/from16 v24, v6

    .line 829
    .line 830
    move-object/from16 v21, v8

    .line 831
    .line 832
    move-object/from16 v23, v10

    .line 833
    .line 834
    move-object/from16 v22, v15

    .line 835
    .line 836
    invoke-static/range {v21 .. v26}, Lqo2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lxi1;J)Landroid/os/Bundle;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    move-object/from16 v6, v23

    .line 841
    .line 842
    move-object v8, v13

    .line 843
    check-cast v8, Lqn2;

    .line 844
    .line 845
    move-object v13, v0

    .line 846
    move-object v10, v4

    .line 847
    invoke-virtual/range {v8 .. v13}, Lqn2;->jj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 848
    .line 849
    .line 850
    move-result-object v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 851
    if-nez v0, :cond_1c

    .line 852
    .line 853
    sget-object v0, Lcq2;->qq:Leg;

    .line 854
    .line 855
    const/16 v1, 0x2c

    .line 856
    .line 857
    const/4 v4, 0x0

    .line 858
    invoke-virtual {v2, v0, v1, v4}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    goto/16 :goto_1d

    .line 863
    .line 864
    :cond_1c
    const-string v4, "DETAILS_LIST"

    .line 865
    .line 866
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    const/4 v8, 0x6

    .line 871
    if-nez v4, :cond_1e

    .line 872
    .line 873
    const-string v1, "BillingClient"

    .line 874
    .line 875
    invoke-static {v0, v1}, Lqo2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    const-string v4, "BillingClient"

    .line 880
    .line 881
    invoke-static {v0, v4}, Lqo2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v1, :cond_1d

    .line 886
    .line 887
    invoke-static {v0, v1}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    const/16 v4, 0x17

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    invoke-virtual {v2, v0, v4, v9}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    goto/16 :goto_1d

    .line 899
    .line 900
    :cond_1d
    const/4 v9, 0x0

    .line 901
    invoke-static {v0, v8}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    const/16 v1, 0x2d

    .line 906
    .line 907
    invoke-virtual {v2, v0, v1, v9}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    goto/16 :goto_1d

    .line 912
    .line 913
    :cond_1e
    const/4 v9, 0x0

    .line 914
    const-string v10, "DETAILS_LIST"

    .line 915
    .line 916
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    if-nez v10, :cond_1f

    .line 921
    .line 922
    sget-object v0, Lcq2;->qq:Leg;

    .line 923
    .line 924
    const/16 v1, 0x2e

    .line 925
    .line 926
    invoke-virtual {v2, v0, v1, v9}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    goto/16 :goto_1d

    .line 931
    .line 932
    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    const/4 v13, 0x0

    .line 942
    :goto_16
    if-ge v13, v12, :cond_20

    .line 943
    .line 944
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v18

    .line 948
    move-object/from16 v4, v18

    .line 949
    .line 950
    check-cast v4, Ljava/lang/String;

    .line 951
    .line 952
    :try_start_9
    new-instance v15, Lnm1;

    .line 953
    .line 954
    invoke-direct {v15, v4}, Lnm1;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 955
    .line 956
    .line 957
    invoke-virtual {v15}, Lnm1;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    const-string v8, "Got product details: "

    .line 962
    .line 963
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    const-string v8, "BillingClient"

    .line 968
    .line 969
    invoke-static {v8, v4}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    add-int/lit8 v13, v13, 0x1

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :catch_5
    move-exception v0

    .line 979
    const-string v1, "Error trying to decode SkuDetails."

    .line 980
    .line 981
    const/4 v4, 0x6

    .line 982
    invoke-static {v1, v4}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    const/16 v4, 0x2f

    .line 987
    .line 988
    invoke-virtual {v2, v1, v4, v0}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    goto/16 :goto_1d

    .line 993
    .line 994
    :cond_20
    const-string v4, "UNFETCHED_PRODUCT_LIST"

    .line 995
    .line 996
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    new-instance v4, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    :try_start_a
    new-instance v4, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v0, :cond_21

    .line 1008
    .line 1009
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    const/4 v8, 0x0

    .line 1014
    :goto_17
    if-ge v8, v6, :cond_25

    .line 1015
    .line 1016
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    check-cast v10, Ljava/lang/String;

    .line 1023
    .line 1024
    new-instance v12, Lpc2;

    .line 1025
    .line 1026
    invoke-direct {v12, v10}, Lpc2;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const-string v10, "BillingClient"

    .line 1030
    .line 1031
    invoke-virtual {v12}, Lpc2;->toString()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    const-string v15, "Got unfetchedProduct: "

    .line 1036
    .line 1037
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    invoke-static {v10, v13}, Lqo2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_17

    .line 1048
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    const/4 v8, 0x0

    .line 1053
    :goto_18
    if-ge v8, v0, :cond_25

    .line 1054
    .line 1055
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    add-int/lit8 v8, v8, 0x1

    .line 1060
    .line 1061
    check-cast v10, Lln1;

    .line 1062
    .line 1063
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    const/4 v13, 0x0

    .line 1068
    :goto_19
    if-ge v13, v12, :cond_23

    .line 1069
    .line 1070
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v15

    .line 1074
    add-int/lit8 v13, v13, 0x1

    .line 1075
    .line 1076
    check-cast v15, Lnm1;

    .line 1077
    .line 1078
    move/from16 v22, v0

    .line 1079
    .line 1080
    iget-object v0, v10, Lln1;->a:Ljava/lang/String;

    .line 1081
    .line 1082
    move-object/from16 v23, v6

    .line 1083
    .line 1084
    iget-object v6, v15, Lnm1;->c:Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_22

    .line 1091
    .line 1092
    iget-object v0, v10, Lln1;->b:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v6, v15, Lnm1;->d:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_24

    .line 1101
    .line 1102
    :cond_22
    move/from16 v0, v22

    .line 1103
    .line 1104
    move-object/from16 v6, v23

    .line 1105
    .line 1106
    goto :goto_19

    .line 1107
    :cond_23
    move/from16 v22, v0

    .line 1108
    .line 1109
    move-object/from16 v23, v6

    .line 1110
    .line 1111
    new-instance v0, Lorg/json/JSONObject;

    .line 1112
    .line 1113
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    const-string v6, "productId"

    .line 1117
    .line 1118
    iget-object v12, v10, Lln1;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v0, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const-string v6, "type"

    .line 1125
    .line 1126
    iget-object v10, v10, Lln1;->b:Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const-string v6, "statusCode"

    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    new-instance v6, Lpc2;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-direct {v6, v0}, Lpc2;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 1149
    .line 1150
    .line 1151
    :cond_24
    move/from16 v0, v22

    .line 1152
    .line 1153
    move-object/from16 v6, v23

    .line 1154
    .line 1155
    goto :goto_18

    .line 1156
    :cond_25
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1160
    .line 1161
    .line 1162
    move v8, v14

    .line 1163
    move-object/from16 v0, v19

    .line 1164
    .line 1165
    const/16 v20, 0x0

    .line 1166
    .line 1167
    goto/16 :goto_11

    .line 1168
    .line 1169
    :catch_6
    move-exception v0

    .line 1170
    const-string v1, "Error trying to decode SkuDetails."

    .line 1171
    .line 1172
    const/4 v4, 0x6

    .line 1173
    invoke-static {v1, v4}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    const/16 v4, 0x2f

    .line 1178
    .line 1179
    invoke-virtual {v2, v1, v4, v0}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    goto :goto_1d

    .line 1184
    :goto_1a
    const/16 v4, 0x2b

    .line 1185
    .line 1186
    goto :goto_1c

    .line 1187
    :goto_1b
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1188
    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1189
    :catchall_2
    move-exception v0

    .line 1190
    goto :goto_1b

    .line 1191
    :catch_7
    move-exception v0

    .line 1192
    sget-object v1, Lcq2;->h:Leg;

    .line 1193
    .line 1194
    const/16 v4, 0x2b

    .line 1195
    .line 1196
    invoke-virtual {v2, v1, v4, v0}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    goto :goto_1d

    .line 1201
    :catch_8
    move-exception v0

    .line 1202
    goto :goto_1a

    .line 1203
    :goto_1c
    sget-object v1, Lcq2;->jj:Leg;

    .line 1204
    .line 1205
    invoke-virtual {v2, v1, v4, v0}, Lle;->nn(Leg;ILjava/lang/Exception;)Lv12;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    goto :goto_1d

    .line 1210
    :cond_26
    const-string v0, ""

    .line 1211
    .line 1212
    new-instance v2, Lv12;

    .line 1213
    .line 1214
    const/4 v8, 0x0

    .line 1215
    invoke-direct {v2, v8, v0, v1, v5}, Lv12;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1216
    .line 1217
    .line 1218
    move-object v0, v2

    .line 1219
    :goto_1d
    iget v1, v0, Lv12;->a:I

    .line 1220
    .line 1221
    iget-object v2, v0, Lv12;->d:Ljava/io/Serializable;

    .line 1222
    .line 1223
    check-cast v2, Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-static {v2, v1}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    new-instance v2, Ll11;

    .line 1230
    .line 1231
    iget-object v4, v0, Lv12;->b:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v4, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    iget-object v0, v0, Lv12;->c:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    const/16 v5, 0x8

    .line 1240
    .line 1241
    invoke-direct {v2, v4, v0, v5}, Ll11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v3, v1, v2}, Lq5;->ll(Leg;Ll11;)V

    .line 1245
    .line 1246
    .line 1247
    const/16 v20, 0x0

    .line 1248
    .line 1249
    :goto_1e
    return-object v20

    .line 1250
    :pswitch_1
    iget-object v2, v1, Lln2;->b:Lle;

    .line 1251
    .line 1252
    iget-object v0, v1, Lln2;->c:Ljava/lang/Object;

    .line 1253
    .line 1254
    move-object v3, v0

    .line 1255
    check-cast v3, Lue;

    .line 1256
    .line 1257
    iget-object v0, v1, Lln2;->d:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v0, Lon;

    .line 1260
    .line 1261
    const/16 v1, 0x1c

    .line 1262
    .line 1263
    :try_start_d
    invoke-virtual {v2}, Lle;->zz()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    const/4 v5, 0x3

    .line 1268
    if-nez v4, :cond_27

    .line 1269
    .line 1270
    sget-object v0, Lcq2;->jj:Leg;

    .line 1271
    .line 1272
    invoke-virtual {v2, v6, v5, v0}, Lle;->a3(IILeg;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v0}, Lue;->a(Leg;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1f

    .line 1279
    :cond_27
    iget-object v4, v0, Lon;->d:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-eqz v4, :cond_28

    .line 1286
    .line 1287
    const-string v0, "BillingClient"

    .line 1288
    .line 1289
    sget v4, Lqo2;->a:I

    .line 1290
    .line 1291
    const/4 v7, 0x5

    .line 1292
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lcq2;->g:Leg;

    .line 1296
    .line 1297
    const/16 v4, 0x1a

    .line 1298
    .line 1299
    invoke-virtual {v2, v4, v5, v0}, Lle;->a3(IILeg;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3, v0}, Lue;->a(Leg;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_1f

    .line 1306
    :cond_28
    iget-boolean v4, v2, Lle;->nn:Z

    .line 1307
    .line 1308
    if-nez v4, :cond_29

    .line 1309
    .line 1310
    sget-object v0, Lcq2;->a:Leg;

    .line 1311
    .line 1312
    const/16 v4, 0x1b

    .line 1313
    .line 1314
    invoke-virtual {v2, v4, v5, v0}, Lle;->a3(IILeg;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v3, v0}, Lue;->a(Leg;)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1f

    .line 1321
    :cond_29
    iget-object v4, v2, Lle;->a:Ljava/lang/Object;

    .line 1322
    .line 1323
    monitor-enter v4
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1324
    :try_start_e
    iget-object v5, v2, Lle;->ii:Lsn2;

    .line 1325
    .line 1326
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1327
    if-nez v5, :cond_2a

    .line 1328
    .line 1329
    :try_start_f
    sget-object v0, Lcq2;->jj:Leg;

    .line 1330
    .line 1331
    const/4 v4, 0x0

    .line 1332
    const/16 v5, 0x6b

    .line 1333
    .line 1334
    invoke-virtual {v2, v3, v0, v5, v4}, Lle;->kk(Lue;Leg;ILjava/lang/Exception;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1f

    .line 1338
    :cond_2a
    iget-object v4, v2, Lle;->g:Landroid/content/Context;

    .line 1339
    .line 1340
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    iget-object v0, v0, Lon;->d:Ljava/lang/String;

    .line 1345
    .line 1346
    iget-object v6, v2, Lle;->c:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v7, v2, Lle;->d:Ljava/lang/String;

    .line 1349
    .line 1350
    iget-object v8, v2, Lle;->a3:Ljava/lang/Long;

    .line 1351
    .line 1352
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v8

    .line 1356
    sget v10, Lqo2;->a:I

    .line 1357
    .line 1358
    new-instance v10, Landroid/os/Bundle;

    .line 1359
    .line 1360
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v10, v6, v7, v8, v9}, Lqo2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1364
    .line 1365
    .line 1366
    check-cast v5, Lqn2;

    .line 1367
    .line 1368
    invoke-virtual {v5, v4, v0, v10}, Lqn2;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1372
    const-string v1, "BillingClient"

    .line 1373
    .line 1374
    invoke-static {v0, v1}, Lqo2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v1

    .line 1378
    const-string v2, "BillingClient"

    .line 1379
    .line 1380
    invoke-static {v0, v2}, Lqo2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-static {v0, v1}, Lcq2;->a(Ljava/lang/String;I)Leg;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    iget-object v1, v3, Lue;->a:Lsk0;

    .line 1389
    .line 1390
    invoke-interface {v1, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    :goto_1f
    const/16 v20, 0x0

    .line 1394
    .line 1395
    goto :goto_21

    .line 1396
    :goto_20
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1397
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1398
    :catchall_3
    move-exception v0

    .line 1399
    goto :goto_20

    .line 1400
    :catch_9
    move-exception v0

    .line 1401
    sget-object v4, Lcq2;->h:Leg;

    .line 1402
    .line 1403
    invoke-virtual {v2, v3, v4, v1, v0}, Lle;->kk(Lue;Leg;ILjava/lang/Exception;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_1f

    .line 1407
    :catch_a
    move-exception v0

    .line 1408
    sget-object v4, Lcq2;->jj:Leg;

    .line 1409
    .line 1410
    invoke-virtual {v2, v3, v4, v1, v0}, Lle;->kk(Lue;Leg;ILjava/lang/Exception;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :goto_21
    return-object v20

    .line 1415
    :pswitch_2
    iget-object v0, v1, Lln2;->b:Lle;

    .line 1416
    .line 1417
    iget-object v2, v1, Lln2;->c:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v2, Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v1, v1, Lln2;->d:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v1, Ljava/lang/String;

    .line 1424
    .line 1425
    :try_start_12
    iget-object v3, v0, Lle;->a:Ljava/lang/Object;

    .line 1426
    .line 1427
    monitor-enter v3
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1428
    :try_start_13
    iget-object v4, v0, Lle;->ii:Lsn2;

    .line 1429
    .line 1430
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1431
    if-nez v4, :cond_2b

    .line 1432
    .line 1433
    :try_start_14
    sget-object v0, Lcq2;->jj:Leg;

    .line 1434
    .line 1435
    const/16 v5, 0x6b

    .line 1436
    .line 1437
    invoke-static {v0, v5}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    goto :goto_26

    .line 1442
    :cond_2b
    iget-object v0, v0, Lle;->g:Landroid/content/Context;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v4, Lqn2;

    .line 1449
    .line 1450
    invoke-virtual {v4, v0, v2, v1}, Lqn2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 1454
    goto :goto_26

    .line 1455
    :goto_22
    const/4 v7, 0x5

    .line 1456
    goto :goto_24

    .line 1457
    :goto_23
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1458
    :try_start_16
    throw v0
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 1459
    :catchall_4
    move-exception v0

    .line 1460
    goto :goto_23

    .line 1461
    :catch_b
    move-exception v0

    .line 1462
    sget-object v1, Lcq2;->h:Leg;

    .line 1463
    .line 1464
    invoke-static {v0}, Lup2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    const/4 v7, 0x5

    .line 1469
    invoke-static {v1, v7}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    if-eqz v0, :cond_2c

    .line 1474
    .line 1475
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1476
    .line 1477
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_25

    .line 1481
    :catch_c
    move-exception v0

    .line 1482
    goto :goto_22

    .line 1483
    :goto_24
    sget-object v1, Lcq2;->jj:Leg;

    .line 1484
    .line 1485
    invoke-static {v0}, Lup2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    invoke-static {v1, v7}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    if-eqz v0, :cond_2c

    .line 1494
    .line 1495
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1496
    .line 1497
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_2c
    :goto_25
    move-object v0, v1

    .line 1501
    :goto_26
    return-object v0

    .line 1502
    nop

    .line 1503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
