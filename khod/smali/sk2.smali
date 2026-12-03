.class public final synthetic Lsk2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lje;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lje;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lsk2;->a:B

    iput-object p1, p0, Lsk2;->b:Lje;

    iput-object p2, p0, Lsk2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsk2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lje;Lse;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lsk2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsk2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsk2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsk2;->b:Lje;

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
    iget-byte v0, v1, Lsk2;->a:B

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
    iget-object v10, v1, Lsk2;->b:Lje;

    .line 15
    .line 16
    invoke-virtual {v10}, Lje;->zz()Z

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
    sget-object v0, Ljn2;->jj:Lcg;

    .line 25
    .line 26
    invoke-virtual {v10, v6, v11, v0}, Lje;->a3(IILcg;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lsk2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lse;

    .line 32
    .line 33
    sget-object v2, Lul2;->d:Lrl2;

    .line 34
    .line 35
    sget-object v2, Ldm2;->g:Ldm2;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lse;->b(Lcg;Ljava/util/List;)V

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
    iget-object v0, v1, Lsk2;->c:Ljava/lang/Object;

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
    sget v2, Lxl2;->a:I

    .line 58
    .line 59
    invoke-static {v0, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljn2;->e:Lcg;

    .line 63
    .line 64
    const/16 v2, 0x32

    .line 65
    .line 66
    invoke-virtual {v10, v2, v11, v0}, Lje;->a3(IILcg;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lsk2;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lse;

    .line 72
    .line 73
    sget-object v2, Lul2;->d:Lrl2;

    .line 74
    .line 75
    sget-object v2, Ldm2;->g:Ldm2;

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Lse;->b(Lcg;Ljava/util/List;)V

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
    invoke-static {v12, v0}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-boolean v6, v10, Lje;->nn:Z

    .line 102
    .line 103
    iget-boolean v12, v10, Lje;->tt:Z

    .line 104
    .line 105
    iget-object v13, v10, Lje;->yy:Lq90;

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v13, v10, Lje;->yy:Lq90;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v13, v10, Lje;->a3:Ljava/lang/Long;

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
    iget-object v5, v10, Lje;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, v10, Lje;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v5, v4, v13, v14}, Lxl2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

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
    iget-object v6, v10, Lje;->a:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 153
    :try_start_1
    iget-object v12, v10, Lje;->ii:Lzk2;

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
    sget-object v0, Ljn2;->jj:Lcg;

    .line 159
    .line 160
    invoke-virtual {v10, v0, v8, v7}, Lje;->a2(Lcg;ILjava/lang/Exception;)Loi1;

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
    iget-boolean v6, v10, Lje;->nn:Z

    .line 169
    .line 170
    if-nez v6, :cond_5

    .line 171
    .line 172
    iget-object v6, v10, Lje;->g:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v12, Lxk2;

    .line 179
    .line 180
    invoke-virtual {v12, v6, v15, v4}, Lxk2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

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
    iget-boolean v6, v10, Lje;->xx:Z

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
    iget-boolean v6, v10, Lje;->ww:Z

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
    iget-boolean v6, v10, Lje;->tt:Z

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
    iget-object v6, v10, Lje;->g:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v12, Lxk2;

    .line 225
    .line 226
    move-object/from16 v17, v2

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v17}, Lxk2;->ii(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 234
    :goto_7
    sget-object v2, Ljn2;->h:Lcg;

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
    invoke-static {v4, v5}, Lxl2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-static {v4, v5}, Lxl2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {}, Lcg;->a()Lbg;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iput v6, v13, Lbg;->a:I

    .line 261
    .line 262
    iput-object v12, v13, Lbg;->c:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v13}, Lbg;->a()Lcg;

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
    sget-object v12, Ljn2;->ii:Lcg;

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
    sget-object v6, Ljn2;->ii:Lcg;

    .line 353
    .line 354
    if-eq v12, v6, :cond_f

    .line 355
    .line 356
    invoke-virtual {v10, v12, v5, v7}, Lje;->a2(Lcg;ILjava/lang/Exception;)Loi1;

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
    invoke-static {v9, v8}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    sget-object v2, Ljn2;->h:Lcg;

    .line 457
    .line 458
    const/16 v3, 0x33

    .line 459
    .line 460
    invoke-virtual {v10, v2, v3, v0}, Lje;->a2(Lcg;ILjava/lang/Exception;)Loi1;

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
    invoke-virtual {v10, v3, v6, v2}, Lje;->a3(IILcg;)V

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
    invoke-static {v5, v2}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v2, Loi1;

    .line 507
    .line 508
    sget-object v3, Ljn2;->ii:Lcg;

    .line 509
    .line 510
    invoke-direct {v2, v3, v0}, Loi1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    sget-object v2, Ljn2;->h:Lcg;

    .line 541
    .line 542
    invoke-virtual {v10, v2, v5, v0}, Lje;->a2(Lcg;ILjava/lang/Exception;)Loi1;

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
    sget-object v2, Ljn2;->jj:Lcg;

    .line 551
    .line 552
    invoke-virtual {v10, v2, v5, v0}, Lje;->a2(Lcg;ILjava/lang/Exception;)Loi1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_f
    iget-object v2, v0, Loi1;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    iget-object v1, v1, Lsk2;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lse;

    .line 563
    .line 564
    iget-object v0, v0, Loi1;->d:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcg;

    .line 567
    .line 568
    if-eqz v2, :cond_14

    .line 569
    .line 570
    invoke-virtual {v1, v0, v2}, Lse;->b(Lcg;Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    sget-object v2, Lul2;->d:Lrl2;

    .line 575
    .line 576
    sget-object v2, Ldm2;->g:Ldm2;

    .line 577
    .line 578
    invoke-virtual {v1, v0, v2}, Lse;->b(Lcg;Ljava/util/List;)V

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
    iget-object v2, v1, Lsk2;->b:Lje;

    .line 585
    .line 586
    iget-object v0, v1, Lsk2;->c:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v3, v0

    .line 589
    check-cast v3, Lp5;

    .line 590
    .line 591
    iget-object v0, v1, Lsk2;->d:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v0, Lol1;

    .line 594
    .line 595
    invoke-virtual {v2}, Lje;->zz()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const/4 v4, 0x7

    .line 600
    if-nez v1, :cond_15

    .line 601
    .line 602
    sget-object v0, Ljn2;->jj:Lcg;

    .line 603
    .line 604
    invoke-virtual {v2, v6, v4, v0}, Lje;->a3(IILcg;)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lzf2;

    .line 608
    .line 609
    sget-object v2, Lul2;->d:Lrl2;

    .line 610
    .line 611
    sget-object v2, Ldm2;->g:Ldm2;

    .line 612
    .line 613
    invoke-direct {v1, v2, v2, v4}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v0, v1}, Lp5;->ll(Lcg;Lzf2;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1e

    .line 620
    .line 621
    :cond_15
    iget-boolean v1, v2, Lje;->ss:Z

    .line 622
    .line 623
    const/16 v5, 0x14

    .line 624
    .line 625
    if-nez v1, :cond_16

    .line 626
    .line 627
    const-string v0, "BillingClient"

    .line 628
    .line 629
    sget v1, Lxl2;->a:I

    .line 630
    .line 631
    const/4 v7, 0x5

    .line 632
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 633
    .line 634
    .line 635
    sget-object v0, Ljn2;->oo:Lcg;

    .line 636
    .line 637
    invoke-virtual {v2, v5, v4, v0}, Lje;->a3(IILcg;)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Lzf2;

    .line 641
    .line 642
    sget-object v2, Lul2;->d:Lrl2;

    .line 643
    .line 644
    sget-object v2, Ldm2;->g:Ldm2;

    .line 645
    .line 646
    invoke-direct {v1, v2, v2, v4}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0, v1}, Lp5;->ll(Lcg;Lzf2;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1e

    .line 653
    .line 654
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v6, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    iget-object v7, v0, Lol1;->a:Lul2;

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Lpl1;

    .line 672
    .line 673
    iget-object v11, v7, Lpl1;->b:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v0, v0, Lol1;->a:Lul2;

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    const/4 v8, 0x0

    .line 682
    :goto_11
    if-ge v8, v7, :cond_26

    .line 683
    .line 684
    add-int/lit8 v14, v8, 0x14

    .line 685
    .line 686
    if-le v14, v7, :cond_17

    .line 687
    .line 688
    move v9, v7

    .line 689
    goto :goto_12

    .line 690
    :cond_17
    move v9, v14

    .line 691
    :goto_12
    new-instance v10, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 698
    .line 699
    .line 700
    new-instance v8, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    const/4 v12, 0x0

    .line 710
    :goto_13
    if-ge v12, v9, :cond_18

    .line 711
    .line 712
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    check-cast v13, Lpl1;

    .line 717
    .line 718
    iget-object v13, v13, Lpl1;->a:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    add-int/lit8 v12, v12, 0x1

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_18
    new-instance v12, Landroid/os/Bundle;

    .line 727
    .line 728
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string v9, "ITEM_ID_LIST"

    .line 732
    .line 733
    invoke-virtual {v12, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 734
    .line 735
    .line 736
    iget-object v8, v2, Lje;->c:Ljava/lang/String;

    .line 737
    .line 738
    const-string v9, "playBillingLibraryVersion"

    .line 739
    .line 740
    invoke-virtual {v12, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :try_start_6
    iget-object v9, v2, Lje;->a:Ljava/lang/Object;

    .line 744
    .line 745
    monitor-enter v9
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 746
    :try_start_7
    iget-object v13, v2, Lje;->ii:Lzk2;

    .line 747
    .line 748
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 749
    if-nez v13, :cond_19

    .line 750
    .line 751
    :try_start_8
    sget-object v0, Ljn2;->jj:Lcg;

    .line 752
    .line 753
    move-object/from16 v1, v20

    .line 754
    .line 755
    const/16 v5, 0x6b

    .line 756
    .line 757
    invoke-virtual {v2, v0, v5, v1}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    goto/16 :goto_1d

    .line 762
    .line 763
    :cond_19
    iget-boolean v9, v2, Lje;->tt:Z

    .line 764
    .line 765
    if-eqz v9, :cond_1a

    .line 766
    .line 767
    iget-object v9, v2, Lje;->yy:Lq90;

    .line 768
    .line 769
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    const/4 v9, 0x1

    .line 773
    goto :goto_14

    .line 774
    :cond_1a
    const/4 v9, 0x0

    .line 775
    :goto_14
    iget-object v5, v2, Lje;->g:Landroid/content/Context;

    .line 776
    .line 777
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    iget-object v5, v2, Lje;->g:Landroid/content/Context;

    .line 781
    .line 782
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    iget-object v5, v2, Lje;->g:Landroid/content/Context;

    .line 786
    .line 787
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    iget-object v5, v2, Lje;->g:Landroid/content/Context;

    .line 791
    .line 792
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    new-instance v5, Lih1;

    .line 796
    .line 797
    invoke-direct {v5, v9}, Lih1;-><init>(Z)V

    .line 798
    .line 799
    .line 800
    iget-boolean v9, v2, Lje;->uu:Z

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    if-eq v4, v9, :cond_1b

    .line 804
    .line 805
    const/16 v9, 0x11

    .line 806
    .line 807
    goto :goto_15

    .line 808
    :cond_1b
    const/16 v9, 0x14

    .line 809
    .line 810
    :goto_15
    iget-object v4, v2, Lje;->g:Landroid/content/Context;

    .line 811
    .line 812
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iget-object v15, v2, Lje;->d:Ljava/lang/String;

    .line 817
    .line 818
    move-object/from16 v19, v0

    .line 819
    .line 820
    iget-object v0, v2, Lje;->a3:Ljava/lang/Long;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 823
    .line 824
    .line 825
    move-result-wide v25

    .line 826
    move-object/from16 v24, v5

    .line 827
    .line 828
    move-object/from16 v21, v8

    .line 829
    .line 830
    move-object/from16 v23, v10

    .line 831
    .line 832
    move-object/from16 v22, v15

    .line 833
    .line 834
    invoke-static/range {v21 .. v26}, Lxl2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lih1;J)Landroid/os/Bundle;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v5, v23

    .line 839
    .line 840
    move-object v8, v13

    .line 841
    check-cast v8, Lxk2;

    .line 842
    .line 843
    move-object v13, v0

    .line 844
    move-object v10, v4

    .line 845
    invoke-virtual/range {v8 .. v13}, Lxk2;->jj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 846
    .line 847
    .line 848
    move-result-object v0
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 849
    if-nez v0, :cond_1c

    .line 850
    .line 851
    sget-object v0, Ljn2;->qq:Lcg;

    .line 852
    .line 853
    const/16 v1, 0x2c

    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    invoke-virtual {v2, v0, v1, v4}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    goto/16 :goto_1d

    .line 861
    .line 862
    :cond_1c
    const-string v4, "DETAILS_LIST"

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    const/4 v8, 0x6

    .line 869
    if-nez v4, :cond_1e

    .line 870
    .line 871
    const-string v1, "BillingClient"

    .line 872
    .line 873
    invoke-static {v0, v1}, Lxl2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const-string v4, "BillingClient"

    .line 878
    .line 879
    invoke-static {v0, v4}, Lxl2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eqz v1, :cond_1d

    .line 884
    .line 885
    invoke-static {v0, v1}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    const/16 v4, 0x17

    .line 890
    .line 891
    const/4 v9, 0x0

    .line 892
    invoke-virtual {v2, v0, v4, v9}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    goto/16 :goto_1d

    .line 897
    .line 898
    :cond_1d
    const/4 v9, 0x0

    .line 899
    invoke-static {v0, v8}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    const/16 v1, 0x2d

    .line 904
    .line 905
    invoke-virtual {v2, v0, v1, v9}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    goto/16 :goto_1d

    .line 910
    .line 911
    :cond_1e
    const/4 v9, 0x0

    .line 912
    const-string v10, "DETAILS_LIST"

    .line 913
    .line 914
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    if-nez v10, :cond_1f

    .line 919
    .line 920
    sget-object v0, Ljn2;->qq:Lcg;

    .line 921
    .line 922
    const/16 v1, 0x2e

    .line 923
    .line 924
    invoke-virtual {v2, v0, v1, v9}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    goto/16 :goto_1d

    .line 929
    .line 930
    :cond_1f
    new-instance v9, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    const/4 v13, 0x0

    .line 940
    :goto_16
    if-ge v13, v12, :cond_20

    .line 941
    .line 942
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v18

    .line 946
    move-object/from16 v4, v18

    .line 947
    .line 948
    check-cast v4, Ljava/lang/String;

    .line 949
    .line 950
    :try_start_9
    new-instance v15, Lsk1;

    .line 951
    .line 952
    invoke-direct {v15, v4}, Lsk1;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 953
    .line 954
    .line 955
    invoke-virtual {v15}, Lsk1;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    const-string v8, "Got product details: "

    .line 960
    .line 961
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    const-string v8, "BillingClient"

    .line 966
    .line 967
    invoke-static {v8, v4}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    add-int/lit8 v13, v13, 0x1

    .line 974
    .line 975
    goto :goto_16

    .line 976
    :catch_5
    move-exception v0

    .line 977
    const-string v1, "Error trying to decode SkuDetails."

    .line 978
    .line 979
    const/4 v4, 0x6

    .line 980
    invoke-static {v1, v4}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    const/16 v4, 0x2f

    .line 985
    .line 986
    invoke-virtual {v2, v1, v4, v0}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    goto/16 :goto_1d

    .line 991
    .line 992
    :cond_20
    const-string v4, "UNFETCHED_PRODUCT_LIST"

    .line 993
    .line 994
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    new-instance v4, Ljava/util/ArrayList;

    .line 999
    .line 1000
    :try_start_a
    new-instance v4, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    if-eqz v0, :cond_21

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    const/4 v8, 0x0

    .line 1012
    :goto_17
    if-ge v8, v5, :cond_25

    .line 1013
    .line 1014
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v10

    .line 1018
    add-int/lit8 v8, v8, 0x1

    .line 1019
    .line 1020
    check-cast v10, Ljava/lang/String;

    .line 1021
    .line 1022
    new-instance v12, Lca2;

    .line 1023
    .line 1024
    invoke-direct {v12, v10}, Lca2;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    const-string v10, "BillingClient"

    .line 1028
    .line 1029
    invoke-virtual {v12}, Lca2;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v13

    .line 1033
    const-string v15, "Got unfetchedProduct: "

    .line 1034
    .line 1035
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    invoke-static {v10, v13}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_17

    .line 1046
    :cond_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    const/4 v8, 0x0

    .line 1051
    :goto_18
    if-ge v8, v0, :cond_25

    .line 1052
    .line 1053
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    add-int/lit8 v8, v8, 0x1

    .line 1058
    .line 1059
    check-cast v10, Lpl1;

    .line 1060
    .line 1061
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    const/4 v13, 0x0

    .line 1066
    :goto_19
    if-ge v13, v12, :cond_23

    .line 1067
    .line 1068
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v15

    .line 1072
    add-int/lit8 v13, v13, 0x1

    .line 1073
    .line 1074
    check-cast v15, Lsk1;

    .line 1075
    .line 1076
    move/from16 v22, v0

    .line 1077
    .line 1078
    iget-object v0, v10, Lpl1;->a:Ljava/lang/String;

    .line 1079
    .line 1080
    move-object/from16 v23, v5

    .line 1081
    .line 1082
    iget-object v5, v15, Lsk1;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-eqz v0, :cond_22

    .line 1089
    .line 1090
    iget-object v0, v10, Lpl1;->b:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v5, v15, Lsk1;->d:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_24

    .line 1099
    .line 1100
    :cond_22
    move/from16 v0, v22

    .line 1101
    .line 1102
    move-object/from16 v5, v23

    .line 1103
    .line 1104
    goto :goto_19

    .line 1105
    :cond_23
    move/from16 v22, v0

    .line 1106
    .line 1107
    move-object/from16 v23, v5

    .line 1108
    .line 1109
    new-instance v0, Lorg/json/JSONObject;

    .line 1110
    .line 1111
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    const-string v5, "productId"

    .line 1115
    .line 1116
    iget-object v12, v10, Lpl1;->a:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    const-string v5, "type"

    .line 1123
    .line 1124
    iget-object v10, v10, Lpl1;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const-string v5, "statusCode"

    .line 1131
    .line 1132
    const/4 v10, 0x0

    .line 1133
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    new-instance v5, Lca2;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-direct {v5, v0}, Lca2;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    .line 1147
    .line 1148
    .line 1149
    :cond_24
    move/from16 v0, v22

    .line 1150
    .line 1151
    move-object/from16 v5, v23

    .line 1152
    .line 1153
    goto :goto_18

    .line 1154
    :cond_25
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1158
    .line 1159
    .line 1160
    move v8, v14

    .line 1161
    move-object/from16 v0, v19

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    goto/16 :goto_11

    .line 1166
    .line 1167
    :catch_6
    move-exception v0

    .line 1168
    const-string v1, "Error trying to decode SkuDetails."

    .line 1169
    .line 1170
    const/4 v4, 0x6

    .line 1171
    invoke-static {v1, v4}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    const/16 v4, 0x2f

    .line 1176
    .line 1177
    invoke-virtual {v2, v1, v4, v0}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    goto :goto_1d

    .line 1182
    :goto_1a
    const/16 v4, 0x2b

    .line 1183
    .line 1184
    goto :goto_1c

    .line 1185
    :goto_1b
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1186
    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1187
    :catchall_2
    move-exception v0

    .line 1188
    goto :goto_1b

    .line 1189
    :catch_7
    move-exception v0

    .line 1190
    sget-object v1, Ljn2;->h:Lcg;

    .line 1191
    .line 1192
    const/16 v4, 0x2b

    .line 1193
    .line 1194
    invoke-virtual {v2, v1, v4, v0}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    goto :goto_1d

    .line 1199
    :catch_8
    move-exception v0

    .line 1200
    goto :goto_1a

    .line 1201
    :goto_1c
    sget-object v1, Ljn2;->jj:Lcg;

    .line 1202
    .line 1203
    invoke-virtual {v2, v1, v4, v0}, Lje;->nn(Lcg;ILjava/lang/Exception;)Lhz1;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    goto :goto_1d

    .line 1208
    :cond_26
    const-string v0, ""

    .line 1209
    .line 1210
    new-instance v2, Lhz1;

    .line 1211
    .line 1212
    const/4 v8, 0x0

    .line 1213
    invoke-direct {v2, v8, v0, v1, v6}, Lhz1;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1214
    .line 1215
    .line 1216
    move-object v0, v2

    .line 1217
    :goto_1d
    iget v1, v0, Lhz1;->a:I

    .line 1218
    .line 1219
    iget-object v2, v0, Lhz1;->d:Ljava/io/Serializable;

    .line 1220
    .line 1221
    check-cast v2, Ljava/lang/String;

    .line 1222
    .line 1223
    invoke-static {v2, v1}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    new-instance v2, Lzf2;

    .line 1228
    .line 1229
    iget-object v4, v0, Lhz1;->b:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v4, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    iget-object v0, v0, Lhz1;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    const/4 v5, 0x7

    .line 1238
    invoke-direct {v2, v4, v0, v5}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3, v1, v2}, Lp5;->ll(Lcg;Lzf2;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v20, 0x0

    .line 1245
    .line 1246
    :goto_1e
    return-object v20

    .line 1247
    :pswitch_1
    iget-object v2, v1, Lsk2;->b:Lje;

    .line 1248
    .line 1249
    iget-object v0, v1, Lsk2;->c:Ljava/lang/Object;

    .line 1250
    .line 1251
    move-object v3, v0

    .line 1252
    check-cast v3, Lse;

    .line 1253
    .line 1254
    iget-object v0, v1, Lsk2;->d:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lon;

    .line 1257
    .line 1258
    const/16 v1, 0x1c

    .line 1259
    .line 1260
    :try_start_d
    invoke-virtual {v2}, Lje;->zz()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    const/4 v5, 0x3

    .line 1265
    if-nez v4, :cond_27

    .line 1266
    .line 1267
    sget-object v0, Ljn2;->jj:Lcg;

    .line 1268
    .line 1269
    invoke-virtual {v2, v6, v5, v0}, Lje;->a3(IILcg;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v3, v0}, Lse;->a(Lcg;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1f

    .line 1276
    :cond_27
    iget-object v4, v0, Lon;->d:Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_28

    .line 1283
    .line 1284
    const-string v0, "BillingClient"

    .line 1285
    .line 1286
    sget v4, Lxl2;->a:I

    .line 1287
    .line 1288
    const/4 v7, 0x5

    .line 1289
    invoke-static {v0, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Ljn2;->g:Lcg;

    .line 1293
    .line 1294
    const/16 v4, 0x1a

    .line 1295
    .line 1296
    invoke-virtual {v2, v4, v5, v0}, Lje;->a3(IILcg;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v3, v0}, Lse;->a(Lcg;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_1f

    .line 1303
    :cond_28
    iget-boolean v4, v2, Lje;->nn:Z

    .line 1304
    .line 1305
    if-nez v4, :cond_29

    .line 1306
    .line 1307
    sget-object v0, Ljn2;->a:Lcg;

    .line 1308
    .line 1309
    const/16 v4, 0x1b

    .line 1310
    .line 1311
    invoke-virtual {v2, v4, v5, v0}, Lje;->a3(IILcg;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v0}, Lse;->a(Lcg;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :cond_29
    iget-object v4, v2, Lje;->a:Ljava/lang/Object;

    .line 1319
    .line 1320
    monitor-enter v4
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 1321
    :try_start_e
    iget-object v5, v2, Lje;->ii:Lzk2;

    .line 1322
    .line 1323
    monitor-exit v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1324
    if-nez v5, :cond_2a

    .line 1325
    .line 1326
    :try_start_f
    sget-object v0, Ljn2;->jj:Lcg;

    .line 1327
    .line 1328
    const/4 v4, 0x0

    .line 1329
    const/16 v5, 0x6b

    .line 1330
    .line 1331
    invoke-virtual {v2, v3, v0, v5, v4}, Lje;->kk(Lse;Lcg;ILjava/lang/Exception;)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_1f

    .line 1335
    :cond_2a
    iget-object v4, v2, Lje;->g:Landroid/content/Context;

    .line 1336
    .line 1337
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    iget-object v0, v0, Lon;->d:Ljava/lang/String;

    .line 1342
    .line 1343
    iget-object v6, v2, Lje;->c:Ljava/lang/String;

    .line 1344
    .line 1345
    iget-object v7, v2, Lje;->d:Ljava/lang/String;

    .line 1346
    .line 1347
    iget-object v8, v2, Lje;->a3:Ljava/lang/Long;

    .line 1348
    .line 1349
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v8

    .line 1353
    sget v10, Lxl2;->a:I

    .line 1354
    .line 1355
    new-instance v10, Landroid/os/Bundle;

    .line 1356
    .line 1357
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v10, v6, v7, v8, v9}, Lxl2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1361
    .line 1362
    .line 1363
    check-cast v5, Lxk2;

    .line 1364
    .line 1365
    invoke-virtual {v5, v4, v0, v10}, Lxk2;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 1369
    const-string v1, "BillingClient"

    .line 1370
    .line 1371
    invoke-static {v0, v1}, Lxl2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1372
    .line 1373
    .line 1374
    move-result v1

    .line 1375
    const-string v2, "BillingClient"

    .line 1376
    .line 1377
    invoke-static {v0, v2}, Lxl2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0, v1}, Ljn2;->a(Ljava/lang/String;I)Lcg;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    iget-object v1, v3, Lse;->a:Lfk0;

    .line 1386
    .line 1387
    invoke-interface {v1, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    :goto_1f
    const/16 v20, 0x0

    .line 1391
    .line 1392
    goto :goto_21

    .line 1393
    :goto_20
    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 1394
    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 1395
    :catchall_3
    move-exception v0

    .line 1396
    goto :goto_20

    .line 1397
    :catch_9
    move-exception v0

    .line 1398
    sget-object v4, Ljn2;->h:Lcg;

    .line 1399
    .line 1400
    invoke-virtual {v2, v3, v4, v1, v0}, Lje;->kk(Lse;Lcg;ILjava/lang/Exception;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1f

    .line 1404
    :catch_a
    move-exception v0

    .line 1405
    sget-object v4, Ljn2;->jj:Lcg;

    .line 1406
    .line 1407
    invoke-virtual {v2, v3, v4, v1, v0}, Lje;->kk(Lse;Lcg;ILjava/lang/Exception;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_1f

    .line 1411
    :goto_21
    return-object v20

    .line 1412
    :pswitch_2
    iget-object v0, v1, Lsk2;->b:Lje;

    .line 1413
    .line 1414
    iget-object v2, v1, Lsk2;->c:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v2, Ljava/lang/String;

    .line 1417
    .line 1418
    iget-object v1, v1, Lsk2;->d:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v1, Ljava/lang/String;

    .line 1421
    .line 1422
    :try_start_12
    iget-object v3, v0, Lje;->a:Ljava/lang/Object;

    .line 1423
    .line 1424
    monitor-enter v3
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1425
    :try_start_13
    iget-object v4, v0, Lje;->ii:Lzk2;

    .line 1426
    .line 1427
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1428
    if-nez v4, :cond_2b

    .line 1429
    .line 1430
    :try_start_14
    sget-object v0, Ljn2;->jj:Lcg;

    .line 1431
    .line 1432
    const/16 v5, 0x6b

    .line 1433
    .line 1434
    invoke-static {v0, v5}, Lxl2;->c(Lcg;I)Landroid/os/Bundle;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    goto :goto_26

    .line 1439
    :cond_2b
    iget-object v0, v0, Lje;->g:Landroid/content/Context;

    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v4, Lxk2;

    .line 1446
    .line 1447
    invoke-virtual {v4, v0, v2, v1}, Lxk2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 1451
    goto :goto_26

    .line 1452
    :goto_22
    const/4 v7, 0x5

    .line 1453
    goto :goto_24

    .line 1454
    :goto_23
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1455
    :try_start_16
    throw v0
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 1456
    :catchall_4
    move-exception v0

    .line 1457
    goto :goto_23

    .line 1458
    :catch_b
    move-exception v0

    .line 1459
    sget-object v1, Ljn2;->h:Lcg;

    .line 1460
    .line 1461
    invoke-static {v0}, Lbn2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    const/4 v7, 0x5

    .line 1466
    invoke-static {v1, v7}, Lxl2;->c(Lcg;I)Landroid/os/Bundle;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    if-eqz v0, :cond_2c

    .line 1471
    .line 1472
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1473
    .line 1474
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_25

    .line 1478
    :catch_c
    move-exception v0

    .line 1479
    goto :goto_22

    .line 1480
    :goto_24
    sget-object v1, Ljn2;->jj:Lcg;

    .line 1481
    .line 1482
    invoke-static {v0}, Lbn2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-static {v1, v7}, Lxl2;->c(Lcg;I)Landroid/os/Bundle;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    if-eqz v0, :cond_2c

    .line 1491
    .line 1492
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1493
    .line 1494
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :cond_2c
    :goto_25
    move-object v0, v1

    .line 1498
    :goto_26
    return-object v0

    .line 1499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
