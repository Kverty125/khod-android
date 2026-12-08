.class public final Lmc0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lm4;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;Lm11;Ljava/lang/String;Ljava/lang/String;Liq1;Lgq1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 561
    iput-object p1, p0, Lmc0;->a:Lm4;

    iput-object p2, p0, Lmc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmc0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmc0;->d:Ljava/io/Serializable;

    iput-object p5, p0, Lmc0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmc0;->h:Ljava/io/Serializable;

    iput-object p7, p0, Lmc0;->e:Ljava/io/Serializable;

    iput-object p8, p0, Lmc0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm4;Lbp0;Lwk0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x16

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lmc0;->a:Lm4;

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    iput-object v5, v0, Lmc0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v5, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lmc0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v6, v0, Lmc0;->d:Ljava/io/Serializable;

    .line 41
    .line 42
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, v0, Lmc0;->e:Ljava/io/Serializable;

    .line 48
    .line 49
    new-instance v6, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, Lmc0;->f:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v6, Lyn;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-direct {v6, v0, v7}, Lyn;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iput-object v6, v0, Lmc0;->g:Ljava/lang/Object;

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    iput-object v6, v0, Lmc0;->h:Ljava/io/Serializable;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    .line 71
    .line 72
    const/16 v8, 0x10

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    const v8, 0x7f0603dd

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v8}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v10, 0x20

    .line 89
    .line 90
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v1, v8, v10}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x6

    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v1, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    invoke-static {v1, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v1, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-static {v1, v8}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v5, v10, v11, v12, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v5, v1}, Laa0;->to(Landroid/view/View;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/animation/LayoutTransition;

    .line 135
    .line 136
    invoke-direct {v1}, Landroid/animation/LayoutTransition;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    invoke-virtual {v1, v8}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v10, 0xdc

    .line 144
    .line 145
    invoke-virtual {v1, v10, v11}, Landroid/animation/LayoutTransition;->setDuration(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "rb.nav"

    .line 152
    .line 153
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lbp0;->values()[Lbp0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v5, v1

    .line 161
    move v8, v6

    .line 162
    :goto_0
    if-ge v8, v5, :cond_1

    .line 163
    .line 164
    aget-object v10, v1, v8

    .line 165
    .line 166
    new-instance v11, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iget-object v12, v0, Lmc0;->a:Lm4;

    .line 169
    .line 170
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    .line 175
    .line 176
    const/16 v12, 0x11

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v7}, Landroid/view/View;->setClickable(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v13, v0, Lmc0;->a:Lm4;

    .line 188
    .line 189
    iget v14, v10, Lbp0;->d:I

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v11, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 203
    .line 204
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v14, "rb.tab."

    .line 212
    .line 213
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v11, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v13, La8;

    .line 221
    .line 222
    invoke-direct {v13, v10, v0, v2}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    new-instance v13, Landroid/widget/ImageView;

    .line 229
    .line 230
    iget-object v14, v0, Lmc0;->a:Lm4;

    .line 231
    .line 232
    invoke-direct {v13, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    iget v14, v10, Lbp0;->c:I

    .line 236
    .line 237
    invoke-virtual {v13, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    const/4 v14, 0x2

    .line 241
    invoke-virtual {v13, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v15, v0, Lmc0;->e:Ljava/io/Serializable;

    .line 245
    .line 246
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    invoke-interface {v15, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v15, Lbp0;->g:Lbp0;

    .line 252
    .line 253
    const v7, 0x7f0603e1

    .line 254
    .line 255
    .line 256
    if-ne v10, v15, :cond_0

    .line 257
    .line 258
    new-instance v15, Landroid/widget/FrameLayout;

    .line 259
    .line 260
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 261
    .line 262
    invoke-direct {v15, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    iget-object v2, v0, Lmc0;->a:Lm4;

    .line 268
    .line 269
    invoke-static {v2, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget-object v14, v0, Lmc0;->a:Lm4;

    .line 274
    .line 275
    invoke-static {v14, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-direct {v6, v2, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lmc0;->f:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v2, Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 299
    .line 300
    .line 301
    const/high16 v6, 0x41200000    # 10.0f

    .line 302
    .line 303
    const/4 v12, 0x2

    .line 304
    invoke-virtual {v2, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 305
    .line 306
    .line 307
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 308
    .line 309
    const/16 v12, 0x320

    .line 310
    .line 311
    invoke-static {v6, v12}, Laa0;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 316
    .line 317
    .line 318
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 319
    .line 320
    invoke-static {v6, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 328
    .line 329
    invoke-static {v6, v9}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 334
    .line 335
    .line 336
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 337
    .line 338
    invoke-static {v6, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iget-object v12, v0, Lmc0;->a:Lm4;

    .line 343
    .line 344
    invoke-static {v12, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    const/4 v13, 0x0

    .line 349
    invoke-virtual {v2, v6, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 350
    .line 351
    .line 352
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 353
    .line 354
    const v12, 0x7f0603e4

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v12}, Landroid/content/Context;->getColor(I)I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    const/16 v13, 0x63

    .line 362
    .line 363
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v6, v12, v13}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    .line 373
    .line 374
    const/4 v12, 0x2

    .line 375
    invoke-virtual {v2, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 376
    .line 377
    .line 378
    const/16 v6, 0x8

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    .line 385
    const v12, 0x800035

    .line 386
    .line 387
    .line 388
    const/4 v13, -0x2

    .line 389
    invoke-direct {v6, v13, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v15, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 396
    .line 397
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 398
    .line 399
    const/16 v12, 0x1e

    .line 400
    .line 401
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-static {v6, v12}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    iget-object v12, v0, Lmc0;->a:Lm4;

    .line 410
    .line 411
    const/16 v13, 0x1a

    .line 412
    .line 413
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-static {v12, v13}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-direct {v2, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    iget-object v6, v0, Lmc0;->a:Lm4;

    .line 431
    .line 432
    invoke-static {v6, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    iget-object v12, v0, Lmc0;->a:Lm4;

    .line 437
    .line 438
    invoke-static {v12, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-direct {v2, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 446
    .line 447
    .line 448
    :goto_1
    iget-object v2, v0, Lmc0;->a:Lm4;

    .line 449
    .line 450
    iget v6, v10, Lbp0;->d:I

    .line 451
    .line 452
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const/high16 v12, 0x41500000    # 13.0f

    .line 460
    .line 461
    const/16 v13, 0x320

    .line 462
    .line 463
    invoke-static {v2, v6, v12, v13, v7}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/4 v6, 0x1

    .line 468
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 469
    .line 470
    .line 471
    const/4 v6, 0x2

    .line 472
    invoke-virtual {v2, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 473
    .line 474
    .line 475
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 476
    .line 477
    const/4 v13, -0x2

    .line 478
    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 479
    .line 480
    .line 481
    iget-object v7, v0, Lmc0;->a:Lm4;

    .line 482
    .line 483
    const/16 v12, 0x8

    .line 484
    .line 485
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    invoke-static {v7, v12}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v0, Lmc0;->d:Ljava/io/Serializable;

    .line 500
    .line 501
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 502
    .line 503
    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lmc0;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Landroid/widget/LinearLayout;

    .line 509
    .line 510
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 511
    .line 512
    iget-object v7, v0, Lmc0;->a:Lm4;

    .line 513
    .line 514
    const/16 v10, 0x34

    .line 515
    .line 516
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-static {v7, v10}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const/high16 v10, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-direct {v6, v13, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    add-int/lit8 v8, v8, 0x1

    .line 534
    .line 535
    move v6, v13

    .line 536
    const/4 v2, 0x3

    .line 537
    const/4 v7, 0x1

    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_1
    invoke-virtual {v0}, Lmc0;->a()V

    .line 541
    .line 542
    .line 543
    iget-object v1, v0, Lmc0;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroid/widget/LinearLayout;

    .line 546
    .line 547
    new-instance v2, Ldr;

    .line 548
    .line 549
    const/4 v6, 0x1

    .line 550
    invoke-direct {v2, v0, v6}, Ldr;-><init>(Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Lmc0;->c()V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method public static b(Lmc0;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 5
    .line 6
    iget-object p0, p0, Lmc0;->a:Lm4;

    .line 7
    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x50

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    invoke-static {p0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmc0;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lbp0;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iget-object v4, p0, Lmc0;->h:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v4, Lbp0;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v4, v6

    .line 54
    :goto_1
    iget-object v7, p0, Lmc0;->a:Lm4;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const v8, 0x7f0603d2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-static {v7, v8, v0}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-static {v7, v6, v0}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v7, v8, v0}, Laa0;->q(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const v8, 0x7f0603e1

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const v8, 0x7f0603de

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v8, p0, Lmc0;->e:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-static {v8, v3}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    const/16 v6, 0x8

    .line 126
    .line 127
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    const v3, 0x40066666    # 2.1f

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 149
    .line 150
    :goto_4
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    iget-object p0, p0, Lmc0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lpt;->a:Lpt;

    .line 2
    .line 3
    iget-object v0, p0, Lmc0;->a:Lm4;

    .line 4
    .line 5
    invoke-static {v0}, Lpt;->c(Lm4;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lmc0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v4, 0x63

    .line 20
    .line 21
    if-le v1, v4, :cond_1

    .line 22
    .line 23
    const-string v4, "99+"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/16 v4, 0x8

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lmc0;->d:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    sget-object v2, Lbp0;->g:Lbp0;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    const v2, 0x7f1201f9

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const v4, 0x7f100001

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, ", "

    .line 85
    .line 86
    invoke-static {v1, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method
