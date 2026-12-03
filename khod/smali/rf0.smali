.class public final Lrf0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lva1;

.field public c:Landroid/widget/LinearLayout;

.field public final d:Ly;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lva1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrf0;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lrf0;->b:Lva1;

    .line 10
    .line 11
    new-instance p1, Ly;

    .line 12
    .line 13
    const/16 p2, 0x13

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrf0;->d:Ly;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lrf0;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    mul-float/2addr p1, p0

    .line 18
    const/high16 p0, 0x3f000000    # 0.5f

    .line 19
    .line 20
    add-float/2addr p1, p0

    .line 21
    float-to-int p0, p1

    .line 22
    return p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrf0;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lrf0;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object p0, p0, Lrf0;->d:Ly;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v3, v1, v2

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-wide/16 v1, 0xa0

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v1, Ly;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    invoke-direct {v1, v0, v2}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final c(Lpf0;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    iget-object v0, v4, Lpf0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v4, Lpf0;->ii:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, v4, Lpf0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v4, Lpf0;->a:Z

    .line 12
    .line 13
    iget-object v6, v4, Lpf0;->f:Ljava/lang/String;

    .line 14
    .line 15
    const v7, 0x1020002

    .line 16
    .line 17
    .line 18
    iget-object v8, v1, Lrf0;->a:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v8, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v9, v1, Lrf0;->c:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v9, :cond_2

    .line 33
    .line 34
    iput-object v10, v1, Lrf0;->c:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v11, v1, Lrf0;->d:Ly;

    .line 37
    .line 38
    invoke-virtual {v9, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v11}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    instance-of v12, v11, Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v12, :cond_1

    .line 55
    .line 56
    check-cast v11, Landroid/view/ViewGroup;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v11, v10

    .line 60
    :goto_0
    if-eqz v11, :cond_2

    .line 61
    .line 62
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const v11, 0x7f0603df

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const v11, 0x7f0603eb

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v8, v11}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    const v12, 0x7f0603e0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const v12, 0x7f0603ec

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    const v13, 0x7f0603db

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v13}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    sget-object v14, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    invoke-static {v7}, Ljc2;->a(Landroid/view/View;)Lze2;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    move-object/from16 v16, v10

    .line 105
    .line 106
    if-eqz v14, :cond_5

    .line 107
    .line 108
    const/16 v10, 0x207

    .line 109
    .line 110
    iget-object v14, v14, Lze2;->a:Lwe2;

    .line 111
    .line 112
    invoke-virtual {v14, v10}, Lwe2;->f(I)Lwp0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-eqz v10, :cond_5

    .line 117
    .line 118
    iget v10, v10, Lwp0;->d:I

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v10, 0x0

    .line 122
    :goto_3
    const/16 v14, 0x18

    .line 123
    .line 124
    invoke-virtual {v1, v14}, Lrf0;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    int-to-float v9, v9

    .line 129
    move-object/from16 v17, v2

    .line 130
    .line 131
    new-instance v2, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-direct {v2, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    invoke-virtual {v2, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/16 v14, 0x8

    .line 147
    .line 148
    move/from16 v19, v15

    .line 149
    .line 150
    new-array v15, v14, [F

    .line 151
    .line 152
    aput v9, v15, v18

    .line 153
    .line 154
    aput v9, v15, v19

    .line 155
    .line 156
    const/4 v14, 0x2

    .line 157
    aput v9, v15, v14

    .line 158
    .line 159
    const/4 v14, 0x3

    .line 160
    aput v9, v15, v14

    .line 161
    .line 162
    const/4 v9, 0x4

    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    aput v20, v15, v9

    .line 166
    .line 167
    const/4 v14, 0x5

    .line 168
    aput v20, v15, v14

    .line 169
    .line 170
    const/4 v14, 0x6

    .line 171
    aput v20, v15, v14

    .line 172
    .line 173
    const/16 v22, 0x7

    .line 174
    .line 175
    aput v20, v15, v22

    .line 176
    .line 177
    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    const/16 v12, 0x14

    .line 184
    .line 185
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    const/16 v14, 0x12

    .line 190
    .line 191
    invoke-virtual {v1, v14}, Lrf0;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/16 v14, 0x10

    .line 200
    .line 201
    invoke-virtual {v1, v14}, Lrf0;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v24

    .line 205
    add-int v10, v24, v10

    .line 206
    .line 207
    invoke-virtual {v2, v15, v9, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v14}, Lrf0;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    int-to-float v9, v9

    .line 215
    invoke-virtual {v2, v9}, Landroid/view/View;->setElevation(F)V

    .line 216
    .line 217
    .line 218
    move/from16 v9, v19

    .line 219
    .line 220
    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    .line 221
    .line 222
    .line 223
    const-string v10, "mode.feedback"

    .line 224
    .line 225
    invoke-virtual {v2, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-direct {v10, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 234
    .line 235
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-direct {v9, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_6

    .line 253
    .line 254
    const v5, 0x7f0800f9

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    const v5, 0x7f080129

    .line 259
    .line 260
    .line 261
    :goto_4
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    const/4 v5, -0x1

    .line 265
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 266
    .line 267
    .line 268
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    const/16 v15, 0x18

    .line 271
    .line 272
    invoke-virtual {v1, v15}, Lrf0;->a(I)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v1, v15}, Lrf0;->a(I)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    const/16 v14, 0x11

    .line 281
    .line 282
    invoke-direct {v12, v5, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    invoke-virtual {v10, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    iget-object v9, v4, Lpf0;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    const/high16 v9, 0x41a80000    # 21.0f

    .line 303
    .line 304
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 311
    .line 312
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 313
    .line 314
    .line 315
    new-instance v9, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    move/from16 v12, v18

    .line 321
    .line 322
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 323
    .line 324
    .line 325
    const/16 v14, 0x10

    .line 326
    .line 327
    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 328
    .line 329
    .line 330
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    const/16 v15, 0x28

    .line 333
    .line 334
    invoke-virtual {v1, v15}, Lrf0;->a(I)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v1, v15}, Lrf0;->a(I)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    invoke-direct {v14, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v10, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    .line 347
    .line 348
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    const/4 v14, -0x2

    .line 351
    const/high16 v15, 0x3f800000    # 1.0f

    .line 352
    .line 353
    move-object/from16 v25, v10

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-direct {v12, v10, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 357
    .line 358
    .line 359
    const/16 v10, 0xc

    .line 360
    .line 361
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    const/16 v9, 0xa

    .line 379
    .line 380
    if-nez v5, :cond_7

    .line 381
    .line 382
    new-instance v5, Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    const/high16 v3, 0x41700000    # 15.0f

    .line 391
    .line 392
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 396
    .line 397
    .line 398
    const/4 v3, 0x4

    .line 399
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 403
    .line 404
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    .line 409
    const/4 v12, -0x1

    .line 410
    invoke-direct {v3, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v9}, Lrf0;->a(I)I

    .line 414
    .line 415
    .line 416
    move-result v12

    .line 417
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 418
    .line 419
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    .line 421
    .line 422
    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_b

    .line 427
    .line 428
    new-instance v3, Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    const/4 v12, 0x0

    .line 434
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 435
    .line 436
    .line 437
    const/16 v12, 0x10

    .line 438
    .line 439
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    const/4 v13, 0x0

    .line 447
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v15

    .line 451
    if-eqz v15, :cond_a

    .line 452
    .line 453
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    add-int/lit8 v17, v13, 0x1

    .line 458
    .line 459
    if-ltz v13, :cond_9

    .line 460
    .line 461
    check-cast v15, Lsf0;

    .line 462
    .line 463
    iget-object v9, v15, Lsf0;->c:Lxm1;

    .line 464
    .line 465
    invoke-static {v9}, Luq1;->g3(Lxm1;)I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    new-instance v14, Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-direct {v14, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 476
    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    invoke-virtual {v14, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 483
    .line 484
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 485
    .line 486
    .line 487
    iget-object v10, v15, Lsf0;->c:Lxm1;

    .line 488
    .line 489
    invoke-static {v10}, Luq1;->Q(Lxm1;)I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v23, v12

    .line 501
    .line 502
    const/16 v10, 0x12

    .line 503
    .line 504
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    int-to-float v12, v12

    .line 509
    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    const/16 v12, 0x10

    .line 516
    .line 517
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    move/from16 v26, v13

    .line 522
    .line 523
    const/16 v10, 0xc

    .line 524
    .line 525
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    move-object/from16 v27, v7

    .line 530
    .line 531
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    invoke-virtual {v14, v5, v13, v7, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    iget-object v7, v15, Lsf0;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    const/high16 v7, 0x41d00000    # 26.0f

    .line 553
    .line 554
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 558
    .line 559
    .line 560
    const/16 v7, 0x320

    .line 561
    .line 562
    invoke-static {v8, v7}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 567
    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    new-instance v5, Landroid/widget/TextView;

    .line 577
    .line 578
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    iget-object v7, v15, Lsf0;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    const/high16 v7, 0x41300000    # 11.0f

    .line 601
    .line 602
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 603
    .line 604
    .line 605
    const v7, 0x7f0603e8

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 613
    .line 614
    .line 615
    const/16 v7, 0x2bc

    .line 616
    .line 617
    invoke-static {v8, v7}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 622
    .line 623
    .line 624
    const v7, 0x3d75c28f    # 0.06f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 628
    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 632
    .line 633
    .line 634
    const/4 v7, 0x3

    .line 635
    invoke-virtual {v1, v7}, Lrf0;->a(I)I

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    invoke-virtual {v5, v12, v9, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 646
    .line 647
    const/high16 v9, 0x3f800000    # 1.0f

    .line 648
    .line 649
    const/4 v10, -0x2

    .line 650
    invoke-direct {v5, v12, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 651
    .line 652
    .line 653
    if-lez v26, :cond_8

    .line 654
    .line 655
    const/16 v9, 0xa

    .line 656
    .line 657
    invoke-virtual {v1, v9}, Lrf0;->a(I)I

    .line 658
    .line 659
    .line 660
    move-result v12

    .line 661
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 662
    .line 663
    .line 664
    :cond_8
    invoke-virtual {v3, v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    .line 666
    .line 667
    move v14, v10

    .line 668
    move/from16 v13, v17

    .line 669
    .line 670
    move-object/from16 v12, v23

    .line 671
    .line 672
    move-object/from16 v7, v27

    .line 673
    .line 674
    goto/16 :goto_5

    .line 675
    .line 676
    :cond_9
    invoke-static {}, Loy;->go()V

    .line 677
    .line 678
    .line 679
    throw v16

    .line 680
    :cond_a
    move-object/from16 v27, v7

    .line 681
    .line 682
    move v10, v14

    .line 683
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 684
    .line 685
    const/4 v12, -0x1

    .line 686
    invoke-direct {v5, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 687
    .line 688
    .line 689
    const/16 v10, 0xc

    .line 690
    .line 691
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 696
    .line 697
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_b
    move-object/from16 v27, v7

    .line 702
    .line 703
    :goto_6
    iget-object v3, v4, Lpf0;->h:Ld40;

    .line 704
    .line 705
    if-eqz v3, :cond_10

    .line 706
    .line 707
    iget v5, v3, Ld40;->a:I

    .line 708
    .line 709
    iget v7, v3, Ld40;->b:I

    .line 710
    .line 711
    const/4 v9, 0x5

    .line 712
    if-le v5, v9, :cond_c

    .line 713
    .line 714
    const/4 v5, 0x5

    .line 715
    :cond_c
    new-instance v9, Landroid/widget/LinearLayout;

    .line 716
    .line 717
    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    const/4 v10, 0x1

    .line 721
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 722
    .line 723
    .line 724
    new-instance v10, Landroid/widget/TextView;

    .line 725
    .line 726
    invoke-direct {v10, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 727
    .line 728
    .line 729
    const/high16 v12, 0x41500000    # 13.0f

    .line 730
    .line 731
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 732
    .line 733
    .line 734
    const v12, 0x7f0603e8

    .line 735
    .line 736
    .line 737
    invoke-virtual {v8, v12}, Landroid/content/Context;->getColor(I)I

    .line 738
    .line 739
    .line 740
    move-result v12

    .line 741
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 742
    .line 743
    .line 744
    const/16 v12, 0x10

    .line 745
    .line 746
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Ld40;->a()I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-nez v12, :cond_e

    .line 754
    .line 755
    const v12, 0x7f1202f9

    .line 756
    .line 757
    .line 758
    invoke-virtual {v8, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    if-lez v7, :cond_d

    .line 763
    .line 764
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    const v15, 0x7f100002

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v15, v7, v14}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    const-string v13, " \u00b7 "

    .line 784
    .line 785
    invoke-static {v13, v7}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    goto :goto_7

    .line 790
    :cond_d
    const-string v7, ""

    .line 791
    .line 792
    :goto_7
    invoke-static {v12, v7}, Low1;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    goto :goto_8

    .line 797
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const/16 v21, 0x5

    .line 802
    .line 803
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    filled-new-array {v7, v12}, [Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    const v12, 0x7f1202f8

    .line 812
    .line 813
    .line 814
    invoke-virtual {v8, v12, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    :goto_8
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3}, Ld40;->a()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-nez v3, :cond_f

    .line 826
    .line 827
    const v3, 0x7f08010b

    .line 828
    .line 829
    .line 830
    invoke-static {v8, v3}, Liq0;->rr(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    if-eqz v3, :cond_f

    .line 835
    .line 836
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    if-eqz v3, :cond_f

    .line 841
    .line 842
    const/16 v12, 0x10

    .line 843
    .line 844
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    invoke-virtual {v1, v12}, Lrf0;->a(I)I

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    const/4 v12, 0x0

    .line 853
    invoke-virtual {v3, v12, v12, v7, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 854
    .line 855
    .line 856
    const v7, 0x7f0603eb

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v7, v16

    .line 867
    .line 868
    invoke-virtual {v10, v3, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 869
    .line 870
    .line 871
    const/4 v3, 0x6

    .line 872
    invoke-virtual {v1, v3}, Lrf0;->a(I)I

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_f
    move-object/from16 v7, v16

    .line 881
    .line 882
    :goto_9
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 883
    .line 884
    .line 885
    new-instance v3, Landroid/widget/ProgressBar;

    .line 886
    .line 887
    const v10, 0x1010078

    .line 888
    .line 889
    .line 890
    invoke-direct {v3, v8, v7, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 891
    .line 892
    .line 893
    const/4 v7, 0x5

    .line 894
    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 898
    .line 899
    .line 900
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 905
    .line 906
    .line 907
    const v5, 0x7f0603dc

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8, v5}, Landroid/content/Context;->getColor(I)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 919
    .line 920
    .line 921
    const/4 v5, 0x2

    .line 922
    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 923
    .line 924
    .line 925
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 926
    .line 927
    const/16 v7, 0x8

    .line 928
    .line 929
    invoke-virtual {v1, v7}, Lrf0;->a(I)I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    const/4 v12, -0x1

    .line 934
    invoke-direct {v5, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 935
    .line 936
    .line 937
    const/4 v7, 0x6

    .line 938
    invoke-virtual {v1, v7}, Lrf0;->a(I)I

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 943
    .line 944
    invoke-virtual {v9, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 945
    .line 946
    .line 947
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 948
    .line 949
    const/4 v10, -0x2

    .line 950
    invoke-direct {v3, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 951
    .line 952
    .line 953
    const/16 v10, 0xc

    .line 954
    .line 955
    invoke-virtual {v1, v10}, Lrf0;->a(I)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 960
    .line 961
    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    .line 963
    .line 964
    :cond_10
    if-nez v0, :cond_11

    .line 965
    .line 966
    if-nez v6, :cond_11

    .line 967
    .line 968
    const/4 v10, -0x2

    .line 969
    const/4 v12, -0x1

    .line 970
    goto/16 :goto_d

    .line 971
    .line 972
    :cond_11
    new-instance v3, Landroid/widget/LinearLayout;

    .line 973
    .line 974
    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 975
    .line 976
    .line 977
    const/4 v12, 0x0

    .line 978
    invoke-virtual {v3, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 979
    .line 980
    .line 981
    const/16 v14, 0x10

    .line 982
    .line 983
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 984
    .line 985
    .line 986
    const/16 v5, 0x34

    .line 987
    .line 988
    if-eqz v6, :cond_12

    .line 989
    .line 990
    new-instance v7, Lqf0;

    .line 991
    .line 992
    invoke-direct {v7, v1, v4, v12}, Lqf0;-><init>(Lrf0;Lpf0;B)V

    .line 993
    .line 994
    .line 995
    new-instance v9, Lcom/google/android/material/button/MaterialButton;

    .line 996
    .line 997
    const v10, 0x7f04007c

    .line 998
    .line 999
    .line 1000
    const/4 v12, 0x0

    .line 1001
    invoke-direct {v9, v8, v12, v10}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9, v6, v7}, Lq90;->uu(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Luj0;)V

    .line 1005
    .line 1006
    .line 1007
    const v7, 0x7f0603d3

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1018
    .line 1019
    .line 1020
    const-string v7, "mode.feedback.second"

    .line 1021
    .line 1022
    invoke-virtual {v9, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1026
    .line 1027
    invoke-virtual {v1, v5}, Lrf0;->a(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v10

    .line 1031
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    invoke-direct {v7, v13, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v3, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_a

    .line 1041
    :cond_12
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    :goto_a
    if-eqz v0, :cond_15

    .line 1044
    .line 1045
    new-instance v7, Lqf0;

    .line 1046
    .line 1047
    const/4 v9, 0x1

    .line 1048
    invoke-direct {v7, v1, v4, v9}, Lqf0;-><init>(Lrf0;Lpf0;B)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v9, Lcom/google/android/material/button/MaterialButton;

    .line 1052
    .line 1053
    invoke-direct {v9, v8}, Lcom/google/android/material/button/MaterialButton;-><init>(Landroid/content/Context;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v9, v0, v7}, Lq90;->uu(Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Luj0;)V

    .line 1057
    .line 1058
    .line 1059
    const v0, 0x7f0603d2

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v9, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x7f0603e1

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v9, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1088
    .line 1089
    .line 1090
    const/4 v0, -0x1

    .line 1091
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1092
    .line 1093
    .line 1094
    const/16 v0, 0x1a

    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Lrf0;->a(I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    invoke-virtual {v9, v0}, Lcom/google/android/material/button/MaterialButton;->setCornerRadius(I)V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v0, 0x41800000    # 16.0f

    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1106
    .line 1107
    .line 1108
    const-string v0, "mode.feedback.action"

    .line 1109
    .line 1110
    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1114
    .line 1115
    invoke-virtual {v1, v5}, Lrf0;->a(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v5

    .line 1119
    if-eqz v6, :cond_13

    .line 1120
    .line 1121
    const v15, 0x3fb33333    # 1.4f

    .line 1122
    .line 1123
    .line 1124
    :goto_b
    const/4 v12, 0x0

    .line 1125
    goto :goto_c

    .line 1126
    :cond_13
    move v15, v12

    .line 1127
    goto :goto_b

    .line 1128
    :goto_c
    invoke-direct {v0, v12, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1129
    .line 1130
    .line 1131
    if-eqz v6, :cond_14

    .line 1132
    .line 1133
    const/16 v7, 0x8

    .line 1134
    .line 1135
    invoke-virtual {v1, v7}, Lrf0;->a(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1140
    .line 1141
    .line 1142
    :cond_14
    invoke-virtual {v3, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_15
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 1146
    .line 1147
    const/4 v10, -0x2

    .line 1148
    const/4 v12, -0x1

    .line 1149
    invoke-direct {v0, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v5, 0xe

    .line 1153
    .line 1154
    invoke-virtual {v1, v5}, Lrf0;->a(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1159
    .line 1160
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_d
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1164
    .line 1165
    const/16 v3, 0x50

    .line 1166
    .line 1167
    invoke-direct {v0, v12, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v7, v27

    .line 1171
    .line 1172
    invoke-virtual {v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v2, v1, Lrf0;->c:Landroid/widget/LinearLayout;

    .line 1176
    .line 1177
    const/4 v3, 0x4

    .line 1178
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v0, Lb8;

    .line 1182
    .line 1183
    const/4 v5, 0x4

    .line 1184
    move-object/from16 v3, v25

    .line 1185
    .line 1186
    invoke-direct/range {v0 .. v5}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1190
    .line 1191
    .line 1192
    return-void
.end method
