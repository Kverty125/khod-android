.class public final synthetic Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lpn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lke1;

    .line 10
    .line 11
    sget-object p1, Lke1;->h:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lny;->is(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lke1;->a:Lhf1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    move-object v3, p0

    .line 26
    check-cast v3, Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p2, :cond_a

    .line 29
    .line 30
    sget-object p0, Lq31;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v4, p0

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v4, :cond_a

    .line 40
    .line 41
    sget-object p0, Lq31;->jj:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lq31;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_a

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/4 v0, 0x0

    .line 83
    sparse-switch p0, :sswitch_data_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_0
    const-string p0, "styleMask"

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    invoke-static {p1}, Lg02;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x3e

    .line 102
    .line 103
    const-string v6, "+"

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v5 .. v10}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_2
    :goto_0
    move-object v5, p0

    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :sswitch_1
    const-string p0, "draughtsLevel"

    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    sget-object p2, Lw70;->qq:Lvc0;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v1, Lvv;

    .line 135
    .line 136
    invoke-direct {v1, p2, v0}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {v1}, Lvv;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lvv;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v2, p2

    .line 150
    check-cast v2, Lw70;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    move-object p0, p2

    .line 163
    :cond_4
    check-cast p0, Lw70;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lw70;->a()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    move-object v5, p1

    .line 177
    goto :goto_2

    .line 178
    :sswitch_2
    const-string p0, "boardCropLeft"

    .line 179
    .line 180
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    const/4 p0, -0x1

    .line 187
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-gez p0, :cond_6

    .line 192
    .line 193
    move v1, v0

    .line 194
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_0

    .line 199
    :sswitch_3
    const-string p0, "uiArrowShape"

    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    sget-object p0, Lje1;->oo:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ltz p1, :cond_7

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-ge p1, p2, :cond_7

    .line 220
    .line 221
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    const-string p0, "classic"

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :sswitch_4
    const-string p0, "styleModeIdx"

    .line 230
    .line 231
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_8

    .line 236
    .line 237
    sget-object p0, Lch1;->a:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Lch1;->b(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_8
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :goto_2
    sget-object v2, Lq31;->a:Lq31;

    .line 260
    .line 261
    sget-object p0, Lq31;->g:Ljava/util/Set;

    .line 262
    .line 263
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_9

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_3

    .line 274
    :cond_9
    sget-object p0, Lq31;->f:Lpm2;

    .line 275
    .line 276
    new-instance p1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string p2, "="

    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0, p1}, Lpm2;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :goto_3
    if-eqz p0, :cond_a

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    const/16 v7, 0x8

    .line 304
    .line 305
    invoke-static/range {v2 .. v7}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    :cond_a
    return-void

    .line 309
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 310
    .line 311
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 312
    .line 313
    const-string p1, "draughtsVision"

    .line 314
    .line 315
    invoke-static {p2, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_b

    .line 320
    .line 321
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 322
    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->k0()V

    .line 326
    .line 327
    .line 328
    :cond_b
    return-void

    .line 329
    :pswitch_2
    check-cast p0, Lzb0;

    .line 330
    .line 331
    if-eqz p2, :cond_c

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    const v0, 0x396c05d5

    .line 338
    .line 339
    .line 340
    if-ne p1, v0, :cond_c

    .line 341
    .line 342
    const-string p1, "inboxUnread"

    .line 343
    .line 344
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_c

    .line 349
    .line 350
    iget-object p1, p0, Lzb0;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Landroid/widget/LinearLayout;

    .line 353
    .line 354
    new-instance p2, Ly;

    .line 355
    .line 356
    const/16 v0, 0x15

    .line 357
    .line 358
    invoke-direct {p2, p0, v0}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 362
    .line 363
    .line 364
    :cond_c
    return-void

    .line 365
    :pswitch_3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 366
    .line 367
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 368
    .line 369
    if-eqz p2, :cond_d

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    const v0, -0x53c83d85

    .line 376
    .line 377
    .line 378
    if-ne p1, v0, :cond_d

    .line 379
    .line 380
    const-string p1, "calibResetAt"

    .line 381
    .line 382
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-eqz p1, :cond_d

    .line 387
    .line 388
    iput-boolean v1, p0, Lcom/chess/assistant/CaptureService;->Z4:Z

    .line 389
    .line 390
    :cond_d
    if-eqz p2, :cond_e

    .line 391
    .line 392
    sget-object p1, Lcom/chess/assistant/CaptureService;->z5:Ljava/util/LinkedHashSet;

    .line 393
    .line 394
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_e

    .line 399
    .line 400
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 401
    .line 402
    if-nez p1, :cond_e

    .line 403
    .line 404
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 405
    .line 406
    if-nez p1, :cond_e

    .line 407
    .line 408
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 409
    .line 410
    if-eqz p1, :cond_e

    .line 411
    .line 412
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 413
    .line 414
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->E4:Lgn;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 420
    .line 421
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->E4:Lgn;

    .line 422
    .line 423
    const-wide/16 v1, 0x64

    .line 424
    .line 425
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 426
    .line 427
    .line 428
    :cond_e
    if-eqz p2, :cond_f

    .line 429
    .line 430
    sget-object p1, Lcom/chess/assistant/CaptureService;->A5:Ljava/util/LinkedHashSet;

    .line 431
    .line 432
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_f

    .line 437
    .line 438
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 439
    .line 440
    if-nez p1, :cond_f

    .line 441
    .line 442
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 443
    .line 444
    if-nez p1, :cond_f

    .line 445
    .line 446
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 447
    .line 448
    if-eqz p1, :cond_f

    .line 449
    .line 450
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 451
    .line 452
    iget-object p2, p0, Lcom/chess/assistant/CaptureService;->D4:Lgn;

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 458
    .line 459
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->D4:Lgn;

    .line 460
    .line 461
    const-wide/16 v0, 0x96

    .line 462
    .line 463
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 464
    .line 465
    .line 466
    :cond_f
    return-void

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :sswitch_data_0
    .sparse-switch
        -0x67cbc0d7 -> :sswitch_4
        -0x5af63534 -> :sswitch_3
        0x447413bd -> :sswitch_2
        0x44745542 -> :sswitch_1
        0x6b97583d -> :sswitch_0
    .end sparse-switch
.end method
