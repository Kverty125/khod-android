.class public final synthetic Lwn;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwn;->b:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lwn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lwn;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lvf1;

    .line 10
    .line 11
    sget-object p1, Lvf1;->h:Ljava/util/Set;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lty;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvf1;->a:Lsg1;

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
    if-eqz p2, :cond_d

    .line 29
    .line 30
    sget-object p0, Li41;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "boardCrop."

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string p0, "board_crop"

    .line 50
    .line 51
    :cond_1
    move-object v4, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v4, v2

    .line 54
    :goto_0
    if-eqz v4, :cond_d

    .line 55
    .line 56
    sget-object p0, Li41;->jj:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    sget-object p0, Li41;->e:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {p0, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_d

    .line 89
    .line 90
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 v5, 0x0

    .line 98
    sparse-switch p0, :sswitch_data_0

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_0
    const-string p0, "styleMask"

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Le22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v10, 0x0

    .line 116
    const/16 v11, 0x3e

    .line 117
    .line 118
    const-string v7, "+"

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v6 .. v11}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :sswitch_1
    const-string p0, "draughtsLevel"

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_b

    .line 141
    .line 142
    sget-object p1, Ld80;->qq:Lhd0;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance p2, Lvv;

    .line 148
    .line 149
    invoke-direct {p2, p1, v5}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p2}, Lvv;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p2}, Lvv;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Ld80;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    move-object v2, p1

    .line 176
    :cond_5
    check-cast v2, Ld80;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2}, Ld80;->a()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move-object v2, p0

    .line 190
    goto :goto_2

    .line 191
    :sswitch_2
    const-string p0, "uiArrowShape"

    .line 192
    .line 193
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    sget-object p0, Ltf1;->oo:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ltz p1, :cond_7

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-ge p1, p2, :cond_7

    .line 212
    .line 213
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    const-string v2, "classic"

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :sswitch_3
    const-string p0, "styleModeIdx"

    .line 222
    .line 223
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    sget-object p0, Lni1;->a:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-static {p0}, Lni1;->b(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_2

    .line 240
    :cond_8
    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-nez p0, :cond_9

    .line 251
    .line 252
    move v1, v5

    .line 253
    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    goto :goto_2

    .line 258
    :cond_a
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    :cond_b
    :goto_2
    sget-object p0, Li41;->a:Li41;

    .line 267
    .line 268
    sget-object p1, Li41;->g:Ljava/util/Set;

    .line 269
    .line 270
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_c

    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_3

    .line 281
    :cond_c
    sget-object p1, Li41;->f:Loo2;

    .line 282
    .line 283
    new-instance p2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "="

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Loo2;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_3
    if-eqz p1, :cond_d

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/16 v7, 0x8

    .line 311
    .line 312
    move-object v5, v2

    .line 313
    move-object v2, p0

    .line 314
    invoke-static/range {v2 .. v7}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    :cond_d
    return-void

    .line 318
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 319
    .line 320
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    const-string p1, "draughtsVision"

    .line 323
    .line 324
    invoke-static {p2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_e

    .line 329
    .line 330
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 331
    .line 332
    if-eqz p1, :cond_e

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->r0()V

    .line 335
    .line 336
    .line 337
    :cond_e
    return-void

    .line 338
    :pswitch_2
    check-cast p0, Llc0;

    .line 339
    .line 340
    if-eqz p2, :cond_f

    .line 341
    .line 342
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    const v0, 0x396c05d5

    .line 347
    .line 348
    .line 349
    if-ne p1, v0, :cond_f

    .line 350
    .line 351
    const-string p1, "inboxUnread"

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_f

    .line 358
    .line 359
    iget-object p1, p0, Llc0;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Landroid/widget/LinearLayout;

    .line 362
    .line 363
    new-instance p2, Ly;

    .line 364
    .line 365
    const/16 v0, 0x15

    .line 366
    .line 367
    invoke-direct {p2, p0, v0}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 371
    .line 372
    .line 373
    :cond_f
    return-void

    .line 374
    :pswitch_3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 375
    .line 376
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 377
    .line 378
    if-eqz p2, :cond_10

    .line 379
    .line 380
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    const v0, -0x53c83d85

    .line 385
    .line 386
    .line 387
    if-ne p1, v0, :cond_10

    .line 388
    .line 389
    const-string p1, "calibResetAt"

    .line 390
    .line 391
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_10

    .line 396
    .line 397
    iput-boolean v1, p0, Lcom/chess/assistant/CaptureService;->e5:Z

    .line 398
    .line 399
    :cond_10
    if-eqz p2, :cond_11

    .line 400
    .line 401
    sget-object p1, Lcom/chess/assistant/CaptureService;->N5:Ljava/util/LinkedHashSet;

    .line 402
    .line 403
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    if-eqz p1, :cond_11

    .line 408
    .line 409
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 410
    .line 411
    if-nez p1, :cond_11

    .line 412
    .line 413
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 414
    .line 415
    if-nez p1, :cond_11

    .line 416
    .line 417
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 418
    .line 419
    if-eqz p1, :cond_11

    .line 420
    .line 421
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 422
    .line 423
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->J4:Lqn;

    .line 424
    .line 425
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->J4:Lqn;

    .line 431
    .line 432
    const-wide/16 v1, 0x64

    .line 433
    .line 434
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 435
    .line 436
    .line 437
    :cond_11
    if-eqz p2, :cond_12

    .line 438
    .line 439
    sget-object p1, Lcom/chess/assistant/CaptureService;->O5:Ljava/util/LinkedHashSet;

    .line 440
    .line 441
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_12

    .line 446
    .line 447
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 448
    .line 449
    if-nez p1, :cond_12

    .line 450
    .line 451
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 452
    .line 453
    if-nez p1, :cond_12

    .line 454
    .line 455
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 456
    .line 457
    if-eqz p1, :cond_12

    .line 458
    .line 459
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 460
    .line 461
    iget-object p2, p0, Lcom/chess/assistant/CaptureService;->I4:Lqn;

    .line 462
    .line 463
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 467
    .line 468
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->I4:Lqn;

    .line 469
    .line 470
    const-wide/16 v0, 0x96

    .line 471
    .line 472
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 473
    .line 474
    .line 475
    :cond_12
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :sswitch_data_0
    .sparse-switch
        -0x67cbc0d7 -> :sswitch_3
        -0x5af63534 -> :sswitch_2
        0x44745542 -> :sswitch_1
        0x6b97583d -> :sswitch_0
    .end sparse-switch
.end method
