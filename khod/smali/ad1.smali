.class public final Lad1;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Lbd1;


# direct methods
.method public synthetic constructor <init>(Lbd1;Ls10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lad1;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lad1;->ii:Lbd1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lf32;-><init>(ILs10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lad1;->g:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    check-cast p1, Lv20;

    .line 6
    .line 7
    check-cast p2, Ls10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lad1;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lad1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lad1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lad1;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lad1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lad1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lad1;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lad1;->ii:Lbd1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lad1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lad1;-><init>(Lbd1;Ls10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lad1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lad1;-><init>(Lbd1;Ls10;B)V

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
    iget-byte v1, v0, Lad1;->g:B

    .line 4
    .line 5
    sget-object v2, Lzb2;->a:Lzb2;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lw20;->c:Lw20;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Lad1;->h:Z

    .line 18
    .line 19
    iget-object v8, v0, Lad1;->ii:Lbd1;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Ly60;->b:Lx40;

    .line 40
    .line 41
    new-instance v4, Llf;

    .line 42
    .line 43
    invoke-direct {v4, v8, v7, v3}, Llf;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v6, v0, Lad1;->h:Z

    .line 47
    .line 48
    invoke-static {v1, v4, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    move-object v2, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    sget-object v1, Lbd1;->t0:Lis0;

    .line 59
    .line 60
    iget-object v1, v8, Lbd1;->a:Ll4;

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
    new-instance v1, Laq1;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lps0;

    .line 74
    .line 75
    invoke-direct {v3, v8, v1, v0, v6}, Lps0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v3}, Lz90;->O(Landroid/content/Context;Lvk0;)Lwi;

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
    iget-boolean v1, v0, Lad1;->h:Z

    .line 87
    .line 88
    iget-object v8, v0, Lad1;->ii:Lbd1;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    if-ne v1, v6, :cond_4

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v7

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_5
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Ly60;->b:Lx40;

    .line 110
    .line 111
    new-instance v4, Lie0;

    .line 112
    .line 113
    const/4 v9, 0x5

    .line 114
    invoke-direct {v4, v8, v7, v9}, Lie0;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 115
    .line 116
    .line 117
    iput-boolean v6, v0, Lad1;->h:Z

    .line 118
    .line 119
    invoke-static {v1, v4, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-ne v0, v5, :cond_6

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_6
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    sget-object v1, Lbd1;->t0:Lis0;

    .line 131
    .line 132
    iget-object v1, v8, Lbd1;->a:Ll4;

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
    new-instance v1, Lcq1;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, Lcq1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v0, Lrp0;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    const/16 v4, 0x14

    .line 153
    .line 154
    iput v4, v0, Lrp0;->a:I

    .line 155
    .line 156
    const v5, 0x7f060400

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v7, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-direct {v7, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 169
    .line 170
    .line 171
    const/16 v6, 0x10

    .line 172
    .line 173
    invoke-virtual {v8, v6}, Lbd1;->pp(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const/16 v15, 0x8

    .line 178
    .line 179
    invoke-virtual {v8, v15}, Lbd1;->pp(I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual {v8, v6}, Lbd1;->pp(I)I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v8, v4}, Lbd1;->pp(I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-virtual {v7, v9, v10, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v7}, Lz90;->Q(Landroid/content/Context;Landroid/view/ViewGroup;)Lwi;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const v9, 0x7f1205b4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    const/16 v13, 0x8

    .line 210
    .line 211
    const/high16 v10, 0x41900000    # 18.0f

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v8 .. v13}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v8, v3}, Lbd1;->pp(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-virtual {v8, v3}, Lbd1;->pp(I)I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v8, v3}, Lbd1;->pp(I)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-virtual {v9, v10, v11, v14, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    const v9, 0x7f1205d3

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/16 v13, 0x10

    .line 249
    .line 250
    const/high16 v10, 0x41600000    # 14.0f

    .line 251
    .line 252
    move v11, v5

    .line 253
    invoke-static/range {v8 .. v13}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v8, v3}, Lbd1;->pp(I)I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v8, v6}, Lbd1;->pp(I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v8, v3}, Lbd1;->pp(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v8, v6}, Lbd1;->pp(I)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-virtual {v5, v9, v10, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Lwp1;

    .line 277
    .line 278
    invoke-direct {v3, v8}, Lwp1;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    const-string v6, "history.list"

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 287
    .line 288
    invoke-direct {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v6}, Lwp1;->setLayoutManager(Lip1;)V

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    invoke-virtual {v3, v6}, Landroid/view/View;->setOverScrollMode(I)V

    .line 296
    .line 297
    .line 298
    move v12, v11

    .line 299
    move-object v11, v8

    .line 300
    new-instance v8, Lnc1;

    .line 301
    .line 302
    move-object v9, v0

    .line 303
    move-object v10, v1

    .line 304
    move-object v13, v4

    .line 305
    move v0, v14

    .line 306
    move-object v14, v5

    .line 307
    invoke-direct/range {v8 .. v14}, Lnc1;-><init>(Lrp0;Lcq1;Lbd1;ILwi;Landroid/widget/TextView;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v8}, Lwp1;->setAdapter(Lbp1;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Llc1;

    .line 314
    .line 315
    invoke-direct {v1, v8, v9, v10}, Llc1;-><init>(Lnc1;Lrp0;Lcq1;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v3, Lwp1;->h3:Ljava/util/ArrayList;

    .line 319
    .line 320
    if-nez v4, :cond_7

    .line 321
    .line 322
    new-instance v4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v4, v3, Lwp1;->h3:Ljava/util/ArrayList;

    .line 328
    .line 329
    :cond_7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const v1, 0x7f1205d1

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v4, Lf9;

    .line 343
    .line 344
    const/16 v5, 0x1c

    .line 345
    .line 346
    invoke-direct {v4, v11, v10, v13, v5}, Lf9;-><init>(Landroid/content/ContextWrapper;Lcq1;Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v1, v4}, Lz90;->t(Landroid/content/Context;Ljava/lang/String;Lgk0;)Lcom/google/android/material/button/MaterialButton;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v4, "history.clear"

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 372
    .line 373
    int-to-float v5, v5

    .line 374
    const v6, 0x3f1eb852    # 0.62f

    .line 375
    .line 376
    .line 377
    mul-float/2addr v5, v6

    .line 378
    float-to-int v5, v5

    .line 379
    const/4 v6, -0x1

    .line 380
    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 387
    .line 388
    const/4 v4, -0x2

    .line 389
    invoke-direct {v3, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v15}, Lbd1;->pp(I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 397
    .line 398
    invoke-virtual {v7, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v10, Lcq1;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_8

    .line 410
    .line 411
    move v15, v0

    .line 412
    :cond_8
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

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
