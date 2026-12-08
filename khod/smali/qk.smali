.class public final synthetic Lqk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lqk;->c:B

    iput-object p1, p0, Lqk;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqk;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll80;Lm80;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lqk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqk;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqk;->c:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "level_"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lgd1;

    .line 19
    .line 20
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhb1;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object v2, Lqc2;->a:Lqc2;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "default"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lgd1;->a3()Lc61;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v1, v1, Lgd1;->a:Lm4;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v6, "style_"

    .line 57
    .line 58
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v1, v4}, Lc61;->nn(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lhb1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object v2

    .line 82
    :pswitch_0
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lgd1;

    .line 89
    .line 90
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lhb1;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    sget-object v2, Lqc2;->a:Lqc2;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-le p1, v4, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lgd1;->a3()Lc61;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v1, Lgd1;->a:Lm4;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v1, v3}, Lc61;->nn(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lhb1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    return-object v2

    .line 146
    :pswitch_1
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroid/widget/Spinner;

    .line 149
    .line 150
    iget-object v3, p0, Lqk;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Liq1;

    .line 153
    .line 154
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Landroid/widget/TextView;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v3, Liq1;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lsk0;

    .line 170
    .line 171
    invoke-interface {v3, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_4
    if-eqz v2, :cond_5

    .line 185
    .line 186
    move-object v1, v2

    .line 187
    :cond_5
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lqc2;->a:Lqc2;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_2
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 196
    .line 197
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lgl0;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v1, p0, p1}, Ljl0;->ii(Ljava/lang/String;Lgl0;Ljava/lang/String;)Lfl0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Lcom/chess/assistant/MainActivity;->j1(Lfl0;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_6

    .line 221
    .line 222
    const-string p0, "+"

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_6
    const-string p0, "-"

    .line 226
    .line 227
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_3
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ll80;

    .line 235
    .line 236
    iget-object v2, p0, Lqk;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lm80;

    .line 239
    .line 240
    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Ljava/lang/String;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    iget-object v0, v0, Ll80;->b:[I

    .line 251
    .line 252
    aget v0, v0, p1

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    const/4 v3, 0x2

    .line 259
    if-ne v0, v3, :cond_7

    .line 260
    .line 261
    const-string v1, "K"

    .line 262
    .line 263
    :cond_7
    sget-object v0, Lsm0;->a:Ljava/util/Map;

    .line 264
    .line 265
    invoke-static {p1, v2, p0}, Lsm0;->h(ILm80;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v1, p0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_4
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Ly92;

    .line 277
    .line 278
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lse0;

    .line 281
    .line 282
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lkr;

    .line 285
    .line 286
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Lse0;->d()Lqr;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object p0, p0, Lkr;->b:Ljr;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget v1, v0, Ly92;->a:I

    .line 326
    .line 327
    iget v2, v0, Ly92;->b:I

    .line 328
    .line 329
    iget v0, v0, Ly92;->c:I

    .line 330
    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v1, "|"

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 358
    .line 359
    .line 360
    :cond_8
    sget-object p0, Lqc2;->a:Lqc2;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_5
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Landroid/app/Activity;

    .line 366
    .line 367
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Liq1;

    .line 370
    .line 371
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Liq1;

    .line 374
    .line 375
    check-cast p1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_a

    .line 385
    .line 386
    sget-object p0, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    iget-object p0, v1, Liq1;->c:Ljava/lang/Object;

    .line 389
    .line 390
    if-eqz p0, :cond_9

    .line 391
    .line 392
    check-cast p0, Lsk0;

    .line 393
    .line 394
    sget-object p1, Lcc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 395
    .line 396
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_9
    const-string p0, "listener"

    .line 401
    .line 402
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v2

    .line 406
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-nez p1, :cond_c

    .line 411
    .line 412
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 413
    .line 414
    if-eqz p0, :cond_b

    .line 415
    .line 416
    check-cast p0, Lhk0;

    .line 417
    .line 418
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_b
    const-string p0, "build"

    .line 423
    .line 424
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :cond_c
    :goto_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_6
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v1, v0

    .line 434
    check-cast v1, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 435
    .line 436
    iget-object v0, p0, Lqk;->e:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Ljava/lang/String;

    .line 439
    .line 440
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Lj12;

    .line 443
    .line 444
    iget-object p0, p0, Lj12;->a:Ljava/lang/String;

    .line 445
    .line 446
    check-cast p1, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 453
    .line 454
    :try_start_0
    iget-object v2, v1, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 455
    .line 456
    if-eqz p1, :cond_d

    .line 457
    .line 458
    invoke-virtual {v2, v0, p0}, La72;->f(Ljava/lang/String;Ljava/lang/String;)La72;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    goto :goto_2

    .line 463
    :cond_d
    invoke-virtual {v2, v0, p0}, La72;->kk(Ljava/lang/String;Ljava/lang/String;)La72;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    :goto_2
    invoke-virtual {v1, p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(La72;)V
    :try_end_0
    .catch Lss1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :catch_0
    const p0, 0x7f12020f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :catch_1
    move-exception v0

    .line 479
    move-object p0, v0

    .line 480
    iget-object p0, p0, Lss1;->c:Lts1;

    .line 481
    .line 482
    invoke-static {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e2(Lts1;)I

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    invoke-virtual {v1, p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->d1(I)V

    .line 487
    .line 488
    .line 489
    :goto_3
    invoke-virtual {v1}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 490
    .line 491
    .line 492
    sget-object p0, Lqc2;->a:Lqc2;

    .line 493
    .line 494
    return-object p0

    .line 495
    :pswitch_7
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lsk0;

    .line 498
    .line 499
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 502
    .line 503
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Ldh1;

    .line 506
    .line 507
    check-cast p1, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_e

    .line 514
    .line 515
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 516
    .line 517
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-interface {v0, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_e
    iget-object p1, v1, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 524
    .line 525
    new-instance v1, Lw4;

    .line 526
    .line 527
    const/16 v2, 0xe

    .line 528
    .line 529
    invoke-direct {v1, p0, v0, v2}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 530
    .line 531
    .line 532
    const-wide/16 v2, 0x1c2

    .line 533
    .line 534
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 535
    .line 536
    .line 537
    :goto_4
    sget-object p0, Lqc2;->a:Lqc2;

    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_8
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 543
    .line 544
    iget-object v1, p0, Lqk;->e:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 547
    .line 548
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 551
    .line 552
    check-cast p1, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 559
    .line 560
    if-eqz p1, :cond_f

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 563
    .line 564
    .line 565
    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_10

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    invoke-virtual {p0, p1}, Lcom/chess/assistant/CaptureService;->q1(Z)V

    .line 576
    .line 577
    .line 578
    :cond_10
    sget-object p0, Lqc2;->a:Lqc2;

    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_9
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v2, v0

    .line 584
    check-cast v2, Lyk;

    .line 585
    .line 586
    iget-object v0, p0, Lqk;->e:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v3, v0

    .line 589
    check-cast v3, Ljava/lang/String;

    .line 590
    .line 591
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v4, p0

    .line 594
    check-cast v4, [[B

    .line 595
    .line 596
    move-object v5, p1

    .line 597
    check-cast v5, [B

    .line 598
    .line 599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    new-instance v1, Lc9;

    .line 603
    .line 604
    const/4 v6, 0x3

    .line 605
    invoke-direct/range {v1 .. v6}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2, v1}, Lyk;->c3(Lhk0;)V

    .line 609
    .line 610
    .line 611
    sget-object p0, Lqc2;->a:Lqc2;

    .line 612
    .line 613
    return-object p0

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
