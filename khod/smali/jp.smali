.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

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
    iput-byte p5, p0, Ljp;->c:B

    iput-object p1, p0, Ljp;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljp;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljp;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsk0;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljp;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljp;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljp;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljp;->f:Ljava/lang/Object;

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
    iget-byte v1, v0, Ljp;->c:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Leq1;

    .line 15
    .line 16
    iget-object v2, v0, Ljp;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v4, v0, Ljp;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroid/app/AlertDialog;

    .line 23
    .line 24
    iget-object v0, v0, Ljp;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lqy0;

    .line 27
    .line 28
    iput-boolean v3, v1, Leq1;->c:Z

    .line 29
    .line 30
    sget-object v1, Ln41;->a:Ln41;

    .line 31
    .line 32
    new-instance v1, Ldh1;

    .line 33
    .line 34
    const-string v3, "state"

    .line 35
    .line 36
    const-string v5, "enable"

    .line 37
    .line 38
    invoke-direct {v1, v3, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v1}, [Ldh1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "value_demo"

    .line 46
    .line 47
    invoke-static {v2, v3, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lqy0;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v1, v0, Ljp;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lgd1;

    .line 60
    .line 61
    iget-object v3, v0, Ljp;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lwl0;

    .line 64
    .line 65
    iget-object v5, v0, Ljp;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Liq1;

    .line 68
    .line 69
    iget-object v0, v0, Ljp;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lsc1;

    .line 72
    .line 73
    sget-object v6, Lgd1;->t0:Lls0;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lgd1;->r(Lwl0;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v5, Liq1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v8, v7

    .line 102
    check-cast v8, Lwl0;

    .line 103
    .line 104
    iget-object v8, v8, Lwl0;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, v3, Lwl0;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v8, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_0

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iput-object v6, v5, Liq1;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v1, v0, Lhp1;->a:Lip1;

    .line 121
    .line 122
    invoke-virtual {v1}, Lip1;->a()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lsc1;->g:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v0, v0, Lsc1;->c:Liq1;

    .line 128
    .line 129
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    move v2, v4

    .line 140
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_1
    iget-object v1, v0, Ljp;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 147
    .line 148
    iget-object v2, v0, Ljp;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lgd1;

    .line 151
    .line 152
    iget-object v3, v0, Ljp;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Low0;

    .line 155
    .line 156
    iget-object v0, v0, Ljp;->g:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lx1;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2}, Lgd1;->c0()Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v5, v3, Low0;->d:Ljava/lang/Character;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v6, "autoPromotion"

    .line 192
    .line 193
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Lgd1;->or(Low0;Z)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_2
    iget-object v1, v0, Ljp;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lgd1;

    .line 210
    .line 211
    iget-object v2, v0, Ljp;->e:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Landroid/widget/EditText;

    .line 214
    .line 215
    iget-object v5, v0, Ljp;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Landroid/widget/Spinner;

    .line 218
    .line 219
    iget-object v0, v0, Ljp;->g:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v6, v0

    .line 222
    check-cast v6, Lx1;

    .line 223
    .line 224
    :try_start_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, "\\s+"

    .line 241
    .line 242
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Lu02;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_1

    .line 274
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v8, 0xa

    .line 277
    .line 278
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    :cond_5
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-nez v8, :cond_5

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-object v0, v7

    .line 322
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v2, 0x6

    .line 332
    if-ne v0, v2, :cond_7

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    const-string v0, "w"

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_6
    const-string v0, "b"

    .line 344
    .line 345
    :goto_2
    invoke-virtual {v7, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lfw0;

    .line 349
    .line 350
    const-string v8, " "

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const/16 v12, 0x3e

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    invoke-static/range {v7 .. v12}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v0, v2}, Lfw0;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_7
    const-string v0, "Failed requirement."

    .line 366
    .line 367
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    new-instance v2, Lur1;

    .line 375
    .line 376
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    move-object v0, v2

    .line 380
    :goto_3
    nop

    .line 381
    instance-of v2, v0, Lur1;

    .line 382
    .line 383
    if-nez v2, :cond_a

    .line 384
    .line 385
    move-object v2, v0

    .line 386
    check-cast v2, Lfw0;

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    iput-object v4, v1, Lgd1;->at:Ljava/util/List;

    .line 390
    .line 391
    iput-object v4, v1, Lgd1;->on:Lw1;

    .line 392
    .line 393
    iget-object v5, v1, Lgd1;->tt:Le61;

    .line 394
    .line 395
    const-string v7, "board"

    .line 396
    .line 397
    if-eqz v5, :cond_9

    .line 398
    .line 399
    invoke-virtual {v5, v4}, Le61;->setEditCells(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    iget-object v5, v1, Lgd1;->tt:Le61;

    .line 403
    .line 404
    if-eqz v5, :cond_9

    .line 405
    .line 406
    sget-object v7, Lmb0;->c:Lmb0;

    .line 407
    .line 408
    invoke-virtual {v5, v7}, Le61;->setEditMarks(Ljava/util/Set;)V

    .line 409
    .line 410
    .line 411
    iput-boolean v3, v1, Lgd1;->go:Z

    .line 412
    .line 413
    invoke-static {v2, v4}, Laa0;->h0(Lnw0;Lwl0;)Lwl0;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    iget-object v2, v1, Lgd1;->rr:Lwl0;

    .line 418
    .line 419
    if-eqz v2, :cond_8

    .line 420
    .line 421
    iget v12, v2, Lwl0;->g:I

    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    const v30, 0x3ffebf

    .line 426
    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const-string v14, "local"

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const-wide/16 v23, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const/16 v28, 0x0

    .line 456
    .line 457
    invoke-static/range {v8 .. v30}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v1, v2, v3, v4, v4}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Lp5;->dismiss()V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_8
    const-string v0, "record"

    .line 469
    .line 470
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v4

    .line 474
    :cond_9
    invoke-static {v7}, Lzq0;->d2(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v4

    .line 478
    :cond_a
    :goto_4
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_b

    .line 483
    .line 484
    const v0, 0x7f1204d5

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lgd1;->Y(I)V

    .line 488
    .line 489
    .line 490
    :cond_b
    return-void

    .line 491
    :pswitch_3
    iget-object v1, v0, Ljp;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v1, Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v5, v0, Ljp;->g:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v5, Lsk0;

    .line 498
    .line 499
    iget-object v6, v0, Ljp;->e:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    iget-object v0, v0, Ljp;->f:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Ljava/util/ArrayList;

    .line 506
    .line 507
    sget-boolean v7, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 508
    .line 509
    invoke-static {v1}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_c

    .line 520
    .line 521
    move v3, v4

    .line 522
    :cond_c
    if-eqz v3, :cond_d

    .line 523
    .line 524
    invoke-interface {v5, v6}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    move v6, v4

    .line 532
    :goto_5
    if-ge v6, v5, :cond_f

    .line 533
    .line 534
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    check-cast v7, Landroid/widget/TextView;

    .line 541
    .line 542
    if-eqz v3, :cond_e

    .line 543
    .line 544
    move v8, v4

    .line 545
    goto :goto_6

    .line 546
    :cond_e
    move v8, v2

    .line 547
    :goto_6
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    move v5, v4

    .line 556
    :goto_7
    if-ge v5, v1, :cond_11

    .line 557
    .line 558
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    add-int/lit8 v5, v5, 0x1

    .line 563
    .line 564
    check-cast v6, Landroid/view/View;

    .line 565
    .line 566
    if-eqz v3, :cond_10

    .line 567
    .line 568
    move v7, v2

    .line 569
    goto :goto_8

    .line 570
    :cond_10
    move v7, v4

    .line 571
    :goto_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_11
    return-void

    .line 576
    nop

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
