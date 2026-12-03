.class public final La5;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ldc1;
.implements Lc10;
.implements Lq21;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lm5;


# direct methods
.method public synthetic constructor <init>(Lm5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La5;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La5;->d:Lm5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lb21;Z)V
    .locals 8

    .line 1
    iget-byte v0, p0, La5;->c:B

    .line 2
    .line 3
    iget-object p0, p0, La5;->d:Lm5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lb21;->kk()Lb21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v1

    .line 19
    :goto_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_1
    iget-object v4, p0, Lm5;->d0:[Ll5;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v5, v1

    .line 29
    :goto_1
    if-ge v1, v5, :cond_4

    .line 30
    .line 31
    aget-object v6, v4, v1

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    iget-object v7, v6, Ll5;->h:Lb21;

    .line 36
    .line 37
    if-eq v7, p1, :cond_5

    .line 38
    .line 39
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v6, 0x0

    .line 43
    :cond_5
    if-eqz v6, :cond_7

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    iget p1, v6, Ll5;->a:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, v6, v0}, Lm5;->pp(ILl5;Lb21;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6, v2}, Lm5;->rr(Ll5;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_6
    invoke-virtual {p0, v6, p2}, Lm5;->rr(Ll5;Z)V

    .line 57
    .line 58
    .line 59
    :cond_7
    :goto_2
    return-void

    .line 60
    :pswitch_0
    invoke-virtual {p0, p1}, Lm5;->qq(Lb21;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Lze2;)Lze2;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lze2;->d()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, La5;->d:Lm5;

    .line 12
    .line 13
    iget-object v4, v3, Lm5;->mm:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Lze2;->d()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    iget-object v6, v3, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 20
    .line 21
    const/16 v7, 0x1d

    .line 22
    .line 23
    const/16 v8, 0x8

    .line 24
    .line 25
    if-eqz v6, :cond_f

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    if-eqz v6, :cond_f

    .line 34
    .line 35
    iget-object v6, v3, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    iget-object v10, v3, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 44
    .line 45
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v10, :cond_d

    .line 51
    .line 52
    iget-object v10, v3, Lm5;->h1:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    new-instance v10, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v10, v3, Lm5;->h1:Landroid/graphics/Rect;

    .line 62
    .line 63
    new-instance v10, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v10, v3, Lm5;->h2:Landroid/graphics/Rect;

    .line 69
    .line 70
    :cond_0
    iget-object v10, v3, Lm5;->h1:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget-object v12, v3, Lm5;->h2:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v1}, Lze2;->b()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v1}, Lze2;->d()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v1}, Lze2;->c()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-virtual {v1}, Lze2;->a()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v10, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v3, Lm5;->a1:Landroid/view/ViewGroup;

    .line 94
    .line 95
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-lt v13, v7, :cond_1

    .line 98
    .line 99
    sget-boolean v13, Lld2;->a:Z

    .line 100
    .line 101
    invoke-static {v9, v10, v12}, Ljd2;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    sget-boolean v13, Lld2;->a:Z

    .line 106
    .line 107
    if-nez v13, :cond_2

    .line 108
    .line 109
    sput-boolean v11, Lld2;->a:Z

    .line 110
    .line 111
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 112
    .line 113
    const-string v14, "computeFitSystemWindows"

    .line 114
    .line 115
    const-class v15, Landroid/graphics/Rect;

    .line 116
    .line 117
    filled-new-array {v15, v15}, [Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sput-object v13, Lld2;->b:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_2

    .line 132
    .line 133
    sget-object v13, Lld2;->b:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    invoke-virtual {v13, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    :cond_2
    sget-object v13, Lld2;->b:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    if-eqz v13, :cond_3

    .line 141
    .line 142
    :try_start_1
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v13, v9, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_1
    :cond_3
    :goto_0
    iget v9, v10, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v12, v10, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    iget-object v13, v3, Lm5;->a1:Landroid/view/ViewGroup;

    .line 156
    .line 157
    sget-object v14, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 158
    .line 159
    invoke-static {v13}, Ljc2;->a(Landroid/view/View;)Lze2;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-nez v13, :cond_4

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v13}, Lze2;->b()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v13}, Lze2;->c()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    :goto_1
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 177
    .line 178
    if-ne v15, v9, :cond_5

    .line 179
    .line 180
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 181
    .line 182
    if-ne v15, v12, :cond_5

    .line 183
    .line 184
    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 185
    .line 186
    if-ne v15, v10, :cond_5

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iput v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 191
    .line 192
    iput v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 193
    .line 194
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 195
    .line 196
    move v10, v11

    .line 197
    :goto_2
    if-lez v9, :cond_6

    .line 198
    .line 199
    iget-object v9, v3, Lm5;->a3:Landroid/view/View;

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    new-instance v9, Landroid/view/View;

    .line 204
    .line 205
    invoke-direct {v9, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    iput-object v9, v3, Lm5;->a3:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 216
    .line 217
    const/16 v15, 0x33

    .line 218
    .line 219
    const/4 v8, -0x1

    .line 220
    invoke-direct {v9, v8, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 221
    .line 222
    .line 223
    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 224
    .line 225
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 226
    .line 227
    iget-object v12, v3, Lm5;->a1:Landroid/view/ViewGroup;

    .line 228
    .line 229
    iget-object v13, v3, Lm5;->a3:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v12, v13, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_6
    iget-object v8, v3, Lm5;->a3:Landroid/view/View;

    .line 236
    .line 237
    if-eqz v8, :cond_8

    .line 238
    .line 239
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 244
    .line 245
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 246
    .line 247
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 248
    .line 249
    if-ne v9, v12, :cond_7

    .line 250
    .line 251
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 252
    .line 253
    if-ne v9, v14, :cond_7

    .line 254
    .line 255
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 256
    .line 257
    if-eq v9, v13, :cond_8

    .line 258
    .line 259
    :cond_7
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 260
    .line 261
    iput v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    .line 263
    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 264
    .line 265
    iget-object v9, v3, Lm5;->a3:Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_3
    iget-object v8, v3, Lm5;->a3:Landroid/view/View;

    .line 271
    .line 272
    if-nez v8, :cond_9

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    :cond_9
    if-eqz v11, :cond_b

    .line 276
    .line 277
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    iget-object v8, v3, Lm5;->a3:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v8}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    and-int/lit16 v9, v9, 0x2000

    .line 290
    .line 291
    if-eqz v9, :cond_a

    .line 292
    .line 293
    const v9, 0x7f060006

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    const v9, 0x7f060005

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v9}, Landroid/content/Context;->getColor(I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    :goto_4
    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 309
    .line 310
    .line 311
    :cond_b
    iget-boolean v4, v3, Lm5;->c0:Z

    .line 312
    .line 313
    if-nez v4, :cond_c

    .line 314
    .line 315
    if-eqz v11, :cond_c

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    :cond_c
    move v8, v11

    .line 319
    const/4 v4, 0x0

    .line 320
    move v11, v10

    .line 321
    goto :goto_5

    .line 322
    :cond_d
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 323
    .line 324
    if-eqz v4, :cond_e

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 328
    .line 329
    move v8, v4

    .line 330
    goto :goto_5

    .line 331
    :cond_e
    const/4 v4, 0x0

    .line 332
    move v8, v4

    .line 333
    move v11, v8

    .line 334
    :goto_5
    if-eqz v11, :cond_10

    .line 335
    .line 336
    iget-object v9, v3, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 337
    .line 338
    invoke-virtual {v9, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    const/4 v4, 0x0

    .line 343
    move v8, v4

    .line 344
    :cond_10
    :goto_6
    iget-object v3, v3, Lm5;->a3:Landroid/view/View;

    .line 345
    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    if-eqz v8, :cond_11

    .line 349
    .line 350
    move v8, v4

    .line 351
    goto :goto_7

    .line 352
    :cond_11
    const/16 v8, 0x8

    .line 353
    .line 354
    :goto_7
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_12
    if-eq v2, v5, :cond_16

    .line 358
    .line 359
    invoke-virtual {v1}, Lze2;->b()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-virtual {v1}, Lze2;->c()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v1}, Lze2;->a()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    const/16 v8, 0x22

    .line 374
    .line 375
    if-lt v6, v8, :cond_13

    .line 376
    .line 377
    new-instance v6, Lne2;

    .line 378
    .line 379
    invoke-direct {v6, v1}, Lne2;-><init>(Lze2;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_13
    const/16 v8, 0x1e

    .line 384
    .line 385
    if-lt v6, v8, :cond_14

    .line 386
    .line 387
    new-instance v6, Lme2;

    .line 388
    .line 389
    invoke-direct {v6, v1}, Lme2;-><init>(Lze2;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_14
    if-lt v6, v7, :cond_15

    .line 394
    .line 395
    new-instance v6, Lle2;

    .line 396
    .line 397
    invoke-direct {v6, v1}, Lle2;-><init>(Lze2;)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_15
    new-instance v6, Lje2;

    .line 402
    .line 403
    invoke-direct {v6, v1}, Lje2;-><init>(Lze2;)V

    .line 404
    .line 405
    .line 406
    :goto_8
    invoke-static {v2, v5, v3, v4}, Lwp0;->c(IIII)Lwp0;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v6, v1}, Loe2;->g(Lwp0;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Loe2;->b()Lze2;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :cond_16
    sget-object v2, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 418
    .line 419
    invoke-virtual {v1}, Lze2;->f()Landroid/view/WindowInsets;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-eqz v2, :cond_17

    .line 424
    .line 425
    invoke-static {v0, v2}, Lgc2;->b(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_17

    .line 434
    .line 435
    invoke-static {v3, v0}, Lze2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lze2;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_17
    return-object v1
.end method

.method public final mm(Lb21;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, La5;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x6c

    .line 5
    .line 6
    iget-object p0, p0, La5;->d:Lm5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lb21;->kk()Lb21;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lm5;->b2:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lm5;->e1:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return v1

    .line 37
    :pswitch_0
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
