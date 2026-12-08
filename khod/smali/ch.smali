.class public final Lch;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic ww:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Liz0;

.field public final g:Landroid/content/SharedPreferences;

.field public final h:F

.field public ii:Lzg;

.field public jj:Lbh;

.field public kk:F

.field public ll:F

.field public mm:Lzg;

.field public final nn:Landroid/graphics/Paint;

.field public final oo:Landroid/graphics/Paint;

.field public final pp:Landroid/graphics/Paint;

.field public final qq:Landroid/graphics/Paint;

.field public final rr:Landroid/graphics/Paint;

.field public final ss:Landroid/graphics/Paint;

.field public final tt:Landroid/graphics/Paint;

.field public final uu:Lii2;

.field public vv:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IILiz0;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lch;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lch;->d:I

    .line 7
    .line 8
    iput p4, p0, Lch;->e:I

    .line 9
    .line 10
    iput-object p5, p0, Lch;->f:Liz0;

    .line 11
    .line 12
    const-string p5, "chess_prefs"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    iput-object p5, p0, Lch;->g:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 30
    .line 31
    iput v1, p0, Lch;->h:F

    .line 32
    .line 33
    sget-object v2, Lbh;->c:Lbh;

    .line 34
    .line 35
    iput-object v2, p0, Lch;->jj:Lbh;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 v3, -0x60000000

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lch;->nn:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const v4, -0xb350b0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const/high16 v6, 0x40400000    # 3.0f

    .line 67
    .line 68
    mul-float/2addr v6, v1

    .line 69
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lch;->oo:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v2, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const v6, 0x28ffffff

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lch;->pp:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v2, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lch;->qq:Landroid/graphics/Paint;

    .line 109
    .line 110
    new-instance v2, Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v5, -0x1

    .line 116
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lch;->rr:Landroid/graphics/Paint;

    .line 123
    .line 124
    new-instance v2, Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v4, 0x41600000    # 14.0f

    .line 133
    .line 134
    mul-float/2addr v4, v1

    .line 135
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 144
    .line 145
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lch;->ss:Landroid/graphics/Paint;

    .line 149
    .line 150
    new-instance v2, Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const v6, -0x37000001

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x41500000    # 13.0f

    .line 162
    .line 163
    mul-float/2addr v6, v1

    .line 164
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, p0, Lch;->tt:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Leh;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {p5, p2}, Leh;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ldh;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_1

    .line 185
    .line 186
    iget p5, p2, Ldh;->b:I

    .line 187
    .line 188
    iget v2, p2, Ldh;->a:I

    .line 189
    .line 190
    iget v4, p2, Ldh;->e:I

    .line 191
    .line 192
    if-ne p3, v4, :cond_1

    .line 193
    .line 194
    iget v4, p2, Ldh;->f:I

    .line 195
    .line 196
    if-eqz v4, :cond_0

    .line 197
    .line 198
    if-ne p4, v4, :cond_1

    .line 199
    .line 200
    :cond_0
    iget v4, p2, Ldh;->c:I

    .line 201
    .line 202
    sub-int/2addr v4, v2

    .line 203
    iget p2, p2, Ldh;->d:I

    .line 204
    .line 205
    sub-int/2addr p2, p5

    .line 206
    add-int/2addr p2, v4

    .line 207
    div-int/lit8 p2, p2, 0x2

    .line 208
    .line 209
    const/16 v4, 0x64

    .line 210
    .line 211
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-static {p2, v4, v6}, La51;->jj(III)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {v2, p5, p2, p3, p4}, Lzq0;->e(IIIII)Lzg;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    goto :goto_0

    .line 224
    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    sub-int p5, p3, p2

    .line 229
    .line 230
    div-int/lit8 p5, p5, 0x2

    .line 231
    .line 232
    sub-int v2, p4, p2

    .line 233
    .line 234
    div-int/lit8 v2, v2, 0x2

    .line 235
    .line 236
    invoke-static {p5, v2, p2, p3, p4}, Lzq0;->e(IIIII)Lzg;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    :goto_0
    iput-object p2, p0, Lch;->ii:Lzg;

    .line 241
    .line 242
    new-instance p2, Landroid/widget/Button;

    .line 243
    .line 244
    invoke-direct {p2, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    const p3, 0x104000a

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p4

    .line 254
    new-instance p5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v2, "\u2713  "

    .line 257
    .line 258
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    const/high16 p3, 0x41800000    # 16.0f

    .line 282
    .line 283
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 284
    .line 285
    .line 286
    const p4, -0x23b350b0

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 290
    .line 291
    .line 292
    const/high16 p4, 0x42000000    # 32.0f

    .line 293
    .line 294
    mul-float/2addr p4, v1

    .line 295
    float-to-int p4, p4

    .line 296
    const/high16 p5, 0x41400000    # 12.0f

    .line 297
    .line 298
    mul-float/2addr p5, v1

    .line 299
    float-to-int p5, p5

    .line 300
    invoke-virtual {p2, p4, p5, p4, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 301
    .line 302
    .line 303
    new-instance p4, Lah;

    .line 304
    .line 305
    invoke-direct {p4, p0, v0}, Lah;-><init>(Lch;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    new-instance p4, Landroid/widget/Button;

    .line 312
    .line 313
    invoke-direct {p4, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    const-string v2, "\u2715"

    .line 317
    .line 318
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f120174

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {p4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    const v2, -0x230bbcca

    .line 338
    .line 339
    .line 340
    invoke-virtual {p4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41c00000    # 24.0f

    .line 344
    .line 345
    mul-float/2addr v2, v1

    .line 346
    float-to-int v2, v2

    .line 347
    invoke-virtual {p4, v2, p5, v2, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 348
    .line 349
    .line 350
    new-instance p5, Lah;

    .line 351
    .line 352
    invoke-direct {p5, p0, v3}, Lah;-><init>(Lch;B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    new-instance p5, Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-direct {p5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 364
    .line 365
    .line 366
    const/16 p1, 0x11

    .line 367
    .line 368
    invoke-virtual {p5, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 369
    .line 370
    .line 371
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 372
    .line 373
    const/4 v0, -0x2

    .line 374
    invoke-direct {p1, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    const/16 v2, 0x50

    .line 378
    .line 379
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 380
    .line 381
    const/high16 v2, 0x42700000    # 60.0f

    .line 382
    .line 383
    mul-float/2addr v2, v1

    .line 384
    float-to-int v2, v2

    .line 385
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 386
    .line 387
    invoke-virtual {p5, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    mul-float/2addr p3, v1

    .line 391
    float-to-int p1, p3

    .line 392
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    invoke-direct {p3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p5, p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Lii2;

    .line 410
    .line 411
    new-instance p2, Lx;

    .line 412
    .line 413
    const/4 p3, 0x3

    .line 414
    invoke-direct {p2, p0, p3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object p2, p1, Lii2;->c:Ljava/lang/Object;

    .line 421
    .line 422
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 423
    .line 424
    const/16 p3, 0x21

    .line 425
    .line 426
    if-lt p2, p3, :cond_2

    .line 427
    .line 428
    new-instance p2, Ldr;

    .line 429
    .line 430
    const/4 p3, 0x4

    .line 431
    invoke-direct {p2, p1, p3}, Ldr;-><init>(Ljava/lang/Object;B)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_2

    .line 442
    .line 443
    invoke-virtual {p1, p0}, Lii2;->mm(Landroid/view/View;)V

    .line 444
    .line 445
    .line 446
    :cond_2
    iput-object p1, p0, Lch;->uu:Lii2;

    .line 447
    .line 448
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lch;->uu:Lii2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii2;->nn()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Ls9;->a:Ls9;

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
    invoke-static {v0}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lr9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    iget-boolean v0, p0, Lch;->vv:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lch;->vv:Z

    .line 28
    .line 29
    iget-object p0, p0, Lch;->f:Liz0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Liz0;->a()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lch;->a()V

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
    .locals 19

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
    iget-object v1, v0, Lch;->ii:Lzg;

    .line 20
    .line 21
    iget v2, v1, Lzg;->a:I

    .line 22
    .line 23
    int-to-float v8, v2

    .line 24
    iget v2, v1, Lzg;->b:I

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    iget v1, v1, Lzg;->c:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    add-float v9, v8, v1

    .line 31
    .line 32
    add-float v10, v3, v1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    move v5, v3

    .line 36
    const/4 v3, 0x0

    .line 37
    iget-object v6, v0, Lch;->nn:Landroid/graphics/Paint;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    move v11, v5

    .line 45
    move v5, v7

    .line 46
    move v3, v10

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    move v5, v3

    .line 51
    move v7, v4

    .line 52
    move v4, v8

    .line 53
    move v3, v11

    .line 54
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    move v2, v7

    .line 58
    move v7, v4

    .line 59
    move v4, v2

    .line 60
    move v2, v9

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    move v8, v4

    .line 65
    move v4, v2

    .line 66
    iget-object v6, v0, Lch;->oo:Landroid/graphics/Paint;

    .line 67
    .line 68
    move v2, v7

    .line 69
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    move v9, v4

    .line 73
    iget-object v1, v0, Lch;->ii:Lzg;

    .line 74
    .line 75
    iget v1, v1, Lzg;->c:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    const/high16 v2, 0x41000000    # 8.0f

    .line 79
    .line 80
    div-float v10, v1, v2

    .line 81
    .line 82
    const/4 v12, 0x1

    .line 83
    :goto_0
    const/16 v1, 0x8

    .line 84
    .line 85
    if-ge v12, v1, :cond_0

    .line 86
    .line 87
    int-to-float v1, v12

    .line 88
    mul-float v13, v1, v10

    .line 89
    .line 90
    add-float v2, v7, v13

    .line 91
    .line 92
    iget-object v6, v0, Lch;->pp:Landroid/graphics/Paint;

    .line 93
    .line 94
    move v4, v2

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    move v14, v3

    .line 101
    move v15, v5

    .line 102
    add-float v3, v14, v13

    .line 103
    .line 104
    move v5, v3

    .line 105
    move v2, v7

    .line 106
    move v4, v9

    .line 107
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v12, v12, 0x1

    .line 111
    .line 112
    move v3, v14

    .line 113
    move v5, v15

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move v14, v3

    .line 116
    move v15, v5

    .line 117
    move v2, v7

    .line 118
    move v4, v9

    .line 119
    const/high16 v1, 0x40a00000    # 5.0f

    .line 120
    .line 121
    iget v7, v0, Lch;->h:F

    .line 122
    .line 123
    mul-float v9, v1, v7

    .line 124
    .line 125
    sub-float v3, v14, v9

    .line 126
    .line 127
    add-float v5, v14, v9

    .line 128
    .line 129
    iget-object v6, v0, Lch;->qq:Landroid/graphics/Paint;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    const/high16 v3, 0x42600000    # 56.0f

    .line 137
    .line 138
    mul-float/2addr v3, v7

    .line 139
    const/high16 v5, 0x40800000    # 4.0f

    .line 140
    .line 141
    mul-float/2addr v5, v7

    .line 142
    add-float v10, v2, v4

    .line 143
    .line 144
    const/high16 v12, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v10, v12

    .line 147
    new-instance v13, Landroid/graphics/RectF;

    .line 148
    .line 149
    div-float/2addr v3, v12

    .line 150
    const/16 v16, 0x1

    .line 151
    .line 152
    sub-float v11, v10, v3

    .line 153
    .line 154
    div-float/2addr v5, v12

    .line 155
    move/from16 v17, v12

    .line 156
    .line 157
    sub-float v12, v14, v5

    .line 158
    .line 159
    add-float/2addr v10, v3

    .line 160
    add-float v3, v14, v5

    .line 161
    .line 162
    invoke-direct {v13, v11, v12, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    iget-object v12, v0, Lch;->rr:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v1, v13, v5, v5, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    sub-float v3, v15, v9

    .line 171
    .line 172
    add-float/2addr v9, v15

    .line 173
    move/from16 v18, v9

    .line 174
    .line 175
    move v9, v5

    .line 176
    move/from16 v5, v18

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroid/graphics/RectF;

    .line 182
    .line 183
    sub-float v3, v15, v9

    .line 184
    .line 185
    add-float v5, v15, v9

    .line 186
    .line 187
    invoke-direct {v2, v11, v3, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v9, v9, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x42100000    # 36.0f

    .line 194
    .line 195
    mul-float/2addr v2, v7

    .line 196
    div-float v3, v2, v17

    .line 197
    .line 198
    invoke-virtual {v1, v4, v15, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    const/high16 v3, 0x40c00000    # 6.0f

    .line 202
    .line 203
    div-float v3, v2, v3

    .line 204
    .line 205
    invoke-virtual {v1, v4, v15, v3, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    const v4, 0x7f120118

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string v4, "\\s*[;\u061b]\\s*"

    .line 223
    .line 224
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    invoke-static {v5}, Lu02;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_1

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_1

    .line 254
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 255
    .line 256
    const/16 v9, 0xa

    .line 257
    .line 258
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    :cond_2
    invoke-static {v4, v3, v5, v6}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_2

    .line 270
    .line 271
    invoke-static {v5, v3, v6}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v6

    .line 275
    :goto_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 276
    .line 277
    mul-float/2addr v4, v7

    .line 278
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    shl-int/lit8 v5, v5, 0x4

    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x18

    .line 287
    .line 288
    int-to-float v5, v5

    .line 289
    mul-float/2addr v5, v7

    .line 290
    cmpl-float v5, v14, v5

    .line 291
    .line 292
    if-lez v5, :cond_3

    .line 293
    .line 294
    const/high16 v2, 0x41a00000    # 20.0f

    .line 295
    .line 296
    mul-float/2addr v2, v7

    .line 297
    sub-float v2, v14, v2

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    mul-float/2addr v5, v4

    .line 305
    sub-float/2addr v2, v5

    .line 306
    goto :goto_2

    .line 307
    :cond_3
    add-float/2addr v2, v15

    .line 308
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_4

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/String;

    .line 323
    .line 324
    div-float v6, v8, v17

    .line 325
    .line 326
    iget-object v7, v0, Lch;->tt:Landroid/graphics/Paint;

    .line 327
    .line 328
    invoke-virtual {v1, v5, v6, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    add-float/2addr v2, v4

    .line 332
    goto :goto_3

    .line 333
    :cond_4
    iget-object v3, v0, Lch;->ii:Lzg;

    .line 334
    .line 335
    iget v3, v3, Lzg;->c:I

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v5, "x"

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    div-float v4, v8, v17

    .line 358
    .line 359
    iget-object v0, v0, Lch;->ss:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_a

    .line 18
    .line 19
    if-eq v2, v3, :cond_9

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq v2, v0, :cond_9

    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    iget-object p1, p0, Lch;->mm:Lzg;

    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    iget v2, p1, Lzg;->c:I

    .line 37
    .line 38
    iget v4, p1, Lzg;->a:I

    .line 39
    .line 40
    iget p1, p1, Lzg;->b:I

    .line 41
    .line 42
    iget-object v5, p0, Lch;->jj:Lbh;

    .line 43
    .line 44
    sget-object v6, Lbh;->c:Lbh;

    .line 45
    .line 46
    if-eq v5, v6, :cond_8

    .line 47
    .line 48
    iget v6, p0, Lch;->kk:F

    .line 49
    .line 50
    sub-float/2addr v0, v6

    .line 51
    float-to-int v0, v0

    .line 52
    iget v6, p0, Lch;->ll:F

    .line 53
    .line 54
    sub-float/2addr v1, v6

    .line 55
    float-to-int v1, v1

    .line 56
    sget-object v6, Lbh;->e:Lbh;

    .line 57
    .line 58
    const/16 v7, 0x64

    .line 59
    .line 60
    iget v8, p0, Lch;->e:I

    .line 61
    .line 62
    iget v9, p0, Lch;->d:I

    .line 63
    .line 64
    if-ne v5, v6, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ge v5, v6, :cond_1

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_1
    sub-int/2addr v9, v4

    .line 78
    sub-int/2addr v8, p1

    .line 79
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v5, Lzg;

    .line 84
    .line 85
    add-int/2addr v2, v0

    .line 86
    if-le v7, v1, :cond_2

    .line 87
    .line 88
    move v7, v1

    .line 89
    :cond_2
    if-ge v1, v3, :cond_3

    .line 90
    .line 91
    move v1, v3

    .line 92
    :cond_3
    invoke-static {v2, v7, v1}, La51;->jj(III)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-direct {v5, v4, p1, v0}, Lzg;-><init>(III)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    add-int/2addr v4, v0

    .line 101
    add-int/2addr p1, v1

    .line 102
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-le v7, v0, :cond_5

    .line 107
    .line 108
    move v7, v0

    .line 109
    :cond_5
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v2, v7, v0}, La51;->jj(III)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v5, Lzg;

    .line 118
    .line 119
    sub-int/2addr v9, v0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-gez v9, :cond_6

    .line 122
    .line 123
    move v9, v1

    .line 124
    :cond_6
    invoke-static {v4, v1, v9}, La51;->jj(III)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    sub-int/2addr v8, v0

    .line 129
    if-gez v8, :cond_7

    .line 130
    .line 131
    move v8, v1

    .line 132
    :cond_7
    invoke-static {p1, v1, v8}, La51;->jj(III)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-direct {v5, v2, p1, v0}, Lzg;-><init>(III)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iput-object v5, p0, Lch;->ii:Lzg;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_8
    return v3

    .line 145
    :cond_9
    sget-object p1, Lbh;->c:Lbh;

    .line 146
    .line 147
    iput-object p1, p0, Lch;->jj:Lbh;

    .line 148
    .line 149
    return v3

    .line 150
    :cond_a
    iput v0, p0, Lch;->kk:F

    .line 151
    .line 152
    iput v1, p0, Lch;->ll:F

    .line 153
    .line 154
    iget-object p1, p0, Lch;->ii:Lzg;

    .line 155
    .line 156
    iput-object p1, p0, Lch;->mm:Lzg;

    .line 157
    .line 158
    iget v2, p1, Lzg;->a:I

    .line 159
    .line 160
    int-to-float v2, v2

    .line 161
    iget v4, p1, Lzg;->c:I

    .line 162
    .line 163
    int-to-float v5, v4

    .line 164
    add-float/2addr v2, v5

    .line 165
    iget p1, p1, Lzg;->b:I

    .line 166
    .line 167
    int-to-float p1, p1

    .line 168
    int-to-float v4, v4

    .line 169
    add-float/2addr p1, v4

    .line 170
    sub-float/2addr v0, v2

    .line 171
    float-to-double v4, v0

    .line 172
    sub-float/2addr v1, p1

    .line 173
    float-to-double v0, v1

    .line 174
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    double-to-float p1, v0

    .line 179
    const/high16 v0, 0x42100000    # 36.0f

    .line 180
    .line 181
    iget v1, p0, Lch;->h:F

    .line 182
    .line 183
    mul-float/2addr v1, v0

    .line 184
    cmpg-float p1, p1, v1

    .line 185
    .line 186
    if-gtz p1, :cond_b

    .line 187
    .line 188
    sget-object p1, Lbh;->e:Lbh;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_b
    sget-object p1, Lbh;->d:Lbh;

    .line 192
    .line 193
    :goto_1
    iput-object p1, p0, Lch;->jj:Lbh;

    .line 194
    .line 195
    return v3
.end method
