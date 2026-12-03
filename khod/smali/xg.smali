.class public final Lxg;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic uu:I


# instance fields
.field public final c:Lxx0;

.field public final d:Landroid/content/SharedPreferences;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public ii:F

.field public jj:Z

.field public kk:F

.field public final ll:Landroid/graphics/Paint;

.field public final mm:Landroid/graphics/Paint;

.field public final nn:Landroid/graphics/Paint;

.field public final oo:Landroid/graphics/Paint;

.field public final pp:Landroid/graphics/Paint;

.field public final qq:Landroid/graphics/Paint;

.field public final rr:Landroid/graphics/Paint;

.field public final ss:Lp01;

.field public tt:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx0;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxg;->c:Lxx0;

    .line 5
    .line 6
    const-string p2, "chess_prefs"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lxg;->d:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput v1, p0, Lxg;->e:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    iput v2, p0, Lxg;->f:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 48
    .line 49
    iput v3, p0, Lxg;->g:I

    .line 50
    .line 51
    iput v2, p0, Lxg;->h:I

    .line 52
    .line 53
    new-instance v4, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    const/high16 v5, -0x60000000

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lxg;->ll:Landroid/graphics/Paint;

    .line 64
    .line 65
    new-instance v4, Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const v6, -0xb350b0

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    .line 81
    .line 82
    const/high16 v8, 0x40400000    # 3.0f

    .line 83
    .line 84
    mul-float/2addr v8, v1

    .line 85
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lxg;->mm:Landroid/graphics/Paint;

    .line 89
    .line 90
    new-instance v4, Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const v8, 0x28ffffff

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lxg;->nn:Landroid/graphics/Paint;

    .line 110
    .line 111
    new-instance v4, Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Lxg;->oo:Landroid/graphics/Paint;

    .line 125
    .line 126
    new-instance v4, Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const/4 v7, -0x1

    .line 132
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lxg;->pp:Landroid/graphics/Paint;

    .line 139
    .line 140
    new-instance v4, Landroid/graphics/Paint;

    .line 141
    .line 142
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x41600000    # 14.0f

    .line 149
    .line 150
    mul-float/2addr v6, v1

    .line 151
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 162
    .line 163
    .line 164
    iput-object v4, p0, Lxg;->qq:Landroid/graphics/Paint;

    .line 165
    .line 166
    new-instance v4, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const v8, -0x37000001

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v8, 0x41500000    # 13.0f

    .line 178
    .line 179
    mul-float/2addr v8, v1

    .line 180
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 184
    .line 185
    .line 186
    iput-object v4, p0, Lxg;->rr:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 189
    .line 190
    .line 191
    const-string v4, "boardCropLeft"

    .line 192
    .line 193
    invoke-interface {p2, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-ltz v4, :cond_0

    .line 198
    .line 199
    const-string v2, "boardCropTop"

    .line 200
    .line 201
    invoke-interface {p2, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    int-to-float p2, p2

    .line 206
    goto :goto_0

    .line 207
    :cond_0
    sub-int/2addr v3, v2

    .line 208
    int-to-float p2, v3

    .line 209
    const/high16 v2, 0x40000000    # 2.0f

    .line 210
    .line 211
    div-float/2addr p2, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    cmpg-float v3, p2, v2

    .line 214
    .line 215
    if-gez v3, :cond_1

    .line 216
    .line 217
    move p2, v2

    .line 218
    :cond_1
    :goto_0
    iput p2, p0, Lxg;->ii:F

    .line 219
    .line 220
    new-instance p2, Landroid/widget/Button;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v2, 0x104000a

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v6, "\u2713  "

    .line 235
    .line 236
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 262
    .line 263
    .line 264
    const v3, -0x23b350b0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v3, 0x42000000    # 32.0f

    .line 271
    .line 272
    mul-float/2addr v3, v1

    .line 273
    float-to-int v3, v3

    .line 274
    const/high16 v4, 0x41400000    # 12.0f

    .line 275
    .line 276
    mul-float/2addr v4, v1

    .line 277
    float-to-int v4, v4

    .line 278
    invoke-virtual {p2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lwg;

    .line 282
    .line 283
    invoke-direct {v3, p0, v0}, Lwg;-><init>(Lxg;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Landroid/widget/Button;

    .line 290
    .line 291
    invoke-direct {v3, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    const-string v6, "\u2715"

    .line 295
    .line 296
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    const v6, 0x7f120174

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 313
    .line 314
    .line 315
    const v6, -0x230bbcca

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 319
    .line 320
    .line 321
    const/high16 v6, 0x41c00000    # 24.0f

    .line 322
    .line 323
    mul-float/2addr v6, v1

    .line 324
    float-to-int v6, v6

    .line 325
    invoke-virtual {v3, v6, v4, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 326
    .line 327
    .line 328
    new-instance v4, Lwg;

    .line 329
    .line 330
    invoke-direct {v4, p0, v5}, Lwg;-><init>(Lxg;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 342
    .line 343
    .line 344
    const/16 p1, 0x11

    .line 345
    .line 346
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 347
    .line 348
    .line 349
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 350
    .line 351
    const/4 v0, -0x2

    .line 352
    invoke-direct {p1, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 353
    .line 354
    .line 355
    const/16 v5, 0x50

    .line 356
    .line 357
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 358
    .line 359
    const/high16 v5, 0x42700000    # 60.0f

    .line 360
    .line 361
    mul-float/2addr v5, v1

    .line 362
    float-to-int v5, v5

    .line 363
    iput v5, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 364
    .line 365
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    mul-float/2addr v2, v1

    .line 369
    float-to-int p1, v2

    .line 370
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    new-instance p1, Lp01;

    .line 388
    .line 389
    new-instance p2, Lw;

    .line 390
    .line 391
    const/4 v0, 0x3

    .line 392
    invoke-direct {p2, p0, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object p2, p1, Lp01;->c:Ljava/lang/Object;

    .line 399
    .line 400
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v0, 0x21

    .line 403
    .line 404
    if-lt p2, v0, :cond_2

    .line 405
    .line 406
    new-instance p2, Lsq;

    .line 407
    .line 408
    const/4 v0, 0x4

    .line 409
    invoke-direct {p2, p1, v0}, Lsq;-><init>(Ljava/lang/Object;B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-eqz p2, :cond_2

    .line 420
    .line 421
    invoke-virtual {p1, p0}, Lp01;->jj(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    :cond_2
    iput-object p1, p0, Lxg;->ss:Lp01;

    .line 425
    .line 426
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxg;->ss:Lp01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp01;->kk()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lq9;->a:Lq9;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lp9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    iget-boolean v0, p0, Lxg;->tt:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lxg;->tt:Z

    .line 28
    .line 29
    iget-object p0, p0, Lxg;->c:Lxx0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lxx0;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lxg;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v4, v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v7, v1

    .line 19
    iget v3, v0, Lxg;->ii:F

    .line 20
    .line 21
    iget v8, v0, Lxg;->h:I

    .line 22
    .line 23
    int-to-float v1, v8

    .line 24
    add-float v9, v3, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v5, v3

    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v6, v0, Lxg;->ll:Landroid/graphics/Paint;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    move v10, v5

    .line 37
    move v5, v7

    .line 38
    move v3, v9

    .line 39
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    move v5, v3

    .line 43
    iget-object v6, v0, Lxg;->mm:Landroid/graphics/Paint;

    .line 44
    .line 45
    move v3, v10

    .line 46
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    move v7, v4

    .line 50
    int-to-float v1, v8

    .line 51
    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    .line 53
    div-float v9, v1, v2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    move v10, v1

    .line 57
    :goto_0
    const/16 v1, 0x8

    .line 58
    .line 59
    if-ge v10, v1, :cond_0

    .line 60
    .line 61
    int-to-float v1, v10

    .line 62
    mul-float v2, v1, v9

    .line 63
    .line 64
    add-float v11, v3, v2

    .line 65
    .line 66
    iget-object v6, v0, Lxg;->nn:Landroid/graphics/Paint;

    .line 67
    .line 68
    move v4, v2

    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    move v12, v3

    .line 75
    move v13, v5

    .line 76
    const/4 v2, 0x0

    .line 77
    move v5, v11

    .line 78
    move v4, v7

    .line 79
    move v3, v11

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v10, v10, 0x1

    .line 84
    .line 85
    move v3, v12

    .line 86
    move v5, v13

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v12, v3

    .line 89
    move v13, v5

    .line 90
    move v4, v7

    .line 91
    const/high16 v1, 0x40a00000    # 5.0f

    .line 92
    .line 93
    iget v7, v0, Lxg;->e:F

    .line 94
    .line 95
    mul-float v9, v1, v7

    .line 96
    .line 97
    sub-float v3, v12, v9

    .line 98
    .line 99
    add-float v5, v12, v9

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    iget-object v6, v0, Lxg;->oo:Landroid/graphics/Paint;

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    const/high16 v2, 0x42600000    # 56.0f

    .line 110
    .line 111
    mul-float/2addr v2, v7

    .line 112
    const/high16 v10, 0x40800000    # 4.0f

    .line 113
    .line 114
    mul-float v3, v10, v7

    .line 115
    .line 116
    const/high16 v5, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float v11, v4, v5

    .line 119
    .line 120
    new-instance v14, Landroid/graphics/RectF;

    .line 121
    .line 122
    div-float/2addr v2, v5

    .line 123
    sub-float v15, v11, v2

    .line 124
    .line 125
    div-float/2addr v3, v5

    .line 126
    sub-float v5, v12, v3

    .line 127
    .line 128
    add-float/2addr v2, v11

    .line 129
    move/from16 v16, v10

    .line 130
    .line 131
    add-float v10, v12, v3

    .line 132
    .line 133
    invoke-direct {v14, v15, v5, v2, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object v10, v0, Lxg;->pp:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1, v14, v3, v3, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    move v5, v3

    .line 142
    sub-float v3, v13, v9

    .line 143
    .line 144
    add-float/2addr v9, v13

    .line 145
    move v14, v2

    .line 146
    const/4 v2, 0x0

    .line 147
    move/from16 v17, v9

    .line 148
    .line 149
    move v9, v5

    .line 150
    move/from16 v5, v17

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/graphics/RectF;

    .line 156
    .line 157
    sub-float v3, v13, v9

    .line 158
    .line 159
    add-float v4, v13, v9

    .line 160
    .line 161
    invoke-direct {v2, v15, v3, v14, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const v3, 0x7f120118

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const/high16 v3, 0x41a00000    # 20.0f

    .line 179
    .line 180
    mul-float/2addr v3, v7

    .line 181
    sub-float v3, v12, v3

    .line 182
    .line 183
    iget-object v4, v0, Lxg;->rr:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, "x"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    mul-float v10, v16, v7

    .line 209
    .line 210
    sub-float v3, v12, v10

    .line 211
    .line 212
    iget-object v0, v0, Lxg;->qq:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v11, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-eq v1, v2, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq v1, v0, :cond_3

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-boolean p1, p0, Lxg;->jj:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lxg;->g:I

    .line 33
    .line 34
    iget v1, p0, Lxg;->h:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    int-to-float p1, p1

    .line 38
    const/4 v1, 0x0

    .line 39
    cmpg-float v3, p1, v1

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    move p1, v1

    .line 44
    :cond_1
    iget v3, p0, Lxg;->kk:F

    .line 45
    .line 46
    sub-float/2addr v0, v3

    .line 47
    invoke-static {v0, v1, p1}, Llr;->kk(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lxg;->ii:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lxg;->jj:Z

    .line 59
    .line 60
    return v2

    .line 61
    :cond_4
    iput-boolean v2, p0, Lxg;->jj:Z

    .line 62
    .line 63
    iget p1, p0, Lxg;->ii:F

    .line 64
    .line 65
    sub-float/2addr v0, p1

    .line 66
    iput v0, p0, Lxg;->kk:F

    .line 67
    .line 68
    return v2
.end method
