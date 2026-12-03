.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Le8;->c:B

    iput-object p1, p0, Le8;->e:Ljava/lang/Object;

    iput-object p2, p0, Le8;->d:Ljava/lang/Object;

    iput-object p3, p0, Le8;->f:Ljava/lang/Object;

    iput-object p4, p0, Le8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwe0;Lqb0;Lmo1;Lm91;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le8;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le8;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le8;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-byte p1, p0, Le8;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Le8;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Le8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Le8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Le8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lyf;

    .line 17
    .line 18
    check-cast v4, Lhd1;

    .line 19
    .line 20
    check-cast v3, Landroid/app/Activity;

    .line 21
    .line 22
    check-cast v2, [Ljava/lang/String;

    .line 23
    .line 24
    :try_start_0
    iget-object p1, p0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 25
    .line 26
    const-string v5, "repertoire"

    .line 27
    .line 28
    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lfp1;

    .line 35
    .line 36
    invoke-direct {p1}, Lfp1;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {p1}, Laq0;->kk(Ljava/lang/String;)Lfp1;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    new-instance v0, Lyp1;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :goto_0
    new-instance v0, Lfp1;

    .line 54
    .line 55
    invoke-direct {v0}, Lfp1;-><init>()V

    .line 56
    .line 57
    .line 58
    instance-of v5, p1, Lyp1;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_1
    check-cast p1, Lfp1;

    .line 64
    .line 65
    :goto_1
    iget-object v0, p1, Lfp1;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object v5, v4, Lhd1;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v5}, Lfp1;->a(ILjava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, v4, Lhd1;->d:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v5, v4

    .line 97
    check-cast v5, Lep1;

    .line 98
    .line 99
    iget-object v7, v5, Lep1;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    iget v5, v5, Lep1;->d:I

    .line 108
    .line 109
    if-eq v5, p2, :cond_2

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v0, Lfp1;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lfp1;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lyf;->b(Lfp1;)V

    .line 121
    .line 122
    .line 123
    aget-object p0, v2, p2

    .line 124
    .line 125
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const p1, 0x7f12072f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p1, p2, v6}, Lfp1;->a(ILjava/util/List;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    new-instance p1, Lep1;

    .line 144
    .line 145
    iget-object v5, v4, Lhd1;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, v4, Lhd1;->c:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {p1, v5, v4, v6, p2}, Lep1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lfp1;

    .line 157
    .line 158
    invoke-direct {v0, p1}, Lfp1;-><init>(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    move-object p1, v0

    .line 162
    :cond_6
    invoke-virtual {p0, p1}, Lyf;->b(Lfp1;)V

    .line 163
    .line 164
    .line 165
    aget-object p0, v2, p2

    .line 166
    .line 167
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const p1, 0x7f12072e

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_0
    check-cast p0, Ltb1;

    .line 190
    .line 191
    check-cast v4, Lxb1;

    .line 192
    .line 193
    check-cast v3, Lfi1;

    .line 194
    .line 195
    check-cast v2, Ljava/util/List;

    .line 196
    .line 197
    invoke-virtual {p0}, Ltb1;->a()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    new-instance p0, Ltv0;

    .line 210
    .line 211
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Le80;

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ltv0;-><init>(Le80;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3, p0}, Lxb1;->g(Lfi1;Lvv0;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    :pswitch_1
    check-cast p0, Landroid/widget/EditText;

    .line 225
    .line 226
    check-cast v4, Lcom/chess/assistant/play/LibraryActivity;

    .line 227
    .line 228
    check-cast v3, Ljl0;

    .line 229
    .line 230
    check-cast v2, Landroid/widget/EditText;

    .line 231
    .line 232
    sget p1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-array p1, v1, [C

    .line 243
    .line 244
    const/16 p2, 0x2c

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    aput-char p2, p1, v1

    .line 248
    .line 249
    const/4 p2, 0x6

    .line 250
    invoke-static {p0, p1, v1, p2}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    new-instance p1, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 p2, 0xa

    .line 257
    .line 258
    invoke-static {p0, p2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_8

    .line 274
    .line 275
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    const/16 v5, 0x40

    .line 290
    .line 291
    invoke-static {p2, v5}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    :cond_9
    :goto_5
    if-ge v1, p2, :cond_a

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    add-int/lit8 v1, v1, 0x1

    .line 315
    .line 316
    move-object v6, v5

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-lez v6, :cond_9

    .line 324
    .line 325
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    invoke-static {p0}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {p0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const/16 p1, 0x20

    .line 338
    .line 339
    invoke-static {p0, p1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :try_start_1
    iget-object v5, v3, Ljl0;->oo:Lfl0;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const/16 p1, 0x2000

    .line 362
    .line 363
    invoke-static {p0, p1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_b

    .line 372
    .line 373
    move-object v7, v0

    .line 374
    goto :goto_6

    .line 375
    :cond_b
    move-object v7, p0

    .line 376
    :goto_6
    const/4 v10, 0x0

    .line 377
    const/16 v11, 0x73

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-static/range {v5 .. v11}, Lfl0;->a(Lfl0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)Lfl0;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-static {v3, p0}, Ljl0;->e(Ljl0;Lfl0;)Ljl0;

    .line 386
    .line 387
    .line 388
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 389
    goto :goto_7

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    move-object p0, v0

    .line 392
    new-instance p1, Lyp1;

    .line 393
    .line 394
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    move-object p0, p1

    .line 398
    :goto_7
    nop

    .line 399
    instance-of p1, p0, Lyp1;

    .line 400
    .line 401
    if-nez p1, :cond_c

    .line 402
    .line 403
    move-object p1, p0

    .line 404
    check-cast p1, Ljl0;

    .line 405
    .line 406
    invoke-virtual {v4, p1}, Lcom/chess/assistant/play/LibraryActivity;->d0(Ljl0;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-static {p0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-eqz p0, :cond_d

    .line 414
    .line 415
    const p0, 0x7f1204c3

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 419
    .line 420
    .line 421
    :cond_d
    return-void

    .line 422
    :pswitch_2
    check-cast p0, Lwe0;

    .line 423
    .line 424
    check-cast v3, Lqb0;

    .line 425
    .line 426
    check-cast v4, Lmo1;

    .line 427
    .line 428
    check-cast v2, Lm91;

    .line 429
    .line 430
    iget-object p1, v3, Lqb0;->a:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, p1}, Lwe0;->b(Ljava/lang/String;)Lv81;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    if-eqz p2, :cond_f

    .line 440
    .line 441
    iget-boolean v0, p2, Lv81;->f:Z

    .line 442
    .line 443
    if-nez v0, :cond_f

    .line 444
    .line 445
    iget-object v0, p0, Lwe0;->a:Landroid/content/Context;

    .line 446
    .line 447
    iget-object p2, p2, Lv81;->d:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v0, p2}, Lf92;->e3(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    if-eqz p2, :cond_f

    .line 454
    .line 455
    iget-object p0, p0, Lwe0;->b:Lyf;

    .line 456
    .line 457
    iget-object p0, p0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 458
    .line 459
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    const-string v0, "ok:"

    .line 464
    .line 465
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 474
    .line 475
    .line 476
    iget-object p0, v4, Lmo1;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lw1;

    .line 479
    .line 480
    if-eqz p0, :cond_e

    .line 481
    .line 482
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 483
    .line 484
    .line 485
    :cond_e
    invoke-virtual {v2}, Lm91;->a()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_f
    return-void

    .line 489
    :pswitch_3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 490
    .line 491
    check-cast v4, Lmo1;

    .line 492
    .line 493
    check-cast v3, Lmo1;

    .line 494
    .line 495
    check-cast v2, Luj0;

    .line 496
    .line 497
    iget-object p1, v4, Lmo1;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p1, Lje1;

    .line 500
    .line 501
    iget-object p2, v3, Lmo1;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p2, Lx50;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v0, Lje1;->nn:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {p1, p0}, Laq0;->d2(Lje1;Landroid/content/SharedPreferences$Editor;)V

    .line 521
    .line 522
    .line 523
    sget-object p1, Lx50;->d:Lq90;

    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object p1, Lx50;->e:Lx50;

    .line 529
    .line 530
    const-string v0, "destinationPalette"

    .line 531
    .line 532
    if-ne p2, p1, :cond_10

    .line 533
    .line 534
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_10
    iget-object p1, p2, Lx50;->c:Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    :goto_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v2}, Luj0;->a()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    return-void

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
