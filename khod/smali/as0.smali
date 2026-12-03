.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/ContextWrapper;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Las0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Las0;->d:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    iput-object p2, p0, Las0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Las0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las0;->c:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, -0x2

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Las0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Las0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Las0;->d:Landroid/content/ContextWrapper;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x4

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v13, v0

    .line 24
    check-cast v13, Lxb1;

    .line 25
    .line 26
    check-cast v8, Lko1;

    .line 27
    .line 28
    check-cast v7, Ljava/util/List;

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    move-object/from16 v17, p2

    .line 35
    .line 36
    check-cast v17, Lqi;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const v1, 0x7f1204c7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    const/16 v16, 0x8

    .line 56
    .line 57
    move-object v11, v13

    .line 58
    const/high16 v13, 0x41900000    # 18.0f

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static/range {v11 .. v16}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v11, v10}, Lxb1;->pp(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v11, v10}, Lxb1;->pp(I)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-virtual {v1, v12, v10, v9, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const v1, 0x7f1203a7

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v11, v1}, Lq90;->d0(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const-string v1, "saved.search"

    .line 94
    .line 95
    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-direct {v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-direct {v1, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    .line 110
    .line 111
    move-object v14, v13

    .line 112
    move-object v13, v11

    .line 113
    new-instance v11, Lvb1;

    .line 114
    .line 115
    move-object/from16 v16, v7

    .line 116
    .line 117
    move-object v15, v8

    .line 118
    move-object/from16 v18, v17

    .line 119
    .line 120
    move-object/from16 v17, v1

    .line 121
    .line 122
    invoke-direct/range {v11 .. v18}, Lvb1;-><init>(Landroid/widget/LinearLayout;Lxb1;Landroid/widget/EditText;Lko1;Ljava/util/List;Landroid/widget/LinearLayout;Lqi;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v11

    .line 126
    move-object v11, v13

    .line 127
    move-object v13, v14

    .line 128
    move-object v14, v15

    .line 129
    move-object/from16 v15, v16

    .line 130
    .line 131
    move-object/from16 v6, v17

    .line 132
    .line 133
    move-object/from16 v1, v18

    .line 134
    .line 135
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 139
    .line 140
    invoke-direct {v7, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v3}, Lxb1;->pp(I)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 148
    .line 149
    invoke-virtual {v0, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 153
    .line 154
    invoke-direct {v7, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    const/16 v8, 0xa

    .line 158
    .line 159
    invoke-virtual {v11, v8}, Lxb1;->pp(I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 164
    .line 165
    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    const v7, 0x7f120397

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v8, Lj8;

    .line 182
    .line 183
    const/16 v9, 0x10

    .line 184
    .line 185
    invoke-direct {v8, v1, v11, v9}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v7, v8}, Lq90;->an(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    .line 194
    invoke-direct {v8, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v3}, Lxb1;->pp(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput v3, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 202
    .line 203
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v16, v12

    .line 207
    .line 208
    move-object v12, v11

    .line 209
    move-object/from16 v11, v16

    .line 210
    .line 211
    move-object/from16 v17, v1

    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    invoke-static/range {v11 .. v17}, Lxb1;->B(Landroid/widget/LinearLayout;Lxb1;Landroid/widget/EditText;Lko1;Ljava/util/List;Landroid/widget/LinearLayout;Lqi;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_0
    check-cast v0, Lcom/chess/assistant/play/LibraryActivity;

    .line 220
    .line 221
    check-cast v8, Ljl0;

    .line 222
    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    move-object/from16 v11, p2

    .line 230
    .line 231
    check-cast v11, Lqi;

    .line 232
    .line 233
    sget v12, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Lcom/chess/assistant/play/LibraryActivity;->c2(Ljl0;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    const/16 v20, 0x1

    .line 246
    .line 247
    const/16 v21, 0x8

    .line 248
    .line 249
    const/high16 v18, 0x41880000    # 17.0f

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object/from16 v16, v0

    .line 254
    .line 255
    invoke-static/range {v16 .. v21}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v12, v16

    .line 260
    .line 261
    invoke-virtual {v12, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    const/4 v14, 0x6

    .line 266
    invoke-virtual {v12, v14}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v12, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    const/4 v5, 0x2

    .line 275
    invoke-virtual {v12, v5}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v0, v13, v15, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-lez v0, :cond_0

    .line 294
    .line 295
    const v0, 0x7f060400

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    .line 299
    .line 300
    .line 301
    move-result v19

    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x10

    .line 305
    .line 306
    const/high16 v18, 0x41500000    # 13.0f

    .line 307
    .line 308
    move-object/from16 v17, v7

    .line 309
    .line 310
    move-object/from16 v16, v12

    .line 311
    .line 312
    invoke-static/range {v16 .. v21}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v12, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v12, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-virtual {v12, v10}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    invoke-virtual {v0, v4, v9, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    :cond_0
    const v0, 0x7f120086

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v12, v0}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lcs0;

    .line 352
    .line 353
    invoke-direct {v0, v12, v8, v9}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 354
    .line 355
    .line 356
    const v4, 0x7f1204ec

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v12, v11, v4, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lcs0;

    .line 363
    .line 364
    invoke-direct {v0, v12, v8, v6}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 365
    .line 366
    .line 367
    const v4, 0x7f1204ed

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v12, v11, v4, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 371
    .line 372
    .line 373
    new-instance v0, Lcs0;

    .line 374
    .line 375
    invoke-direct {v0, v12, v8, v5}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 376
    .line 377
    .line 378
    const v4, 0x7f1203a4

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v12, v11, v4, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Lcs0;

    .line 385
    .line 386
    invoke-direct {v0, v12, v8, v3}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 387
    .line 388
    .line 389
    const v3, 0x7f1203b1

    .line 390
    .line 391
    .line 392
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 393
    .line 394
    .line 395
    const v0, 0x7f120087

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v0}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v8, Ljl0;->oo:Lfl0;

    .line 413
    .line 414
    iget-boolean v0, v0, Lfl0;->b:Z

    .line 415
    .line 416
    if-eqz v0, :cond_1

    .line 417
    .line 418
    const v0, 0x7f1203b0

    .line 419
    .line 420
    .line 421
    goto :goto_0

    .line 422
    :cond_1
    const v0, 0x7f120389

    .line 423
    .line 424
    .line 425
    :goto_0
    new-instance v3, Lcs0;

    .line 426
    .line 427
    invoke-direct {v3, v12, v8, v10}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v12, v11, v0, v3}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, Lcs0;

    .line 434
    .line 435
    const/4 v3, 0x5

    .line 436
    invoke-direct {v0, v12, v8, v3}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 437
    .line 438
    .line 439
    const v3, 0x7f120394

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lcs0;

    .line 446
    .line 447
    invoke-direct {v0, v12, v8, v14}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 448
    .line 449
    .line 450
    const v3, 0x7f120391

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 454
    .line 455
    .line 456
    const v0, 0x7f120088

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v0}, Lq90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lcs0;

    .line 474
    .line 475
    const/4 v3, 0x7

    .line 476
    invoke-direct {v0, v12, v8, v3}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 477
    .line 478
    .line 479
    const v3, 0x7f120388

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lcs0;

    .line 486
    .line 487
    const/16 v3, 0x8

    .line 488
    .line 489
    invoke-direct {v0, v12, v8, v3}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 490
    .line 491
    .line 492
    const v3, 0x7f1203a9

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Lcs0;

    .line 499
    .line 500
    const/16 v3, 0x9

    .line 501
    .line 502
    invoke-direct {v0, v12, v8, v3}, Lcs0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V

    .line 503
    .line 504
    .line 505
    const v3, 0x7f1203a8

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v12, v11, v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->uu(Landroid/widget/LinearLayout;Lcom/chess/assistant/play/LibraryActivity;Lqi;ILuj0;)V

    .line 509
    .line 510
    .line 511
    const v0, 0x7f120484

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    new-instance v3, Lf9;

    .line 522
    .line 523
    const/16 v4, 0x11

    .line 524
    .line 525
    invoke-direct {v3, v11, v12, v8, v4}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v0, v3}, Lq90;->v(Landroid/content/Context;Ljava/lang/String;Luj0;)Landroid/widget/TextView;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/16 v3, -0x7580

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 535
    .line 536
    .line 537
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 538
    .line 539
    const/4 v4, -0x2

    .line 540
    const/4 v5, -0x1

    .line 541
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 542
    .line 543
    .line 544
    const/16 v4, 0xc

    .line 545
    .line 546
    invoke-virtual {v12, v4}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 551
    .line 552
    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    return-object v2

    .line 556
    nop

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
