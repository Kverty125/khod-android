.class public final synthetic Lna;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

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

.method public synthetic constructor <init>(Lka2;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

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
    check-cast p0, Lka2;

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
    iget-object p0, p0, Lka2;->b:Ljava/util/List;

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
    iget-object p0, v5, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lum0;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object v0, v5, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 66
    .line 67
    new-instance v1, Lnk;

    .line 68
    .line 69
    invoke-direct {v1, p2, p1, v4}, Lnk;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lum0;->jj(Ljava/util/List;Lrk0;)Lum0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v5, p0}, Lcom/chess/assistant/play/StudyTreeActivity;->a1(Lum0;)Z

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
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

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
    check-cast v5, Ljw1;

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
    invoke-static {p0}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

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
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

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
    invoke-static {p0, v1, p2}, Lv41;->jj(III)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-static {p1, p0, p2}, Lv41;->jj(III)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    sget-object p2, Li41;->a:Li41;

    .line 149
    .line 150
    invoke-static {}, Li41;->e()V

    .line 151
    .line 152
    .line 153
    iget-object p2, v5, Ljw1;->e:Landroid/content/SharedPreferences;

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
    invoke-virtual {v5}, Ljw1;->ii()V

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
    sget-object p1, Li41;->a:Li41;

    .line 191
    .line 192
    new-instance p1, Lyg1;

    .line 193
    .line 194
    const-string p2, "feature"

    .line 195
    .line 196
    invoke-direct {p1, p2, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p2, Lyg1;

    .line 200
    .line 201
    const-string v0, "source"

    .line 202
    .line 203
    invoke-direct {p2, v0, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {p1, p2}, [Lyg1;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string p2, "paywall_see_plans"

    .line 211
    .line 212
    invoke-static {p0, p2, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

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
    check-cast p0, Lbd1;

    .line 239
    .line 240
    check-cast v4, Lvl0;

    .line 241
    .line 242
    check-cast v5, Ln61;

    .line 243
    .line 244
    iget-object p1, p0, Lbd1;->rr:Lvl0;

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-object p1, p1, Lvl0;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object p2, v4, Lvl0;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {p1, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    iget-object p1, v5, Ln61;->e:Ljava/util/List;

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    iget-object p2, v4, Lvl0;->e:Ljava/util/List;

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
    invoke-virtual {p0}, Lbd1;->N()V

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
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v3

    .line 282
    :pswitch_3
    check-cast p0, Lcq1;

    .line 283
    .line 284
    check-cast v4, Lwi;

    .line 285
    .line 286
    check-cast v5, Lbd1;

    .line 287
    .line 288
    iget-object p1, p0, Lcq1;->c:Ljava/lang/Object;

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
    check-cast p2, Lvl0;

    .line 307
    .line 308
    invoke-virtual {v5, p2}, Lbd1;->r(Lvl0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_9
    sget-object p1, Lib0;->c:Lib0;

    .line 313
    .line 314
    iput-object p1, p0, Lcq1;->c:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-virtual {v4}, Lo5;->dismiss()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_4
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 321
    .line 322
    check-cast v4, Lo02;

    .line 323
    .line 324
    check-cast v5, Ljava/lang/String;

    .line 325
    .line 326
    iget-object p1, v4, Lo02;->a:Ljava/lang/String;

    .line 327
    .line 328
    sget-object p2, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-virtual {p0, p1, v5}, Lcom/chess/assistant/MainActivity;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_5
    move-object v8, p0

    .line 335
    check-cast v8, Lcom/chess/assistant/play/LibraryActivity;

    .line 336
    .line 337
    move-object v7, v4

    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    move-object v10, v5

    .line 341
    check-cast v10, Ljava/lang/String;

    .line 342
    .line 343
    sget-object p0, Ljw0;->a:Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Ll80;

    .line 350
    .line 351
    iget-object v9, p0, Ll80;->a:Ljava/lang/String;

    .line 352
    .line 353
    sget p0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 354
    .line 355
    invoke-static {v8}, Lbb2;->ss(Liu0;)Lcu0;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance v6, Let0;

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    invoke-direct/range {v6 .. v11}, Let0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Ls10;)V

    .line 363
    .line 364
    .line 365
    invoke-static {p0, v3, v6, v0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_6
    check-cast p0, Landroid/widget/EditText;

    .line 370
    .line 371
    check-cast v4, Landroid/widget/Spinner;

    .line 372
    .line 373
    move-object v10, v5

    .line 374
    check-cast v10, Lcom/chess/assistant/play/LibraryActivity;

    .line 375
    .line 376
    sget p1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 377
    .line 378
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    sget-object p0, Lgi1;->a:Lgq1;

    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object p0, Lgi1;->b:Lgq1;

    .line 404
    .line 405
    invoke-static {v8}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p0, p1}, Lgq1;->d(Ljava/lang/String;)Lm11;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_a

    .line 418
    .line 419
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    check-cast p0, Ll11;

    .line 424
    .line 425
    invoke-virtual {p0, v2}, Ll11;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Ljava/lang/String;

    .line 430
    .line 431
    move-object v9, p0

    .line 432
    goto :goto_4

    .line 433
    :cond_a
    move-object v9, v3

    .line 434
    :goto_4
    if-ne v7, v2, :cond_b

    .line 435
    .line 436
    if-eqz v9, :cond_c

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_b
    invoke-static {v8}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    sget-object p1, Lgi1;->a:Lgq1;

    .line 448
    .line 449
    invoke-virtual {p1, p0}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-nez p0, :cond_d

    .line 454
    .line 455
    :cond_c
    const p0, 0x7f1204d5

    .line 456
    .line 457
    .line 458
    invoke-virtual {v10, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_d
    :goto_5
    const p0, 0x7f12047f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10, p0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v10}, Lbb2;->ss(Liu0;)Lcu0;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    new-instance v6, Lgz;

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    invoke-direct/range {v6 .. v11}, Lgz;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ls10;)V

    .line 476
    .line 477
    .line 478
    invoke-static {p0, v3, v6, v0}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 479
    .line 480
    .line 481
    :goto_6
    return-void

    .line 482
    :pswitch_7
    check-cast p0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 483
    .line 484
    check-cast v4, Lo0;

    .line 485
    .line 486
    check-cast v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    sget p1, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 489
    .line 490
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    check-cast p1, Lt02;

    .line 495
    .line 496
    iget-object p1, p1, Lt02;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p0, v4, p1}, Lcom/chess/assistant/classroom/ClassroomActivity;->b0(Lo0;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_8
    check-cast p0, Landroid/content/SharedPreferences;

    .line 503
    .line 504
    check-cast v4, Lgk0;

    .line 505
    .line 506
    check-cast v5, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    sget-object p1, Lkh;->jj:Ljava/util/List;

    .line 513
    .line 514
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    if-eqz p2, :cond_f

    .line 523
    .line 524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    add-int/lit8 v0, v1, 0x1

    .line 529
    .line 530
    if-ltz v1, :cond_e

    .line 531
    .line 532
    check-cast p2, Ljava/lang/String;

    .line 533
    .line 534
    const-string v2, "feedback."

    .line 535
    .line 536
    invoke-static {v2, p2}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p2

    .line 540
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 551
    .line 552
    .line 553
    move v1, v0

    .line 554
    goto :goto_7

    .line 555
    :cond_e
    invoke-static {}, Luy;->j0()V

    .line 556
    .line 557
    .line 558
    throw v3

    .line 559
    :cond_f
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v4}, Lgk0;->a()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_9
    check-cast p0, Loy0;

    .line 567
    .line 568
    check-cast v4, Ljava/util/List;

    .line 569
    .line 570
    check-cast v5, Laq1;

    .line 571
    .line 572
    iget p1, v5, Laq1;->c:I

    .line 573
    .line 574
    invoke-static {p1, v4}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Ljava/lang/String;

    .line 579
    .line 580
    if-nez p1, :cond_10

    .line 581
    .line 582
    invoke-static {v4}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    check-cast p1, Ljava/lang/String;

    .line 587
    .line 588
    :cond_10
    invoke-virtual {p0, p1}, Loy0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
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
