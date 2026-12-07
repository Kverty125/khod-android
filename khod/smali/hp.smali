.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-byte p5, p0, Lhp;->c:B

    iput-object p1, p0, Lhp;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhp;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhp;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lrk0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhp;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhp;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhp;->f:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhp;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lad2;

    .line 16
    .line 17
    iget-object v2, v0, Lhp;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/widget/Button;

    .line 20
    .line 21
    iget-object v3, v0, Lhp;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/app/AlertDialog;

    .line 24
    .line 25
    iget-object v0, v0, Lhp;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lmy0;

    .line 28
    .line 29
    iget-object v5, v1, Lad2;->nn:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    iput v5, v1, Lad2;->mm:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    new-array v5, v5, [F

    .line 44
    .line 45
    fill-array-data v5, :array_0

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-wide/16 v6, 0x44c

    .line 53
    .line 54
    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    new-instance v6, Lx10;

    .line 58
    .line 59
    invoke-direct {v6, v1, v4}, Lx10;-><init>(Landroid/view/View;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    iput-object v5, v1, Lad2;->nn:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const v1, 0x7f120bf3

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ly7;

    .line 77
    .line 78
    const/16 v4, 0xe

    .line 79
    .line 80
    invoke-direct {v1, v3, v0, v4}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lbd1;

    .line 90
    .line 91
    iget-object v2, v0, Lhp;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lvl0;

    .line 94
    .line 95
    iget-object v4, v0, Lhp;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Lcq1;

    .line 98
    .line 99
    iget-object v0, v0, Lhp;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lnc1;

    .line 102
    .line 103
    sget-object v6, Lbd1;->t0:Lis0;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lbd1;->r(Lvl0;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v4, Lcq1;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v8, v7

    .line 132
    check-cast v8, Lvl0;

    .line 133
    .line 134
    iget-object v8, v8, Lvl0;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v2, Lvl0;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_1

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iput-object v6, v4, Lcq1;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, v0, Lbp1;->a:Lcp1;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcp1;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lnc1;->g:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, v0, Lnc1;->c:Lcq1;

    .line 158
    .line 159
    iget-object v0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    move v3, v5

    .line 170
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 177
    .line 178
    iget-object v2, v0, Lhp;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lbd1;

    .line 181
    .line 182
    iget-object v3, v0, Lhp;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Llw0;

    .line 185
    .line 186
    iget-object v0, v0, Lhp;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lw1;

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v2}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v4, v3, Llw0;->d:Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v6, "autoPromotion"

    .line 222
    .line 223
    invoke-interface {v1, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 228
    .line 229
    .line 230
    :cond_4
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3, v5}, Lbd1;->or(Llw0;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_2
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lbd1;

    .line 240
    .line 241
    iget-object v3, v0, Lhp;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Landroid/widget/EditText;

    .line 244
    .line 245
    iget-object v6, v0, Lhp;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v6, Landroid/widget/Spinner;

    .line 248
    .line 249
    iget-object v0, v0, Lhp;->g:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v7, v0

    .line 252
    check-cast v7, Lw1;

    .line 253
    .line 254
    :try_start_0
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const-string v3, "\\s+"

    .line 271
    .line 272
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Le02;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_5

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_1

    .line 304
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v9, 0xa

    .line 307
    .line 308
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    :cond_6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-nez v9, :cond_6

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-object v0, v8

    .line 352
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ne v0, v4, :cond_8

    .line 362
    .line 363
    invoke-virtual {v6}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_7

    .line 368
    .line 369
    const-string v0, "w"

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_7
    const-string v0, "b"

    .line 373
    .line 374
    :goto_2
    invoke-virtual {v8, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v0, Lcw0;

    .line 378
    .line 379
    const-string v9, " "

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/16 v13, 0x3e

    .line 383
    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    invoke-static/range {v8 .. v13}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-direct {v0, v3}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_8
    const-string v0, "Failed requirement."

    .line 395
    .line 396
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    new-instance v3, Lor1;

    .line 404
    .line 405
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    move-object v0, v3

    .line 409
    :goto_3
    nop

    .line 410
    instance-of v3, v0, Lor1;

    .line 411
    .line 412
    if-nez v3, :cond_b

    .line 413
    .line 414
    move-object v3, v0

    .line 415
    check-cast v3, Lcw0;

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    iput-object v4, v1, Lbd1;->at:Ljava/util/List;

    .line 419
    .line 420
    iput-object v4, v1, Lbd1;->on:Lv1;

    .line 421
    .line 422
    iget-object v5, v1, Lbd1;->tt:Lz51;

    .line 423
    .line 424
    const-string v6, "board"

    .line 425
    .line 426
    if-eqz v5, :cond_a

    .line 427
    .line 428
    invoke-virtual {v5, v4}, Lz51;->setEditCells(Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    iget-object v5, v1, Lbd1;->tt:Lz51;

    .line 432
    .line 433
    if-eqz v5, :cond_a

    .line 434
    .line 435
    sget-object v6, Llb0;->c:Llb0;

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Lz51;->setEditMarks(Ljava/util/Set;)V

    .line 438
    .line 439
    .line 440
    iput-boolean v2, v1, Lbd1;->go:Z

    .line 441
    .line 442
    invoke-static {v3, v4}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iget-object v3, v1, Lbd1;->rr:Lvl0;

    .line 447
    .line 448
    if-eqz v3, :cond_9

    .line 449
    .line 450
    iget v12, v3, Lvl0;->g:I

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const v30, 0x3ffebf

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const-string v14, "local"

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const-wide/16 v16, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const-wide/16 v23, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    invoke-static/range {v8 .. v30}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v3, v2, v4, v4}, Lbd1;->d3(Lvl0;ZLkw0;Ln61;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Lo5;->dismiss()V

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_9
    const-string v0, "record"

    .line 498
    .line 499
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v4

    .line 503
    :cond_a
    invoke-static {v6}, Lyq0;->d2(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    throw v4

    .line 507
    :cond_b
    :goto_4
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_c

    .line 512
    .line 513
    const v0, 0x7f1204d5

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lbd1;->Y(I)V

    .line 517
    .line 518
    .line 519
    :cond_c
    return-void

    .line 520
    :pswitch_3
    iget-object v1, v0, Lhp;->d:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Ljava/util/ArrayList;

    .line 523
    .line 524
    iget-object v4, v0, Lhp;->g:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lrk0;

    .line 527
    .line 528
    iget-object v6, v0, Lhp;->e:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v6, Ljava/util/ArrayList;

    .line 531
    .line 532
    iget-object v0, v0, Lhp;->f:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    sget-boolean v7, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 537
    .line 538
    invoke-static {v1}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-nez v7, :cond_d

    .line 549
    .line 550
    move v2, v5

    .line 551
    :cond_d
    if-eqz v2, :cond_e

    .line 552
    .line 553
    invoke-interface {v4, v6}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    move v6, v5

    .line 561
    :goto_5
    if-ge v6, v4, :cond_10

    .line 562
    .line 563
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    add-int/lit8 v6, v6, 0x1

    .line 568
    .line 569
    check-cast v7, Landroid/widget/TextView;

    .line 570
    .line 571
    if-eqz v2, :cond_f

    .line 572
    .line 573
    move v8, v5

    .line 574
    goto :goto_6

    .line 575
    :cond_f
    move v8, v3

    .line 576
    :goto_6
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    move v4, v5

    .line 585
    :goto_7
    if-ge v4, v1, :cond_12

    .line 586
    .line 587
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    add-int/lit8 v4, v4, 0x1

    .line 592
    .line 593
    check-cast v6, Landroid/view/View;

    .line 594
    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    move v7, v3

    .line 598
    goto :goto_8

    .line 599
    :cond_11
    move v7, v5

    .line 600
    :goto_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_12
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
