.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lna;->c:B

    iput-object p1, p0, Lna;->d:Ljava/lang/Object;

    iput-object p2, p0, Lna;->e:Ljava/lang/Object;

    iput-object p3, p0, Lna;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo82;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lna;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lna;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lna;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lna;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lna;->c:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lna;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lna;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lna;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lo82;

    .line 17
    .line 18
    check-cast v5, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 19
    .line 20
    check-cast v4, Ljava/util/List;

    .line 21
    .line 22
    sget p1, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 23
    .line 24
    iget-object p0, p0, Lo82;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-gt v2, v1, :cond_1

    .line 53
    .line 54
    const/4 v6, 0x7

    .line 55
    if-lt v1, v6, :cond_0

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, v5, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lim0;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object v0, v5, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Lek;

    .line 68
    .line 69
    invoke-direct {v1, p2, p1, v4}, Lek;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lim0;->jj(Ljava/util/List;Lfk0;)Lim0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v5, p0}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lim0;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/chess/assistant/play/StudyTreeActivity;->a0()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :cond_4
    const-string p0, "tree"

    .line 87
    .line 88
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3

    .line 92
    :pswitch_0
    check-cast p0, Landroid/widget/EditText;

    .line 93
    .line 94
    check-cast v4, Landroid/widget/EditText;

    .line 95
    .line 96
    check-cast v5, Lsu1;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move p0, v1

    .line 118
    :goto_1
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move p1, v1

    .line 138
    :goto_2
    const/16 p2, 0x2710

    .line 139
    .line 140
    invoke-static {p0, v1, p2}, Llr;->ll(III)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p1, p0, p2}, Llr;->ll(III)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    sget-object p2, Lq31;->a:Lq31;

    .line 149
    .line 150
    invoke-static {}, Lq31;->e()V

    .line 151
    .line 152
    .line 153
    iget-object p2, v5, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    const-string v0, "autoPlayWaitMinMs"

    .line 163
    .line 164
    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p2, "autoPlayWaitMaxMs"

    .line 169
    .line 170
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lsu1;->h()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_1
    check-cast p0, Landroid/app/Activity;

    .line 185
    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    sget-object p1, Lq31;->a:Lq31;

    .line 191
    .line 192
    new-instance p1, Lnf1;

    .line 193
    .line 194
    const-string p2, "feature"

    .line 195
    .line 196
    invoke-direct {p1, p2, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Lnf1;

    .line 200
    .line 201
    const-string v0, "source"

    .line 202
    .line 203
    invoke-direct {p2, v0, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {p1, p2}, [Lnf1;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string p2, "paywall_see_plans"

    .line 211
    .line 212
    invoke-static {p0, p2, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 213
    .line 214
    .line 215
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 216
    .line 217
    const-class p2, Lcom/chess/assistant/MainActivity;

    .line 218
    .line 219
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    const-string p2, "com.aero.khod.SHOW_PAYWALL"

    .line 223
    .line 224
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p2, "com.aero.khod.PAYWALL_SOURCE"

    .line 229
    .line 230
    invoke-virtual {p1, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    :catchall_0
    return-void

    .line 238
    :pswitch_2
    check-cast p0, Lxb1;

    .line 239
    .line 240
    check-cast v4, Ljl0;

    .line 241
    .line 242
    check-cast v5, Lv51;

    .line 243
    .line 244
    iget-object p1, p0, Lxb1;->rr:Ljl0;

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-object p1, p1, Ljl0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p2, v4, Ljl0;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p1, p2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    iget-object p1, v5, Lv51;->e:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object p2, v4, Ljl0;->e:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-ge p1, p2, :cond_7

    .line 271
    .line 272
    invoke-virtual {p0}, Lxb1;->L()V

    .line 273
    .line 274
    .line 275
    :cond_7
    return-void

    .line 276
    :cond_8
    const-string p0, "record"

    .line 277
    .line 278
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :pswitch_3
    check-cast p0, Lmo1;

    .line 283
    .line 284
    check-cast v4, Lqi;

    .line 285
    .line 286
    check-cast v5, Lxb1;

    .line 287
    .line 288
    iget-object p1, p0, Lmo1;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_9

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Ljl0;

    .line 307
    .line 308
    invoke-virtual {v5, p2}, Lxb1;->p(Ljl0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    sget-object p1, Lza0;->c:Lza0;

    .line 313
    .line 314
    iput-object p1, p0, Lmo1;->c:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v4}, Lo5;->dismiss()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_4
    move-object v7, p0

    .line 321
    check-cast v7, Lcom/chess/assistant/play/LibraryActivity;

    .line 322
    .line 323
    move-object v6, v4

    .line 324
    check-cast v6, Ljava/lang/String;

    .line 325
    .line 326
    move-object v9, v5

    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    sget-object p0, Luv0;->a:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Le80;

    .line 336
    .line 337
    iget-object v8, p0, Le80;->a:Ljava/lang/String;

    .line 338
    .line 339
    sget p0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 340
    .line 341
    invoke-static {v7}, Liq0;->ss(Ltt0;)Lnt0;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    new-instance v5, Lps0;

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-direct/range {v5 .. v10}, Lps0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p0, v3, v5, v0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_5
    check-cast p0, Landroid/widget/EditText;

    .line 356
    .line 357
    check-cast v4, Landroid/widget/Spinner;

    .line 358
    .line 359
    move-object v10, v5

    .line 360
    check-cast v10, Lcom/chess/assistant/play/LibraryActivity;

    .line 361
    .line 362
    sget p1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    sget-object p0, Lvg1;->a:Lqo1;

    .line 385
    .line 386
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object p0, Lvg1;->b:Lqo1;

    .line 390
    .line 391
    invoke-static {v8}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p0, p1}, Lqo1;->d(Ljava/lang/String;)Lu01;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-eqz p0, :cond_a

    .line 404
    .line 405
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    check-cast p0, Lt01;

    .line 410
    .line 411
    invoke-virtual {p0, v2}, Lt01;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Ljava/lang/String;

    .line 416
    .line 417
    move-object v9, p0

    .line 418
    goto :goto_4

    .line 419
    :cond_a
    move-object v9, v3

    .line 420
    :goto_4
    if-ne v7, v2, :cond_b

    .line 421
    .line 422
    if-eqz v9, :cond_c

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_b
    invoke-static {v8}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    sget-object p1, Lvg1;->a:Lqo1;

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-nez p0, :cond_d

    .line 440
    .line 441
    :cond_c
    const p0, 0x7f1204c3

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_d
    :goto_5
    const p0, 0x7f12046d

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10}, Liq0;->ss(Ltt0;)Lnt0;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    new-instance v6, Laz;

    .line 459
    .line 460
    const/4 v11, 0x0

    .line 461
    invoke-direct/range {v6 .. v11}, Laz;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 462
    .line 463
    .line 464
    invoke-static {p0, v3, v6, v0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 465
    .line 466
    .line 467
    :goto_6
    return-void

    .line 468
    :pswitch_6
    check-cast p0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 469
    .line 470
    check-cast v4, Lo0;

    .line 471
    .line 472
    check-cast v5, Ljava/util/ArrayList;

    .line 473
    .line 474
    sget p1, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 475
    .line 476
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    check-cast p1, Lvy1;

    .line 481
    .line 482
    iget-object p1, p1, Lvy1;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {p0, v4, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b0(Lo0;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 489
    .line 490
    check-cast v4, Luj0;

    .line 491
    .line 492
    check-cast v5, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    sget-object p1, Lfh;->jj:Ljava/util/List;

    .line 499
    .line 500
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result p2

    .line 508
    if-eqz p2, :cond_f

    .line 509
    .line 510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    add-int/lit8 v0, v1, 0x1

    .line 515
    .line 516
    if-ltz v1, :cond_e

    .line 517
    .line 518
    check-cast p2, Ljava/lang/String;

    .line 519
    .line 520
    const-string v2, "feedback."

    .line 521
    .line 522
    invoke-static {v2, p2}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 537
    .line 538
    .line 539
    move v1, v0

    .line 540
    goto :goto_7

    .line 541
    :cond_e
    invoke-static {}, Loy;->go()V

    .line 542
    .line 543
    .line 544
    throw v3

    .line 545
    :cond_f
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v4}, Luj0;->a()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :pswitch_8
    check-cast p0, Lzx0;

    .line 553
    .line 554
    check-cast v4, Ljava/util/List;

    .line 555
    .line 556
    check-cast v5, Lko1;

    .line 557
    .line 558
    iget p1, v5, Lko1;->c:I

    .line 559
    .line 560
    invoke-static {p1, v4}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    check-cast p1, Ljava/lang/String;

    .line 565
    .line 566
    if-nez p1, :cond_10

    .line 567
    .line 568
    invoke-static {v4}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    check-cast p1, Ljava/lang/String;

    .line 573
    .line 574
    :cond_10
    invoke-virtual {p0, p1}, Lzx0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
