.class public final synthetic Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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
    iput-byte p5, p0, Lyo;->c:B

    iput-object p1, p0, Lyo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyo;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyo;->f:Ljava/lang/Object;

    iput-object p4, p0, Lyo;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfk0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyo;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyo;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyo;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyo;->f:Ljava/lang/Object;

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
    iget-byte v1, v0, Lyo;->c:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lyo;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfb2;

    .line 15
    .line 16
    iget-object v2, v0, Lyo;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/widget/Button;

    .line 19
    .line 20
    iget-object v3, v0, Lyo;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroid/app/AlertDialog;

    .line 23
    .line 24
    iget-object v0, v0, Lyo;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lxx0;

    .line 27
    .line 28
    iget-object v4, v1, Lfb2;->nn:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    iput v4, v1, Lfb2;->mm:F

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [F

    .line 43
    .line 44
    fill-array-data v4, :array_0

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-wide/16 v5, 0x44c

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    new-instance v5, Lq50;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    invoke-direct {v5, v1, v6}, Lq50;-><init>(Landroid/view/View;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    iput-object v4, v1, Lfb2;->nn:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const v1, 0x7f120bcb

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
    iget-object v1, v0, Lyo;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lxb1;

    .line 90
    .line 91
    iget-object v2, v0, Lyo;->e:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljl0;

    .line 94
    .line 95
    iget-object v5, v0, Lyo;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lmo1;

    .line 98
    .line 99
    iget-object v0, v0, Lyo;->g:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkb1;

    .line 102
    .line 103
    sget-object v6, Lxb1;->t0:Ltr0;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lxb1;->p(Ljl0;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v5, Lmo1;->c:Ljava/lang/Object;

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
    check-cast v8, Ljl0;

    .line 133
    .line 134
    iget-object v8, v8, Ljl0;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v2, Ljl0;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v6, v5, Lmo1;->c:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, v0, Lln1;->a:Lmn1;

    .line 151
    .line 152
    invoke-virtual {v1}, Lmn1;->a()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lkb1;->g:Landroid/widget/TextView;

    .line 156
    .line 157
    iget-object v0, v0, Lkb1;->c:Lmo1;

    .line 158
    .line 159
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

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
    move v3, v4

    .line 170
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_1
    iget-object v1, v0, Lyo;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 177
    .line 178
    iget-object v2, v0, Lyo;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lxb1;

    .line 181
    .line 182
    iget-object v3, v0, Lyo;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Lwv0;

    .line 185
    .line 186
    iget-object v0, v0, Lyo;->g:Ljava/lang/Object;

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
    invoke-virtual {v2}, Lxb1;->c0()Landroid/content/SharedPreferences;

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
    iget-object v5, v3, Lwv0;->d:Ljava/lang/Character;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v6, "autoPromotion"

    .line 222
    .line 223
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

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
    invoke-virtual {v2, v3, v4}, Lxb1;->he(Lwv0;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_2
    iget-object v1, v0, Lyo;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lxb1;

    .line 240
    .line 241
    iget-object v3, v0, Lyo;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Landroid/widget/EditText;

    .line 244
    .line 245
    iget-object v5, v0, Lyo;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Landroid/widget/Spinner;

    .line 248
    .line 249
    iget-object v0, v0, Lyo;->g:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v6, v0

    .line 252
    check-cast v6, Lw1;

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
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {v4}, Lmy1;->x(I)V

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
    move-result v7

    .line 293
    if-nez v7, :cond_5

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_1

    .line 304
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 305
    .line 306
    const/16 v8, 0xa

    .line 307
    .line 308
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    :cond_6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-nez v8, :cond_6

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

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
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-object v0, v7

    .line 352
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v3, 0x6

    .line 362
    if-ne v0, v3, :cond_8

    .line 363
    .line 364
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_7

    .line 369
    .line 370
    const-string v0, "w"

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_7
    const-string v0, "b"

    .line 374
    .line 375
    :goto_2
    invoke-virtual {v7, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    new-instance v0, Lnv0;

    .line 379
    .line 380
    const-string v8, " "

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    const/16 v12, 0x3e

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static/range {v7 .. v12}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-direct {v0, v3}, Lnv0;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_8
    const-string v0, "Failed requirement."

    .line 396
    .line 397
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 398
    .line 399
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    new-instance v3, Lyp1;

    .line 405
    .line 406
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    move-object v0, v3

    .line 410
    :goto_3
    nop

    .line 411
    instance-of v3, v0, Lyp1;

    .line 412
    .line 413
    if-nez v3, :cond_b

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    check-cast v3, Lnv0;

    .line 417
    .line 418
    const/4 v4, 0x0

    .line 419
    iput-object v4, v1, Lxb1;->at:Ljava/util/List;

    .line 420
    .line 421
    iput-object v4, v1, Lxb1;->on:Lv1;

    .line 422
    .line 423
    iget-object v5, v1, Lxb1;->tt:Lh51;

    .line 424
    .line 425
    const-string v7, "board"

    .line 426
    .line 427
    if-eqz v5, :cond_a

    .line 428
    .line 429
    invoke-virtual {v5, v4}, Lh51;->setEditCells(Ljava/util/List;)V

    .line 430
    .line 431
    .line 432
    iget-object v5, v1, Lxb1;->tt:Lh51;

    .line 433
    .line 434
    if-eqz v5, :cond_a

    .line 435
    .line 436
    sget-object v7, Lcb0;->c:Lcb0;

    .line 437
    .line 438
    invoke-virtual {v5, v7}, Lh51;->setEditMarks(Ljava/util/Set;)V

    .line 439
    .line 440
    .line 441
    iput-boolean v2, v1, Lxb1;->go:Z

    .line 442
    .line 443
    invoke-static {v3, v4}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iget-object v3, v1, Lxb1;->rr:Ljl0;

    .line 448
    .line 449
    if-eqz v3, :cond_9

    .line 450
    .line 451
    iget v12, v3, Ljl0;->g:I

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const v30, 0x3ffebf

    .line 456
    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    const-string v14, "local"

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const-wide/16 v16, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const-wide/16 v23, 0x0

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    const/16 v26, 0x0

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    const/16 v28, 0x0

    .line 486
    .line 487
    invoke-static/range {v8 .. v30}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v3, v2, v4, v4}, Lxb1;->d3(Ljl0;ZLvv0;Lv51;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Lo5;->dismiss()V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_9
    const-string v0, "record"

    .line 499
    .line 500
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v4

    .line 504
    :cond_a
    invoke-static {v7}, Ljq0;->c3(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v4

    .line 508
    :cond_b
    :goto_4
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_c

    .line 513
    .line 514
    const v0, 0x7f1204c3

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Lxb1;->W(I)V

    .line 518
    .line 519
    .line 520
    :cond_c
    return-void

    .line 521
    :pswitch_3
    iget-object v1, v0, Lyo;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Ljava/util/ArrayList;

    .line 524
    .line 525
    iget-object v5, v0, Lyo;->g:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v5, Lfk0;

    .line 528
    .line 529
    iget-object v6, v0, Lyo;->e:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v6, Ljava/util/ArrayList;

    .line 532
    .line 533
    iget-object v0, v0, Lyo;->f:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/util/ArrayList;

    .line 536
    .line 537
    sget-boolean v7, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 538
    .line 539
    invoke-static {v1}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Landroid/widget/TextView;

    .line 544
    .line 545
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-nez v7, :cond_d

    .line 550
    .line 551
    move v2, v4

    .line 552
    :cond_d
    if-eqz v2, :cond_e

    .line 553
    .line 554
    invoke-interface {v5, v6}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    move v6, v4

    .line 562
    :goto_5
    if-ge v6, v5, :cond_10

    .line 563
    .line 564
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    add-int/lit8 v6, v6, 0x1

    .line 569
    .line 570
    check-cast v7, Landroid/widget/TextView;

    .line 571
    .line 572
    if-eqz v2, :cond_f

    .line 573
    .line 574
    move v8, v4

    .line 575
    goto :goto_6

    .line 576
    :cond_f
    move v8, v3

    .line 577
    :goto_6
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    move v5, v4

    .line 586
    :goto_7
    if-ge v5, v1, :cond_12

    .line 587
    .line 588
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    add-int/lit8 v5, v5, 0x1

    .line 593
    .line 594
    check-cast v6, Landroid/view/View;

    .line 595
    .line 596
    if-eqz v2, :cond_11

    .line 597
    .line 598
    move v7, v3

    .line 599
    goto :goto_8

    .line 600
    :cond_11
    move v7, v4

    .line 601
    :goto_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_12
    return-void

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    .line 618
    .line 619
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
