.class public final Lwb1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwb1;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb1;->ii:Lxb1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwb1;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lwb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lwb1;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lwb1;->ii:Lxb1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwb1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lwb1;-><init>(Lxb1;Lm10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lwb1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lwb1;-><init>(Lxb1;Lm10;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwb1;->g:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lo20;->c:Lo20;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lwb1;->h:Z

    .line 17
    .line 18
    iget-object v7, v0, Lwb1;->ii:Lxb1;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v5, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lr60;->b:Lp40;

    .line 39
    .line 40
    new-instance v3, Llf;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    invoke-direct {v3, v7, v6, v8}, Llf;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v5, v0, Lwb1;->h:Z

    .line 47
    .line 48
    invoke-static {v1, v3, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v4, :cond_2

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    sget-object v1, Lxb1;->t0:Ltr0;

    .line 59
    .line 60
    iget-object v1, v7, Lxb1;->a:Ll4;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Lko1;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Las0;

    .line 74
    .line 75
    invoke-direct {v3, v7, v1, v0, v5}, Las0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v3}, Lq90;->t(Landroid/content/Context;Ljk0;)Lqi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-object v2

    .line 86
    :pswitch_0
    iget-boolean v1, v0, Lwb1;->h:Z

    .line 87
    .line 88
    iget-object v7, v0, Lwb1;->ii:Lxb1;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v6

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lr60;->b:Lp40;

    .line 110
    .line 111
    new-instance v3, Lwd0;

    .line 112
    .line 113
    const/4 v8, 0x5

    .line 114
    invoke-direct {v3, v7, v6, v8}, Lwd0;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 115
    .line 116
    .line 117
    iput-boolean v5, v0, Lwb1;->h:Z

    .line 118
    .line 119
    invoke-static {v1, v3, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v4, :cond_6

    .line 124
    .line 125
    move-object v2, v4

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    sget-object v1, Lxb1;->t0:Ltr0;

    .line 131
    .line 132
    iget-object v1, v7, Lxb1;->a:Ll4;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_9

    .line 139
    .line 140
    new-instance v1, Lmo1;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lmo1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v0, Lep0;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v3, 0x14

    .line 153
    .line 154
    iput v3, v0, Lep0;->a:I

    .line 155
    .line 156
    const v4, 0x7f060400

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    new-instance v6, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0x10

    .line 172
    .line 173
    invoke-virtual {v7, v5}, Lxb1;->pp(I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/16 v14, 0x8

    .line 178
    .line 179
    invoke-virtual {v7, v14}, Lxb1;->pp(I)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v7, v5}, Lxb1;->pp(I)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v7, v3}, Lxb1;->pp(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v6, v8, v9, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v6}, Lq90;->u(Landroid/content/Context;Landroid/view/ViewGroup;)Lqi;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const v8, 0x7f1205a2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x1

    .line 209
    const/16 v12, 0x8

    .line 210
    .line 211
    const/high16 v9, 0x41900000    # 18.0f

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    invoke-static/range {v7 .. v12}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/4 v13, 0x4

    .line 219
    invoke-virtual {v7, v13}, Lxb1;->pp(I)I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-virtual {v7, v13}, Lxb1;->pp(I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    invoke-virtual {v7, v13}, Lxb1;->pp(I)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const/4 v15, 0x0

    .line 232
    invoke-virtual {v8, v9, v10, v15, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    const v8, 0x7f1205c1

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/16 v12, 0x10

    .line 250
    .line 251
    const/high16 v9, 0x41600000    # 14.0f

    .line 252
    .line 253
    move v10, v4

    .line 254
    invoke-static/range {v7 .. v12}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v13}, Lxb1;->pp(I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v7, v5}, Lxb1;->pp(I)I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {v7, v13}, Lxb1;->pp(I)I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-virtual {v7, v5}, Lxb1;->pp(I)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v4, v8, v9, v11, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lgo1;

    .line 278
    .line 279
    invoke-direct {v5, v7}, Lgo1;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    const-string v8, "history.list"

    .line 283
    .line 284
    invoke-virtual {v5, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 288
    .line 289
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v8}, Lgo1;->setLayoutManager(Lsn1;)V

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x2

    .line 296
    invoke-virtual {v5, v8}, Landroid/view/View;->setOverScrollMode(I)V

    .line 297
    .line 298
    .line 299
    move v11, v10

    .line 300
    move-object v10, v7

    .line 301
    new-instance v7, Lkb1;

    .line 302
    .line 303
    move-object v8, v0

    .line 304
    move-object v9, v1

    .line 305
    move-object v12, v3

    .line 306
    move-object v13, v4

    .line 307
    invoke-direct/range {v7 .. v13}, Lkb1;-><init>(Lep0;Lmo1;Lxb1;ILqi;Landroid/widget/TextView;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v7}, Lgo1;->setAdapter(Lln1;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lib1;

    .line 314
    .line 315
    invoke-direct {v0, v7, v8, v9}, Lib1;-><init>(Lkb1;Lep0;Lmo1;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v5, Lgo1;->h3:Ljava/util/ArrayList;

    .line 319
    .line 320
    if-nez v1, :cond_7

    .line 321
    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v1, v5, Lgo1;->h3:Ljava/util/ArrayList;

    .line 328
    .line 329
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const v0, 0x7f1205bf

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v1, Lf9;

    .line 343
    .line 344
    const/16 v3, 0x18

    .line 345
    .line 346
    invoke-direct {v1, v10, v9, v12, v3}, Lf9;-><init>(Landroid/content/ContextWrapper;Lmo1;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v0, v1}, Lq90;->an(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v1, "history.clear"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 372
    .line 373
    int-to-float v3, v3

    .line 374
    const v4, 0x3f1eb852    # 0.62f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v3, v4

    .line 378
    float-to-int v3, v3

    .line 379
    const/4 v4, -0x1

    .line 380
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    const/4 v3, -0x2

    .line 389
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v14}, Lxb1;->pp(I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 397
    .line 398
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v9, Lmo1;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    move v14, v15

    .line 412
    :cond_8
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_3
    return-object v2

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
