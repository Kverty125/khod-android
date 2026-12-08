.class public final Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lcom/chess/assistant/MainActivity;

.field public final b:Lcom/chess/assistant/MainActivity;

.field public final c:Landroidx/core/widget/NestedScrollView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lls1;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final ii:Lji2;

.field public final jj:Lji2;

.field public final kk:Landroid/widget/LinearLayout;

.field public final ll:Landroid/widget/LinearLayout;

.field public final mm:Ljava/util/ArrayList;

.field public final nn:Ljava/util/ArrayList;

.field public final oo:Ljava/util/ArrayList;

.field public final pp:Lso1;

.field public final qq:Lso1;

.field public rr:Z

.field public final ss:Llb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljr;->d:Ljr;

    .line 2
    .line 3
    sget-object v1, Ljr;->e:Ljr;

    .line 4
    .line 5
    sget-object v2, Ljr;->g:Ljr;

    .line 6
    .line 7
    sget-object v3, Ljr;->f:Ljr;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/chess/assistant/MainActivity;)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v7, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    iput-object v7, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    new-instance v1, Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    invoke-direct {v1, v7}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    .line 23
    .line 24
    .line 25
    const-string v2, "rb.page.play"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lri1;->c:Landroidx/core/widget/NestedScrollView;

    .line 31
    .line 32
    invoke-static {v7, v14}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    iput-object v15, v0, Lri1;->d:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    new-instance v2, Lls1;

    .line 39
    .line 40
    invoke-direct {v2, v7}, Lls1;-><init>(Lcom/chess/assistant/MainActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lri1;->e:Lls1;

    .line 44
    .line 45
    invoke-static {v7, v14}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iput-object v8, v0, Lri1;->ll:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lri1;->mm:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v9, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v9, v0, Lri1;->nn:Ljava/util/ArrayList;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lri1;->oo:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v4, Llb;

    .line 73
    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    invoke-direct {v4, v0, v5}, Llb;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v0, Lri1;->ss:Llb;

    .line 80
    .line 81
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    const/4 v10, -0x1

    .line 84
    const/4 v5, -0x2

    .line 85
    invoke-direct {v4, v10, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v15, v4}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    const v11, 0x7f120619

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v4, Loi1;

    .line 102
    .line 103
    invoke-direct {v4, v0, v13}, Loi1;-><init>(Lri1;B)V

    .line 104
    .line 105
    .line 106
    const v6, 0x7f08010c

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v6, v1, v4}, Laa0;->i3(Lm4;ILjava/lang/String;Lhk0;)Landroid/widget/FrameLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v4, "rb.play.games"

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v4, 0x7f120651

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const v6, 0x7f120695

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v4, v6, v1}, Laa0;->i0(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/FrameLayout;)Landroid/widget/LinearLayout;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const/16 v1, 0x14

    .line 146
    .line 147
    invoke-static {v7, v1}, Laa0;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const-string v1, "rb.today"

    .line 152
    .line 153
    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x10

    .line 157
    .line 158
    invoke-static {v7, v13, v1}, Lty1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v6, Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    .line 169
    invoke-direct {v11, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    const-string v2, ""

    .line 176
    .line 177
    const/high16 v11, 0x41900000    # 18.0f

    .line 178
    .line 179
    const/16 v10, 0x320

    .line 180
    .line 181
    const v1, 0x7f0603db

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v2, v11, v10, v1}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/16 v1, 0x11

    .line 189
    .line 190
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    .line 192
    .line 193
    iput-object v11, v0, Lri1;->f:Landroid/widget/TextView;

    .line 194
    .line 195
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 196
    .line 197
    invoke-direct {v10, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    const/16 v10, 0x4c

    .line 206
    .line 207
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v7, v10}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-static {v7, v10}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-direct {v1, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 231
    .line 232
    .line 233
    const/16 v6, 0x10

    .line 234
    .line 235
    invoke-static {v7, v13, v6}, Lty1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    const v6, 0x7f1206a4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const/high16 v11, 0x41880000    # 17.0f

    .line 250
    .line 251
    const v5, 0x7f0603db

    .line 252
    .line 253
    .line 254
    const/16 v14, 0x320

    .line 255
    .line 256
    invoke-static {v7, v6, v11, v14, v5}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    const-string v14, "PRO"

    .line 264
    .line 265
    invoke-static {v7, v14}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    const/16 v3, 0x1f4

    .line 279
    .line 280
    const v5, 0x7f0603e8

    .line 281
    .line 282
    .line 283
    const/high16 v6, 0x41500000    # 13.0f

    .line 284
    .line 285
    invoke-static {v7, v2, v6, v3, v5}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v0, Lri1;->g:Landroid/widget/TextView;

    .line 290
    .line 291
    const/4 v10, 0x4

    .line 292
    const/16 v11, 0xc

    .line 293
    .line 294
    invoke-static {v7, v10, v13, v13, v11}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    const/high16 v3, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v5, -0x2

    .line 306
    invoke-direct {v2, v13, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 307
    .line 308
    .line 309
    const/16 v18, 0x10

    .line 310
    .line 311
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v7, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    const v1, 0x7f1206a0

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    new-instance v2, Loi1;

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    invoke-direct {v2, v0, v4}, Loi1;-><init>(Lri1;B)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x8

    .line 345
    .line 346
    invoke-static {v5, v2, v7, v1}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-string v2, "rb.today.go"

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iput-object v1, v0, Lri1;->h:Landroid/widget/TextView;

    .line 356
    .line 357
    const/16 v2, 0x12

    .line 358
    .line 359
    invoke-static {v7, v2, v13, v13, v11}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v12, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Landroid/widget/LinearLayout;

    .line 367
    .line 368
    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 372
    .line 373
    .line 374
    const v4, 0x7f0603d5

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v7, v4, v6}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move/from16 v19, v10

    .line 401
    .line 402
    const/4 v10, 0x6

    .line 403
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v7, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v7, v4}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v7, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-virtual {v1, v6, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 420
    .line 421
    .line 422
    const-string v2, "rb.today.goals"

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v0, Lri1;->kk:Landroid/widget/LinearLayout;

    .line 428
    .line 429
    const/16 v5, 0x32

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const v2, 0x7f120610

    .line 433
    .line 434
    .line 435
    const v3, 0x7f080121

    .line 436
    .line 437
    .line 438
    sget-object v4, Lto1;->c:Lto1;

    .line 439
    .line 440
    move/from16 v10, v18

    .line 441
    .line 442
    invoke-static/range {v0 .. v6}, Lri1;->a(Lri1;Landroid/widget/LinearLayout;IILto1;IZ)Lji2;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iput-object v2, v0, Lri1;->ii:Lji2;

    .line 447
    .line 448
    new-instance v2, Landroid/view/View;

    .line 449
    .line 450
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 451
    .line 452
    .line 453
    const v3, 0x7f0603dc

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    const/4 v6, -0x1

    .line 467
    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 468
    .line 469
    .line 470
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v7, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 479
    .line 480
    invoke-static {v7, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 485
    .line 486
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    const/16 v5, 0x1f4

    .line 490
    .line 491
    const/4 v6, 0x1

    .line 492
    const v2, 0x7f120612

    .line 493
    .line 494
    .line 495
    const v3, 0x7f08010b

    .line 496
    .line 497
    .line 498
    move-object/from16 v18, v4

    .line 499
    .line 500
    sget-object v4, Lto1;->d:Lto1;

    .line 501
    .line 502
    move-object/from16 v27, v18

    .line 503
    .line 504
    invoke-static/range {v0 .. v6}, Lri1;->a(Lri1;Landroid/widget/LinearLayout;IILto1;IZ)Lji2;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    iput-object v2, v0, Lri1;->jj:Lji2;

    .line 511
    .line 512
    invoke-static {v7, v10, v13, v13, v11}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    .line 518
    .line 519
    const/16 v1, 0x12

    .line 520
    .line 521
    invoke-static {v7, v1, v13, v13, v11}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v15, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 526
    .line 527
    .line 528
    const/4 v1, 0x6

    .line 529
    invoke-static {v7, v1}, Laa0;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const-string v2, "rb.level"

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v6, Lqo1;->h:Lqo1;

    .line 539
    .line 540
    move v2, v11

    .line 541
    const/4 v11, 0x0

    .line 542
    const/16 v12, 0xf88

    .line 543
    .line 544
    move-object v3, v1

    .line 545
    const v1, 0x7f08011f

    .line 546
    .line 547
    .line 548
    move v4, v2

    .line 549
    const-string v2, ""

    .line 550
    .line 551
    move-object v5, v3

    .line 552
    const/4 v3, 0x0

    .line 553
    move v10, v4

    .line 554
    const-string v4, ""

    .line 555
    .line 556
    sget-object v33, Lto1;->h:Lto1;

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    move-object/from16 v20, v8

    .line 560
    .line 561
    const/4 v8, 0x0

    .line 562
    move-object/from16 v21, v9

    .line 563
    .line 564
    const/4 v9, 0x0

    .line 565
    move/from16 v22, v10

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    move-object v13, v0

    .line 569
    move-object/from16 v16, v14

    .line 570
    .line 571
    move-object/from16 v17, v15

    .line 572
    .line 573
    move-object/from16 v41, v21

    .line 574
    .line 575
    move/from16 v15, v22

    .line 576
    .line 577
    move-object/from16 v0, p1

    .line 578
    .line 579
    move-object v14, v5

    .line 580
    move-object/from16 v5, v33

    .line 581
    .line 582
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iput-object v1, v13, Lri1;->qq:Lso1;

    .line 587
    .line 588
    iget-object v1, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 589
    .line 590
    invoke-virtual {v14, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    invoke-static {v0, v15, v1, v1, v15}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v3, v17

    .line 599
    .line 600
    invoke-virtual {v3, v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, v20

    .line 604
    .line 605
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 606
    .line 607
    .line 608
    const v2, 0x7f12061b

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v2}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v1}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const v4, 0x7f120487

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const-string v5, "chess"

    .line 640
    .line 641
    const v6, 0x7f080111

    .line 642
    .line 643
    .line 644
    move-object/from16 v7, v27

    .line 645
    .line 646
    invoke-virtual {v13, v6, v4, v5, v7}, Lri1;->b(ILjava/lang/String;Ljava/lang/String;Lto1;)Landroid/widget/LinearLayout;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 651
    .line 652
    const/4 v6, -0x1

    .line 653
    const/high16 v7, 0x3f800000    # 1.0f

    .line 654
    .line 655
    invoke-direct {v5, v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 656
    .line 657
    .line 658
    const/4 v1, 0x7

    .line 659
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {v0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 671
    .line 672
    .line 673
    const v4, 0x7f12049b

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const-string v5, "draughts"

    .line 684
    .line 685
    sget-object v8, Lto1;->f:Lto1;

    .line 686
    .line 687
    const v9, 0x7f080104

    .line 688
    .line 689
    .line 690
    invoke-virtual {v13, v9, v4, v5, v8}, Lri1;->b(ILjava/lang/String;Ljava/lang/String;Lto1;)Landroid/widget/LinearLayout;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-direct {v5, v14, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 698
    .line 699
    .line 700
    invoke-static {v0, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 711
    .line 712
    .line 713
    const v1, 0x7f1206a5

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v0, v1}, Laa0;->J(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v0}, Laa0;->up(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    const v1, 0x7f120619

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    new-instance v11, Loi1;

    .line 745
    .line 746
    const/4 v1, 0x2

    .line 747
    invoke-direct {v11, v13, v1}, Loi1;-><init>(Lri1;B)V

    .line 748
    .line 749
    .line 750
    const/16 v12, 0x7d8

    .line 751
    .line 752
    const v1, 0x7f08010c

    .line 753
    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    const/4 v4, 0x0

    .line 757
    const/4 v6, 0x0

    .line 758
    const/4 v7, 0x0

    .line 759
    const/4 v8, 0x0

    .line 760
    const/4 v9, 0x0

    .line 761
    move-object/from16 v5, v18

    .line 762
    .line 763
    invoke-static/range {v0 .. v12}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-object v2, v1, Lso1;->b:Landroid/widget/TextView;

    .line 768
    .line 769
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    check-cast v2, Landroid/widget/LinearLayout;

    .line 777
    .line 778
    move-object/from16 v3, v16

    .line 779
    .line 780
    invoke-static {v0, v3}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v2, v41

    .line 788
    .line 789
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 793
    .line 794
    const-string v1, "rb.train.games"

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Ljr;->d:Ljr;

    .line 803
    .line 804
    sget-object v1, Ljr;->c:Ljr;

    .line 805
    .line 806
    filled-new-array {v0, v1}, [Ljr;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_4

    .line 823
    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljr;

    .line 829
    .line 830
    sget-object v2, Ljr;->d:Ljr;

    .line 831
    .line 832
    if-ne v1, v2, :cond_0

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    goto :goto_1

    .line 836
    :cond_0
    move v4, v14

    .line 837
    :goto_1
    if-eqz v4, :cond_1

    .line 838
    .line 839
    sget-object v2, Lx92;->g:Lx92;

    .line 840
    .line 841
    goto :goto_2

    .line 842
    :cond_1
    sget-object v2, Lx92;->kk:Lx92;

    .line 843
    .line 844
    :goto_2
    iget-object v5, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 845
    .line 846
    iget v6, v2, Lx92;->e:I

    .line 847
    .line 848
    iget v7, v2, Lx92;->c:I

    .line 849
    .line 850
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v44

    .line 854
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-object v2, v2, Lx92;->d:Lto1;

    .line 858
    .line 859
    iget-object v7, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 860
    .line 861
    if-eqz v4, :cond_2

    .line 862
    .line 863
    const v8, 0x7f1201c1

    .line 864
    .line 865
    .line 866
    goto :goto_3

    .line 867
    :cond_2
    const v8, 0x7f1201c0

    .line 868
    .line 869
    .line 870
    :goto_3
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v50

    .line 874
    new-instance v7, Lzp;

    .line 875
    .line 876
    invoke-direct {v7, v4, v13, v1}, Lzp;-><init>(ZLri1;Ljr;)V

    .line 877
    .line 878
    .line 879
    const/16 v54, 0x6d8

    .line 880
    .line 881
    const/16 v45, 0x0

    .line 882
    .line 883
    const/16 v46, 0x0

    .line 884
    .line 885
    const/16 v48, 0x0

    .line 886
    .line 887
    const/16 v49, 0x0

    .line 888
    .line 889
    const/16 v51, 0x0

    .line 890
    .line 891
    const/16 v52, 0x0

    .line 892
    .line 893
    move-object/from16 v47, v2

    .line 894
    .line 895
    move-object/from16 v42, v5

    .line 896
    .line 897
    move/from16 v43, v6

    .line 898
    .line 899
    move-object/from16 v53, v7

    .line 900
    .line 901
    invoke-static/range {v42 .. v54}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-object v2, v1, Lso1;->a:Landroid/widget/LinearLayout;

    .line 906
    .line 907
    if-eqz v4, :cond_3

    .line 908
    .line 909
    iget-object v1, v1, Lso1;->b:Landroid/widget/TextView;

    .line 910
    .line 911
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    check-cast v1, Landroid/widget/LinearLayout;

    .line 919
    .line 920
    iget-object v4, v13, Lri1;->nn:Ljava/util/ArrayList;

    .line 921
    .line 922
    iget-object v5, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 923
    .line 924
    invoke-static {v5, v3}, Laa0;->h(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    const-string v1, "mate"

    .line 935
    .line 936
    goto :goto_4

    .line 937
    :cond_3
    const-string v1, "best"

    .line 938
    .line 939
    :goto_4
    const-string v4, "rb.train."

    .line 940
    .line 941
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 949
    .line 950
    .line 951
    goto/16 :goto_0

    .line 952
    .line 953
    :cond_4
    iget-object v0, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 954
    .line 955
    const v1, 0x7f12017c

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v30

    .line 962
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    iget-object v1, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 966
    .line 967
    const v2, 0x7f120181

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v36

    .line 974
    new-instance v1, Loi1;

    .line 975
    .line 976
    const/4 v2, 0x3

    .line 977
    invoke-direct {v1, v13, v2}, Loi1;-><init>(Lri1;B)V

    .line 978
    .line 979
    .line 980
    const/16 v40, 0x6c8

    .line 981
    .line 982
    const v29, 0x7f080126

    .line 983
    .line 984
    .line 985
    const/16 v31, 0x0

    .line 986
    .line 987
    const-string v32, ""

    .line 988
    .line 989
    const/16 v34, 0x0

    .line 990
    .line 991
    const/16 v35, 0x0

    .line 992
    .line 993
    const/16 v37, 0x0

    .line 994
    .line 995
    const/16 v38, 0x0

    .line 996
    .line 997
    move-object/from16 v28, v0

    .line 998
    .line 999
    move-object/from16 v39, v1

    .line 1000
    .line 1001
    invoke-static/range {v28 .. v40}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iget-object v1, v0, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1006
    .line 1007
    const-string v3, "rb.train.daily"

    .line 1008
    .line 1009
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    iput-object v0, v13, Lri1;->pp:Lso1;

    .line 1013
    .line 1014
    iget-object v0, v0, Lso1;->c:Landroid/widget/TextView;

    .line 1015
    .line 1016
    if-eqz v0, :cond_5

    .line 1017
    .line 1018
    const/16 v3, 0x8

    .line 1019
    .line 1020
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1021
    .line 1022
    .line 1023
    :cond_5
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 1027
    .line 1028
    const v1, 0x7f1201b9

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v23

    .line 1035
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 1039
    .line 1040
    const v3, 0x7f1201b8

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    iget-object v3, v13, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 1048
    .line 1049
    const v4, 0x7f1201b6

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    const-string v4, " "

    .line 1057
    .line 1058
    invoke-static {v1, v4, v3}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v29

    .line 1062
    new-instance v1, Loi1;

    .line 1063
    .line 1064
    const/4 v3, 0x4

    .line 1065
    invoke-direct {v1, v13, v3}, Loi1;-><init>(Lri1;B)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v33, 0x6d8

    .line 1069
    .line 1070
    const v22, 0x7f080125

    .line 1071
    .line 1072
    .line 1073
    const/16 v24, 0x0

    .line 1074
    .line 1075
    const/16 v25, 0x0

    .line 1076
    .line 1077
    sget-object v26, Lto1;->e:Lto1;

    .line 1078
    .line 1079
    const/16 v27, 0x0

    .line 1080
    .line 1081
    const/16 v28, 0x0

    .line 1082
    .line 1083
    const/16 v30, 0x0

    .line 1084
    .line 1085
    const/16 v31, 0x0

    .line 1086
    .line 1087
    move-object/from16 v21, v0

    .line 1088
    .line 1089
    move-object/from16 v32, v1

    .line 1090
    .line 1091
    invoke-static/range {v21 .. v33}, Laa0;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lto1;Lno1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;Lhk0;I)Lso1;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    iget-object v0, v0, Lso1;->a:Landroid/widget/LinearLayout;

    .line 1096
    .line 1097
    const-string v1, "rb.train.rank"

    .line 1098
    .line 1099
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v13, Lri1;->d:Landroid/widget/LinearLayout;

    .line 1106
    .line 1107
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v13, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 1111
    .line 1112
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    new-instance v1, Lqi1;

    .line 1117
    .line 1118
    const/4 v3, 0x0

    .line 1119
    const/4 v4, 0x1

    .line 1120
    invoke-direct {v1, v13, v3, v4}, Lqi1;-><init>(Lri1;Lt10;B)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0, v3, v1, v2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 1124
    .line 1125
    .line 1126
    return-void
.end method

.method public static final a(Lri1;Landroid/widget/LinearLayout;IILto1;IZ)Lji2;
    .locals 16

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    move-object/from16 v4, p0

    .line 21
    .line 22
    iget-object v4, v4, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x10

    .line 32
    .line 33
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    const/16 v6, 0x3a

    .line 37
    .line 38
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v4, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v3, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x22

    .line 50
    .line 51
    move/from16 v7, p3

    .line 52
    .line 53
    move-object/from16 v8, p4

    .line 54
    .line 55
    invoke-static {v4, v7, v8, v6}, Laa0;->k0(Landroid/content/Context;ILto1;I)Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-static {v4, v6}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    move/from16 v8, p2

    .line 68
    .line 69
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/16 v9, 0x2bc

    .line 77
    .line 78
    const v10, 0x7f0603db

    .line 79
    .line 80
    .line 81
    const/high16 v11, 0x41600000    # 14.0f

    .line 82
    .line 83
    invoke-static {v4, v8, v11, v9, v10}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    const-string v8, ""

    .line 91
    .line 92
    const/high16 v9, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/16 v10, 0x1f4

    .line 95
    .line 96
    const v11, 0x7f0603e8

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v8, v9, v10, v11}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v10, -0x2

    .line 106
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x2

    .line 110
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v4, v12}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 119
    .line 120
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    new-instance v9, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {v9, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 129
    .line 130
    .line 131
    if-eqz p6, :cond_1

    .line 132
    .line 133
    move v12, v5

    .line 134
    :goto_0
    const/4 v13, 0x7

    .line 135
    if-ge v12, v13, :cond_0

    .line 136
    .line 137
    new-instance v13, Landroid/view/View;

    .line 138
    .line 139
    invoke-direct {v13, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v15, "rb.today.week."

    .line 145
    .line 146
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    invoke-static {v4, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-static {v4, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v14, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x3

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v4, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    .line 192
    invoke-direct {v6, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 200
    .line 201
    invoke-virtual {v7, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    const/high16 v12, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-direct {v6, v5, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 209
    .line 210
    .line 211
    const/16 v12, 0xa

    .line 212
    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v4, v13}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    invoke-virtual {v6, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const v7, 0x7f12065c

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/high16 v7, 0x41300000    # 11.0f

    .line 246
    .line 247
    const v13, 0x7f0603d3

    .line 248
    .line 249
    .line 250
    const/16 v14, 0x320

    .line 251
    .line 252
    invoke-static {v4, v6, v7, v14, v13}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/16 v7, 0x11

    .line 257
    .line 258
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 259
    .line 260
    .line 261
    const v13, 0x7f0603d4

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v13}, Landroid/content/Context;->getColor(I)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    const/16 v15, 0x63

    .line 269
    .line 270
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-static {v4, v13, v15}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-static {v4, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-static {v4, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-static {v4, v1}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v6, v13, v15, v12, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "\u25cb"

    .line 304
    .line 305
    const/high16 v6, 0x41900000    # 18.0f

    .line 306
    .line 307
    invoke-static {v4, v1, v6, v14, v11}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    invoke-virtual {v1, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 319
    .line 320
    invoke-static {v4, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v4, v0}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-direct {v6, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 329
    .line 330
    .line 331
    invoke-static {v4, v2}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    const/4 v2, -0x1

    .line 344
    invoke-direct {v0, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v5, v0}, La51;->g1(II)Ltq0;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Ljava/util/ArrayList;

    .line 361
    .line 362
    const/16 v3, 0xa

    .line 363
    .line 364
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_1
    move-object v3, v0

    .line 376
    check-cast v3, Lsq0;

    .line 377
    .line 378
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 379
    .line 380
    if-eqz v4, :cond_2

    .line 381
    .line 382
    invoke-virtual {v3}, Lsq0;->nextInt()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_2
    new-instance v0, Lji2;

    .line 395
    .line 396
    const/16 v3, 0x15

    .line 397
    .line 398
    invoke-direct {v0, v8, v1, v2, v3}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;Lto1;)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iget-object v1, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-static {v1, v0}, Laa0;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "rb.new."

    .line 10
    .line 11
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0603d8

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x18

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v1, v2, v3}, Laa0;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2, v3}, Laa0;->q(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 47
    .line 48
    .line 49
    const v2, 0x7f12061c

    .line 50
    .line 51
    .line 52
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x2c

    .line 64
    .line 65
    invoke-static {v1, p1, p4, v2}, Laa0;->k0(Landroid/content/Context;ILto1;I)Landroid/widget/FrameLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x2bc

    .line 73
    .line 74
    const p4, 0x7f0603db

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x41700000    # 15.0f

    .line 78
    .line 79
    invoke-static {v1, p2, v2, p1, p4}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p2, 0xe

    .line 84
    .line 85
    const/4 p4, 0x0

    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    invoke-static {v1, p2, p4, p4, v2}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f12061d

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/16 p2, 0x1f4

    .line 106
    .line 107
    const v3, 0x7f0603e8

    .line 108
    .line 109
    .line 110
    const/high16 v4, 0x41500000    # 13.0f

    .line 111
    .line 112
    invoke-static {v1, p1, v4, p2, v3}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-static {v1, p2, p4, p4, v2}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, La8;

    .line 125
    .line 126
    invoke-direct {p1, p0, p3, v2}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final c(Lji2;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v0, "\u2713"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "\u25cb"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const v0, 0x7f0603e1

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const v0, 0x7f0603e8

    .line 22
    .line 23
    .line 24
    :goto_1
    iget-object p0, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const p2, 0x7f0603d2

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const p2, 0x7f0603d5

    .line 40
    .line 41
    .line 42
    :goto_2
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/16 v0, 0x63

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2}, Lty1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p0, v0}, Laa0;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d(Ljava/time/LocalDate;I)V
    .locals 9

    .line 1
    sget-object v0, Lja2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lja2;->mm()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lja2;->ll(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lzx1;->f(Landroid/content/Context;)Lsx1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Lsx1;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget v0, v0, Lsx1;->f:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    const/4 v3, 0x5

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :cond_2
    iget-object v4, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 50
    .line 51
    const v5, 0x7f12060f

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lri1;->ii:Lji2;

    .line 62
    .line 63
    iget-object v5, v5, Lji2;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v6, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    filled-new-array {p2, v3}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v3, 0x7f120611

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lri1;->ii:Lji2;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v5, v3

    .line 99
    :goto_2
    invoke-virtual {p0, p2, v0, v5}, Lri1;->c(Lji2;ZLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 103
    .line 104
    sget-object v0, Lja2;->a:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_0
    invoke-static {p2}, Lja2;->h(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v5, "confirmedTrainingDay"

    .line 112
    .line 113
    invoke-interface {p2, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    move-object p2, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string v6, "confirmedTrainingStreak"

    .line 122
    .line 123
    invoke-interface {p2, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {v5, p2}, Lja2;->g(Ljava/lang/String;I)Lia2;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    :goto_3
    const/4 v5, 0x7

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    iget-object v6, p2, Lia2;->a:Ljava/time/LocalDate;

    .line 135
    .line 136
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    iget-object v6, p2, Lia2;->a:Ljava/time/LocalDate;

    .line 143
    .line 144
    const-wide/16 v7, 0x1

    .line 145
    .line 146
    invoke-virtual {p1, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    :cond_5
    move p1, v2

    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget p1, p2, Lia2;->b:I

    .line 159
    .line 160
    sub-int/2addr p1, v1

    .line 161
    rem-int/2addr p1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    add-int/2addr p1, v1

    .line 163
    :goto_4
    monitor-exit v0

    .line 164
    if-eq p1, v5, :cond_7

    .line 165
    .line 166
    move v1, v2

    .line 167
    :cond_7
    iget-object p2, p0, Lri1;->jj:Lji2;

    .line 168
    .line 169
    iget-object p2, p2, Lji2;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v0, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const v6, 0x7f120613

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lri1;->jj:Lji2;

    .line 198
    .line 199
    if-nez v1, :cond_8

    .line 200
    .line 201
    move-object v4, v3

    .line 202
    :cond_8
    invoke-virtual {p0, p2, v1, v4}, Lri1;->c(Lji2;ZLjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lri1;->jj:Lji2;

    .line 206
    .line 207
    iget-object p2, p2, Lji2;->f:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    move v1, v2

    .line 216
    :goto_5
    if-ge v1, v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    add-int/lit8 v5, v2, 0x1

    .line 225
    .line 226
    if-ltz v2, :cond_a

    .line 227
    .line 228
    check-cast v4, Landroid/view/View;

    .line 229
    .line 230
    iget-object v6, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 231
    .line 232
    if-ge v2, p1, :cond_9

    .line 233
    .line 234
    const v2, 0x7f0603eb

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_9
    const v2, 0x7f0603dc

    .line 239
    .line 240
    .line 241
    :goto_6
    invoke-virtual {v6, v2}, Landroid/content/Context;->getColor(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    const/16 v7, 0x63

    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v2}, Lty1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v6, v7}, Laa0;->e2(Landroid/content/Context;Ljava/lang/Number;)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    move v2, v5

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    invoke-static {}, Lvy;->j0()V

    .line 268
    .line 269
    .line 270
    throw v3

    .line 271
    :cond_b
    return-void

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    monitor-exit v0

    .line 274
    throw p0
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lri1;->mm:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    const/16 v6, 0x8

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    check-cast v7, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lri1;->nn:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v5, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    check-cast v7, Landroid/view/View;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move v8, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v8, v4

    .line 53
    :goto_2
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move v1, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v1, v4

    .line 62
    :goto_3
    iget-object v2, p0, Lri1;->kk:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lqs1;->E()Ljava/time/LocalDate;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lqs1;->y(Landroid/content/Context;Ljava/time/LocalDate;)Lm40;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v3, v2, Lm40;->a:I

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    if-le v3, v5, :cond_4

    .line 79
    .line 80
    move v7, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v7, v3

    .line 83
    :goto_4
    int-to-float v7, v7

    .line 84
    const/high16 v8, 0x40a00000    # 5.0f

    .line 85
    .line 86
    div-float/2addr v7, v8

    .line 87
    iget-object v8, p0, Lri1;->e:Lls1;

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Lls1;->setFraction(F)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const v8, 0x7f12069e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, p0, Lri1;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lm40;->a()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    const v7, 0x7f12069f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    invoke-virtual {v2}, Lm40;->a()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const v8, 0x7f1206a1

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    :goto_5
    iget-object v8, p0, Lri1;->g:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    const v2, 0x7f1206a3

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {v2}, Lm40;->a()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const v2, 0x7f1206a2

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const v2, 0x7f1206a0

    .line 171
    .line 172
    .line 173
    :goto_6
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v7, p0, Lri1;->h:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1, v3}, Lri1;->d(Ljava/time/LocalDate;I)V

    .line 183
    .line 184
    .line 185
    if-lt v3, v5, :cond_8

    .line 186
    .line 187
    invoke-static {v0, v1}, Lja2;->c(Landroid/content/Context;Ljava/time/LocalDate;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    new-instance v1, Lqr;

    .line 191
    .line 192
    invoke-direct {v1, v0}, Lqr;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lqr;->b()Lnr;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, p0, Lri1;->qq:Lso1;

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    if-eqz v2, :cond_13

    .line 203
    .line 204
    iget-object v5, v2, Lso1;->b:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1}, Lnr;->b()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v1}, Lnr;->c()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    const v8, 0x7f1201b0

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v2, Lso1;->c:Landroid/widget/TextView;

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    if-eqz v2, :cond_9

    .line 240
    .line 241
    invoke-virtual {v1}, Lnr;->b()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    add-int/lit8 v8, v7, 0x1

    .line 246
    .line 247
    const-wide/16 v9, 0x19

    .line 248
    .line 249
    int-to-long v11, v8

    .line 250
    mul-long/2addr v11, v9

    .line 251
    int-to-long v7, v7

    .line 252
    mul-long/2addr v11, v7

    .line 253
    invoke-virtual {v1}, Lnr;->c()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-long v7, v7

    .line 258
    sub-long/2addr v11, v7

    .line 259
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v1}, Lnr;->b()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    add-int/2addr v8, v5

    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const v8, 0x7f1206aa

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    iget-object v2, p0, Lri1;->oo:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move v8, v4

    .line 293
    :cond_a
    :goto_7
    if-ge v8, v7, :cond_b

    .line 294
    .line 295
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    check-cast v9, Ldh1;

    .line 302
    .line 303
    iget-object v10, v9, Ldh1;->c:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v10, Lkr;

    .line 306
    .line 307
    iget-object v9, v9, Ldh1;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Lso1;

    .line 310
    .line 311
    iget-object v10, v10, Lkr;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v10}, Lnr;->d(Ljava/lang/String;)Lj41;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    iget-object v9, v9, Lso1;->c:Landroid/widget/TextView;

    .line 318
    .line 319
    if-eqz v9, :cond_a

    .line 320
    .line 321
    invoke-virtual {v10}, Lj41;->a()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    iget v10, v10, Lj41;->a:I

    .line 330
    .line 331
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    filled-new-array {v11, v10}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const v11, 0x7f1201a5

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v11, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    invoke-static {}, Laa0;->w0()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v0, v1, v2}, Laa0;->g1(Landroid/content/Context;J)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iget-object v2, p0, Lri1;->pp:Lso1;

    .line 359
    .line 360
    if-eqz v2, :cond_12

    .line 361
    .line 362
    iget-object v7, v2, Lso1;->a:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    xor-int/lit8 v8, v1, 0x1

    .line 365
    .line 366
    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 370
    .line 371
    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    const v8, 0x3f0ccccd    # 0.55f

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    .line 379
    .line 380
    :goto_8
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Lso1;->c:Landroid/widget/TextView;

    .line 384
    .line 385
    if-eqz v2, :cond_f

    .line 386
    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    invoke-static {}, Laa0;->v0()J

    .line 390
    .line 391
    .line 392
    move-result-wide v7

    .line 393
    invoke-static {v7, v8}, Laa0;->b2(J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    const v8, 0x7f12017e

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto :goto_9

    .line 409
    :cond_d
    const-string v0, ""

    .line 410
    .line 411
    :goto_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    move v6, v4

    .line 417
    :cond_e
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :cond_f
    iget-object v0, p0, Lri1;->ss:Llb;

    .line 421
    .line 422
    iget-object v2, p0, Lri1;->c:Landroidx/core/widget/NestedScrollView;

    .line 423
    .line 424
    if-eqz v1, :cond_10

    .line 425
    .line 426
    iget-boolean v1, p0, Lri1;->rr:Z

    .line 427
    .line 428
    if-nez v1, :cond_11

    .line 429
    .line 430
    iput-boolean v5, p0, Lri1;->rr:Z

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_10
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 437
    .line 438
    .line 439
    iput-boolean v4, p0, Lri1;->rr:Z

    .line 440
    .line 441
    :cond_11
    :goto_a
    iget-object v0, p0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 442
    .line 443
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lqi1;

    .line 448
    .line 449
    const/4 v2, 0x2

    .line 450
    invoke-direct {v1, p0, v3, v2}, Lqi1;-><init>(Lri1;Lt10;B)V

    .line 451
    .line 452
    .line 453
    const/4 p0, 0x3

    .line 454
    invoke-static {v0, v3, v1, p0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_12
    const-string p0, "dailyRow"

    .line 459
    .line 460
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v3

    .line 464
    :cond_13
    const-string p0, "levelRow"

    .line 465
    .line 466
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v3
.end method
