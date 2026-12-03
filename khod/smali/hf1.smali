.class public final Lhf1;
.super Landroid/view/View;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:I

.field public final B:Lrf2;

.field public C:Laf1;

.field public final D:Landroid/graphics/Paint;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Ljava/util/ArrayList;

.field public H:Lfk0;

.field public final I:Landroid/graphics/Paint;

.field public J:Landroid/graphics/Bitmap;

.field public K:Ljava/lang/String;

.field public L:Landroid/graphics/PointF;

.field public a0:Ljava/lang/Integer;

.field public a1:Ljava/lang/String;

.field public a2:Ljava/lang/String;

.field public a3:Landroid/text/StaticLayout;

.field public final an:Landroid/graphics/Paint;

.field public as:F

.field public at:I

.field public final b0:Landroid/text/TextPaint;

.field public b1:I

.field public b2:F

.field public b3:F

.field public final be:Landroid/graphics/Paint;

.field public c:F

.field public c0:Landroid/animation/ValueAnimator;

.field public c1:Landroid/animation/ValueAnimator;

.field public c2:Ljava/lang/String;

.field public c3:I

.field public d:F

.field public d0:I

.field public d1:I

.field public final d2:Landroid/graphics/Paint;

.field public final d3:Landroid/graphics/Paint;

.field public e:F

.field public final e0:Landroid/graphics/Paint;

.field public final e1:Landroid/graphics/Paint;

.field public final e2:Landroid/graphics/Paint;

.field public final e3:Landroid/graphics/Paint;

.field public f:F

.field public final f0:Landroid/graphics/Paint;

.field public final f1:Landroid/graphics/Path;

.field public f2:Z

.field public f3:Z

.field public g:[F

.field public g0:I

.field public final g1:Landroid/graphics/Paint;

.field public final g2:Landroid/graphics/Paint;

.field public final g3:Landroid/graphics/Paint;

.field public go:I

.field public h:Z

.field public final h0:Ljb;

.field public h1:F

.field public h2:F

.field public h3:F

.field public final he:Landroid/graphics/Paint;

.field public i:Landroid/animation/ValueAnimator;

.field public i0:F

.field public i1:F

.field public i2:F

.field public final i3:Landroid/graphics/Path;

.field public ii:Z

.field public final in:Landroid/graphics/Paint;

.field public final is:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Path;

.field public final j1:Landroid/graphics/Paint;

.field public final j2:Landroid/graphics/Paint;

.field public j3:Ljava/lang/Boolean;

.field public jj:Ljava/lang/String;

.field public final k:Landroid/graphics/Paint;

.field public kk:Z

.field public l:Ljava/util/List;

.field public ll:Z

.field public final m:Lke1;

.field public final me:Landroid/graphics/Paint;

.field public mm:I

.field public n:Ljava/util/List;

.field public nn:Ljava/util/List;

.field public final no:Landroid/graphics/Paint;

.field public o:Ljava/util/List;

.field public of:Ljava/util/List;

.field public final on:Landroid/graphics/Paint;

.field public oo:Ljava/util/List;

.field public final or:Landroid/graphics/Paint;

.field public p:Ljava/util/List;

.field public pp:Z

.field public q:Ljava/util/List;

.field public qq:I

.field public r:Lfh;

.field public rr:Z

.field public final s:Lyp0;

.field public final so:Landroid/graphics/Paint;

.field public ss:Z

.field public t:Ljava/util/List;

.field public final to:Landroid/graphics/Path;

.field public tt:Lje1;

.field public u:Ljava/util/List;

.field public final up:Landroid/graphics/Paint;

.field public final uu:F

.field public final v:Lag;

.field public vv:F

.field public final w:Lzn;

.field public final we:Landroid/graphics/Paint;

.field public ww:Landroid/animation/ValueAnimator;

.field public x:Ljava/util/List;

.field public xx:Ljava/lang/String;

.field public y:I

.field public yy:Ljava/lang/String;

.field public z:Ljava/util/List;

.field public zz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    iput-object v2, v0, Lhf1;->g:[F

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iput-object v2, v0, Lhf1;->jj:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lhf1;->ll:Z

    .line 17
    .line 18
    const-string v4, "default"

    .line 19
    .line 20
    invoke-static {v4}, Lpz1;->c(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v0, Lhf1;->mm:I

    .line 25
    .line 26
    sget-object v4, Lza0;->c:Lza0;

    .line 27
    .line 28
    iput-object v4, v0, Lhf1;->nn:Ljava/util/List;

    .line 29
    .line 30
    iput-object v4, v0, Lhf1;->oo:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Lje1;

    .line 33
    .line 34
    invoke-direct {v5}, Lje1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, v0, Lhf1;->tt:Lje1;

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    iput v5, v0, Lhf1;->uu:F

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v6, v0, Lhf1;->vv:F

    .line 54
    .line 55
    iput-object v2, v0, Lhf1;->xx:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lhf1;->yy:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lhf1;->zz:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lhf1;->a1:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lhf1;->a2:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v7, Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-direct {v7, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const/4 v8, -0x1

    .line 71
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Lhf1;->b0:Landroid/text/TextPaint;

    .line 75
    .line 76
    iput v6, v0, Lhf1;->b3:F

    .line 77
    .line 78
    iput-object v2, v0, Lhf1;->c2:Ljava/lang/String;

    .line 79
    .line 80
    iput v8, v0, Lhf1;->d0:I

    .line 81
    .line 82
    iput v8, v0, Lhf1;->d1:I

    .line 83
    .line 84
    new-instance v7, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 95
    .line 96
    .line 97
    const-string v10, "sans-serif-bold"

    .line 98
    .line 99
    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    iput-object v7, v0, Lhf1;->d2:Landroid/graphics/Paint;

    .line 107
    .line 108
    new-instance v7, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 114
    .line 115
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    .line 117
    .line 118
    iput-object v7, v0, Lhf1;->d3:Landroid/graphics/Paint;

    .line 119
    .line 120
    new-instance v7, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 123
    .line 124
    .line 125
    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    .line 127
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v0, Lhf1;->e0:Landroid/graphics/Paint;

    .line 131
    .line 132
    new-instance v7, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const v13, 0x78ffffff

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 144
    .line 145
    .line 146
    const-string v13, "sans-serif-medium"

    .line 147
    .line 148
    invoke-static {v13, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    new-instance v14, Landroid/graphics/BlurMaskFilter;

    .line 156
    .line 157
    const/high16 v15, 0x41400000    # 12.0f

    .line 158
    .line 159
    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 160
    .line 161
    invoke-direct {v14, v15, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 165
    .line 166
    .line 167
    iput-object v7, v0, Lhf1;->e1:Landroid/graphics/Paint;

    .line 168
    .line 169
    new-instance v6, Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 186
    .line 187
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 188
    .line 189
    .line 190
    sget-object v14, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 191
    .line 192
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v0, Lhf1;->e2:Landroid/graphics/Paint;

    .line 196
    .line 197
    new-instance v6, Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 206
    .line 207
    .line 208
    iput-object v6, v0, Lhf1;->e3:Landroid/graphics/Paint;

    .line 209
    .line 210
    new-instance v6, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const v15, -0x4b00b9ba

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 225
    .line 226
    .line 227
    iput-object v6, v0, Lhf1;->f0:Landroid/graphics/Paint;

    .line 228
    .line 229
    new-instance v6, Landroid/graphics/Path;

    .line 230
    .line 231
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-object v6, v0, Lhf1;->f1:Landroid/graphics/Path;

    .line 235
    .line 236
    new-instance v6, Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 239
    .line 240
    .line 241
    const v15, -0xdfddd0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 248
    .line 249
    .line 250
    iput-object v6, v0, Lhf1;->g1:Landroid/graphics/Paint;

    .line 251
    .line 252
    new-instance v6, Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const v15, 0x50a0aac8

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    .line 265
    .line 266
    iput-object v6, v0, Lhf1;->g2:Landroid/graphics/Paint;

    .line 267
    .line 268
    new-instance v6, Landroid/graphics/Paint;

    .line 269
    .line 270
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 277
    .line 278
    .line 279
    iput-object v6, v0, Lhf1;->g3:Landroid/graphics/Paint;

    .line 280
    .line 281
    new-instance v6, Ljb;

    .line 282
    .line 283
    const/16 v15, 0x9

    .line 284
    .line 285
    invoke-direct {v6, v0, v15}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    iput-object v6, v0, Lhf1;->h0:Ljb;

    .line 289
    .line 290
    const/high16 v6, 0x41200000    # 10.0f

    .line 291
    .line 292
    iput v6, v0, Lhf1;->h1:F

    .line 293
    .line 294
    const/high16 v6, 0x41e00000    # 28.0f

    .line 295
    .line 296
    iput v6, v0, Lhf1;->h2:F

    .line 297
    .line 298
    const/high16 v6, 0x42200000    # 40.0f

    .line 299
    .line 300
    iput v6, v0, Lhf1;->h3:F

    .line 301
    .line 302
    const/high16 v6, 0x41800000    # 16.0f

    .line 303
    .line 304
    iput v6, v0, Lhf1;->i0:F

    .line 305
    .line 306
    const/high16 v6, -0x40800000    # -1.0f

    .line 307
    .line 308
    iput v6, v0, Lhf1;->i2:F

    .line 309
    .line 310
    new-instance v6, Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v6, v0, Lhf1;->i3:Landroid/graphics/Path;

    .line 316
    .line 317
    new-instance v6, Landroid/graphics/Path;

    .line 318
    .line 319
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v6, v0, Lhf1;->j0:Landroid/graphics/Path;

    .line 323
    .line 324
    new-instance v6, Landroid/graphics/Paint;

    .line 325
    .line 326
    invoke-direct {v6, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 336
    .line 337
    .line 338
    iput-object v6, v0, Lhf1;->j1:Landroid/graphics/Paint;

    .line 339
    .line 340
    new-instance v6, Landroid/graphics/CornerPathEffect;

    .line 341
    .line 342
    const/high16 v15, 0x40c00000    # 6.0f

    .line 343
    .line 344
    invoke-direct {v6, v15}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 345
    .line 346
    .line 347
    new-instance v15, Landroid/graphics/Paint;

    .line 348
    .line 349
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 350
    .line 351
    .line 352
    iput-object v15, v0, Lhf1;->j2:Landroid/graphics/Paint;

    .line 353
    .line 354
    iput v8, v0, Lhf1;->go:I

    .line 355
    .line 356
    new-instance v15, Landroid/graphics/Path;

    .line 357
    .line 358
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v15, v0, Lhf1;->to:Landroid/graphics/Path;

    .line 362
    .line 363
    new-instance v15, Landroid/graphics/Paint;

    .line 364
    .line 365
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 375
    .line 376
    .line 377
    iput-object v15, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 378
    .line 379
    new-instance v15, Landroid/graphics/Paint;

    .line 380
    .line 381
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 388
    .line 389
    .line 390
    iput-object v15, v0, Lhf1;->no:Landroid/graphics/Paint;

    .line 391
    .line 392
    new-instance v15, Landroid/graphics/Paint;

    .line 393
    .line 394
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 398
    .line 399
    .line 400
    iput-object v15, v0, Lhf1;->up:Landroid/graphics/Paint;

    .line 401
    .line 402
    new-instance v15, Landroid/graphics/Paint;

    .line 403
    .line 404
    invoke-direct {v15, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 415
    .line 416
    .line 417
    iput-object v15, v0, Lhf1;->so:Landroid/graphics/Paint;

    .line 418
    .line 419
    new-instance v1, Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 428
    .line 429
    .line 430
    iput-object v1, v0, Lhf1;->we:Landroid/graphics/Paint;

    .line 431
    .line 432
    new-instance v1, Landroid/graphics/Paint;

    .line 433
    .line 434
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 447
    .line 448
    .line 449
    iput-object v1, v0, Lhf1;->he:Landroid/graphics/Paint;

    .line 450
    .line 451
    new-instance v1, Landroid/graphics/Paint;

    .line 452
    .line 453
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 460
    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static {v13, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 468
    .line 469
    .line 470
    const/high16 v7, 0x41a00000    # 20.0f

    .line 471
    .line 472
    mul-float/2addr v7, v5

    .line 473
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 474
    .line 475
    .line 476
    iput-object v1, v0, Lhf1;->me:Landroid/graphics/Paint;

    .line 477
    .line 478
    new-instance v1, Landroid/graphics/Paint;

    .line 479
    .line 480
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 484
    .line 485
    .line 486
    iput-object v1, v0, Lhf1;->or:Landroid/graphics/Paint;

    .line 487
    .line 488
    new-instance v1, Landroid/graphics/Paint;

    .line 489
    .line 490
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 494
    .line 495
    .line 496
    const/high16 v7, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 499
    .line 500
    .line 501
    iput-object v1, v0, Lhf1;->an:Landroid/graphics/Paint;

    .line 502
    .line 503
    new-instance v1, Landroid/graphics/Paint;

    .line 504
    .line 505
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 516
    .line 517
    .line 518
    const/high16 v7, 0x41600000    # 14.0f

    .line 519
    .line 520
    mul-float/2addr v7, v5

    .line 521
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Lhf1;->be:Landroid/graphics/Paint;

    .line 525
    .line 526
    new-instance v1, Landroid/graphics/Paint;

    .line 527
    .line 528
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 532
    .line 533
    .line 534
    const v7, -0xfe7e7e0

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 538
    .line 539
    .line 540
    iput-object v1, v0, Lhf1;->is:Landroid/graphics/Paint;

    .line 541
    .line 542
    new-instance v1, Landroid/graphics/Paint;

    .line 543
    .line 544
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 548
    .line 549
    .line 550
    const/high16 v16, 0x3f800000    # 1.0f

    .line 551
    .line 552
    mul-float v7, v5, v16

    .line 553
    .line 554
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v0, Lhf1;->in:Landroid/graphics/Paint;

    .line 558
    .line 559
    iput-object v4, v0, Lhf1;->of:Ljava/util/List;

    .line 560
    .line 561
    new-instance v1, Landroid/graphics/Paint;

    .line 562
    .line 563
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 567
    .line 568
    .line 569
    iput-object v1, v0, Lhf1;->j:Landroid/graphics/Paint;

    .line 570
    .line 571
    new-instance v1, Landroid/graphics/Paint;

    .line 572
    .line 573
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 588
    .line 589
    const/high16 v10, 0x40800000    # 4.0f

    .line 590
    .line 591
    mul-float/2addr v7, v10

    .line 592
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lhf1;->k:Landroid/graphics/Paint;

    .line 596
    .line 597
    iput-object v4, v0, Lhf1;->l:Ljava/util/List;

    .line 598
    .line 599
    new-instance v1, Lke1;

    .line 600
    .line 601
    invoke-direct {v1, v0}, Lke1;-><init>(Lhf1;)V

    .line 602
    .line 603
    .line 604
    iput-object v1, v0, Lhf1;->m:Lke1;

    .line 605
    .line 606
    iput-object v4, v0, Lhf1;->n:Ljava/util/List;

    .line 607
    .line 608
    iput-object v4, v0, Lhf1;->o:Ljava/util/List;

    .line 609
    .line 610
    iput-object v4, v0, Lhf1;->p:Ljava/util/List;

    .line 611
    .line 612
    iput-object v4, v0, Lhf1;->q:Ljava/util/List;

    .line 613
    .line 614
    new-instance v1, Lfh;

    .line 615
    .line 616
    invoke-direct {v1}, Lfh;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v1, v0, Lhf1;->r:Lfh;

    .line 620
    .line 621
    new-instance v1, Lyp0;

    .line 622
    .line 623
    invoke-direct {v1, v5}, Lyp0;-><init>(F)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v0, Lhf1;->s:Lyp0;

    .line 627
    .line 628
    iput-object v4, v0, Lhf1;->t:Ljava/util/List;

    .line 629
    .line 630
    iput-object v4, v0, Lhf1;->u:Ljava/util/List;

    .line 631
    .line 632
    new-instance v1, Lag;

    .line 633
    .line 634
    const/16 v5, 0x1a

    .line 635
    .line 636
    invoke-direct {v1, v5}, Lag;-><init>(B)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v0, Lhf1;->v:Lag;

    .line 640
    .line 641
    new-instance v1, Lzn;

    .line 642
    .line 643
    invoke-direct {v1, v0, v3}, Lzn;-><init>(Lhf1;B)V

    .line 644
    .line 645
    .line 646
    iput-object v1, v0, Lhf1;->w:Lzn;

    .line 647
    .line 648
    iput-object v4, v0, Lhf1;->x:Ljava/util/List;

    .line 649
    .line 650
    iput-object v4, v0, Lhf1;->z:Ljava/util/List;

    .line 651
    .line 652
    new-instance v1, Lrf2;

    .line 653
    .line 654
    const/16 v4, 0xb

    .line 655
    .line 656
    invoke-direct {v1, v4}, Lrf2;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, Lhf1;->B:Lrf2;

    .line 660
    .line 661
    new-instance v1, Landroid/graphics/Paint;

    .line 662
    .line 663
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 667
    .line 668
    .line 669
    const v4, -0x14dfddd0

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 673
    .line 674
    .line 675
    iput-object v1, v0, Lhf1;->D:Landroid/graphics/Paint;

    .line 676
    .line 677
    new-instance v1, Landroid/graphics/Paint;

    .line 678
    .line 679
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 683
    .line 684
    .line 685
    const/high16 v7, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 688
    .line 689
    .line 690
    const v4, 0x467882a0

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 694
    .line 695
    .line 696
    iput-object v1, v0, Lhf1;->E:Landroid/graphics/Paint;

    .line 697
    .line 698
    new-instance v1, Landroid/graphics/Paint;

    .line 699
    .line 700
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 707
    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v13, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 715
    .line 716
    .line 717
    iput-object v1, v0, Lhf1;->F:Landroid/graphics/Paint;

    .line 718
    .line 719
    new-instance v1, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    iput-object v1, v0, Lhf1;->G:Ljava/util/ArrayList;

    .line 725
    .line 726
    new-instance v1, Landroid/graphics/Paint;

    .line 727
    .line 728
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 738
    .line 739
    .line 740
    iput-object v1, v0, Lhf1;->I:Landroid/graphics/Paint;

    .line 741
    .line 742
    iput-object v2, v0, Lhf1;->K:Ljava/lang/String;

    .line 743
    .line 744
    return-void
.end method

.method public static a1(Lhf1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p13

    .line 14
    .line 15
    and-int/lit8 v7, v6, 0x40

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v7, v8, [F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v7, p7

    .line 24
    .line 25
    :goto_0
    and-int/lit16 v9, v6, 0x100

    .line 26
    .line 27
    sget-object v10, Lza0;->c:Lza0;

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    move-object v9, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v9, p9

    .line 34
    .line 35
    :goto_1
    and-int/lit16 v11, v6, 0x200

    .line 36
    .line 37
    if-nez v11, :cond_2

    .line 38
    .line 39
    move-object/from16 v10, p10

    .line 40
    .line 41
    :cond_2
    and-int/lit16 v11, v6, 0x400

    .line 42
    .line 43
    if-eqz v11, :cond_3

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move/from16 v11, p11

    .line 48
    .line 49
    :goto_2
    and-int/lit16 v13, v6, 0x800

    .line 50
    .line 51
    if-eqz v13, :cond_4

    .line 52
    .line 53
    move v13, v8

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move/from16 v13, p12

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v6, v6, 0x1000

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    move v6, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v6, v14

    .line 65
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-boolean v15, v0, Lhf1;->h:Z

    .line 69
    .line 70
    if-eqz v15, :cond_7

    .line 71
    .line 72
    iget-boolean v15, v0, Lhf1;->kk:Z

    .line 73
    .line 74
    if-ne v15, v6, :cond_7

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    iget-object v15, v0, Lhf1;->jj:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v15, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    :cond_6
    iget v15, v0, Lhf1;->c:F

    .line 87
    .line 88
    cmpg-float v15, v15, v1

    .line 89
    .line 90
    if-nez v15, :cond_7

    .line 91
    .line 92
    iget v15, v0, Lhf1;->d:F

    .line 93
    .line 94
    cmpg-float v15, v15, v2

    .line 95
    .line 96
    if-nez v15, :cond_7

    .line 97
    .line 98
    iget v15, v0, Lhf1;->e:F

    .line 99
    .line 100
    cmpg-float v15, v15, v3

    .line 101
    .line 102
    if-nez v15, :cond_7

    .line 103
    .line 104
    iget v15, v0, Lhf1;->f:F

    .line 105
    .line 106
    cmpg-float v15, v15, v4

    .line 107
    .line 108
    if-nez v15, :cond_7

    .line 109
    .line 110
    iget-object v15, v0, Lhf1;->g:[F

    .line 111
    .line 112
    invoke-static {v7, v15}, Ljava/util/Arrays;->equals([F[F)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_7

    .line 117
    .line 118
    iget-object v15, v0, Lhf1;->oo:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v10, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_7

    .line 125
    .line 126
    move v15, v8

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v15, v14

    .line 129
    :goto_5
    iget-boolean v12, v0, Lhf1;->pp:Z

    .line 130
    .line 131
    if-ne v13, v12, :cond_8

    .line 132
    .line 133
    iget-boolean v12, v0, Lhf1;->kk:Z

    .line 134
    .line 135
    if-eq v6, v12, :cond_9

    .line 136
    .line 137
    :cond_8
    const/4 v12, -0x1

    .line 138
    iput v12, v0, Lhf1;->go:I

    .line 139
    .line 140
    :cond_9
    iput-boolean v13, v0, Lhf1;->pp:Z

    .line 141
    .line 142
    iput v1, v0, Lhf1;->c:F

    .line 143
    .line 144
    iput v2, v0, Lhf1;->d:F

    .line 145
    .line 146
    iput v3, v0, Lhf1;->e:F

    .line 147
    .line 148
    iput v4, v0, Lhf1;->f:F

    .line 149
    .line 150
    iput v11, v0, Lhf1;->i1:F

    .line 151
    .line 152
    iput-object v7, v0, Lhf1;->g:[F

    .line 153
    .line 154
    move/from16 v1, p8

    .line 155
    .line 156
    iput v1, v0, Lhf1;->mm:I

    .line 157
    .line 158
    iput-object v9, v0, Lhf1;->nn:Ljava/util/List;

    .line 159
    .line 160
    iput-object v10, v0, Lhf1;->oo:Ljava/util/List;

    .line 161
    .line 162
    iput-object v5, v0, Lhf1;->jj:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v6, v0, Lhf1;->kk:Z

    .line 165
    .line 166
    move/from16 v1, p6

    .line 167
    .line 168
    iput-boolean v1, v0, Lhf1;->ll:Z

    .line 169
    .line 170
    iput-boolean v14, v0, Lhf1;->h:Z

    .line 171
    .line 172
    if-eqz v15, :cond_a

    .line 173
    .line 174
    iput-boolean v8, v0, Lhf1;->ss:Z

    .line 175
    .line 176
    :cond_a
    invoke-virtual {v0}, Lhf1;->a0()Z

    .line 177
    .line 178
    .line 179
    if-nez v15, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_b
    if-nez v6, :cond_d

    .line 186
    .line 187
    iget-boolean v1, v0, Lhf1;->ii:Z

    .line 188
    .line 189
    if-nez v1, :cond_d

    .line 190
    .line 191
    iget-object v1, v0, Lhf1;->ww:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 196
    .line 197
    .line 198
    :cond_c
    const/4 v1, 0x0

    .line 199
    iput v1, v0, Lhf1;->vv:F

    .line 200
    .line 201
    const/4 v1, 0x2

    .line 202
    new-array v1, v1, [F

    .line 203
    .line 204
    fill-array-data v1, :array_0

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-wide/16 v2, 0x1f4

    .line 212
    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 217
    .line 218
    const v3, 0x400ccccd    # 2.2f

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lye1;

    .line 228
    .line 229
    invoke-direct {v2, v0, v8}, Lye1;-><init>(Lhf1;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 236
    .line 237
    .line 238
    iput-object v1, v0, Lhf1;->ww:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    iget-object v1, v0, Lhf1;->ww:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 246
    .line 247
    .line 248
    :cond_e
    const/4 v1, 0x0

    .line 249
    iput-object v1, v0, Lhf1;->ww:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    iput v1, v0, Lhf1;->vv:F

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static d(Landroid/graphics/Path;FFFFFFFFFF)V
    .locals 14

    .line 1
    sub-float v0, p3, p1

    .line 2
    .line 3
    sub-float v1, p4, p2

    .line 4
    .line 5
    mul-float v2, v0, v0

    .line 6
    .line 7
    mul-float v3, v1, v1

    .line 8
    .line 9
    add-float/2addr v3, v2

    .line 10
    float-to-double v2, v3

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float v2, v2

    .line 16
    const/high16 v3, 0x3f000000    # 0.5f

    .line 17
    .line 18
    cmpl-float v3, v2, v3

    .line 19
    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    div-float/2addr v0, v2

    .line 23
    div-float/2addr v1, v2

    .line 24
    const v3, 0x40266666    # 2.6f

    .line 25
    .line 26
    .line 27
    mul-float v3, v3, p9

    .line 28
    .line 29
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float v4, v4, p9

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    cmpg-float v6, v5, v2

    .line 35
    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    add-float v6, v5, v3

    .line 39
    .line 40
    cmpl-float v7, v6, v2

    .line 41
    .line 42
    if-lez v7, :cond_0

    .line 43
    .line 44
    move v6, v2

    .line 45
    :cond_0
    mul-float v7, v0, v5

    .line 46
    .line 47
    add-float/2addr v7, p1

    .line 48
    mul-float/2addr v5, v1

    .line 49
    add-float v5, v5, p2

    .line 50
    .line 51
    mul-float v8, v0, v6

    .line 52
    .line 53
    add-float/2addr v8, p1

    .line 54
    mul-float v9, v1, v6

    .line 55
    .line 56
    add-float v9, v9, p2

    .line 57
    .line 58
    mul-float v10, p7, p9

    .line 59
    .line 60
    add-float v11, v7, v10

    .line 61
    .line 62
    mul-float v12, p8, p9

    .line 63
    .line 64
    add-float v13, v5, v12

    .line 65
    .line 66
    invoke-virtual {p0, v11, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    add-float v11, v8, v10

    .line 70
    .line 71
    add-float v13, v9, v12

    .line 72
    .line 73
    invoke-virtual {p0, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    sub-float/2addr v8, v10

    .line 77
    sub-float/2addr v9, v12

    .line 78
    invoke-virtual {p0, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    sub-float/2addr v7, v10

    .line 82
    sub-float/2addr v5, v12

    .line 83
    invoke-virtual {p0, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 87
    .line 88
    .line 89
    add-float v5, v6, v4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    mul-float p1, p7, p10

    .line 93
    .line 94
    add-float v0, p3, p1

    .line 95
    .line 96
    mul-float v1, p8, p10

    .line 97
    .line 98
    add-float v2, p4, v1

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 101
    .line 102
    .line 103
    move/from16 v0, p5

    .line 104
    .line 105
    move/from16 v2, p6

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    sub-float p1, p3, p1

    .line 111
    .line 112
    sub-float v0, p4, v1

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final getColoredArrow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf1;->ll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lhf1;->mm:I

    .line 6
    .line 7
    sget v0, Lpz1;->c:I

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static nn(II)I
    .locals 1

    .line 1
    sget-object v0, Lpz1;->a:Ljava/util/List;

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    invoke-static {p0, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return p1
.end method

.method public static uu(FF)Lnf1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    mul-float v1, p0, p0

    .line 7
    .line 8
    mul-float v2, p1, p1

    .line 9
    .line 10
    add-float/2addr v2, v1

    .line 11
    float-to-double v1, v2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v2, v1, v2

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    new-instance p0, Lnf1;

    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    neg-float p1, p1

    .line 30
    div-float/2addr p1, v1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    div-float/2addr p0, v1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lnf1;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget v3, v0, Lhf1;->qq:I

    .line 10
    .line 11
    const/high16 v4, 0x41d00000    # 26.0f

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lhf1;->he:Landroid/graphics/Paint;

    .line 16
    .line 17
    const v9, -0xdfddd0

    .line 18
    .line 19
    .line 20
    iget-object v10, v0, Lhf1;->we:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v11, 0x41a00000    # 20.0f

    .line 23
    .line 24
    iget-object v12, v0, Lhf1;->or:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v13, v0, Lhf1;->an:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v14, v0, Lhf1;->me:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v15, v0, Lhf1;->uu:F

    .line 31
    .line 32
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v5, :cond_c

    .line 36
    .line 37
    const v5, 0x287882a0

    .line 38
    .line 39
    .line 40
    const v17, -0xcdce

    .line 41
    .line 42
    .line 43
    const v18, -0xe16f01

    .line 44
    .line 45
    .line 46
    if-eq v3, v7, :cond_a

    .line 47
    .line 48
    const/high16 v7, 0x41800000    # 16.0f

    .line 49
    .line 50
    if-eq v3, v6, :cond_8

    .line 51
    .line 52
    iget v3, v0, Lhf1;->i1:F

    .line 53
    .line 54
    cmpl-float v2, v3, v2

    .line 55
    .line 56
    if-lez v2, :cond_4

    .line 57
    .line 58
    const v2, 0x3d99999a    # 0.075f

    .line 59
    .line 60
    .line 61
    mul-float/2addr v2, v3

    .line 62
    const/high16 v4, 0x40000000    # 2.0f

    .line 63
    .line 64
    mul-float/2addr v4, v15

    .line 65
    cmpg-float v5, v2, v4

    .line 66
    .line 67
    if-gez v5, :cond_0

    .line 68
    .line 69
    move v2, v4

    .line 70
    :cond_0
    iput v2, v0, Lhf1;->h1:F

    .line 71
    .line 72
    const v4, 0x3e570a3d    # 0.21f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v4, v3

    .line 76
    const v5, 0x40b33333    # 5.6f

    .line 77
    .line 78
    .line 79
    mul-float/2addr v5, v15

    .line 80
    cmpg-float v7, v4, v5

    .line 81
    .line 82
    if-gez v7, :cond_1

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_1
    iput v4, v0, Lhf1;->h2:F

    .line 86
    .line 87
    const v5, 0x3e99999a    # 0.3f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v5, v3

    .line 91
    const/high16 v7, 0x41000000    # 8.0f

    .line 92
    .line 93
    mul-float/2addr v7, v15

    .line 94
    cmpg-float v17, v5, v7

    .line 95
    .line 96
    if-gez v17, :cond_2

    .line 97
    .line 98
    move v5, v7

    .line 99
    :cond_2
    iput v5, v0, Lhf1;->h3:F

    .line 100
    .line 101
    const v7, 0x3df5c28f    # 0.12f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v3, v7

    .line 105
    const v7, 0x404ccccd    # 3.2f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v7, v15

    .line 109
    cmpg-float v17, v3, v7

    .line 110
    .line 111
    if-ltz v17, :cond_3

    .line 112
    .line 113
    move v7, v3

    .line 114
    :cond_3
    iput v7, v0, Lhf1;->i0:F

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/high16 v2, 0x41200000    # 10.0f

    .line 118
    .line 119
    iput v2, v0, Lhf1;->h1:F

    .line 120
    .line 121
    const/high16 v4, 0x41e00000    # 28.0f

    .line 122
    .line 123
    iput v4, v0, Lhf1;->h2:F

    .line 124
    .line 125
    const/high16 v5, 0x42200000    # 40.0f

    .line 126
    .line 127
    iput v5, v0, Lhf1;->h3:F

    .line 128
    .line 129
    iput v7, v0, Lhf1;->i0:F

    .line 130
    .line 131
    :goto_0
    iget-object v3, v0, Lhf1;->tt:Lje1;

    .line 132
    .line 133
    iget v3, v3, Lje1;->b:I

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    const/high16 v17, 0x42c80000    # 100.0f

    .line 137
    .line 138
    div-float v3, v3, v17

    .line 139
    .line 140
    mul-float/2addr v2, v3

    .line 141
    iput v2, v0, Lhf1;->h1:F

    .line 142
    .line 143
    mul-float/2addr v4, v3

    .line 144
    iput v4, v0, Lhf1;->h2:F

    .line 145
    .line 146
    mul-float/2addr v5, v3

    .line 147
    iput v5, v0, Lhf1;->h3:F

    .line 148
    .line 149
    mul-float/2addr v7, v3

    .line 150
    iput v7, v0, Lhf1;->i0:F

    .line 151
    .line 152
    invoke-direct {v0}, Lhf1;->getColoredArrow()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget v2, v0, Lhf1;->mm:I

    .line 159
    .line 160
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v3, v0, Lhf1;->mm:I

    .line 165
    .line 166
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Lhf1;->mm:I

    .line 171
    .line 172
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget-object v5, Lpz1;->a:Ljava/util/List;

    .line 177
    .line 178
    iget v5, v0, Lhf1;->mm:I

    .line 179
    .line 180
    iget-object v7, v0, Lhf1;->tt:Lje1;

    .line 181
    .line 182
    const/16 v6, 0xe1

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Lje1;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v5, v6}, Lpz1;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, Lhf1;->tt:Lje1;

    .line 196
    .line 197
    iget-boolean v6, v0, Lhf1;->pp:Z

    .line 198
    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    const/16 v6, 0x6e

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    const/16 v6, 0x23

    .line 205
    .line 206
    :goto_1
    invoke-virtual {v5, v6}, Lje1;->a(I)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    iget-boolean v5, v0, Lhf1;->pp:Z

    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    iget v5, v0, Lhf1;->i0:F

    .line 222
    .line 223
    const v6, 0x3fe66666    # 1.8f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v5, v6

    .line 227
    iput v5, v0, Lhf1;->i0:F

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    const/16 v5, 0x50

    .line 233
    .line 234
    invoke-static {v5, v2, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    .line 240
    .line 241
    sget v2, Lpz1;->b:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    sget v2, Lpz1;->c:I

    .line 248
    .line 249
    iget-object v3, v0, Lhf1;->tt:Lje1;

    .line 250
    .line 251
    const/16 v4, 0xd9

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Lje1;->a(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v2, v3}, Lpz1;->e(II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 265
    .line 266
    const/16 v3, 0x28

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lje1;->a(I)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/16 v3, 0xff

    .line 273
    .line 274
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    const v2, 0x50ffffff

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    .line 289
    .line 290
    sget v2, Lpz1;->d:I

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    :goto_2
    mul-float v5, v15, v16

    .line 296
    .line 297
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 298
    .line 299
    .line 300
    mul-float v1, v15, v11

    .line 301
    .line 302
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_8
    const/high16 v1, 0x40a00000    # 5.0f

    .line 308
    .line 309
    iput v1, v0, Lhf1;->h1:F

    .line 310
    .line 311
    iput v7, v0, Lhf1;->h2:F

    .line 312
    .line 313
    iput v4, v0, Lhf1;->h3:F

    .line 314
    .line 315
    iput v2, v0, Lhf1;->i0:F

    .line 316
    .line 317
    iget-boolean v1, v0, Lhf1;->ll:Z

    .line 318
    .line 319
    if-eqz v1, :cond_9

    .line 320
    .line 321
    move/from16 v17, v18

    .line 322
    .line 323
    :cond_9
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/16 v4, 0x8c

    .line 336
    .line 337
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 348
    .line 349
    .line 350
    mul-float v1, v15, v11

    .line 351
    .line 352
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_a
    const/high16 v1, 0x40e00000    # 7.0f

    .line 358
    .line 359
    iput v1, v0, Lhf1;->h1:F

    .line 360
    .line 361
    iput v11, v0, Lhf1;->h2:F

    .line 362
    .line 363
    const/high16 v1, 0x42000000    # 32.0f

    .line 364
    .line 365
    iput v1, v0, Lhf1;->h3:F

    .line 366
    .line 367
    iput v2, v0, Lhf1;->i0:F

    .line 368
    .line 369
    iget-boolean v1, v0, Lhf1;->ll:Z

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    move/from16 v17, v18

    .line 374
    .line 375
    :cond_b
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->red(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->green(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->blue(I)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const/16 v4, 0x37

    .line 388
    .line 389
    invoke-static {v4, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 400
    .line 401
    .line 402
    mul-float v1, v15, v11

    .line 403
    .line 404
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_c
    const/high16 v1, 0x41100000    # 9.0f

    .line 409
    .line 410
    iput v1, v0, Lhf1;->h1:F

    .line 411
    .line 412
    iput v4, v0, Lhf1;->h2:F

    .line 413
    .line 414
    const/high16 v1, 0x42180000    # 38.0f

    .line 415
    .line 416
    iput v1, v0, Lhf1;->h3:F

    .line 417
    .line 418
    const/high16 v1, 0x41900000    # 18.0f

    .line 419
    .line 420
    iput v1, v0, Lhf1;->i0:F

    .line 421
    .line 422
    iget-boolean v1, v0, Lhf1;->ll:Z

    .line 423
    .line 424
    if-eqz v1, :cond_d

    .line 425
    .line 426
    const v1, -0xff004c

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_d
    const v1, -0xc3a6

    .line 431
    .line 432
    .line 433
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/16 v4, 0xb4

    .line 446
    .line 447
    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 452
    .line 453
    .line 454
    const/16 v4, 0x32

    .line 455
    .line 456
    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 464
    .line 465
    .line 466
    const/16 v4, 0x3c

    .line 467
    .line 468
    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 473
    .line 474
    .line 475
    mul-float v1, v15, v11

    .line 476
    .line 477
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 478
    .line 479
    .line 480
    :goto_4
    iget v1, v0, Lhf1;->i0:F

    .line 481
    .line 482
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 483
    .line 484
    .line 485
    const/high16 v1, 0x3f800000    # 1.0f

    .line 486
    .line 487
    mul-float/2addr v1, v15

    .line 488
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v0, Lhf1;->tt:Lje1;

    .line 492
    .line 493
    invoke-virtual {v1}, Lje1;->d()Lie1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget v2, v1, Lie1;->a:I

    .line 498
    .line 499
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lie1;->c:Ljava/lang/Integer;

    .line 503
    .line 504
    if-eqz v2, :cond_e

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 511
    .line 512
    .line 513
    :cond_e
    iget v1, v1, Lie1;->b:I

    .line 514
    .line 515
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    .line 517
    .line 518
    mul-float/2addr v11, v15

    .line 519
    iget-object v1, v0, Lhf1;->tt:Lje1;

    .line 520
    .line 521
    invoke-virtual {v1}, Lje1;->e()F

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    mul-float/2addr v1, v11

    .line 526
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 527
    .line 528
    .line 529
    iget-object v1, v0, Lhf1;->tt:Lje1;

    .line 530
    .line 531
    iget v1, v1, Lje1;->ii:I

    .line 532
    .line 533
    const-string v2, "sans-serif"

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    if-eq v1, v3, :cond_11

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v4, 0x2

    .line 540
    if-eq v1, v4, :cond_10

    .line 541
    .line 542
    const/4 v4, 0x3

    .line 543
    if-eq v1, v4, :cond_f

    .line 544
    .line 545
    const-string v1, "sans-serif-medium"

    .line 546
    .line 547
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    goto :goto_5

    .line 552
    :cond_f
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_10
    const-string v1, "sans-serif-condensed"

    .line 556
    .line 557
    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    goto :goto_5

    .line 562
    :cond_11
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_5
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 567
    .line 568
    .line 569
    iget-boolean v1, v0, Lhf1;->kk:Z

    .line 570
    .line 571
    if-eqz v1, :cond_12

    .line 572
    .line 573
    const v1, -0xf4f3ee

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    .line 578
    .line 579
    const/4 v1, -0x1

    .line 580
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 581
    .line 582
    .line 583
    mul-float v5, v15, v16

    .line 584
    .line 585
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 589
    .line 590
    .line 591
    const/4 v3, 0x1

    .line 592
    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 597
    .line 598
    .line 599
    const/high16 v1, 0x41c00000    # 24.0f

    .line 600
    .line 601
    mul-float/2addr v15, v1

    .line 602
    iget-object v0, v0, Lhf1;->tt:Lje1;

    .line 603
    .line 604
    invoke-virtual {v0}, Lje1;->e()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    mul-float/2addr v0, v15

    .line 609
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 610
    .line 611
    .line 612
    :cond_12
    return-void
.end method

.method public final a0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhf1;->f3:Z

    .line 3
    .line 4
    iget-object v1, p0, Lhf1;->h0:Ljb;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lhf1;->f2:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lhf1;->f2:Z

    .line 12
    .line 13
    return v1
.end method

.method public final a2(Ljava/lang/String;DZ)V
    .locals 4

    .line 1
    const-string v0, "mate"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    double-to-int p1, p2

    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    neg-int p1, p1

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string p3, "M"

    .line 20
    .line 21
    invoke-static {p3, p2}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lhf1;->c2:Ljava/lang/String;

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    iput v0, p0, Lhf1;->c3:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 34
    .line 35
    div-double/2addr p2, v2

    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    neg-double p2, p2

    .line 39
    :cond_3
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    cmpl-double p1, p2, v2

    .line 42
    .line 43
    if-ltz p1, :cond_4

    .line 44
    .line 45
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p4, "+%.1f"

    .line 58
    .line 59
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p4, "%.1f"

    .line 77
    .line 78
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    iput-object p1, p0, Lhf1;->c2:Ljava/lang/String;

    .line 83
    .line 84
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 85
    .line 86
    cmpl-double p4, p2, v2

    .line 87
    .line 88
    if-lez p4, :cond_5

    .line 89
    .line 90
    move v0, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const-wide/high16 v1, -0x4008000000000000L    # -1.5

    .line 93
    .line 94
    cmpg-double p2, p2, v1

    .line 95
    .line 96
    if-ltz p2, :cond_6

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :cond_6
    :goto_1
    iput v0, p0, Lhf1;->c3:I

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    :goto_2
    iget-object p1, p0, Lhf1;->H:Lfk0;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    sget-object v0, Lza0;->c:Lza0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhf1;->ww(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lhf1;->setMatePaths(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lhf1;->setForks(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhf1;->setTacticalMarks(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhf1;->setThreatMarks(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v0}, Lhf1;->xx(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lhf1;->a0()Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lhf1;->ww:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lhf1;->h:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lhf1;->kk:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Lhf1;->go:I

    .line 42
    .line 43
    :cond_2
    iput-boolean p1, p0, Lhf1;->kk:Z

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    iput-object v1, p0, Lhf1;->jj:Ljava/lang/String;

    .line 48
    .line 49
    new-array v1, p1, [F

    .line 50
    .line 51
    iput-object v1, p0, Lhf1;->g:[F

    .line 52
    .line 53
    iput-object v0, p0, Lhf1;->nn:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lhf1;->oo:Ljava/util/List;

    .line 56
    .line 57
    iput-boolean p1, p0, Lhf1;->pp:Z

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Lhf1;->vv:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lhf1;->C:Laf1;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lhf1;->c2:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lhf1;->m:Lke1;

    .line 6
    .line 7
    iget-object v1, v0, Lke1;->d:Lp01;

    .line 8
    .line 9
    iget-object v2, v1, Lp01;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lbd0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v2, Lbd0;->g:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    iput-object v3, v1, Lp01;->d:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    iget-object v0, v0, Lke1;->a:Lhf1;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhf1;->H:Lfk0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v3}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;FFFFF)V
    .locals 2

    .line 1
    iget v0, p0, Lhf1;->uu:F

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    sub-float p2, p4, p2

    .line 7
    .line 8
    mul-float/2addr p2, p6

    .line 9
    sub-float/2addr p4, p2

    .line 10
    sub-float p2, p5, p3

    .line 11
    .line 12
    mul-float/2addr p2, p6

    .line 13
    sub-float/2addr p5, p2

    .line 14
    const p2, -0xe4535a

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lhf1;->up:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4, p5, v1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    sget p2, Lpz1;->b:I

    .line 26
    .line 27
    iget-object p3, p0, Lhf1;->on:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4, p5, v1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    const/high16 p6, 0x41300000    # 11.0f

    .line 36
    .line 37
    mul-float/2addr v0, p6

    .line 38
    iget-object p6, p0, Lhf1;->so:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p6}, Landroid/graphics/Paint;->getTextSize()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x3eb33333    # 0.35f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    add-float/2addr v0, p5

    .line 56
    const-string p5, "!!"

    .line 57
    .line 58
    invoke-virtual {p1, p5, p4, v0, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lhf1;->getColoredArrow()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    sget p2, Lpz1;->d:I

    .line 68
    .line 69
    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Laf1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Laf1;->g:F

    .line 6
    .line 7
    iget-object v13, v1, Laf1;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v3, v2, v3

    .line 11
    .line 12
    if-gtz v3, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x43070000    # 135.0f

    .line 15
    .line 16
    :cond_0
    iget-object v3, v0, Lhf1;->tt:Lje1;

    .line 17
    .line 18
    iget v3, v3, Lje1;->b:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget-object v14, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sget v5, Lpz1;->b:I

    .line 35
    .line 36
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    iget v6, v0, Lhf1;->uu:F

    .line 42
    .line 43
    mul-float/2addr v5, v6

    .line 44
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    move v5, v2

    .line 48
    iget v2, v1, Laf1;->a:F

    .line 49
    .line 50
    move v7, v3

    .line 51
    iget v3, v1, Laf1;->b:F

    .line 52
    .line 53
    move v8, v4

    .line 54
    iget v4, v1, Laf1;->c:F

    .line 55
    .line 56
    move v9, v5

    .line 57
    iget v5, v1, Laf1;->d:F

    .line 58
    .line 59
    iget v1, v1, Laf1;->e:I

    .line 60
    .line 61
    const v10, 0x3d99999a    # 0.075f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v10, v9

    .line 65
    const/high16 v16, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float v11, v6, v16

    .line 68
    .line 69
    cmpg-float v12, v10, v11

    .line 70
    .line 71
    if-gez v12, :cond_1

    .line 72
    .line 73
    move v10, v11

    .line 74
    :cond_1
    mul-float/2addr v10, v7

    .line 75
    const v11, 0x3f4ccccd    # 0.8f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v10, v11

    .line 79
    const v11, 0x3e570a3d    # 0.21f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v11, v9

    .line 83
    const v12, 0x40b33333    # 5.6f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v12, v6

    .line 87
    cmpg-float v17, v11, v12

    .line 88
    .line 89
    if-gez v17, :cond_2

    .line 90
    .line 91
    move v11, v12

    .line 92
    :cond_2
    mul-float/2addr v11, v7

    .line 93
    const v12, 0x3f59999a    # 0.85f

    .line 94
    .line 95
    .line 96
    mul-float/2addr v11, v12

    .line 97
    const v12, 0x3e99999a    # 0.3f

    .line 98
    .line 99
    .line 100
    mul-float/2addr v9, v12

    .line 101
    const/high16 v12, 0x41000000    # 8.0f

    .line 102
    .line 103
    mul-float/2addr v12, v6

    .line 104
    cmpg-float v17, v9, v12

    .line 105
    .line 106
    if-gez v17, :cond_3

    .line 107
    .line 108
    move v9, v12

    .line 109
    :cond_3
    mul-float v12, v9, v7

    .line 110
    .line 111
    const/16 v7, 0x69

    .line 112
    .line 113
    move v9, v8

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    move/from16 v17, v9

    .line 117
    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    move-object/from16 v18, v13

    .line 121
    .line 122
    move/from16 v13, v17

    .line 123
    .line 124
    move/from16 v17, v6

    .line 125
    .line 126
    move v6, v1

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v12}, Lhf1;->zz(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    .line 137
    .line 138
    iget-boolean v2, v0, Lhf1;->h:Z

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    iget-boolean v2, v0, Lhf1;->f2:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 147
    .line 148
    iget-boolean v2, v2, Lje1;->ll:Z

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    const/high16 v2, 0x41a00000    # 20.0f

    .line 159
    .line 160
    mul-float v6, v17, v2

    .line 161
    .line 162
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 163
    .line 164
    invoke-virtual {v2}, Lje1;->e()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    mul-float/2addr v2, v6

    .line 169
    iget-object v3, v0, Lhf1;->F:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v2, 0x41b00000    # 22.0f

    .line 175
    .line 176
    mul-float v6, v17, v2

    .line 177
    .line 178
    const/high16 v2, 0x41200000    # 10.0f

    .line 179
    .line 180
    mul-float v2, v2, v17

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    mul-float v5, v2, v16

    .line 187
    .line 188
    add-float/2addr v5, v4

    .line 189
    invoke-virtual {v0, v5}, Lhf1;->mm(F)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    move-object/from16 v7, v18

    .line 194
    .line 195
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    new-instance v9, Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    int-to-float v10, v10

    .line 206
    div-float v10, v10, v16

    .line 207
    .line 208
    div-float v8, v8, v16

    .line 209
    .line 210
    sub-float/2addr v10, v8

    .line 211
    sub-float/2addr v10, v6

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    int-to-float v11, v11

    .line 217
    div-float v11, v11, v16

    .line 218
    .line 219
    add-float/2addr v11, v8

    .line 220
    add-float/2addr v11, v6

    .line 221
    add-float v6, v4, v5

    .line 222
    .line 223
    invoke-direct {v9, v10, v4, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Landroid/graphics/RectF;

    .line 227
    .line 228
    invoke-direct {v6, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lhf1;->G:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    div-float v5, v5, v16

    .line 237
    .line 238
    iget-object v6, v0, Lhf1;->D:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v1, v9, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lhf1;->E:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v1, v9, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-float/2addr v4, v2

    .line 253
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const v5, 0x3f51eb85    # 0.82f

    .line 258
    .line 259
    .line 260
    mul-float/2addr v2, v5

    .line 261
    add-float/2addr v2, v4

    .line 262
    invoke-virtual {v1, v7, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;F)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v13, 0x3f59999a    # 0.85f

    .line 4
    .line 5
    .line 6
    div-float v1, p2, v13

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v14, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1, v2, v14}, Llr;->kk(FFF)F

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const v1, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    cmpg-float v1, v8, v1

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v1, 0x3f333333    # 0.7f

    .line 24
    .line 25
    .line 26
    sub-float v1, p2, v1

    .line 27
    .line 28
    const v3, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    div-float/2addr v1, v3

    .line 32
    invoke-static {v1, v2, v14}, Llr;->kk(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sget v1, Lpz1;->b:I

    .line 37
    .line 38
    iget-object v15, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 44
    .line 45
    iget v2, v0, Lhf1;->uu:F

    .line 46
    .line 47
    mul-float/2addr v2, v1

    .line 48
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lhf1;->oo:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbf1;

    .line 68
    .line 69
    iget v2, v0, Lhf1;->h1:F

    .line 70
    .line 71
    const v3, 0x3f4ccccd    # 0.8f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v3

    .line 75
    iget-object v3, v0, Lhf1;->tt:Lje1;

    .line 76
    .line 77
    iget v4, v1, Lbf1;->ii:I

    .line 78
    .line 79
    iget v5, v1, Lbf1;->b:F

    .line 80
    .line 81
    iget v6, v1, Lbf1;->d:F

    .line 82
    .line 83
    iget v7, v1, Lbf1;->a:F

    .line 84
    .line 85
    iget v10, v1, Lbf1;->c:F

    .line 86
    .line 87
    iget-object v11, v1, Lbf1;->f:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v3, v3, Lje1;->g:Z

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    if-le v4, v12, :cond_2

    .line 95
    .line 96
    move/from16 v17, v13

    .line 97
    .line 98
    sget-object v13, Lje1;->qq:[F

    .line 99
    .line 100
    add-int/lit8 v14, v4, -0x1

    .line 101
    .line 102
    move/from16 p2, v12

    .line 103
    .line 104
    array-length v12, v13

    .line 105
    add-int/lit8 v12, v12, -0x1

    .line 106
    .line 107
    if-le v14, v12, :cond_1

    .line 108
    .line 109
    move v14, v12

    .line 110
    :cond_1
    aget v12, v13, v14

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move/from16 p2, v12

    .line 114
    .line 115
    move/from16 v17, v13

    .line 116
    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    :goto_1
    mul-float/2addr v12, v2

    .line 120
    iget v2, v0, Lhf1;->h2:F

    .line 121
    .line 122
    mul-float v2, v2, v17

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    move/from16 v3, p2

    .line 127
    .line 128
    if-le v4, v3, :cond_5

    .line 129
    .line 130
    sget-object v13, Lje1;->qq:[F

    .line 131
    .line 132
    add-int/lit8 v4, v4, -0x1

    .line 133
    .line 134
    array-length v14, v13

    .line 135
    sub-int/2addr v14, v3

    .line 136
    if-le v4, v14, :cond_3

    .line 137
    .line 138
    move v4, v14

    .line 139
    :cond_3
    aget v4, v13, v4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move/from16 v3, p2

    .line 143
    .line 144
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    .line 146
    :goto_2
    mul-float/2addr v4, v2

    .line 147
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-le v2, v3, :cond_7

    .line 152
    .line 153
    sub-float v2, v10, v7

    .line 154
    .line 155
    sub-float v3, v6, v5

    .line 156
    .line 157
    invoke-static {v2, v3}, Lhf1;->uu(FF)Lnf1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v2, Lnf1;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    iget-object v2, v2, Lnf1;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    add-int/lit8 v19, v2, 0x1

    .line 189
    .line 190
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    move/from16 p2, v4

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v0, v2, v4, v12}, Lhf1;->oo(IIF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    mul-float v4, v13, v2

    .line 211
    .line 212
    move/from16 v20, v2

    .line 213
    .line 214
    add-float v2, v7, v4

    .line 215
    .line 216
    mul-float v20, v20, v14

    .line 217
    .line 218
    add-float v21, v5, v20

    .line 219
    .line 220
    add-float/2addr v4, v10

    .line 221
    add-float v20, v6, v20

    .line 222
    .line 223
    move/from16 v22, v2

    .line 224
    .line 225
    iget v2, v1, Lbf1;->e:I

    .line 226
    .line 227
    invoke-static {v3, v2}, Lhf1;->nn(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move v3, v7

    .line 232
    iget v7, v1, Lbf1;->h:I

    .line 233
    .line 234
    move/from16 v23, v10

    .line 235
    .line 236
    move v10, v12

    .line 237
    iget v12, v0, Lhf1;->h3:F

    .line 238
    .line 239
    move/from16 v24, v6

    .line 240
    .line 241
    move v6, v2

    .line 242
    move/from16 v2, v22

    .line 243
    .line 244
    move/from16 v22, v3

    .line 245
    .line 246
    move/from16 v3, v21

    .line 247
    .line 248
    move/from16 v21, v24

    .line 249
    .line 250
    move/from16 v24, v20

    .line 251
    .line 252
    move/from16 v20, v5

    .line 253
    .line 254
    move/from16 v5, v24

    .line 255
    .line 256
    move-object/from16 v25, v11

    .line 257
    .line 258
    move/from16 v24, v13

    .line 259
    .line 260
    move/from16 v11, p2

    .line 261
    .line 262
    move-object v13, v1

    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v12}, Lhf1;->zz(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 266
    .line 267
    .line 268
    move v12, v10

    .line 269
    move v4, v11

    .line 270
    move-object v1, v13

    .line 271
    move/from16 v2, v19

    .line 272
    .line 273
    move/from16 v5, v20

    .line 274
    .line 275
    move/from16 v6, v21

    .line 276
    .line 277
    move/from16 v7, v22

    .line 278
    .line 279
    move/from16 v10, v23

    .line 280
    .line 281
    move/from16 v13, v24

    .line 282
    .line 283
    move-object/from16 v11, v25

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    :goto_4
    move/from16 v13, v17

    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_7
    move-object v13, v1

    .line 291
    move v11, v4

    .line 292
    move v10, v12

    .line 293
    iget v2, v13, Lbf1;->a:F

    .line 294
    .line 295
    iget v3, v13, Lbf1;->b:F

    .line 296
    .line 297
    iget v4, v13, Lbf1;->c:F

    .line 298
    .line 299
    iget v5, v13, Lbf1;->d:F

    .line 300
    .line 301
    iget v6, v13, Lbf1;->e:I

    .line 302
    .line 303
    iget v7, v13, Lbf1;->h:I

    .line 304
    .line 305
    iget v12, v0, Lhf1;->h3:F

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v12}, Lhf1;->zz(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    invoke-direct/range {p0 .. p0}, Lhf1;->getColoredArrow()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    sget v0, Lpz1;->b:I

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    sget v0, Lpz1;->d:I

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final getAppearance()Lje1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->tt:Lje1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBoardCorner()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->L:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEvalBar()Lke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->m:Lke1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeedback()Lfh;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf1;->r:Lfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasArrow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhf1;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMoveRevealed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhf1;->ss:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOnEvalText()Lfk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lhf1;->H:Lfk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowsMove()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhf1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhf1;->C:Laf1;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final getSuppressArrow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhf1;->rr:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTurbo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhf1;->ii:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v4, v0, v3

    .line 13
    .line 14
    iget v5, v1, Lhf1;->uu:F

    .line 15
    .line 16
    const/high16 v0, 0x42580000    # 54.0f

    .line 17
    .line 18
    mul-float/2addr v0, v5

    .line 19
    iget-object v6, v1, Lhf1;->me:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/high16 v8, 0x41a00000    # 20.0f

    .line 26
    .line 27
    mul-float/2addr v8, v5

    .line 28
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    iget-object v8, v1, Lhf1;->jj:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/high16 v9, 0x41b00000    # 22.0f

    .line 38
    .line 39
    mul-float/2addr v9, v5

    .line 40
    const/high16 v10, 0x41200000    # 10.0f

    .line 41
    .line 42
    mul-float/2addr v10, v5

    .line 43
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    mul-float v12, v10, v3

    .line 48
    .line 49
    add-float/2addr v12, v11

    .line 50
    new-instance v11, Landroid/graphics/RectF;

    .line 51
    .line 52
    div-float/2addr v8, v3

    .line 53
    sub-float v13, v4, v8

    .line 54
    .line 55
    sub-float/2addr v13, v9

    .line 56
    add-float/2addr v8, v4

    .line 57
    add-float/2addr v8, v9

    .line 58
    add-float v9, v0, v12

    .line 59
    .line 60
    invoke-direct {v11, v13, v0, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    div-float/2addr v12, v3

    .line 64
    new-instance v8, Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-direct {v8, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, v1, Lhf1;->G:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v8, v1, Lhf1;->or:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v2, v11, v12, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v1, Lhf1;->an:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v2, v11, v12, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    add-float/2addr v0, v10

    .line 85
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const v9, 0x3f51eb85    # 0.82f

    .line 90
    .line 91
    .line 92
    mul-float/2addr v8, v9

    .line 93
    add-float/2addr v8, v0

    .line 94
    iget-object v9, v1, Lhf1;->jj:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v12, v1, Lhf1;->e1:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    .line 104
    .line 105
    sget-object v13, Lpz1;->a:Ljava/util/List;

    .line 106
    .line 107
    iget-object v13, v1, Lhf1;->tt:Lje1;

    .line 108
    .line 109
    invoke-virtual {v13}, Lje1;->d()Lie1;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iget v13, v13, Lie1;->b:I

    .line 114
    .line 115
    const/16 v14, 0x78

    .line 116
    .line 117
    invoke-static {v13, v14}, Lpz1;->e(II)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const/high16 v14, 0x41800000    # 16.0f

    .line 129
    .line 130
    iget v15, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 131
    .line 132
    sub-float/2addr v14, v15

    .line 133
    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move/from16 v17, v4

    .line 148
    .line 149
    const-string v4, "|"

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v0, v1, Lhf1;->J:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v15, v1, Lhf1;->K:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_0

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_1

    .line 185
    .line 186
    :cond_0
    move-object v0, v4

    .line 187
    :cond_1
    if-eqz v0, :cond_2

    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v9, Lnf1;

    .line 194
    .line 195
    invoke-direct {v9, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/high16 v15, 0x42000000    # 32.0f

    .line 204
    .line 205
    add-float/2addr v0, v15

    .line 206
    move/from16 v18, v15

    .line 207
    .line 208
    float-to-int v15, v0

    .line 209
    iget v0, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 210
    .line 211
    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 212
    .line 213
    sub-float/2addr v0, v13

    .line 214
    add-float v0, v0, v18

    .line 215
    .line 216
    float-to-int v0, v0

    .line 217
    if-lez v15, :cond_5

    .line 218
    .line 219
    if-lez v0, :cond_5

    .line 220
    .line 221
    :try_start_0
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 222
    .line 223
    invoke-static {v15, v0, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    goto :goto_0

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    new-instance v13, Lyp1;

    .line 230
    .line 231
    invoke-direct {v13, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v13

    .line 235
    :goto_0
    nop

    .line 236
    instance-of v13, v0, Lyp1;

    .line 237
    .line 238
    if-eqz v13, :cond_3

    .line 239
    .line 240
    move-object v0, v4

    .line 241
    :cond_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 242
    .line 243
    if-eqz v0, :cond_5

    .line 244
    .line 245
    new-instance v13, Landroid/graphics/Canvas;

    .line 246
    .line 247
    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 248
    .line 249
    .line 250
    int-to-float v15, v15

    .line 251
    div-float v15, v15, v16

    .line 252
    .line 253
    invoke-virtual {v13, v9, v15, v14, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    iget-object v9, v1, Lhf1;->J:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    if-eqz v9, :cond_4

    .line 259
    .line 260
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 261
    .line 262
    .line 263
    :cond_4
    iput-object v0, v1, Lhf1;->J:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    iput-object v3, v1, Lhf1;->K:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v9, Lnf1;

    .line 272
    .line 273
    invoke-direct {v9, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    move-object v9, v4

    .line 278
    :goto_1
    if-eqz v9, :cond_6

    .line 279
    .line 280
    iget-object v0, v9, Lnf1;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/graphics/Bitmap;

    .line 283
    .line 284
    iget-object v3, v9, Lnf1;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    int-to-float v9, v9

    .line 297
    div-float v9, v9, v16

    .line 298
    .line 299
    sub-float v9, v17, v9

    .line 300
    .line 301
    sub-float/2addr v8, v3

    .line 302
    invoke-virtual {v2, v0, v9, v8, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    const/high16 v4, 0x40a00000    # 5.0f

    .line 317
    .line 318
    mul-float/2addr v4, v5

    .line 319
    mul-float v6, v5, v16

    .line 320
    .line 321
    iget-object v7, v1, Lhf1;->e2:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 324
    .line 325
    .line 326
    sget-object v8, Lpz1;->a:Ljava/util/List;

    .line 327
    .line 328
    iget-object v8, v1, Lhf1;->tt:Lje1;

    .line 329
    .line 330
    invoke-virtual {v8}, Lje1;->d()Lie1;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget v8, v8, Lie1;->b:I

    .line 335
    .line 336
    const/16 v9, 0xdc

    .line 337
    .line 338
    invoke-static {v8, v9}, Lpz1;->e(II)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v1, Lhf1;->f1:Landroid/graphics/Path;

    .line 346
    .line 347
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 348
    .line 349
    .line 350
    sub-float v9, v0, v10

    .line 351
    .line 352
    invoke-virtual {v8, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 353
    .line 354
    .line 355
    const/high16 v11, 0x3f000000    # 0.5f

    .line 356
    .line 357
    mul-float/2addr v11, v10

    .line 358
    sub-float v12, v0, v11

    .line 359
    .line 360
    const v13, 0x3fe66666    # 1.8f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v13, v4

    .line 364
    sub-float v14, v3, v13

    .line 365
    .line 366
    sub-float v15, v3, v4

    .line 367
    .line 368
    invoke-virtual {v8, v12, v14, v0, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 369
    .line 370
    .line 371
    add-float/2addr v11, v0

    .line 372
    add-float v15, v0, v10

    .line 373
    .line 374
    invoke-virtual {v8, v11, v14, v15, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 375
    .line 376
    .line 377
    add-float/2addr v13, v3

    .line 378
    add-float/2addr v4, v3

    .line 379
    invoke-virtual {v8, v11, v13, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v12, v13, v9, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v1, Lhf1;->tt:Lje1;

    .line 392
    .line 393
    invoke-virtual {v4}, Lje1;->d()Lie1;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget v4, v4, Lie1;->b:I

    .line 398
    .line 399
    iget-object v7, v1, Lhf1;->e3:Landroid/graphics/Paint;

    .line 400
    .line 401
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    const/high16 v4, 0x40200000    # 2.5f

    .line 405
    .line 406
    mul-float/2addr v5, v4

    .line 407
    invoke-virtual {v2, v0, v3, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    const v4, 0x3f333333    # 0.7f

    .line 411
    .line 412
    .line 413
    mul-float/2addr v10, v4

    .line 414
    iget-object v1, v1, Lhf1;->f0:Landroid/graphics/Paint;

    .line 415
    .line 416
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 417
    .line 418
    .line 419
    sub-float v2, v0, v10

    .line 420
    .line 421
    move v4, v3

    .line 422
    add-float v3, v4, v10

    .line 423
    .line 424
    add-float/2addr v0, v10

    .line 425
    sub-float v5, v4, v10

    .line 426
    .line 427
    move v4, v0

    .line 428
    move-object v6, v1

    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public final ii(Landroid/graphics/Canvas;F)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 6
    .line 7
    iget-boolean v2, v2, Lje1;->ll:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lhf1;->kk:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v2, v0, Lhf1;->ll:Z

    .line 17
    .line 18
    iget-object v5, v0, Lhf1;->G:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v6, v0, Lhf1;->uu:F

    .line 21
    .line 22
    iget-object v8, v0, Lhf1;->j2:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v9, v0, Lhf1;->or:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v10, v0, Lhf1;->an:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v11, v0, Lhf1;->me:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    iget-object v2, v0, Lhf1;->oo:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lhf1;->nn:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v12, :cond_d

    .line 48
    .line 49
    :cond_1
    iget v2, v0, Lhf1;->mm:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v13, v0, Lhf1;->oo:Ljava/util/List;

    .line 60
    .line 61
    new-instance v14, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v15, 0xa

    .line 64
    .line 65
    const v16, 0x3f51eb85    # 0.82f

    .line 66
    .line 67
    .line 68
    invoke-static {v13, v15}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lbf1;

    .line 90
    .line 91
    iget v13, v13, Lbf1;->e:I

    .line 92
    .line 93
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {v2, v14}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Lhf1;->rr()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/high16 v17, 0x437f0000    # 255.0f

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v2, v15}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v3, v15}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v2, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    new-instance v7, Lgf1;

    .line 165
    .line 166
    invoke-direct {v7, v3, v2}, Lgf1;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    const/high16 v18, 0x40000000    # 2.0f

    .line 174
    .line 175
    const/high16 v2, 0x41800000    # 16.0f

    .line 176
    .line 177
    mul-float/2addr v2, v6

    .line 178
    const/high16 v3, 0x41100000    # 9.0f

    .line 179
    .line 180
    mul-float/2addr v3, v6

    .line 181
    const/high16 v7, 0x40800000    # 4.0f

    .line 182
    .line 183
    mul-float/2addr v7, v6

    .line 184
    const/high16 v13, 0x41600000    # 14.0f

    .line 185
    .line 186
    mul-float/2addr v13, v6

    .line 187
    new-instance v14, Ljava/util/ArrayList;

    .line 188
    .line 189
    move/from16 v19, v12

    .line 190
    .line 191
    invoke-static {v4, v15}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move/from16 v15, v20

    .line 205
    .line 206
    :goto_2
    if-ge v15, v12, :cond_4

    .line 207
    .line 208
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    add-int/lit8 v15, v15, 0x1

    .line 213
    .line 214
    move/from16 v23, v2

    .line 215
    .line 216
    move-object/from16 v2, v22

    .line 217
    .line 218
    check-cast v2, Lgf1;

    .line 219
    .line 220
    iget-object v2, v2, Lgf1;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move/from16 v2, v23

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    move/from16 v23, v2

    .line 229
    .line 230
    invoke-virtual {v0, v14}, Lhf1;->pp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lhf1;->qq(Ljava/util/ArrayList;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v4}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-eqz v12, :cond_5

    .line 243
    .line 244
    invoke-static {v14}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-static {v14}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    move/from16 v22, v3

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    .line 256
    .line 257
    move/from16 v22, v3

    .line 258
    .line 259
    const/16 v3, 0xa

    .line 260
    .line 261
    invoke-static {v14, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_3
    move-object v14, v3

    .line 273
    check-cast v14, Lcq0;

    .line 274
    .line 275
    move-object/from16 v21, v3

    .line 276
    .line 277
    iget-boolean v3, v14, Lcq0;->e:Z

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14}, Lcq0;->nextInt()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object/from16 v3, v21

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_6
    move-object v14, v15

    .line 300
    :goto_4
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    add-float v3, v3, v22

    .line 305
    .line 306
    if-eqz v12, :cond_8

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    const/4 v15, 0x0

    .line 313
    move/from16 v21, v3

    .line 314
    .line 315
    move/from16 v3, v20

    .line 316
    .line 317
    :goto_5
    if-ge v3, v12, :cond_7

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    check-cast v24, Ljava/lang/Number;

    .line 326
    .line 327
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v24

    .line 331
    add-float v15, v24, v15

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    add-int/lit8 v3, v3, -0x1

    .line 339
    .line 340
    int-to-float v3, v3

    .line 341
    mul-float/2addr v3, v13

    .line 342
    add-float/2addr v3, v15

    .line 343
    :goto_6
    mul-float v12, v23, v18

    .line 344
    .line 345
    add-float/2addr v12, v3

    .line 346
    goto :goto_7

    .line 347
    :cond_8
    move/from16 v21, v3

    .line 348
    .line 349
    invoke-static {v2}, Lny;->s(Ljava/util/ArrayList;)F

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    goto :goto_6

    .line 354
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    int-to-float v3, v3

    .line 359
    mul-float v3, v3, v21

    .line 360
    .line 361
    add-float v3, v3, v22

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lhf1;->mm(F)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    new-instance v15, Landroid/graphics/RectF;

    .line 368
    .line 369
    move/from16 v23, v6

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-float v6, v6

    .line 376
    div-float v6, v6, v18

    .line 377
    .line 378
    div-float v12, v12, v18

    .line 379
    .line 380
    sub-float/2addr v6, v12

    .line 381
    move/from16 v24, v12

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    int-to-float v12, v12

    .line 388
    div-float v12, v12, v18

    .line 389
    .line 390
    add-float v12, v12, v24

    .line 391
    .line 392
    move/from16 v24, v13

    .line 393
    .line 394
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    int-to-float v13, v13

    .line 399
    mul-float v13, v13, v21

    .line 400
    .line 401
    add-float/2addr v13, v3

    .line 402
    add-float v13, v13, v22

    .line 403
    .line 404
    invoke-direct {v15, v6, v3, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    mul-float v12, v22, v18

    .line 412
    .line 413
    add-float/2addr v12, v6

    .line 414
    div-float v12, v12, v18

    .line 415
    .line 416
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    move/from16 v25, v3

    .line 425
    .line 426
    invoke-virtual {v10}, Landroid/graphics/Paint;->getAlpha()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    move-object/from16 v26, v14

    .line 431
    .line 432
    int-to-float v14, v6

    .line 433
    mul-float v14, v14, p2

    .line 434
    .line 435
    float-to-int v14, v14

    .line 436
    invoke-virtual {v9, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 437
    .line 438
    .line 439
    int-to-float v14, v3

    .line 440
    mul-float v14, v14, p2

    .line 441
    .line 442
    float-to-int v14, v14

    .line 443
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 444
    .line 445
    .line 446
    new-instance v14, Landroid/graphics/RectF;

    .line 447
    .line 448
    invoke-direct {v14, v15}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v15, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v15, v12, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    mul-float v5, v17, p2

    .line 461
    .line 462
    float-to-int v5, v5

    .line 463
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    sget-object v14, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 471
    .line 472
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 473
    .line 474
    .line 475
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    :goto_8
    move/from16 v15, v20

    .line 480
    .line 481
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v17

    .line 485
    if-eqz v17, :cond_c

    .line 486
    .line 487
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v17

    .line 491
    add-int/lit8 v20, v15, 0x1

    .line 492
    .line 493
    if-ltz v15, :cond_b

    .line 494
    .line 495
    check-cast v17, Ljava/util/List;

    .line 496
    .line 497
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v26

    .line 501
    const-wide/16 v27, 0x0

    .line 502
    .line 503
    move/from16 v29, v13

    .line 504
    .line 505
    move-object/from16 p2, v14

    .line 506
    .line 507
    move-wide/from16 v13, v27

    .line 508
    .line 509
    :goto_9
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v27

    .line 513
    if-eqz v27, :cond_9

    .line 514
    .line 515
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v27

    .line 519
    check-cast v27, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    move-object/from16 v27, v9

    .line 536
    .line 537
    move-object/from16 v28, v10

    .line 538
    .line 539
    float-to-double v9, v0

    .line 540
    add-double/2addr v13, v9

    .line 541
    move-object/from16 v9, v27

    .line 542
    .line 543
    move-object/from16 v10, v28

    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_9
    move-object/from16 v27, v9

    .line 547
    .line 548
    move-object/from16 v28, v10

    .line 549
    .line 550
    double-to-float v0, v13

    .line 551
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    add-int/lit8 v9, v9, -0x1

    .line 556
    .line 557
    int-to-float v9, v9

    .line 558
    mul-float v13, v24, v9

    .line 559
    .line 560
    add-float/2addr v13, v0

    .line 561
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    int-to-float v0, v0

    .line 566
    div-float v0, v0, v18

    .line 567
    .line 568
    div-float v13, v13, v18

    .line 569
    .line 570
    sub-float/2addr v0, v13

    .line 571
    add-float v9, v25, v22

    .line 572
    .line 573
    int-to-float v10, v15

    .line 574
    mul-float v10, v10, v21

    .line 575
    .line 576
    add-float/2addr v10, v9

    .line 577
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    mul-float v9, v9, v16

    .line 582
    .line 583
    add-float/2addr v9, v10

    .line 584
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    const v13, 0x3ea3d70a    # 0.32f

    .line 589
    .line 590
    .line 591
    mul-float/2addr v10, v13

    .line 592
    sub-float v10, v9, v10

    .line 593
    .line 594
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v14

    .line 602
    if-eqz v14, :cond_a

    .line 603
    .line 604
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    check-cast v14, Ljava/lang/Number;

    .line 609
    .line 610
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    check-cast v15, Lgf1;

    .line 619
    .line 620
    iget v15, v15, Lgf1;->a:I

    .line 621
    .line 622
    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 626
    .line 627
    .line 628
    add-float v15, v0, v7

    .line 629
    .line 630
    invoke-virtual {v1, v15, v10, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    check-cast v15, Lgf1;

    .line 638
    .line 639
    iget-object v15, v15, Lgf1;->b:Ljava/lang/String;

    .line 640
    .line 641
    mul-float v17, v7, v18

    .line 642
    .line 643
    add-float v17, v17, v0

    .line 644
    .line 645
    const/high16 v26, 0x40c00000    # 6.0f

    .line 646
    .line 647
    mul-float v26, v26, v23

    .line 648
    .line 649
    move/from16 v30, v0

    .line 650
    .line 651
    add-float v0, v26, v17

    .line 652
    .line 653
    invoke-virtual {v1, v15, v0, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    add-float v0, v0, v24

    .line 667
    .line 668
    add-float v0, v0, v30

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_a
    move-object/from16 v14, p2

    .line 672
    .line 673
    move-object/from16 v9, v27

    .line 674
    .line 675
    move-object/from16 v10, v28

    .line 676
    .line 677
    move/from16 v13, v29

    .line 678
    .line 679
    goto/16 :goto_8

    .line 680
    .line 681
    :cond_b
    invoke-static {}, Loy;->go()V

    .line 682
    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    throw v0

    .line 686
    :cond_c
    move-object/from16 v27, v9

    .line 687
    .line 688
    move-object/from16 v28, v10

    .line 689
    .line 690
    move/from16 v29, v13

    .line 691
    .line 692
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v0, v27

    .line 696
    .line 697
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 698
    .line 699
    .line 700
    move/from16 v0, v29

    .line 701
    .line 702
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v2, v28

    .line 706
    .line 707
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_d
    move/from16 v23, v6

    .line 712
    .line 713
    move-object v0, v9

    .line 714
    move-object v2, v10

    .line 715
    const v16, 0x3f51eb85    # 0.82f

    .line 716
    .line 717
    .line 718
    const/high16 v17, 0x437f0000    # 255.0f

    .line 719
    .line 720
    const/high16 v18, 0x40000000    # 2.0f

    .line 721
    .line 722
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    int-to-float v3, v3

    .line 727
    div-float v3, v3, v18

    .line 728
    .line 729
    move-object/from16 v4, p0

    .line 730
    .line 731
    iget-object v6, v4, Lhf1;->jj:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    iget-boolean v7, v4, Lhf1;->kk:Z

    .line 738
    .line 739
    if-eqz v7, :cond_e

    .line 740
    .line 741
    const/high16 v9, 0x41d00000    # 26.0f

    .line 742
    .line 743
    goto :goto_b

    .line 744
    :cond_e
    const/high16 v9, 0x41b00000    # 22.0f

    .line 745
    .line 746
    :goto_b
    mul-float v9, v9, v23

    .line 747
    .line 748
    if-eqz v7, :cond_f

    .line 749
    .line 750
    const/high16 v7, 0x41400000    # 12.0f

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_f
    const/high16 v7, 0x41200000    # 10.0f

    .line 754
    .line 755
    :goto_c
    mul-float v7, v7, v23

    .line 756
    .line 757
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    mul-float v12, v7, v18

    .line 762
    .line 763
    add-float/2addr v12, v10

    .line 764
    invoke-virtual {v4, v12}, Lhf1;->mm(F)F

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    new-instance v13, Landroid/graphics/RectF;

    .line 769
    .line 770
    div-float v6, v6, v18

    .line 771
    .line 772
    sub-float v14, v3, v6

    .line 773
    .line 774
    sub-float/2addr v14, v9

    .line 775
    add-float/2addr v6, v3

    .line 776
    add-float/2addr v6, v9

    .line 777
    add-float v15, v10, v12

    .line 778
    .line 779
    invoke-direct {v13, v14, v10, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 780
    .line 781
    .line 782
    div-float v12, v12, v18

    .line 783
    .line 784
    iget-boolean v6, v4, Lhf1;->ll:Z

    .line 785
    .line 786
    if-eqz v6, :cond_10

    .line 787
    .line 788
    iget v6, v4, Lhf1;->mm:I

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_10
    sget v6, Lpz1;->c:I

    .line 792
    .line 793
    :goto_d
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 794
    .line 795
    .line 796
    move-result v14

    .line 797
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 798
    .line 799
    .line 800
    move-result v15

    .line 801
    move/from16 v18, v3

    .line 802
    .line 803
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    move/from16 v19, v7

    .line 808
    .line 809
    int-to-float v7, v14

    .line 810
    mul-float v7, v7, p2

    .line 811
    .line 812
    float-to-int v7, v7

    .line 813
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 814
    .line 815
    .line 816
    mul-float v7, v17, p2

    .line 817
    .line 818
    float-to-int v7, v7

    .line 819
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 820
    .line 821
    .line 822
    move/from16 v17, v9

    .line 823
    .line 824
    int-to-float v9, v3

    .line 825
    mul-float v9, v9, p2

    .line 826
    .line 827
    float-to-int v9, v9

    .line 828
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 829
    .line 830
    .line 831
    new-instance v9, Landroid/graphics/RectF;

    .line 832
    .line 833
    invoke-direct {v9, v13}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v13, v12, v12, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v13, v12, v12, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 849
    .line 850
    .line 851
    const/high16 v5, 0x40400000    # 3.0f

    .line 852
    .line 853
    mul-float v6, v23, v5

    .line 854
    .line 855
    iget v5, v13, Landroid/graphics/RectF;->left:F

    .line 856
    .line 857
    const v7, 0x3f333333    # 0.7f

    .line 858
    .line 859
    .line 860
    mul-float v9, v17, v7

    .line 861
    .line 862
    add-float/2addr v9, v5

    .line 863
    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    invoke-virtual {v1, v9, v5, v6, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 868
    .line 869
    .line 870
    add-float v10, v10, v19

    .line 871
    .line 872
    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    mul-float v5, v5, v16

    .line 877
    .line 878
    add-float/2addr v5, v10

    .line 879
    iget-object v4, v4, Lhf1;->jj:Ljava/lang/String;

    .line 880
    .line 881
    add-float v6, v18, v6

    .line 882
    .line 883
    invoke-virtual {v1, v4, v6, v5, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 893
    .line 894
    .line 895
    return-void
.end method

.method public final jj(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V
    .locals 11

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x3e

    .line 5
    .line 6
    const-string v2, "\u00b7"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lhf1;->uu:F

    .line 17
    .line 18
    const/high16 v3, 0x41300000    # 11.0f

    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    iget-object v4, p0, Lhf1;->so:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    shr-int/lit8 v3, v0, 0x10

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    invoke-static {v3}, Lpz1;->d(I)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    const-wide v7, 0x3fcb367a0f9096bcL    # 0.2126

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v5, v7

    .line 40
    shr-int/lit8 v3, v0, 0x8

    .line 41
    .line 42
    and-int/lit16 v3, v3, 0xff

    .line 43
    .line 44
    invoke-static {v3}, Lpz1;->d(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide v9, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v7, v9

    .line 54
    add-double/2addr v7, v5

    .line 55
    and-int/lit16 v3, v0, 0xff

    .line 56
    .line 57
    invoke-static {v3}, Lpz1;->d(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide v9, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v5, v9

    .line 67
    add-double/2addr v5, v7

    .line 68
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpl-double v3, v5, v7

    .line 74
    .line 75
    if-lez v3, :cond_0

    .line 76
    .line 77
    sget v3, Lpz1;->e:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget v3, Lpz1;->f:I

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    sub-float p2, p4, p2

    .line 86
    .line 87
    mul-float p2, p2, p8

    .line 88
    .line 89
    sub-float p2, p4, p2

    .line 90
    .line 91
    sub-float v3, p5, p3

    .line 92
    .line 93
    mul-float v3, v3, p8

    .line 94
    .line 95
    sub-float v3, p5, v3

    .line 96
    .line 97
    const/high16 v5, 0x41100000    # 9.0f

    .line 98
    .line 99
    mul-float/2addr v5, v2

    .line 100
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/high16 v7, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v6, v7

    .line 107
    const/high16 v7, 0x40a00000    # 5.0f

    .line 108
    .line 109
    mul-float/2addr v2, v7

    .line 110
    add-float/2addr v2, v6

    .line 111
    cmpg-float v6, v2, v5

    .line 112
    .line 113
    if-gez v6, :cond_1

    .line 114
    .line 115
    move v2, v5

    .line 116
    :cond_1
    iget-object v6, p0, Lhf1;->up:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/graphics/RectF;

    .line 122
    .line 123
    sub-float v7, p2, v2

    .line 124
    .line 125
    sub-float v8, v3, v5

    .line 126
    .line 127
    add-float/2addr v2, p2

    .line 128
    add-float v9, v3, v5

    .line 129
    .line 130
    invoke-direct {v0, v7, v8, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    sget v0, Lpz1;->b:I

    .line 137
    .line 138
    iget-object v6, p0, Lhf1;->on:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Landroid/graphics/RectF;

    .line 144
    .line 145
    invoke-direct {v10, v7, v8, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v10, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const v5, 0x3eb33333    # 0.35f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v2, v5

    .line 159
    add-float/2addr v2, v3

    .line 160
    invoke-virtual {p1, v1, p2, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lhf1;->getColoredArrow()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_2

    .line 168
    .line 169
    sget v0, Lpz1;->d:I

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final kk(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhf1;->tt:Lje1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lje1;->mm:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const/high16 v2, 0x42200000    # 40.0f

    .line 16
    .line 17
    iget v3, p0, Lhf1;->uu:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-virtual {p0, v2}, Lhf1;->mm(F)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lhf1;->tt:Lje1;

    .line 25
    .line 26
    invoke-virtual {v5}, Lje1;->d()Lie1;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v6, v5, Lie1;->a:I

    .line 31
    .line 32
    iget-object v7, p0, Lhf1;->g1:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget v5, v5, Lie1;->b:I

    .line 38
    .line 39
    iget-object v6, p0, Lhf1;->g3:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x42080000    # 34.0f

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    new-instance v8, Landroid/graphics/RectF;

    .line 48
    .line 49
    sub-float v9, v0, v5

    .line 50
    .line 51
    add-float/2addr v5, v0

    .line 52
    add-float v10, v4, v2

    .line 53
    .line 54
    invoke-direct {v8, v9, v4, v5, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v4, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lhf1;->G:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    div-float/2addr v2, v1

    .line 68
    invoke-virtual {p1, v8, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    mul-float/2addr v1, v3

    .line 74
    iget-object v4, p0, Lhf1;->g2:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v8, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x41300000    # 11.0f

    .line 83
    .line 84
    mul-float/2addr v1, v3

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_0
    const/4 v4, 0x3

    .line 87
    if-ge v2, v4, :cond_1

    .line 88
    .line 89
    iget v4, p0, Lhf1;->g0:I

    .line 90
    .line 91
    if-ne v2, v4, :cond_0

    .line 92
    .line 93
    const/16 v4, 0xff

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const/16 v4, 0x50

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v2, -0x1

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    mul-float/2addr v4, v1

    .line 105
    add-float/2addr v4, v0

    .line 106
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/high16 v7, 0x40600000    # 3.5f

    .line 111
    .line 112
    mul-float/2addr v7, v3

    .line 113
    invoke-virtual {p1, v4, v5, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method

.method public final ll()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhf1;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final mm(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lhf1;->tt:Lje1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lje1;->kk:Z

    .line 4
    .line 5
    iget v1, p0, Lhf1;->uu:F

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lhf1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lhf1;->rr:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lhf1;->ss:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    const/high16 v0, 0x42c00000    # 96.0f

    .line 27
    .line 28
    mul-float/2addr v1, v0

    .line 29
    sub-float/2addr p0, v1

    .line 30
    sub-float/2addr p0, p1

    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 p0, 0x42580000    # 54.0f

    .line 33
    .line 34
    mul-float/2addr v1, p0

    .line 35
    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhf1;->w:Lzn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhf1;->v:Lag;

    .line 7
    .line 8
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lj01;

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v1, v0, Lj01;->a:J

    .line 15
    .line 16
    sget-object v0, Lza0;->c:Lza0;

    .line 17
    .line 18
    iput-object v0, p0, Lhf1;->l:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lhf1;->n:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lhf1;->p:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lhf1;->q:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lhf1;->t:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lhf1;->u:Ljava/util/List;

    .line 29
    .line 30
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-object v8, v0, Lhf1;->G:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lhf1;->q:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v9, v0, Lhf1;->s:Lyp0;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lhf1;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lef1;

    .line 43
    .line 44
    iget-object v4, v3, Lef1;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v3, v3, Lef1;->b:Lqq1;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v5, v9, Lyp0;->b:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v6, Lqq1;->d:Lqq1;

    .line 57
    .line 58
    if-ne v3, v6, :cond_0

    .line 59
    .line 60
    const v3, -0x78009fa0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const v3, 0x5fffe846

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v2, v0, Lhf1;->x:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v10, v0, Lhf1;->j:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget-object v11, v0, Lhf1;->k:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v13, v0, Lhf1;->uu:F

    .line 89
    .line 90
    const/high16 v12, 0x40000000    # 2.0f

    .line 91
    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcf1;

    .line 99
    .line 100
    iget v4, v3, Lcf1;->d:I

    .line 101
    .line 102
    iget v5, v3, Lcf1;->c:F

    .line 103
    .line 104
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x55

    .line 108
    .line 109
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 110
    .line 111
    .line 112
    iget v4, v3, Lcf1;->d:I

    .line 113
    .line 114
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0xeb

    .line 118
    .line 119
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 120
    .line 121
    .line 122
    mul-float/2addr v13, v12

    .line 123
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v6, v3, Lcf1;->a:F

    .line 129
    .line 130
    const v12, 0x3f6b851f    # 0.92f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v12, v5

    .line 134
    sub-float v13, v6, v12

    .line 135
    .line 136
    iget v3, v3, Lcf1;->b:F

    .line 137
    .line 138
    sub-float v14, v3, v12

    .line 139
    .line 140
    add-float/2addr v6, v12

    .line 141
    add-float/2addr v12, v3

    .line 142
    invoke-direct {v4, v13, v14, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    const v3, 0x3df5c28f    # 0.12f

    .line 146
    .line 147
    .line 148
    mul-float/2addr v5, v3

    .line 149
    invoke-virtual {v1, v4, v5, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    iget-object v2, v0, Lhf1;->z:Ljava/util/List;

    .line 157
    .line 158
    iget-object v3, v0, Lhf1;->B:Lrf2;

    .line 159
    .line 160
    iget-object v4, v3, Lrf2;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroid/graphics/Paint;

    .line 163
    .line 164
    iget-object v5, v3, Lrf2;->f:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const v14, 0x3f19999a    # 0.6f

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_3

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcf1;

    .line 189
    .line 190
    iget v15, v6, Lcf1;->a:F

    .line 191
    .line 192
    move/from16 v16, v12

    .line 193
    .line 194
    iget v12, v6, Lcf1;->c:F

    .line 195
    .line 196
    mul-float/2addr v14, v12

    .line 197
    sub-float/2addr v15, v14

    .line 198
    iget v6, v6, Lcf1;->b:F

    .line 199
    .line 200
    add-float/2addr v14, v6

    .line 201
    const v6, 0x3eae147b    # 0.34f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v12, v6

    .line 205
    iget-object v6, v3, Lrf2;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {v1, v15, v14, v12, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    const v6, 0x3f99999a    # 1.2f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v6, v13

    .line 216
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v15, v14, v12, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 223
    .line 224
    mul-float/2addr v12, v6

    .line 225
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    const v12, 0x3eb851ec    # 0.36f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v6, v12

    .line 236
    add-float/2addr v6, v14

    .line 237
    const-string v12, "\u00bd"

    .line 238
    .line 239
    invoke-virtual {v1, v12, v15, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 240
    .line 241
    .line 242
    move/from16 v12, v16

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move/from16 v16, v12

    .line 246
    .line 247
    iget-object v2, v0, Lhf1;->l:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    const/high16 v12, 0x40400000    # 3.0f

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcf1;

    .line 266
    .line 267
    iget v4, v3, Lcf1;->d:I

    .line 268
    .line 269
    iget v5, v3, Lcf1;->c:F

    .line 270
    .line 271
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    .line 273
    .line 274
    const/16 v4, 0xdc

    .line 275
    .line 276
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 277
    .line 278
    .line 279
    mul-float/2addr v12, v13

    .line 280
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Landroid/graphics/RectF;

    .line 284
    .line 285
    iget v6, v3, Lcf1;->a:F

    .line 286
    .line 287
    const v12, 0x3f547ae1    # 0.83f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v12, v5

    .line 291
    move/from16 v17, v14

    .line 292
    .line 293
    sub-float v14, v6, v12

    .line 294
    .line 295
    iget v3, v3, Lcf1;->b:F

    .line 296
    .line 297
    const v18, 0x3e4ccccd    # 0.2f

    .line 298
    .line 299
    .line 300
    sub-float v15, v3, v12

    .line 301
    .line 302
    add-float/2addr v6, v12

    .line 303
    add-float/2addr v12, v3

    .line 304
    invoke-direct {v4, v14, v15, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 305
    .line 306
    .line 307
    mul-float v5, v5, v18

    .line 308
    .line 309
    invoke-virtual {v1, v4, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    move/from16 v14, v17

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    move/from16 v17, v14

    .line 316
    .line 317
    const v18, 0x3e4ccccd    # 0.2f

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lhf1;->n:Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v3, 0x1

    .line 331
    if-eqz v2, :cond_7

    .line 332
    .line 333
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lff1;

    .line 338
    .line 339
    move v4, v3

    .line 340
    iget-object v3, v2, Lff1;->a:Landroid/graphics/RectF;

    .line 341
    .line 342
    move v5, v4

    .line 343
    iget-object v4, v2, Lff1;->b:Lh62;

    .line 344
    .line 345
    iget-object v6, v0, Lhf1;->r:Lfh;

    .line 346
    .line 347
    iget-boolean v6, v6, Lfh;->g:Z

    .line 348
    .line 349
    if-eqz v6, :cond_5

    .line 350
    .line 351
    iget-boolean v6, v2, Lff1;->c:Z

    .line 352
    .line 353
    if-nez v6, :cond_6

    .line 354
    .line 355
    :cond_5
    const/4 v5, 0x0

    .line 356
    :cond_6
    iget-boolean v6, v2, Lff1;->d:Z

    .line 357
    .line 358
    iget-object v1, v0, Lhf1;->s:Lyp0;

    .line 359
    .line 360
    move-object/from16 v2, p1

    .line 361
    .line 362
    invoke-virtual/range {v1 .. v6}, Lyp0;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lh62;ZZ)V

    .line 363
    .line 364
    .line 365
    move-object v1, v2

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    move v5, v3

    .line 368
    iget-object v2, v0, Lhf1;->r:Lfh;

    .line 369
    .line 370
    iget-boolean v2, v2, Lfh;->f:Z

    .line 371
    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    if-eqz v7, :cond_8

    .line 375
    .line 376
    iget-object v2, v0, Lhf1;->p:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_8

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Landroid/graphics/RectF;

    .line 393
    .line 394
    invoke-virtual {v9, v1, v3}, Lyp0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_8
    iget-object v2, v0, Lhf1;->r:Lfh;

    .line 399
    .line 400
    iget-boolean v2, v2, Lfh;->h:Z

    .line 401
    .line 402
    if-eqz v2, :cond_9

    .line 403
    .line 404
    iget-object v2, v0, Lhf1;->o:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_9

    .line 415
    .line 416
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lze1;

    .line 421
    .line 422
    iget-object v3, v2, Lze1;->a:Landroid/graphics/RectF;

    .line 423
    .line 424
    iget-object v4, v2, Lze1;->b:Landroid/graphics/RectF;

    .line 425
    .line 426
    move v2, v5

    .line 427
    const/4 v5, 0x0

    .line 428
    const v6, -0x192db7c6

    .line 429
    .line 430
    .line 431
    iget-object v1, v0, Lhf1;->s:Lyp0;

    .line 432
    .line 433
    move v15, v2

    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    invoke-virtual/range {v1 .. v6}, Lyp0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 437
    .line 438
    .line 439
    move v5, v15

    .line 440
    goto :goto_7

    .line 441
    :cond_9
    move v15, v5

    .line 442
    iget-object v1, v0, Lhf1;->r:Lfh;

    .line 443
    .line 444
    iget-boolean v1, v1, Lfh;->ii:Z

    .line 445
    .line 446
    if-eqz v1, :cond_a

    .line 447
    .line 448
    iget-object v1, v0, Lhf1;->x:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_a

    .line 455
    .line 456
    iget-object v1, v0, Lhf1;->q:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_a

    .line 467
    .line 468
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lze1;

    .line 473
    .line 474
    iget-object v3, v1, Lze1;->a:Landroid/graphics/RectF;

    .line 475
    .line 476
    iget-object v4, v1, Lze1;->b:Landroid/graphics/RectF;

    .line 477
    .line 478
    iget-object v5, v1, Lze1;->c:Ljava/lang/Integer;

    .line 479
    .line 480
    iget v6, v1, Lze1;->d:I

    .line 481
    .line 482
    iget-object v1, v0, Lhf1;->s:Lyp0;

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    invoke-virtual/range {v1 .. v6}, Lyp0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_a
    move-object/from16 v1, p1

    .line 491
    .line 492
    if-eqz v7, :cond_c

    .line 493
    .line 494
    iget-object v2, v0, Lhf1;->t:Ljava/util/List;

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_b

    .line 505
    .line 506
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ldf1;

    .line 511
    .line 512
    iget-object v4, v3, Ldf1;->b:Landroid/graphics/RectF;

    .line 513
    .line 514
    iget-object v5, v3, Ldf1;->c:Landroid/graphics/RectF;

    .line 515
    .line 516
    iget-boolean v3, v3, Ldf1;->e:Z

    .line 517
    .line 518
    invoke-virtual {v9, v1, v4, v5, v3}, Lyp0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_b
    iget-object v2, v0, Lhf1;->t:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_c

    .line 533
    .line 534
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Ldf1;

    .line 539
    .line 540
    iget-object v4, v3, Ldf1;->a:Landroid/graphics/RectF;

    .line 541
    .line 542
    iget-object v5, v3, Ldf1;->d:Lrg1;

    .line 543
    .line 544
    iget-boolean v3, v3, Ldf1;->e:Z

    .line 545
    .line 546
    invoke-virtual {v9, v1, v4, v5, v3}, Lyp0;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lrg1;Z)V

    .line 547
    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_c
    iget-object v2, v0, Lhf1;->of:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    const/high16 v3, 0x437f0000    # 255.0f

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    if-nez v2, :cond_d

    .line 560
    .line 561
    iget v2, v0, Lhf1;->as:F

    .line 562
    .line 563
    cmpg-float v2, v2, v14

    .line 564
    .line 565
    if-lez v2, :cond_d

    .line 566
    .line 567
    iget-object v2, v0, Lhf1;->of:Ljava/util/List;

    .line 568
    .line 569
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_d

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Lcf1;

    .line 584
    .line 585
    iget v5, v4, Lcf1;->d:I

    .line 586
    .line 587
    iget v6, v4, Lcf1;->c:F

    .line 588
    .line 589
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 590
    .line 591
    .line 592
    const/high16 v5, 0x42b40000    # 90.0f

    .line 593
    .line 594
    iget v7, v0, Lhf1;->as:F

    .line 595
    .line 596
    mul-float/2addr v5, v7

    .line 597
    float-to-int v5, v5

    .line 598
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 599
    .line 600
    .line 601
    iget v5, v4, Lcf1;->d:I

    .line 602
    .line 603
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 604
    .line 605
    .line 606
    iget v5, v0, Lhf1;->as:F

    .line 607
    .line 608
    mul-float/2addr v5, v3

    .line 609
    float-to-int v5, v5

    .line 610
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 611
    .line 612
    .line 613
    new-instance v5, Landroid/graphics/RectF;

    .line 614
    .line 615
    iget v7, v4, Lcf1;->a:F

    .line 616
    .line 617
    sub-float v9, v7, v6

    .line 618
    .line 619
    iget v4, v4, Lcf1;->b:F

    .line 620
    .line 621
    move/from16 v20, v3

    .line 622
    .line 623
    sub-float v3, v4, v6

    .line 624
    .line 625
    add-float/2addr v7, v6

    .line 626
    add-float/2addr v4, v6

    .line 627
    invoke-direct {v5, v9, v3, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 628
    .line 629
    .line 630
    mul-float v6, v6, v18

    .line 631
    .line 632
    invoke-virtual {v1, v5, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5, v6, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 636
    .line 637
    .line 638
    move/from16 v3, v20

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_d
    move/from16 v20, v3

    .line 642
    .line 643
    iget v2, v0, Lhf1;->b2:F

    .line 644
    .line 645
    cmpg-float v2, v2, v14

    .line 646
    .line 647
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 648
    .line 649
    const/high16 v22, 0x41400000    # 12.0f

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/4 v4, 0x2

    .line 654
    const/high16 v5, 0x3f800000    # 1.0f

    .line 655
    .line 656
    if-gtz v2, :cond_e

    .line 657
    .line 658
    const/high16 v24, 0x41900000    # 18.0f

    .line 659
    .line 660
    const/high16 v25, 0x41000000    # 8.0f

    .line 661
    .line 662
    const/high16 v26, 0x41800000    # 16.0f

    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_e
    iget-object v2, v0, Lhf1;->r:Lfh;

    .line 666
    .line 667
    iget-object v6, v0, Lhf1;->yy:Ljava/lang/String;

    .line 668
    .line 669
    iget-object v7, v0, Lhf1;->xx:Ljava/lang/String;

    .line 670
    .line 671
    const/high16 v24, 0x41900000    # 18.0f

    .line 672
    .line 673
    iget-object v3, v0, Lhf1;->zz:Ljava/lang/String;

    .line 674
    .line 675
    const/high16 v25, 0x41000000    # 8.0f

    .line 676
    .line 677
    iget-object v9, v0, Lhf1;->a0:Ljava/lang/Integer;

    .line 678
    .line 679
    const/high16 v26, 0x41800000    # 16.0f

    .line 680
    .line 681
    iget-object v10, v0, Lhf1;->a1:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget-object v27, Lfh;->jj:Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v6}, Ljq0;->c2(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v2, v6, v7, v3, v9}, Lfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-boolean v2, v2, Lfh;->e:Z

    .line 709
    .line 710
    if-nez v2, :cond_f

    .line 711
    .line 712
    move-object/from16 v10, v23

    .line 713
    .line 714
    :cond_f
    if-nez v10, :cond_10

    .line 715
    .line 716
    const-string v10, ""

    .line 717
    .line 718
    :cond_10
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_11

    .line 723
    .line 724
    invoke-static {v10}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_11

    .line 729
    .line 730
    :goto_c
    move/from16 v28, v12

    .line 731
    .line 732
    const v27, 0x3f51eb85    # 0.82f

    .line 733
    .line 734
    .line 735
    goto/16 :goto_14

    .line 736
    .line 737
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    int-to-float v2, v2

    .line 742
    const/high16 v6, 0x42800000    # 64.0f

    .line 743
    .line 744
    mul-float/2addr v6, v13

    .line 745
    sub-float/2addr v2, v6

    .line 746
    cmpg-float v6, v2, v5

    .line 747
    .line 748
    if-gez v6, :cond_12

    .line 749
    .line 750
    move v2, v5

    .line 751
    :cond_12
    mul-float v6, v13, v24

    .line 752
    .line 753
    iget-object v7, v0, Lhf1;->tt:Lje1;

    .line 754
    .line 755
    invoke-virtual {v7}, Lje1;->e()F

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    mul-float/2addr v7, v6

    .line 760
    iget-object v6, v0, Lhf1;->d2:Landroid/graphics/Paint;

    .line 761
    .line 762
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 763
    .line 764
    .line 765
    iget v7, v0, Lhf1;->b2:F

    .line 766
    .line 767
    mul-float v7, v7, v20

    .line 768
    .line 769
    float-to-int v7, v7

    .line 770
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 771
    .line 772
    .line 773
    new-instance v7, Landroid/text/TextPaint;

    .line 774
    .line 775
    invoke-direct {v7, v6}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 776
    .line 777
    .line 778
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 779
    .line 780
    invoke-static {v3, v7, v2, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const v27, 0x3f51eb85    # 0.82f

    .line 789
    .line 790
    .line 791
    float-to-int v11, v2

    .line 792
    move/from16 v28, v12

    .line 793
    .line 794
    iget-object v12, v0, Lhf1;->tt:Lje1;

    .line 795
    .line 796
    invoke-virtual {v12}, Lje1;->e()F

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    move/from16 v30, v14

    .line 806
    .line 807
    const-string v14, "|"

    .line 808
    .line 809
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    iget-object v12, v0, Lhf1;->a2:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    iget-object v14, v0, Lhf1;->b0:Landroid/text/TextPaint;

    .line 832
    .line 833
    if-nez v12, :cond_15

    .line 834
    .line 835
    iput-object v5, v0, Lhf1;->a2:Ljava/lang/String;

    .line 836
    .line 837
    mul-float v5, v13, v22

    .line 838
    .line 839
    iget-object v12, v0, Lhf1;->tt:Lje1;

    .line 840
    .line 841
    invoke-virtual {v12}, Lje1;->e()F

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    mul-float/2addr v12, v5

    .line 846
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 847
    .line 848
    .line 849
    invoke-static {v10}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    if-eqz v5, :cond_13

    .line 854
    .line 855
    move-object/from16 v5, v23

    .line 856
    .line 857
    goto :goto_d

    .line 858
    :cond_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-ge v11, v15, :cond_14

    .line 863
    .line 864
    move v11, v15

    .line 865
    :cond_14
    const/4 v12, 0x0

    .line 866
    invoke-static {v10, v12, v5, v14, v11}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-virtual {v5, v4}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v5, v9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v5, v12}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :goto_d
    iput-object v5, v0, Lhf1;->a3:Landroid/text/StaticLayout;

    .line 887
    .line 888
    :cond_15
    iget-object v5, v0, Lhf1;->a3:Landroid/text/StaticLayout;

    .line 889
    .line 890
    iget v9, v0, Lhf1;->b2:F

    .line 891
    .line 892
    mul-float v9, v9, v20

    .line 893
    .line 894
    float-to-int v9, v9

    .line 895
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 896
    .line 897
    .line 898
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    if-eqz v9, :cond_16

    .line 903
    .line 904
    move/from16 v9, v30

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_16
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    const/high16 v10, 0x40800000    # 4.0f

    .line 912
    .line 913
    mul-float/2addr v10, v13

    .line 914
    add-float/2addr v9, v10

    .line 915
    :goto_e
    if-eqz v5, :cond_17

    .line 916
    .line 917
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 918
    .line 919
    .line 920
    move-result v10

    .line 921
    goto :goto_f

    .line 922
    :cond_17
    const/4 v10, 0x0

    .line 923
    :goto_f
    int-to-float v10, v10

    .line 924
    add-float/2addr v10, v9

    .line 925
    const/high16 v11, 0x41a00000    # 20.0f

    .line 926
    .line 927
    mul-float/2addr v11, v13

    .line 928
    add-float/2addr v11, v10

    .line 929
    const/high16 v10, 0x42000000    # 32.0f

    .line 930
    .line 931
    if-eqz v5, :cond_18

    .line 932
    .line 933
    :goto_10
    mul-float/2addr v10, v13

    .line 934
    add-float/2addr v10, v2

    .line 935
    goto :goto_11

    .line 936
    :cond_18
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    goto :goto_10

    .line 941
    :goto_11
    invoke-virtual {v0}, Lhf1;->tt()F

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    cmpl-float v2, v2, v30

    .line 946
    .line 947
    if-lez v2, :cond_19

    .line 948
    .line 949
    mul-float v2, v13, v26

    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_19
    move/from16 v2, v30

    .line 953
    .line 954
    :goto_12
    iget-object v12, v0, Lhf1;->tt:Lje1;

    .line 955
    .line 956
    iget-boolean v12, v12, Lje1;->kk:Z

    .line 957
    .line 958
    if-eqz v12, :cond_1b

    .line 959
    .line 960
    iget-boolean v12, v0, Lhf1;->h:Z

    .line 961
    .line 962
    if-eqz v12, :cond_1a

    .line 963
    .line 964
    iget-boolean v12, v0, Lhf1;->rr:Z

    .line 965
    .line 966
    if-eqz v12, :cond_1a

    .line 967
    .line 968
    iget-boolean v12, v0, Lhf1;->ss:Z

    .line 969
    .line 970
    if-eqz v12, :cond_1b

    .line 971
    .line 972
    :cond_1a
    invoke-virtual {v0}, Lhf1;->tt()F

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    invoke-virtual {v0, v12}, Lhf1;->mm(F)F

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    sub-float/2addr v12, v2

    .line 981
    sub-float/2addr v12, v11

    .line 982
    goto :goto_13

    .line 983
    :cond_1b
    const/high16 v12, 0x42580000    # 54.0f

    .line 984
    .line 985
    mul-float/2addr v12, v13

    .line 986
    invoke-virtual {v0}, Lhf1;->tt()F

    .line 987
    .line 988
    .line 989
    move-result v14

    .line 990
    add-float/2addr v14, v12

    .line 991
    add-float v12, v14, v2

    .line 992
    .line 993
    :goto_13
    mul-float v2, v13, v25

    .line 994
    .line 995
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 996
    .line 997
    .line 998
    move-result v14

    .line 999
    int-to-float v14, v14

    .line 1000
    sub-float/2addr v14, v11

    .line 1001
    sub-float/2addr v14, v2

    .line 1002
    cmpg-float v20, v14, v2

    .line 1003
    .line 1004
    if-gez v20, :cond_1c

    .line 1005
    .line 1006
    move v14, v2

    .line 1007
    :cond_1c
    invoke-static {v12, v2, v14}, Llr;->kk(FFF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    int-to-float v12, v12

    .line 1016
    div-float v12, v12, v16

    .line 1017
    .line 1018
    new-instance v14, Landroid/graphics/RectF;

    .line 1019
    .line 1020
    div-float v10, v10, v16

    .line 1021
    .line 1022
    sub-float v4, v12, v10

    .line 1023
    .line 1024
    add-float/2addr v10, v12

    .line 1025
    add-float/2addr v11, v2

    .line 1026
    invoke-direct {v14, v4, v2, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1030
    .line 1031
    .line 1032
    iget v4, v0, Lhf1;->b3:F

    .line 1033
    .line 1034
    move/from16 v11, v30

    .line 1035
    .line 1036
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    invoke-static {v4, v11, v10}, Llr;->kk(FFF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    iget v15, v0, Lhf1;->b3:F

    .line 1043
    .line 1044
    invoke-static {v15, v11, v10}, Llr;->kk(FFF)F

    .line 1045
    .line 1046
    .line 1047
    move-result v15

    .line 1048
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    invoke-virtual {v1, v4, v15, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1053
    .line 1054
    .line 1055
    iget v4, v0, Lhf1;->b1:I

    .line 1056
    .line 1057
    iget-object v11, v0, Lhf1;->d3:Landroid/graphics/Paint;

    .line 1058
    .line 1059
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v4, 0x43700000    # 240.0f

    .line 1063
    .line 1064
    iget v15, v0, Lhf1;->b2:F

    .line 1065
    .line 1066
    mul-float/2addr v4, v15

    .line 1067
    float-to-int v4, v4

    .line 1068
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1069
    .line 1070
    .line 1071
    mul-float v4, v13, v21

    .line 1072
    .line 1073
    iget-object v15, v0, Lhf1;->e0:Landroid/graphics/Paint;

    .line 1074
    .line 1075
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1076
    .line 1077
    .line 1078
    const/high16 v31, 0x42a00000    # 80.0f

    .line 1079
    .line 1080
    iget v4, v0, Lhf1;->b2:F

    .line 1081
    .line 1082
    mul-float v4, v4, v31

    .line 1083
    .line 1084
    float-to-int v4, v4

    .line 1085
    const/16 v10, 0xff

    .line 1086
    .line 1087
    invoke-static {v4, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v4, Landroid/graphics/RectF;

    .line 1095
    .line 1096
    invoke-direct {v4, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    mul-float v4, v13, v22

    .line 1103
    .line 1104
    invoke-virtual {v1, v14, v4, v4, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v14, v4, v4, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    const/high16 v4, 0x41200000    # 10.0f

    .line 1115
    .line 1116
    if-nez v3, :cond_1d

    .line 1117
    .line 1118
    mul-float v3, v13, v4

    .line 1119
    .line 1120
    add-float/2addr v3, v2

    .line 1121
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 1122
    .line 1123
    .line 1124
    move-result v10

    .line 1125
    mul-float v10, v10, v27

    .line 1126
    .line 1127
    add-float/2addr v10, v3

    .line 1128
    invoke-virtual {v1, v7, v12, v10, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1d
    if-eqz v5, :cond_1e

    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1134
    .line 1135
    .line 1136
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 1137
    .line 1138
    mul-float v10, v13, v26

    .line 1139
    .line 1140
    add-float/2addr v10, v3

    .line 1141
    mul-float/2addr v4, v13

    .line 1142
    add-float/2addr v4, v2

    .line 1143
    add-float/2addr v4, v9

    .line 1144
    invoke-virtual {v1, v10, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1151
    .line 1152
    .line 1153
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1154
    .line 1155
    .line 1156
    :goto_14
    iget-object v9, v0, Lhf1;->m:Lke1;

    .line 1157
    .line 1158
    iget-object v2, v9, Lke1;->a:Lhf1;

    .line 1159
    .line 1160
    iget-object v3, v9, Lke1;->c:Landroid/content/SharedPreferences;

    .line 1161
    .line 1162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    const-string v10, "evalBar"

    .line 1166
    .line 1167
    const/4 v12, 0x0

    .line 1168
    invoke-interface {v3, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_21

    .line 1173
    .line 1174
    iget-object v4, v9, Lke1;->f:Landroid/graphics/RectF;

    .line 1175
    .line 1176
    if-eqz v4, :cond_21

    .line 1177
    .line 1178
    iget-object v4, v9, Lke1;->d:Lp01;

    .line 1179
    .line 1180
    iget-object v5, v4, Lp01;->c:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v5, Ljava/lang/String;

    .line 1183
    .line 1184
    if-eqz v5, :cond_21

    .line 1185
    .line 1186
    iget-object v4, v4, Lp01;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v4, Lbd0;

    .line 1189
    .line 1190
    if-eqz v4, :cond_20

    .line 1191
    .line 1192
    iget-object v6, v4, Lbd0;->a:Ljava/lang/String;

    .line 1193
    .line 1194
    invoke-static {v6, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v6

    .line 1198
    if-nez v6, :cond_1f

    .line 1199
    .line 1200
    move-object/from16 v4, v23

    .line 1201
    .line 1202
    :cond_1f
    if-nez v4, :cond_22

    .line 1203
    .line 1204
    :cond_20
    new-instance v32, Lbd0;

    .line 1205
    .line 1206
    sget-object v34, Lad0;->c:Lad0;

    .line 1207
    .line 1208
    sget-object v38, Lzc0;->f:Lzc0;

    .line 1209
    .line 1210
    const/16 v40, 0xc0

    .line 1211
    .line 1212
    const/16 v41, 0x0

    .line 1213
    .line 1214
    const/high16 v35, 0x3f000000    # 0.5f

    .line 1215
    .line 1216
    const/16 v36, 0x0

    .line 1217
    .line 1218
    const-string v37, "?"

    .line 1219
    .line 1220
    const/16 v39, 0x0

    .line 1221
    .line 1222
    move-object/from16 v33, v5

    .line 1223
    .line 1224
    invoke-direct/range {v32 .. v41}, Lbd0;-><init>(Ljava/lang/String;Lad0;FLjava/lang/Integer;Ljava/lang/String;Lzc0;ZII)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v4, v32

    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_21
    move-object/from16 v4, v23

    .line 1231
    .line 1232
    :cond_22
    :goto_15
    if-eqz v4, :cond_23

    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    const-string v5, "evalBarNumber"

    .line 1238
    .line 1239
    const/4 v15, 0x1

    .line 1240
    invoke-interface {v3, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    const-string v6, "evalBarPlace"

    .line 1245
    .line 1246
    const/4 v12, 0x0

    .line 1247
    invoke-interface {v3, v6, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    const/4 v7, 0x3

    .line 1252
    invoke-static {v6, v12, v7}, Llr;->ll(III)I

    .line 1253
    .line 1254
    .line 1255
    move-result v6

    .line 1256
    const-string v11, "evalBarCompact"

    .line 1257
    .line 1258
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    iget-object v11, v9, Lke1;->f:Landroid/graphics/RectF;

    .line 1263
    .line 1264
    if-nez v11, :cond_24

    .line 1265
    .line 1266
    :cond_23
    const/high16 v32, 0x40a00000    # 5.0f

    .line 1267
    .line 1268
    goto/16 :goto_1b

    .line 1269
    .line 1270
    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    int-to-float v12, v12

    .line 1275
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    int-to-float v2, v2

    .line 1280
    iget v15, v9, Lke1;->b:F

    .line 1281
    .line 1282
    const/4 v14, 0x2

    .line 1283
    if-eqz v3, :cond_25

    .line 1284
    .line 1285
    const/high16 v20, 0x40a00000    # 5.0f

    .line 1286
    .line 1287
    const/high16 v32, 0x40a00000    # 5.0f

    .line 1288
    .line 1289
    goto :goto_16

    .line 1290
    :cond_25
    const/high16 v32, 0x40a00000    # 5.0f

    .line 1291
    .line 1292
    if-eq v6, v14, :cond_26

    .line 1293
    .line 1294
    if-eq v6, v7, :cond_26

    .line 1295
    .line 1296
    const/high16 v20, 0x41700000    # 15.0f

    .line 1297
    .line 1298
    goto :goto_16

    .line 1299
    :cond_26
    move/from16 v20, v24

    .line 1300
    .line 1301
    :goto_16
    mul-float v24, v20, v15

    .line 1302
    .line 1303
    mul-float v15, v15, v28

    .line 1304
    .line 1305
    const/4 v7, 0x1

    .line 1306
    if-eq v6, v7, :cond_2c

    .line 1307
    .line 1308
    if-eq v6, v14, :cond_2a

    .line 1309
    .line 1310
    const/4 v2, 0x3

    .line 1311
    if-eq v6, v2, :cond_28

    .line 1312
    .line 1313
    iget v2, v11, Landroid/graphics/RectF;->top:F

    .line 1314
    .line 1315
    sub-float/2addr v2, v15

    .line 1316
    sub-float v2, v2, v24

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    cmpg-float v7, v2, v30

    .line 1321
    .line 1322
    if-gez v7, :cond_27

    .line 1323
    .line 1324
    const/4 v2, 0x0

    .line 1325
    :cond_27
    new-instance v7, Landroid/graphics/RectF;

    .line 1326
    .line 1327
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 1328
    .line 1329
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 1330
    .line 1331
    add-float v14, v2, v24

    .line 1332
    .line 1333
    invoke-direct {v7, v12, v2, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_28
    iget v2, v11, Landroid/graphics/RectF;->right:F

    .line 1338
    .line 1339
    add-float/2addr v2, v15

    .line 1340
    sub-float v12, v12, v24

    .line 1341
    .line 1342
    cmpl-float v7, v2, v12

    .line 1343
    .line 1344
    if-lez v7, :cond_29

    .line 1345
    .line 1346
    move v2, v12

    .line 1347
    :cond_29
    new-instance v7, Landroid/graphics/RectF;

    .line 1348
    .line 1349
    iget v12, v11, Landroid/graphics/RectF;->top:F

    .line 1350
    .line 1351
    add-float v14, v2, v24

    .line 1352
    .line 1353
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 1354
    .line 1355
    invoke-direct {v7, v2, v12, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_17

    .line 1359
    :cond_2a
    iget v2, v11, Landroid/graphics/RectF;->left:F

    .line 1360
    .line 1361
    sub-float/2addr v2, v15

    .line 1362
    sub-float v2, v2, v24

    .line 1363
    .line 1364
    const/16 v30, 0x0

    .line 1365
    .line 1366
    cmpg-float v7, v2, v30

    .line 1367
    .line 1368
    if-gez v7, :cond_2b

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    :cond_2b
    new-instance v7, Landroid/graphics/RectF;

    .line 1372
    .line 1373
    iget v12, v11, Landroid/graphics/RectF;->top:F

    .line 1374
    .line 1375
    add-float v14, v2, v24

    .line 1376
    .line 1377
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 1378
    .line 1379
    invoke-direct {v7, v2, v12, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_17

    .line 1383
    :cond_2c
    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    .line 1384
    .line 1385
    add-float/2addr v7, v15

    .line 1386
    sub-float v2, v2, v24

    .line 1387
    .line 1388
    cmpl-float v12, v7, v2

    .line 1389
    .line 1390
    if-lez v12, :cond_2d

    .line 1391
    .line 1392
    move v7, v2

    .line 1393
    :cond_2d
    new-instance v2, Landroid/graphics/RectF;

    .line 1394
    .line 1395
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 1396
    .line 1397
    iget v11, v11, Landroid/graphics/RectF;->right:F

    .line 1398
    .line 1399
    add-float v14, v7, v24

    .line 1400
    .line 1401
    invoke-direct {v2, v12, v7, v11, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1402
    .line 1403
    .line 1404
    move-object v7, v2

    .line 1405
    :goto_17
    iget-object v1, v9, Lke1;->e:Lyp0;

    .line 1406
    .line 1407
    move v2, v5

    .line 1408
    iget-boolean v5, v9, Lke1;->g:Z

    .line 1409
    .line 1410
    const/4 v14, 0x2

    .line 1411
    if-eq v6, v14, :cond_2e

    .line 1412
    .line 1413
    const/4 v11, 0x3

    .line 1414
    if-eq v6, v11, :cond_2e

    .line 1415
    .line 1416
    const/4 v6, 0x0

    .line 1417
    goto :goto_18

    .line 1418
    :cond_2e
    const/4 v6, 0x1

    .line 1419
    :goto_18
    if-eqz v2, :cond_2f

    .line 1420
    .line 1421
    if-nez v3, :cond_2f

    .line 1422
    .line 1423
    move-object v3, v7

    .line 1424
    const/4 v7, 0x1

    .line 1425
    :goto_19
    move-object/from16 v2, p1

    .line 1426
    .line 1427
    goto :goto_1a

    .line 1428
    :cond_2f
    move-object v3, v7

    .line 1429
    const/4 v7, 0x0

    .line 1430
    goto :goto_19

    .line 1431
    :goto_1a
    invoke-virtual/range {v1 .. v7}, Lyp0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lbd0;ZZZ)V

    .line 1432
    .line 1433
    .line 1434
    move-object v1, v2

    .line 1435
    new-instance v2, Landroid/graphics/RectF;

    .line 1436
    .line 1437
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    :goto_1b
    iget-object v2, v0, Lhf1;->c2:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    const v3, 0x64ffffff

    .line 1450
    .line 1451
    .line 1452
    iget-object v5, v0, Lhf1;->be:Landroid/graphics/Paint;

    .line 1453
    .line 1454
    iget-object v7, v0, Lhf1;->is:Landroid/graphics/Paint;

    .line 1455
    .line 1456
    iget-object v11, v0, Lhf1;->in:Landroid/graphics/Paint;

    .line 1457
    .line 1458
    const/4 v12, -0x1

    .line 1459
    if-nez v2, :cond_30

    .line 1460
    .line 1461
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1462
    .line 1463
    goto :goto_1c

    .line 1464
    :cond_30
    iget-object v2, v9, Lke1;->c:Landroid/content/SharedPreferences;

    .line 1465
    .line 1466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    const/4 v4, 0x0

    .line 1470
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1471
    .line 1472
    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_31

    .line 1477
    .line 1478
    iget-object v2, v9, Lke1;->f:Landroid/graphics/RectF;

    .line 1479
    .line 1480
    if-eqz v2, :cond_31

    .line 1481
    .line 1482
    :goto_1c
    move/from16 v23, v12

    .line 1483
    .line 1484
    const/high16 v24, 0x42200000    # 40.0f

    .line 1485
    .line 1486
    goto/16 :goto_1f

    .line 1487
    .line 1488
    :cond_31
    mul-float v2, v13, v22

    .line 1489
    .line 1490
    const/high16 v4, 0x41600000    # 14.0f

    .line 1491
    .line 1492
    mul-float/2addr v4, v13

    .line 1493
    mul-float v9, v13, v25

    .line 1494
    .line 1495
    mul-float v10, v13, v26

    .line 1496
    .line 1497
    const/high16 v24, 0x42200000    # 40.0f

    .line 1498
    .line 1499
    iget-object v6, v0, Lhf1;->tt:Lje1;

    .line 1500
    .line 1501
    invoke-virtual {v6}, Lje1;->e()F

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    mul-float/2addr v6, v10

    .line 1506
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1510
    .line 1511
    .line 1512
    iget-object v6, v0, Lhf1;->c2:Ljava/lang/String;

    .line 1513
    .line 1514
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1519
    .line 1520
    .line 1521
    move-result v10

    .line 1522
    mul-float v25, v9, v16

    .line 1523
    .line 1524
    add-float v25, v25, v10

    .line 1525
    .line 1526
    mul-float v4, v4, v16

    .line 1527
    .line 1528
    add-float/2addr v4, v6

    .line 1529
    iget-object v6, v0, Lhf1;->L:Landroid/graphics/PointF;

    .line 1530
    .line 1531
    if-eqz v6, :cond_32

    .line 1532
    .line 1533
    iget v10, v6, Landroid/graphics/PointF;->y:F

    .line 1534
    .line 1535
    sub-float v10, v10, v25

    .line 1536
    .line 1537
    mul-float v23, v13, v20

    .line 1538
    .line 1539
    sub-float v10, v10, v23

    .line 1540
    .line 1541
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v23

    .line 1545
    :cond_32
    if-eqz v6, :cond_33

    .line 1546
    .line 1547
    if-eqz v23, :cond_33

    .line 1548
    .line 1549
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1550
    .line 1551
    .line 1552
    move-result v10

    .line 1553
    mul-float v26, v13, v24

    .line 1554
    .line 1555
    cmpl-float v10, v10, v26

    .line 1556
    .line 1557
    if-ltz v10, :cond_33

    .line 1558
    .line 1559
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 1560
    .line 1561
    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    goto :goto_1d

    .line 1570
    :cond_33
    mul-float v6, v13, v24

    .line 1571
    .line 1572
    :goto_1d
    new-instance v10, Landroid/graphics/RectF;

    .line 1573
    .line 1574
    add-float/2addr v4, v2

    .line 1575
    move/from16 v23, v12

    .line 1576
    .line 1577
    add-float v12, v6, v25

    .line 1578
    .line 1579
    invoke-direct {v10, v2, v6, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1580
    .line 1581
    .line 1582
    div-float v2, v25, v16

    .line 1583
    .line 1584
    iget v4, v0, Lhf1;->c3:I

    .line 1585
    .line 1586
    if-lez v4, :cond_34

    .line 1587
    .line 1588
    const v4, -0x19eb9bec

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1e

    .line 1592
    :cond_34
    if-gez v4, :cond_35

    .line 1593
    .line 1594
    const v4, -0x199bebec

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1e

    .line 1598
    :cond_35
    const v4, -0x19cdcdc4

    .line 1599
    .line 1600
    .line 1601
    :goto_1e
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v4, Landroid/graphics/RectF;

    .line 1608
    .line 1609
    invoke-direct {v4, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v10, v2, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v1, v10, v2, v2, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1619
    .line 1620
    .line 1621
    add-float/2addr v6, v9

    .line 1622
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    mul-float v2, v2, v27

    .line 1627
    .line 1628
    add-float/2addr v2, v6

    .line 1629
    iget-object v4, v0, Lhf1;->c2:Ljava/lang/String;

    .line 1630
    .line 1631
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 1632
    .line 1633
    .line 1634
    move-result v6

    .line 1635
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1636
    .line 1637
    .line 1638
    :goto_1f
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    iget v4, v0, Lhf1;->d1:I

    .line 1643
    .line 1644
    const v25, 0x3f59999a    # 0.85f

    .line 1645
    .line 1646
    .line 1647
    if-lez v4, :cond_39

    .line 1648
    .line 1649
    iget v6, v0, Lhf1;->d0:I

    .line 1650
    .line 1651
    if-ltz v6, :cond_39

    .line 1652
    .line 1653
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    const-string v6, "/"

    .line 1662
    .line 1663
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    mul-float v22, v22, v13

    .line 1674
    .line 1675
    mul-float v6, v13, v20

    .line 1676
    .line 1677
    const/high16 v9, 0x41500000    # 13.0f

    .line 1678
    .line 1679
    mul-float/2addr v9, v13

    .line 1680
    iget-object v10, v0, Lhf1;->tt:Lje1;

    .line 1681
    .line 1682
    invoke-virtual {v10}, Lje1;->e()F

    .line 1683
    .line 1684
    .line 1685
    move-result v10

    .line 1686
    mul-float/2addr v10, v9

    .line 1687
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1688
    .line 1689
    .line 1690
    iget v9, v0, Lhf1;->d0:I

    .line 1691
    .line 1692
    int-to-float v10, v9

    .line 1693
    iget v12, v0, Lhf1;->d1:I

    .line 1694
    .line 1695
    int-to-float v15, v12

    .line 1696
    div-float/2addr v10, v15

    .line 1697
    if-lt v9, v12, :cond_36

    .line 1698
    .line 1699
    const v9, -0x1973e1e2

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    new-instance v10, Lnf1;

    .line 1707
    .line 1708
    invoke-direct {v10, v9, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    goto :goto_20

    .line 1712
    :cond_36
    cmpl-float v9, v10, v25

    .line 1713
    .line 1714
    if-ltz v9, :cond_37

    .line 1715
    .line 1716
    const v9, -0x194ba5ec

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v9

    .line 1723
    new-instance v10, Lnf1;

    .line 1724
    .line 1725
    invoke-direct {v10, v9, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_20

    .line 1729
    :cond_37
    cmpl-float v2, v10, v17

    .line 1730
    .line 1731
    if-ltz v2, :cond_38

    .line 1732
    .line 1733
    const v2, -0x23a5afe2

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v2

    .line 1740
    const/16 v9, -0x2374

    .line 1741
    .line 1742
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v9

    .line 1746
    new-instance v10, Lnf1;

    .line 1747
    .line 1748
    invoke-direct {v10, v2, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    goto :goto_20

    .line 1752
    :cond_38
    const v2, -0x23e1dfd6

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    const v9, -0x372d1a

    .line 1760
    .line 1761
    .line 1762
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v9

    .line 1766
    new-instance v10, Lnf1;

    .line 1767
    .line 1768
    invoke-direct {v10, v2, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    :goto_20
    iget-object v2, v10, Lnf1;->c:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v2, Ljava/lang/Number;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    iget-object v9, v10, Lnf1;->d:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v9, Ljava/lang/Number;

    .line 1782
    .line 1783
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1784
    .line 1785
    .line 1786
    move-result v9

    .line 1787
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1791
    .line 1792
    .line 1793
    move-result v9

    .line 1794
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1795
    .line 1796
    .line 1797
    move-result v10

    .line 1798
    mul-float v12, v6, v16

    .line 1799
    .line 1800
    add-float/2addr v12, v10

    .line 1801
    mul-float v10, v22, v16

    .line 1802
    .line 1803
    add-float/2addr v10, v9

    .line 1804
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1805
    .line 1806
    .line 1807
    move-result v9

    .line 1808
    int-to-float v9, v9

    .line 1809
    sub-float/2addr v9, v10

    .line 1810
    sub-float v9, v9, v22

    .line 1811
    .line 1812
    mul-float v15, v13, v24

    .line 1813
    .line 1814
    new-instance v14, Landroid/graphics/RectF;

    .line 1815
    .line 1816
    add-float/2addr v10, v9

    .line 1817
    add-float v3, v15, v12

    .line 1818
    .line 1819
    invoke-direct {v14, v9, v15, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1820
    .line 1821
    .line 1822
    div-float v12, v12, v16

    .line 1823
    .line 1824
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1825
    .line 1826
    .line 1827
    const v2, 0x64ffffff

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v2, Landroid/graphics/RectF;

    .line 1834
    .line 1835
    invoke-direct {v2, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v1, v14, v12, v12, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v1, v14, v12, v12, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1845
    .line 1846
    .line 1847
    add-float/2addr v15, v6

    .line 1848
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    mul-float v2, v2, v27

    .line 1853
    .line 1854
    add-float/2addr v2, v15

    .line 1855
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1860
    .line 1861
    .line 1862
    :cond_39
    iget-boolean v2, v0, Lhf1;->f2:Z

    .line 1863
    .line 1864
    if-eqz v2, :cond_3a

    .line 1865
    .line 1866
    iget-boolean v2, v0, Lhf1;->h:Z

    .line 1867
    .line 1868
    if-nez v2, :cond_3a

    .line 1869
    .line 1870
    invoke-virtual/range {p0 .. p1}, Lhf1;->kk(Landroid/graphics/Canvas;)V

    .line 1871
    .line 1872
    .line 1873
    :cond_3a
    iget-object v2, v0, Lhf1;->C:Laf1;

    .line 1874
    .line 1875
    if-eqz v2, :cond_3b

    .line 1876
    .line 1877
    invoke-virtual {v0, v1, v2}, Lhf1;->f(Landroid/graphics/Canvas;Laf1;)V

    .line 1878
    .line 1879
    .line 1880
    :cond_3b
    iget-boolean v2, v0, Lhf1;->h:Z

    .line 1881
    .line 1882
    if-eqz v2, :cond_68

    .line 1883
    .line 1884
    iget-boolean v2, v0, Lhf1;->rr:Z

    .line 1885
    .line 1886
    if-nez v2, :cond_64

    .line 1887
    .line 1888
    iget-boolean v2, v0, Lhf1;->kk:Z

    .line 1889
    .line 1890
    if-nez v2, :cond_64

    .line 1891
    .line 1892
    iget v2, v0, Lhf1;->go:I

    .line 1893
    .line 1894
    iget v3, v0, Lhf1;->qq:I

    .line 1895
    .line 1896
    if-ne v2, v3, :cond_3c

    .line 1897
    .line 1898
    iget-object v2, v0, Lhf1;->j3:Ljava/lang/Boolean;

    .line 1899
    .line 1900
    iget-boolean v3, v0, Lhf1;->ll:Z

    .line 1901
    .line 1902
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v2

    .line 1910
    if-eqz v2, :cond_3c

    .line 1911
    .line 1912
    iget v2, v0, Lhf1;->at:I

    .line 1913
    .line 1914
    iget v3, v0, Lhf1;->mm:I

    .line 1915
    .line 1916
    if-ne v2, v3, :cond_3c

    .line 1917
    .line 1918
    iget v2, v0, Lhf1;->i2:F

    .line 1919
    .line 1920
    iget v3, v0, Lhf1;->i1:F

    .line 1921
    .line 1922
    cmpg-float v2, v2, v3

    .line 1923
    .line 1924
    if-eqz v2, :cond_3d

    .line 1925
    .line 1926
    :cond_3c
    invoke-virtual {v0}, Lhf1;->a()V

    .line 1927
    .line 1928
    .line 1929
    iget v2, v0, Lhf1;->qq:I

    .line 1930
    .line 1931
    iput v2, v0, Lhf1;->go:I

    .line 1932
    .line 1933
    iget-boolean v2, v0, Lhf1;->ll:Z

    .line 1934
    .line 1935
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    iput-object v2, v0, Lhf1;->j3:Ljava/lang/Boolean;

    .line 1940
    .line 1941
    iget v2, v0, Lhf1;->mm:I

    .line 1942
    .line 1943
    iput v2, v0, Lhf1;->at:I

    .line 1944
    .line 1945
    iget v2, v0, Lhf1;->i1:F

    .line 1946
    .line 1947
    iput v2, v0, Lhf1;->i2:F

    .line 1948
    .line 1949
    :cond_3d
    iget v14, v0, Lhf1;->vv:F

    .line 1950
    .line 1951
    iget-object v2, v0, Lhf1;->jj:Ljava/lang/String;

    .line 1952
    .line 1953
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1954
    .line 1955
    .line 1956
    move-result v2

    .line 1957
    if-lez v2, :cond_3e

    .line 1958
    .line 1959
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1960
    .line 1961
    div-float v2, v14, v2

    .line 1962
    .line 1963
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1964
    .line 1965
    const/4 v11, 0x0

    .line 1966
    invoke-static {v2, v11, v10}, Llr;->kk(FFF)F

    .line 1967
    .line 1968
    .line 1969
    move-result v2

    .line 1970
    invoke-virtual {v0, v1, v2}, Lhf1;->ii(Landroid/graphics/Canvas;F)V

    .line 1971
    .line 1972
    .line 1973
    :cond_3e
    iget-object v2, v0, Lhf1;->oo:Ljava/util/List;

    .line 1974
    .line 1975
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    if-nez v2, :cond_3f

    .line 1980
    .line 1981
    invoke-virtual {v0, v1, v14}, Lhf1;->g(Landroid/graphics/Canvas;F)V

    .line 1982
    .line 1983
    .line 1984
    :cond_3f
    iget v2, v0, Lhf1;->c:F

    .line 1985
    .line 1986
    iget v3, v0, Lhf1;->d:F

    .line 1987
    .line 1988
    iget-object v4, v0, Lhf1;->g:[F

    .line 1989
    .line 1990
    array-length v4, v4

    .line 1991
    iget-object v15, v0, Lhf1;->he:Landroid/graphics/Paint;

    .line 1992
    .line 1993
    iget-object v5, v0, Lhf1;->we:Landroid/graphics/Paint;

    .line 1994
    .line 1995
    const/4 v6, 0x2

    .line 1996
    if-lt v4, v6, :cond_44

    .line 1997
    .line 1998
    iget-object v2, v0, Lhf1;->j0:Landroid/graphics/Path;

    .line 1999
    .line 2000
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2001
    .line 2002
    .line 2003
    iget v3, v0, Lhf1;->c:F

    .line 2004
    .line 2005
    iget v4, v0, Lhf1;->d:F

    .line 2006
    .line 2007
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v3, v0, Lhf1;->g:[F

    .line 2011
    .line 2012
    array-length v3, v3

    .line 2013
    const/16 v29, 0x1

    .line 2014
    .line 2015
    add-int/lit8 v3, v3, -0x1

    .line 2016
    .line 2017
    const/4 v4, 0x0

    .line 2018
    invoke-static {v4, v3}, Llr;->d2(II)Ldq0;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    invoke-static {v6, v3}, Llr;->d0(ILdq0;)Lbq0;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    iget v6, v3, Lbq0;->c:I

    .line 2027
    .line 2028
    iget v7, v3, Lbq0;->d:I

    .line 2029
    .line 2030
    iget v3, v3, Lbq0;->e:I

    .line 2031
    .line 2032
    if-lez v3, :cond_40

    .line 2033
    .line 2034
    if-le v6, v7, :cond_41

    .line 2035
    .line 2036
    :cond_40
    if-gez v3, :cond_42

    .line 2037
    .line 2038
    if-gt v7, v6, :cond_42

    .line 2039
    .line 2040
    :cond_41
    :goto_21
    iget-object v8, v0, Lhf1;->g:[F

    .line 2041
    .line 2042
    aget v9, v8, v6

    .line 2043
    .line 2044
    add-int/lit8 v10, v6, 0x1

    .line 2045
    .line 2046
    aget v8, v8, v10

    .line 2047
    .line 2048
    invoke-virtual {v2, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2049
    .line 2050
    .line 2051
    if-eq v6, v7, :cond_42

    .line 2052
    .line 2053
    add-int/2addr v6, v3

    .line 2054
    goto :goto_21

    .line 2055
    :cond_42
    iget-object v3, v0, Lhf1;->g:[F

    .line 2056
    .line 2057
    array-length v6, v3

    .line 2058
    const/16 v20, 0x2

    .line 2059
    .line 2060
    add-int/lit8 v6, v6, -0x2

    .line 2061
    .line 2062
    aget v6, v3, v6

    .line 2063
    .line 2064
    array-length v7, v3

    .line 2065
    const/16 v29, 0x1

    .line 2066
    .line 2067
    add-int/lit8 v7, v7, -0x1

    .line 2068
    .line 2069
    aget v3, v3, v7

    .line 2070
    .line 2071
    mul-float v12, v14, v28

    .line 2072
    .line 2073
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2074
    .line 2075
    const/4 v11, 0x0

    .line 2076
    invoke-static {v12, v11, v10}, Llr;->kk(FFF)F

    .line 2077
    .line 2078
    .line 2079
    move-result v7

    .line 2080
    iget v8, v0, Lhf1;->i0:F

    .line 2081
    .line 2082
    cmpl-float v8, v8, v11

    .line 2083
    .line 2084
    iget-object v9, v0, Lhf1;->j1:Landroid/graphics/Paint;

    .line 2085
    .line 2086
    if-lez v8, :cond_43

    .line 2087
    .line 2088
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 2089
    .line 2090
    .line 2091
    move-result v8

    .line 2092
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v15}, Landroid/graphics/Paint;->getAlpha()I

    .line 2096
    .line 2097
    .line 2098
    move-result v8

    .line 2099
    int-to-float v8, v8

    .line 2100
    mul-float/2addr v8, v7

    .line 2101
    float-to-int v8, v8

    .line 2102
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2103
    .line 2104
    .line 2105
    iget v8, v0, Lhf1;->h1:F

    .line 2106
    .line 2107
    mul-float v8, v8, v16

    .line 2108
    .line 2109
    iget v10, v0, Lhf1;->i0:F

    .line 2110
    .line 2111
    add-float/2addr v8, v10

    .line 2112
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2116
    .line 2117
    .line 2118
    :cond_43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 2126
    .line 2127
    .line 2128
    move-result v8

    .line 2129
    int-to-float v8, v8

    .line 2130
    mul-float/2addr v8, v7

    .line 2131
    float-to-int v7, v8

    .line 2132
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2133
    .line 2134
    .line 2135
    iget v7, v0, Lhf1;->h1:F

    .line 2136
    .line 2137
    mul-float v7, v7, v16

    .line 2138
    .line 2139
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v1, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2143
    .line 2144
    .line 2145
    move/from16 v16, v6

    .line 2146
    .line 2147
    :goto_22
    move/from16 v17, v3

    .line 2148
    .line 2149
    goto :goto_23

    .line 2150
    :cond_44
    const/4 v4, 0x0

    .line 2151
    move/from16 v16, v2

    .line 2152
    .line 2153
    goto :goto_22

    .line 2154
    :goto_23
    iget-object v2, v0, Lhf1;->g:[F

    .line 2155
    .line 2156
    array-length v2, v2

    .line 2157
    if-nez v2, :cond_45

    .line 2158
    .line 2159
    iget-object v2, v0, Lhf1;->nn:Ljava/util/List;

    .line 2160
    .line 2161
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    const/4 v7, 0x1

    .line 2166
    if-le v2, v7, :cond_46

    .line 2167
    .line 2168
    iget-object v2, v0, Lhf1;->nn:Ljava/util/List;

    .line 2169
    .line 2170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2171
    .line 2172
    .line 2173
    move-result v3

    .line 2174
    move v2, v3

    .line 2175
    goto :goto_24

    .line 2176
    :cond_45
    const/4 v7, 0x1

    .line 2177
    :cond_46
    move v2, v7

    .line 2178
    :goto_24
    if-le v2, v7, :cond_4b

    .line 2179
    .line 2180
    iget-object v3, v0, Lhf1;->nn:Ljava/util/List;

    .line 2181
    .line 2182
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v3

    .line 2186
    move v12, v4

    .line 2187
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    if-eqz v6, :cond_48

    .line 2192
    .line 2193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v6

    .line 2197
    check-cast v6, Ljava/lang/Number;

    .line 2198
    .line 2199
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2200
    .line 2201
    .line 2202
    move-result v6

    .line 2203
    sget-object v8, Lpz1;->a:Ljava/util/List;

    .line 2204
    .line 2205
    sub-int/2addr v6, v7

    .line 2206
    invoke-static {v6, v8}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v6

    .line 2210
    check-cast v6, Ljava/lang/Integer;

    .line 2211
    .line 2212
    iget v7, v0, Lhf1;->mm:I

    .line 2213
    .line 2214
    if-eqz v6, :cond_47

    .line 2215
    .line 2216
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v6

    .line 2220
    if-eq v6, v7, :cond_49

    .line 2221
    .line 2222
    :cond_47
    add-int/lit8 v12, v12, 0x1

    .line 2223
    .line 2224
    const/4 v7, 0x1

    .line 2225
    goto :goto_25

    .line 2226
    :cond_48
    move/from16 v12, v23

    .line 2227
    .line 2228
    :cond_49
    if-gez v12, :cond_4a

    .line 2229
    .line 2230
    move v12, v4

    .line 2231
    :cond_4a
    move v3, v12

    .line 2232
    goto :goto_26

    .line 2233
    :cond_4b
    move v3, v4

    .line 2234
    :goto_26
    iget v6, v0, Lhf1;->e:F

    .line 2235
    .line 2236
    iget v7, v0, Lhf1;->f:F

    .line 2237
    .line 2238
    iget v8, v0, Lhf1;->c:F

    .line 2239
    .line 2240
    iget v9, v0, Lhf1;->d:F

    .line 2241
    .line 2242
    const v19, 0x3f4ccccd    # 0.8f

    .line 2243
    .line 2244
    .line 2245
    const v22, 0x3e99999a    # 0.3f

    .line 2246
    .line 2247
    .line 2248
    const v23, 0x3f333333    # 0.7f

    .line 2249
    .line 2250
    .line 2251
    const v24, 0x3c23d70a    # 0.01f

    .line 2252
    .line 2253
    .line 2254
    iget-object v10, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 2255
    .line 2256
    const/4 v11, 0x1

    .line 2257
    if-le v2, v11, :cond_50

    .line 2258
    .line 2259
    sub-float v6, v6, v16

    .line 2260
    .line 2261
    sub-float v7, v7, v17

    .line 2262
    .line 2263
    invoke-static {v6, v7}, Lhf1;->uu(FF)Lnf1;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v6

    .line 2267
    iget-object v7, v6, Lnf1;->c:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v7, Ljava/lang/Number;

    .line 2270
    .line 2271
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 2272
    .line 2273
    .line 2274
    move-result v26

    .line 2275
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v6, Ljava/lang/Number;

    .line 2278
    .line 2279
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2280
    .line 2281
    .line 2282
    move-result v27

    .line 2283
    move v6, v4

    .line 2284
    :goto_27
    if-ge v6, v2, :cond_4f

    .line 2285
    .line 2286
    if-eq v6, v3, :cond_4e

    .line 2287
    .line 2288
    iget v7, v0, Lhf1;->h1:F

    .line 2289
    .line 2290
    invoke-virtual {v0, v6, v2, v7}, Lhf1;->oo(IIF)F

    .line 2291
    .line 2292
    .line 2293
    move-result v7

    .line 2294
    mul-float v8, v26, v7

    .line 2295
    .line 2296
    move v9, v2

    .line 2297
    add-float v2, v16, v8

    .line 2298
    .line 2299
    mul-float v7, v7, v27

    .line 2300
    .line 2301
    move v12, v3

    .line 2302
    add-float v3, v17, v7

    .line 2303
    .line 2304
    iget v11, v0, Lhf1;->e:F

    .line 2305
    .line 2306
    add-float/2addr v11, v8

    .line 2307
    iget v8, v0, Lhf1;->f:F

    .line 2308
    .line 2309
    add-float/2addr v8, v7

    .line 2310
    iget-object v7, v0, Lhf1;->nn:Ljava/util/List;

    .line 2311
    .line 2312
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v7

    .line 2316
    check-cast v7, Ljava/lang/Number;

    .line 2317
    .line 2318
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2319
    .line 2320
    .line 2321
    move-result v7

    .line 2322
    iget v4, v0, Lhf1;->mm:I

    .line 2323
    .line 2324
    invoke-static {v7, v4}, Lhf1;->nn(II)I

    .line 2325
    .line 2326
    .line 2327
    move-result v4

    .line 2328
    div-float v7, v14, v25

    .line 2329
    .line 2330
    move/from16 v33, v2

    .line 2331
    .line 2332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2333
    .line 2334
    const/4 v2, 0x0

    .line 2335
    invoke-static {v7, v2, v1}, Llr;->kk(FFF)F

    .line 2336
    .line 2337
    .line 2338
    move-result v7

    .line 2339
    cmpg-float v30, v7, v24

    .line 2340
    .line 2341
    if-gez v30, :cond_4c

    .line 2342
    .line 2343
    move-object/from16 v1, p1

    .line 2344
    .line 2345
    move-object/from16 v37, v5

    .line 2346
    .line 2347
    move/from16 v34, v6

    .line 2348
    .line 2349
    move/from16 v28, v13

    .line 2350
    .line 2351
    move/from16 v33, v14

    .line 2352
    .line 2353
    move-object/from16 v36, v15

    .line 2354
    .line 2355
    const/16 v38, 0x0

    .line 2356
    .line 2357
    move v13, v9

    .line 2358
    move-object v15, v10

    .line 2359
    move v14, v12

    .line 2360
    goto/16 :goto_29

    .line 2361
    .line 2362
    :cond_4c
    sub-float v30, v14, v23

    .line 2363
    .line 2364
    move/from16 v34, v3

    .line 2365
    .line 2366
    div-float v3, v30, v22

    .line 2367
    .line 2368
    invoke-static {v3, v2, v1}, Llr;->kk(FFF)F

    .line 2369
    .line 2370
    .line 2371
    move-result v3

    .line 2372
    sget v1, Lpz1;->b:I

    .line 2373
    .line 2374
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2375
    .line 2376
    .line 2377
    mul-float v2, v13, v21

    .line 2378
    .line 2379
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2380
    .line 2381
    .line 2382
    iget v2, v0, Lhf1;->h1:F

    .line 2383
    .line 2384
    mul-float v2, v2, v19

    .line 2385
    .line 2386
    move/from16 v35, v1

    .line 2387
    .line 2388
    iget v1, v0, Lhf1;->h2:F

    .line 2389
    .line 2390
    mul-float v1, v1, v25

    .line 2391
    .line 2392
    move/from16 v36, v12

    .line 2393
    .line 2394
    iget v12, v0, Lhf1;->h3:F

    .line 2395
    .line 2396
    move-object/from16 v37, v5

    .line 2397
    .line 2398
    move v5, v8

    .line 2399
    move v8, v7

    .line 2400
    const/16 v7, 0xe1

    .line 2401
    .line 2402
    move-object/from16 v28, v10

    .line 2403
    .line 2404
    move v10, v2

    .line 2405
    move/from16 v2, v33

    .line 2406
    .line 2407
    move/from16 v33, v14

    .line 2408
    .line 2409
    move/from16 v14, v36

    .line 2410
    .line 2411
    move-object/from16 v36, v15

    .line 2412
    .line 2413
    move-object/from16 v15, v28

    .line 2414
    .line 2415
    move/from16 v28, v13

    .line 2416
    .line 2417
    const/16 v38, 0x0

    .line 2418
    .line 2419
    move v13, v9

    .line 2420
    move v9, v3

    .line 2421
    move/from16 v3, v34

    .line 2422
    .line 2423
    move/from16 v34, v6

    .line 2424
    .line 2425
    move v6, v4

    .line 2426
    move v4, v11

    .line 2427
    move v11, v1

    .line 2428
    move-object/from16 v1, p1

    .line 2429
    .line 2430
    invoke-virtual/range {v0 .. v12}, Lhf1;->zz(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 2431
    .line 2432
    .line 2433
    invoke-direct {v0}, Lhf1;->getColoredArrow()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v2

    .line 2437
    if-eqz v2, :cond_4d

    .line 2438
    .line 2439
    move/from16 v2, v35

    .line 2440
    .line 2441
    goto :goto_28

    .line 2442
    :cond_4d
    sget v2, Lpz1;->d:I

    .line 2443
    .line 2444
    :goto_28
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2445
    .line 2446
    .line 2447
    goto :goto_29

    .line 2448
    :cond_4e
    move/from16 v38, v4

    .line 2449
    .line 2450
    move-object/from16 v37, v5

    .line 2451
    .line 2452
    move/from16 v34, v6

    .line 2453
    .line 2454
    move/from16 v28, v13

    .line 2455
    .line 2456
    move/from16 v33, v14

    .line 2457
    .line 2458
    move-object/from16 v36, v15

    .line 2459
    .line 2460
    move v13, v2

    .line 2461
    move v14, v3

    .line 2462
    move-object v15, v10

    .line 2463
    :goto_29
    add-int/lit8 v6, v34, 0x1

    .line 2464
    .line 2465
    move v2, v13

    .line 2466
    move v3, v14

    .line 2467
    move-object v10, v15

    .line 2468
    move/from16 v13, v28

    .line 2469
    .line 2470
    move/from16 v14, v33

    .line 2471
    .line 2472
    move-object/from16 v15, v36

    .line 2473
    .line 2474
    move-object/from16 v5, v37

    .line 2475
    .line 2476
    move/from16 v4, v38

    .line 2477
    .line 2478
    goto/16 :goto_27

    .line 2479
    .line 2480
    :cond_4f
    move v13, v2

    .line 2481
    move/from16 v38, v4

    .line 2482
    .line 2483
    move-object/from16 v37, v5

    .line 2484
    .line 2485
    move/from16 v33, v14

    .line 2486
    .line 2487
    move-object/from16 v36, v15

    .line 2488
    .line 2489
    move v14, v3

    .line 2490
    move-object v15, v10

    .line 2491
    iget v2, v0, Lhf1;->h1:F

    .line 2492
    .line 2493
    invoke-virtual {v0, v14, v13, v2}, Lhf1;->oo(IIF)F

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    mul-float v3, v26, v2

    .line 2498
    .line 2499
    add-float v16, v16, v3

    .line 2500
    .line 2501
    mul-float v2, v2, v27

    .line 2502
    .line 2503
    add-float v17, v17, v2

    .line 2504
    .line 2505
    iget v4, v0, Lhf1;->e:F

    .line 2506
    .line 2507
    add-float v6, v4, v3

    .line 2508
    .line 2509
    iget v4, v0, Lhf1;->f:F

    .line 2510
    .line 2511
    add-float v7, v4, v2

    .line 2512
    .line 2513
    iget v4, v0, Lhf1;->c:F

    .line 2514
    .line 2515
    add-float v8, v4, v3

    .line 2516
    .line 2517
    iget v3, v0, Lhf1;->d:F

    .line 2518
    .line 2519
    add-float v9, v3, v2

    .line 2520
    .line 2521
    move/from16 v11, v26

    .line 2522
    .line 2523
    :goto_2a
    move v10, v7

    .line 2524
    move v7, v9

    .line 2525
    move/from16 v2, v16

    .line 2526
    .line 2527
    move/from16 v3, v17

    .line 2528
    .line 2529
    move v9, v6

    .line 2530
    goto :goto_2b

    .line 2531
    :cond_50
    move v13, v2

    .line 2532
    move/from16 v38, v4

    .line 2533
    .line 2534
    move-object/from16 v37, v5

    .line 2535
    .line 2536
    move/from16 v33, v14

    .line 2537
    .line 2538
    move-object/from16 v36, v15

    .line 2539
    .line 2540
    move v14, v3

    .line 2541
    move-object v15, v10

    .line 2542
    const/4 v11, 0x0

    .line 2543
    const/16 v27, 0x0

    .line 2544
    .line 2545
    goto :goto_2a

    .line 2546
    :goto_2b
    sub-float v4, v9, v2

    .line 2547
    .line 2548
    sub-float v5, v10, v3

    .line 2549
    .line 2550
    mul-float v6, v4, v4

    .line 2551
    .line 2552
    mul-float v12, v5, v5

    .line 2553
    .line 2554
    add-float/2addr v12, v6

    .line 2555
    move/from16 v40, v2

    .line 2556
    .line 2557
    move/from16 v41, v3

    .line 2558
    .line 2559
    float-to-double v2, v12

    .line 2560
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 2561
    .line 2562
    .line 2563
    move-result-wide v2

    .line 2564
    double-to-float v2, v2

    .line 2565
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2566
    .line 2567
    cmpg-float v6, v2, v3

    .line 2568
    .line 2569
    if-ltz v6, :cond_68

    .line 2570
    .line 2571
    div-float v6, v33, v25

    .line 2572
    .line 2573
    const/4 v12, 0x0

    .line 2574
    invoke-static {v6, v12, v3}, Llr;->kk(FFF)F

    .line 2575
    .line 2576
    .line 2577
    move-result v6

    .line 2578
    cmpg-float v3, v6, v24

    .line 2579
    .line 2580
    if-ltz v3, :cond_68

    .line 2581
    .line 2582
    mul-float v3, v4, v6

    .line 2583
    .line 2584
    add-float v44, v3, v40

    .line 2585
    .line 2586
    mul-float v3, v5, v6

    .line 2587
    .line 2588
    add-float v45, v3, v41

    .line 2589
    .line 2590
    mul-float/2addr v2, v6

    .line 2591
    move v12, v2

    .line 2592
    float-to-double v2, v5

    .line 2593
    float-to-double v4, v4

    .line 2594
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 2595
    .line 2596
    .line 2597
    move-result-wide v2

    .line 2598
    double-to-float v2, v2

    .line 2599
    float-to-double v2, v2

    .line 2600
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2601
    .line 2602
    .line 2603
    move-result-wide v4

    .line 2604
    double-to-float v4, v4

    .line 2605
    neg-float v4, v4

    .line 2606
    move-wide/from16 v16, v2

    .line 2607
    .line 2608
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 2609
    .line 2610
    .line 2611
    move-result-wide v2

    .line 2612
    double-to-float v2, v2

    .line 2613
    move/from16 v47, v2

    .line 2614
    .line 2615
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 2616
    .line 2617
    .line 2618
    move-result-wide v2

    .line 2619
    double-to-float v2, v2

    .line 2620
    move v5, v2

    .line 2621
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 2622
    .line 2623
    .line 2624
    move-result-wide v2

    .line 2625
    double-to-float v2, v2

    .line 2626
    sub-float v3, v33, v23

    .line 2627
    .line 2628
    div-float v3, v3, v22

    .line 2629
    .line 2630
    move/from16 v16, v2

    .line 2631
    .line 2632
    move/from16 v46, v4

    .line 2633
    .line 2634
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2635
    .line 2636
    const/4 v4, 0x0

    .line 2637
    invoke-static {v3, v4, v2}, Llr;->kk(FFF)F

    .line 2638
    .line 2639
    .line 2640
    move-result v17

    .line 2641
    iget v2, v0, Lhf1;->h3:F

    .line 2642
    .line 2643
    const/high16 v21, 0x3f000000    # 0.5f

    .line 2644
    .line 2645
    mul-float v3, v12, v21

    .line 2646
    .line 2647
    cmpl-float v4, v2, v3

    .line 2648
    .line 2649
    if-lez v4, :cond_51

    .line 2650
    .line 2651
    move v2, v3

    .line 2652
    :cond_51
    mul-float v2, v2, v17

    .line 2653
    .line 2654
    iget v3, v0, Lhf1;->h1:F

    .line 2655
    .line 2656
    iget v4, v0, Lhf1;->h2:F

    .line 2657
    .line 2658
    sub-float/2addr v4, v3

    .line 2659
    mul-float v4, v4, v17

    .line 2660
    .line 2661
    add-float v49, v4, v3

    .line 2662
    .line 2663
    mul-float v3, v5, v2

    .line 2664
    .line 2665
    sub-float v42, v44, v3

    .line 2666
    .line 2667
    mul-float v2, v2, v16

    .line 2668
    .line 2669
    sub-float v43, v45, v2

    .line 2670
    .line 2671
    iget-boolean v2, v0, Lhf1;->ll:Z

    .line 2672
    .line 2673
    if-eqz v2, :cond_52

    .line 2674
    .line 2675
    iget-object v2, v0, Lhf1;->g:[F

    .line 2676
    .line 2677
    array-length v2, v2

    .line 2678
    if-nez v2, :cond_52

    .line 2679
    .line 2680
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 2681
    .line 2682
    iget v12, v2, Lje1;->d:I

    .line 2683
    .line 2684
    goto :goto_2c

    .line 2685
    :cond_52
    move/from16 v12, v38

    .line 2686
    .line 2687
    :goto_2c
    iget-object v2, v0, Lhf1;->i3:Landroid/graphics/Path;

    .line 2688
    .line 2689
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2690
    .line 2691
    .line 2692
    iget v3, v0, Lhf1;->h1:F

    .line 2693
    .line 2694
    const/4 v4, 0x2

    .line 2695
    if-ne v12, v4, :cond_53

    .line 2696
    .line 2697
    move-object/from16 v39, v2

    .line 2698
    .line 2699
    move/from16 v48, v3

    .line 2700
    .line 2701
    invoke-static/range {v39 .. v49}, Lhf1;->d(Landroid/graphics/Path;FFFFFFFFFF)V

    .line 2702
    .line 2703
    .line 2704
    move/from16 v20, v6

    .line 2705
    .line 2706
    goto :goto_2d

    .line 2707
    :cond_53
    move/from16 v48, v3

    .line 2708
    .line 2709
    move/from16 v3, v44

    .line 2710
    .line 2711
    move/from16 v4, v45

    .line 2712
    .line 2713
    mul-float v5, v46, v48

    .line 2714
    .line 2715
    add-float v5, v5, v40

    .line 2716
    .line 2717
    mul-float v16, v47, v48

    .line 2718
    .line 2719
    move/from16 v20, v6

    .line 2720
    .line 2721
    add-float v6, v16, v41

    .line 2722
    .line 2723
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2724
    .line 2725
    .line 2726
    iget v5, v0, Lhf1;->h1:F

    .line 2727
    .line 2728
    mul-float v6, v46, v5

    .line 2729
    .line 2730
    add-float v6, v6, v42

    .line 2731
    .line 2732
    mul-float v5, v5, v47

    .line 2733
    .line 2734
    add-float v5, v5, v43

    .line 2735
    .line 2736
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2737
    .line 2738
    .line 2739
    mul-float v5, v46, v49

    .line 2740
    .line 2741
    add-float v6, v42, v5

    .line 2742
    .line 2743
    mul-float v16, v47, v49

    .line 2744
    .line 2745
    move/from16 v22, v5

    .line 2746
    .line 2747
    add-float v5, v43, v16

    .line 2748
    .line 2749
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2753
    .line 2754
    .line 2755
    sub-float v3, v42, v22

    .line 2756
    .line 2757
    sub-float v4, v43, v16

    .line 2758
    .line 2759
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2760
    .line 2761
    .line 2762
    iget v3, v0, Lhf1;->h1:F

    .line 2763
    .line 2764
    mul-float v4, v46, v3

    .line 2765
    .line 2766
    sub-float v4, v42, v4

    .line 2767
    .line 2768
    mul-float v3, v3, v47

    .line 2769
    .line 2770
    sub-float v3, v43, v3

    .line 2771
    .line 2772
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2773
    .line 2774
    .line 2775
    iget v3, v0, Lhf1;->h1:F

    .line 2776
    .line 2777
    mul-float v4, v46, v3

    .line 2778
    .line 2779
    sub-float v4, v40, v4

    .line 2780
    .line 2781
    mul-float v3, v3, v47

    .line 2782
    .line 2783
    sub-float v3, v41, v3

    .line 2784
    .line 2785
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2789
    .line 2790
    .line 2791
    :goto_2d
    if-nez v12, :cond_55

    .line 2792
    .line 2793
    iget v3, v0, Lhf1;->h1:F

    .line 2794
    .line 2795
    mul-float v5, v20, v32

    .line 2796
    .line 2797
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2798
    .line 2799
    cmpl-float v4, v5, v31

    .line 2800
    .line 2801
    if-lez v4, :cond_54

    .line 2802
    .line 2803
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2804
    .line 2805
    :cond_54
    mul-float/2addr v3, v5

    .line 2806
    goto :goto_2e

    .line 2807
    :cond_55
    const/4 v3, 0x0

    .line 2808
    :goto_2e
    iget v4, v0, Lhf1;->i0:F

    .line 2809
    .line 2810
    const/16 v30, 0x0

    .line 2811
    .line 2812
    cmpl-float v4, v4, v30

    .line 2813
    .line 2814
    if-lez v4, :cond_57

    .line 2815
    .line 2816
    cmpl-float v4, v3, v21

    .line 2817
    .line 2818
    if-lez v4, :cond_56

    .line 2819
    .line 2820
    iget-object v4, v0, Lhf1;->g:[F

    .line 2821
    .line 2822
    array-length v4, v4

    .line 2823
    if-nez v4, :cond_56

    .line 2824
    .line 2825
    move-object/from16 v4, v36

    .line 2826
    .line 2827
    invoke-virtual {v1, v8, v7, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_2f

    .line 2831
    :cond_56
    move-object/from16 v4, v36

    .line 2832
    .line 2833
    :goto_2f
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2834
    .line 2835
    .line 2836
    :cond_57
    const/4 v4, 0x1

    .line 2837
    if-ne v12, v4, :cond_58

    .line 2838
    .line 2839
    iget v4, v0, Lhf1;->mm:I

    .line 2840
    .line 2841
    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Paint;->getColor()I

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 2846
    .line 2847
    .line 2848
    move-result v5

    .line 2849
    iget v6, v0, Lhf1;->h1:F

    .line 2850
    .line 2851
    move v12, v3

    .line 2852
    move-object/from16 v3, v37

    .line 2853
    .line 2854
    invoke-virtual/range {v0 .. v6}, Lhf1;->vv(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V

    .line 2855
    .line 2856
    .line 2857
    goto :goto_30

    .line 2858
    :cond_58
    move v12, v3

    .line 2859
    move-object/from16 v3, v37

    .line 2860
    .line 2861
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2862
    .line 2863
    .line 2864
    invoke-virtual {v15}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 2865
    .line 2866
    .line 2867
    move-result v4

    .line 2868
    const/16 v30, 0x0

    .line 2869
    .line 2870
    cmpl-float v4, v4, v30

    .line 2871
    .line 2872
    if-lez v4, :cond_59

    .line 2873
    .line 2874
    invoke-virtual {v1, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2875
    .line 2876
    .line 2877
    :cond_59
    :goto_30
    cmpl-float v2, v12, v21

    .line 2878
    .line 2879
    if-lez v2, :cond_5a

    .line 2880
    .line 2881
    iget-object v2, v0, Lhf1;->g:[F

    .line 2882
    .line 2883
    array-length v2, v2

    .line 2884
    if-nez v2, :cond_5a

    .line 2885
    .line 2886
    invoke-virtual {v1, v8, v7, v12, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2887
    .line 2888
    .line 2889
    :cond_5a
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2890
    .line 2891
    cmpl-float v12, v17, v31

    .line 2892
    .line 2893
    if-ltz v12, :cond_5e

    .line 2894
    .line 2895
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 2896
    .line 2897
    iget-boolean v2, v2, Lje1;->e:Z

    .line 2898
    .line 2899
    if-eqz v2, :cond_5e

    .line 2900
    .line 2901
    const/4 v4, 0x1

    .line 2902
    if-le v13, v4, :cond_5d

    .line 2903
    .line 2904
    move/from16 v2, v38

    .line 2905
    .line 2906
    :goto_31
    if-ge v2, v13, :cond_5b

    .line 2907
    .line 2908
    iget v3, v0, Lhf1;->h1:F

    .line 2909
    .line 2910
    invoke-virtual {v0, v2, v13, v3}, Lhf1;->oo(IIF)F

    .line 2911
    .line 2912
    .line 2913
    move-result v3

    .line 2914
    iget v4, v0, Lhf1;->h1:F

    .line 2915
    .line 2916
    invoke-virtual {v0, v14, v13, v4}, Lhf1;->oo(IIF)F

    .line 2917
    .line 2918
    .line 2919
    move-result v4

    .line 2920
    sub-float/2addr v3, v4

    .line 2921
    mul-float v4, v11, v3

    .line 2922
    .line 2923
    add-float v5, v40, v4

    .line 2924
    .line 2925
    mul-float v3, v3, v27

    .line 2926
    .line 2927
    move v6, v3

    .line 2928
    add-float v3, v41, v6

    .line 2929
    .line 2930
    add-float/2addr v4, v9

    .line 2931
    add-float/2addr v6, v10

    .line 2932
    iget-object v7, v0, Lhf1;->nn:Ljava/util/List;

    .line 2933
    .line 2934
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2935
    .line 2936
    .line 2937
    move-result-object v7

    .line 2938
    check-cast v7, Ljava/lang/Number;

    .line 2939
    .line 2940
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2941
    .line 2942
    .line 2943
    move-result v7

    .line 2944
    iget v8, v0, Lhf1;->mm:I

    .line 2945
    .line 2946
    invoke-static {v7, v8}, Lhf1;->nn(II)I

    .line 2947
    .line 2948
    .line 2949
    move-result v7

    .line 2950
    iget-object v8, v0, Lhf1;->nn:Ljava/util/List;

    .line 2951
    .line 2952
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v8

    .line 2956
    invoke-static {v8}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 2957
    .line 2958
    .line 2959
    move-result-object v8

    .line 2960
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2961
    .line 2962
    .line 2963
    int-to-float v15, v2

    .line 2964
    mul-float v15, v15, v18

    .line 2965
    .line 2966
    add-float v15, v15, v16

    .line 2967
    .line 2968
    move/from16 v50, v15

    .line 2969
    .line 2970
    move v15, v2

    .line 2971
    move v2, v5

    .line 2972
    move v5, v6

    .line 2973
    move v6, v7

    .line 2974
    move-object v7, v8

    .line 2975
    move/from16 v8, v50

    .line 2976
    .line 2977
    invoke-virtual/range {v0 .. v8}, Lhf1;->jj(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 2978
    .line 2979
    .line 2980
    add-int/lit8 v2, v15, 0x1

    .line 2981
    .line 2982
    move-object/from16 v1, p1

    .line 2983
    .line 2984
    goto :goto_31

    .line 2985
    :cond_5b
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2986
    .line 2987
    .line 2988
    :cond_5c
    move v4, v9

    .line 2989
    move v5, v10

    .line 2990
    goto :goto_32

    .line 2991
    :cond_5d
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2992
    .line 2993
    .line 2994
    iget-object v1, v0, Lhf1;->nn:Ljava/util/List;

    .line 2995
    .line 2996
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2997
    .line 2998
    .line 2999
    move-result v1

    .line 3000
    if-nez v1, :cond_5c

    .line 3001
    .line 3002
    iget v6, v0, Lhf1;->mm:I

    .line 3003
    .line 3004
    iget-object v7, v0, Lhf1;->nn:Ljava/util/List;

    .line 3005
    .line 3006
    const v8, 0x3ea8f5c3    # 0.33f

    .line 3007
    .line 3008
    .line 3009
    move-object/from16 v1, p1

    .line 3010
    .line 3011
    move v4, v9

    .line 3012
    move v5, v10

    .line 3013
    move/from16 v2, v40

    .line 3014
    .line 3015
    move/from16 v3, v41

    .line 3016
    .line 3017
    invoke-virtual/range {v0 .. v8}, Lhf1;->jj(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 3018
    .line 3019
    .line 3020
    goto :goto_32

    .line 3021
    :cond_5e
    move v4, v9

    .line 3022
    move v5, v10

    .line 3023
    const v16, 0x3ea8f5c3    # 0.33f

    .line 3024
    .line 3025
    .line 3026
    :goto_32
    if-ltz v12, :cond_61

    .line 3027
    .line 3028
    iget-boolean v1, v0, Lhf1;->pp:Z

    .line 3029
    .line 3030
    if-eqz v1, :cond_61

    .line 3031
    .line 3032
    iget-object v1, v0, Lhf1;->tt:Lje1;

    .line 3033
    .line 3034
    iget-boolean v1, v1, Lje1;->e:Z

    .line 3035
    .line 3036
    if-eqz v1, :cond_60

    .line 3037
    .line 3038
    const/4 v15, 0x1

    .line 3039
    if-gt v13, v15, :cond_5f

    .line 3040
    .line 3041
    iget-object v1, v0, Lhf1;->nn:Ljava/util/List;

    .line 3042
    .line 3043
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 3044
    .line 3045
    .line 3046
    move-result v1

    .line 3047
    if-nez v1, :cond_60

    .line 3048
    .line 3049
    :cond_5f
    const v1, 0x3f28f5c3    # 0.66f

    .line 3050
    .line 3051
    .line 3052
    move v6, v1

    .line 3053
    move/from16 v2, v40

    .line 3054
    .line 3055
    move/from16 v3, v41

    .line 3056
    .line 3057
    move-object/from16 v1, p1

    .line 3058
    .line 3059
    goto :goto_33

    .line 3060
    :cond_60
    move/from16 v6, v16

    .line 3061
    .line 3062
    move-object/from16 v1, p1

    .line 3063
    .line 3064
    move/from16 v2, v40

    .line 3065
    .line 3066
    move/from16 v3, v41

    .line 3067
    .line 3068
    :goto_33
    invoke-virtual/range {v0 .. v6}, Lhf1;->e(Landroid/graphics/Canvas;FFFFF)V

    .line 3069
    .line 3070
    .line 3071
    :cond_61
    if-ltz v12, :cond_68

    .line 3072
    .line 3073
    iget-object v1, v0, Lhf1;->tt:Lje1;

    .line 3074
    .line 3075
    iget-boolean v1, v1, Lje1;->e:Z

    .line 3076
    .line 3077
    if-eqz v1, :cond_68

    .line 3078
    .line 3079
    iget-object v1, v0, Lhf1;->oo:Ljava/util/List;

    .line 3080
    .line 3081
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v9

    .line 3085
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3086
    .line 3087
    .line 3088
    move-result v1

    .line 3089
    if-eqz v1, :cond_68

    .line 3090
    .line 3091
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v1

    .line 3095
    move-object v10, v1

    .line 3096
    check-cast v10, Lbf1;

    .line 3097
    .line 3098
    iget-object v1, v10, Lbf1;->f:Ljava/util/List;

    .line 3099
    .line 3100
    iget-object v11, v10, Lbf1;->f:Ljava/util/List;

    .line 3101
    .line 3102
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3103
    .line 3104
    .line 3105
    move-result v1

    .line 3106
    const/4 v15, 0x1

    .line 3107
    if-le v1, v15, :cond_63

    .line 3108
    .line 3109
    iget v1, v10, Lbf1;->c:F

    .line 3110
    .line 3111
    iget v2, v10, Lbf1;->a:F

    .line 3112
    .line 3113
    sub-float/2addr v1, v2

    .line 3114
    iget v2, v10, Lbf1;->d:F

    .line 3115
    .line 3116
    iget v3, v10, Lbf1;->b:F

    .line 3117
    .line 3118
    sub-float/2addr v2, v3

    .line 3119
    invoke-static {v1, v2}, Lhf1;->uu(FF)Lnf1;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    iget-object v2, v1, Lnf1;->c:Ljava/lang/Object;

    .line 3124
    .line 3125
    check-cast v2, Ljava/lang/Number;

    .line 3126
    .line 3127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3128
    .line 3129
    .line 3130
    move-result v12

    .line 3131
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 3132
    .line 3133
    check-cast v1, Ljava/lang/Number;

    .line 3134
    .line 3135
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3136
    .line 3137
    .line 3138
    move-result v13

    .line 3139
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v14

    .line 3143
    move/from16 v1, v38

    .line 3144
    .line 3145
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3146
    .line 3147
    .line 3148
    move-result v2

    .line 3149
    if-eqz v2, :cond_62

    .line 3150
    .line 3151
    add-int/lit8 v17, v1, 0x1

    .line 3152
    .line 3153
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v2

    .line 3157
    check-cast v2, Ljava/lang/Number;

    .line 3158
    .line 3159
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3160
    .line 3161
    .line 3162
    move-result v2

    .line 3163
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3164
    .line 3165
    .line 3166
    move-result v3

    .line 3167
    iget v4, v0, Lhf1;->h1:F

    .line 3168
    .line 3169
    mul-float v4, v4, v19

    .line 3170
    .line 3171
    invoke-virtual {v0, v1, v3, v4}, Lhf1;->oo(IIF)F

    .line 3172
    .line 3173
    .line 3174
    move-result v3

    .line 3175
    iget v4, v10, Lbf1;->a:F

    .line 3176
    .line 3177
    mul-float v5, v12, v3

    .line 3178
    .line 3179
    add-float/2addr v4, v5

    .line 3180
    iget v6, v10, Lbf1;->b:F

    .line 3181
    .line 3182
    mul-float/2addr v3, v13

    .line 3183
    add-float/2addr v6, v3

    .line 3184
    iget v7, v10, Lbf1;->c:F

    .line 3185
    .line 3186
    add-float/2addr v7, v5

    .line 3187
    iget v5, v10, Lbf1;->d:F

    .line 3188
    .line 3189
    add-float/2addr v5, v3

    .line 3190
    iget v3, v10, Lbf1;->e:I

    .line 3191
    .line 3192
    invoke-static {v2, v3}, Lhf1;->nn(II)I

    .line 3193
    .line 3194
    .line 3195
    move-result v3

    .line 3196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v2

    .line 3200
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v2

    .line 3204
    int-to-float v1, v1

    .line 3205
    mul-float v1, v1, v18

    .line 3206
    .line 3207
    add-float v8, v1, v16

    .line 3208
    .line 3209
    move v1, v7

    .line 3210
    move-object v7, v2

    .line 3211
    move v2, v4

    .line 3212
    move v4, v1

    .line 3213
    move v1, v6

    .line 3214
    move v6, v3

    .line 3215
    move v3, v1

    .line 3216
    move-object/from16 v1, p1

    .line 3217
    .line 3218
    invoke-virtual/range {v0 .. v8}, Lhf1;->jj(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 3219
    .line 3220
    .line 3221
    move-object/from16 v0, p0

    .line 3222
    .line 3223
    move/from16 v1, v17

    .line 3224
    .line 3225
    goto :goto_35

    .line 3226
    :cond_62
    move-object/from16 v0, p0

    .line 3227
    .line 3228
    goto/16 :goto_34

    .line 3229
    .line 3230
    :cond_63
    iget v2, v10, Lbf1;->a:F

    .line 3231
    .line 3232
    iget v3, v10, Lbf1;->b:F

    .line 3233
    .line 3234
    iget v4, v10, Lbf1;->c:F

    .line 3235
    .line 3236
    iget v5, v10, Lbf1;->d:F

    .line 3237
    .line 3238
    iget v6, v10, Lbf1;->e:I

    .line 3239
    .line 3240
    const v8, 0x3ea8f5c3    # 0.33f

    .line 3241
    .line 3242
    .line 3243
    move-object/from16 v0, p0

    .line 3244
    .line 3245
    move-object/from16 v1, p1

    .line 3246
    .line 3247
    move-object v7, v11

    .line 3248
    invoke-virtual/range {v0 .. v8}, Lhf1;->jj(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 3249
    .line 3250
    .line 3251
    goto/16 :goto_34

    .line 3252
    .line 3253
    :cond_64
    iget v2, v0, Lhf1;->go:I

    .line 3254
    .line 3255
    iget v3, v0, Lhf1;->qq:I

    .line 3256
    .line 3257
    if-ne v2, v3, :cond_65

    .line 3258
    .line 3259
    iget-object v2, v0, Lhf1;->j3:Ljava/lang/Boolean;

    .line 3260
    .line 3261
    iget-boolean v3, v0, Lhf1;->ll:Z

    .line 3262
    .line 3263
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3264
    .line 3265
    .line 3266
    move-result-object v3

    .line 3267
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3268
    .line 3269
    .line 3270
    move-result v2

    .line 3271
    if-eqz v2, :cond_65

    .line 3272
    .line 3273
    iget v2, v0, Lhf1;->at:I

    .line 3274
    .line 3275
    iget v3, v0, Lhf1;->mm:I

    .line 3276
    .line 3277
    if-ne v2, v3, :cond_65

    .line 3278
    .line 3279
    iget v2, v0, Lhf1;->i2:F

    .line 3280
    .line 3281
    iget v3, v0, Lhf1;->i1:F

    .line 3282
    .line 3283
    cmpg-float v2, v2, v3

    .line 3284
    .line 3285
    if-eqz v2, :cond_66

    .line 3286
    .line 3287
    :cond_65
    invoke-virtual {v0}, Lhf1;->a()V

    .line 3288
    .line 3289
    .line 3290
    iget v2, v0, Lhf1;->qq:I

    .line 3291
    .line 3292
    iput v2, v0, Lhf1;->go:I

    .line 3293
    .line 3294
    iget-boolean v2, v0, Lhf1;->ll:Z

    .line 3295
    .line 3296
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v2

    .line 3300
    iput-object v2, v0, Lhf1;->j3:Ljava/lang/Boolean;

    .line 3301
    .line 3302
    iget v2, v0, Lhf1;->mm:I

    .line 3303
    .line 3304
    iput v2, v0, Lhf1;->at:I

    .line 3305
    .line 3306
    iget v2, v0, Lhf1;->i1:F

    .line 3307
    .line 3308
    iput v2, v0, Lhf1;->i2:F

    .line 3309
    .line 3310
    :cond_66
    iget-object v2, v0, Lhf1;->jj:Ljava/lang/String;

    .line 3311
    .line 3312
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3313
    .line 3314
    .line 3315
    move-result v2

    .line 3316
    if-lez v2, :cond_68

    .line 3317
    .line 3318
    iget-boolean v2, v0, Lhf1;->ss:Z

    .line 3319
    .line 3320
    if-nez v2, :cond_67

    .line 3321
    .line 3322
    iget-boolean v2, v0, Lhf1;->rr:Z

    .line 3323
    .line 3324
    if-eqz v2, :cond_67

    .line 3325
    .line 3326
    invoke-virtual/range {p0 .. p1}, Lhf1;->h(Landroid/graphics/Canvas;)V

    .line 3327
    .line 3328
    .line 3329
    return-void

    .line 3330
    :cond_67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3331
    .line 3332
    invoke-virtual {v0, v1, v10}, Lhf1;->ii(Landroid/graphics/Canvas;F)V

    .line 3333
    .line 3334
    .line 3335
    :cond_68
    return-void
.end method

.method public final oo(IIF)F
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    add-int/lit8 p2, p2, -0x1

    .line 3
    .line 4
    int-to-float p2, p2

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p2, v0

    .line 8
    sub-float/2addr p1, p2

    .line 9
    mul-float/2addr p3, v0

    .line 10
    iget p0, p0, Lhf1;->uu:F

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    add-float/2addr p0, p3

    .line 14
    mul-float/2addr p0, p1

    .line 15
    return p0
.end method

.method public final pp(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    iget v4, p0, Lhf1;->uu:F

    .line 28
    .line 29
    const/high16 v5, 0x40800000    # 4.0f

    .line 30
    .line 31
    mul-float/2addr v5, v4

    .line 32
    const/high16 v6, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v5, v6

    .line 35
    const/high16 v6, 0x40c00000    # 6.0f

    .line 36
    .line 37
    mul-float/2addr v4, v6

    .line 38
    add-float/2addr v4, v5

    .line 39
    iget-object v5, p0, Lhf1;->me:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-float/2addr v3, v4

    .line 46
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method public final qq(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    check-cast v4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-float/2addr v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lhf1;->uu:F

    .line 25
    .line 26
    const/high16 v3, 0x41600000    # 14.0f

    .line 27
    .line 28
    mul-float/2addr v3, v0

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v4, 0x1

    .line 34
    sub-int/2addr p1, v4

    .line 35
    int-to-float p1, p1

    .line 36
    mul-float/2addr v3, p1

    .line 37
    add-float/2addr v3, v1

    .line 38
    const/high16 p1, 0x41800000    # 16.0f

    .line 39
    .line 40
    mul-float/2addr p1, v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr p1, v1

    .line 44
    add-float/2addr p1, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 v1, 0x41c00000    # 24.0f

    .line 51
    .line 52
    mul-float/2addr v0, v1

    .line 53
    sub-float/2addr p0, v0

    .line 54
    cmpg-float p0, p1, p0

    .line 55
    .line 56
    if-gtz p0, :cond_1

    .line 57
    .line 58
    return v4

    .line 59
    :cond_1
    return v2
.end method

.method public final rr()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lhf1;->nn:Ljava/util/List;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x3e

    .line 5
    .line 6
    const-string v1, "\u00b7"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lhf1;->jj:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "  "

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lhf1;->oo:Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {p0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lbf1;

    .line 65
    .line 66
    iget-object v4, v3, Lbf1;->f:Ljava/util/List;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v9, 0x3e

    .line 70
    .line 71
    const-string v5, "\u00b7"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v3, Lbf1;->g:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v1, v2}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final setAppearance(Lje1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lje1;->f()Lje1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhf1;->tt:Lje1;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lhf1;->go:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAttackPaths(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lze1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->o:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBoardCorner(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf1;->L:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lhf1;->L:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object p1, p0, Lhf1;->c2:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setDrawBadges(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->z:Ljava/util/List;

    .line 5
    .line 6
    iget v0, p0, Lhf1;->A:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lhf1;->A:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lop;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lop;-><init>(ILhf1;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x708

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final setFeedback(Lfh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->r:Lfh;

    .line 5
    .line 6
    return-void
.end method

.method public final setForks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhf1;->ss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setMatePaths(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lze1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->q:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhf1;->ss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setMoveRevealed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhf1;->ss:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnEvalText(Lfk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhf1;->H:Lfk0;

    .line 2
    .line 3
    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhf1;->qq:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lhf1;->h:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setSuppressArrow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhf1;->rr:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTacticalMarks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcf1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf1;->l:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lhf1;->ss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setThreatMarks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lff1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhf1;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lhf1;->n:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p0}, Lhf1;->ss()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setTurbo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhf1;->ii:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ss()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhf1;->w:Lzn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhf1;->l:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lhf1;->n:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lhf1;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lhf1;->q:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lhf1;->t:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lhf1;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v1, 0x1

    .line 57
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-object v4, p0, Lhf1;->v:Lag;

    .line 62
    .line 63
    iget-object v4, v4, Lag;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lj01;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v5, 0x7530

    .line 70
    .line 71
    add-long/2addr v2, v5

    .line 72
    iput-wide v2, v4, Lj01;->a:J

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const-wide/high16 v1, -0x8000000000000000L

    .line 80
    .line 81
    iput-wide v1, v4, Lj01;->a:J

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    :goto_1
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public final tt()F
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhf1;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lhf1;->rr:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lhf1;->ss:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lhf1;->tt:Lje1;

    .line 21
    .line 22
    iget-boolean v3, v3, Lje1;->ll:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-boolean v3, p0, Lhf1;->kk:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/high16 v3, 0x41a00000    # 20.0f

    .line 33
    .line 34
    iget v4, p0, Lhf1;->uu:F

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    mul-float v5, v4, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v5, p0, Lhf1;->me:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_1
    iget-boolean v6, p0, Lhf1;->rr:Z

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-boolean v6, p0, Lhf1;->ss:Z

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    :cond_3
    move v1, v2

    .line 56
    :cond_4
    iget-boolean v6, p0, Lhf1;->h:Z

    .line 57
    .line 58
    if-eqz v6, :cond_7

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-boolean v1, p0, Lhf1;->ll:Z

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object v1, p0, Lhf1;->oo:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lhf1;->nn:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-le v1, v2, :cond_7

    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0}, Lhf1;->rr()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lhf1;->pp(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lhf1;->qq(Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_6
    const/high16 p0, 0x41100000    # 9.0f

    .line 101
    .line 102
    mul-float/2addr v4, p0

    .line 103
    add-float/2addr v5, v4

    .line 104
    int-to-float p0, v2

    .line 105
    mul-float/2addr v5, p0

    .line 106
    add-float/2addr v5, v4

    .line 107
    return v5

    .line 108
    :cond_7
    iget-boolean p0, p0, Lhf1;->kk:Z

    .line 109
    .line 110
    if-eqz p0, :cond_8

    .line 111
    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    const/high16 v3, 0x41c00000    # 24.0f

    .line 115
    .line 116
    :cond_8
    mul-float/2addr v3, v4

    .line 117
    add-float/2addr v3, v5

    .line 118
    return v3
.end method

.method public final vv(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    const v2, 0x3e8f5c29    # 0.28f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    const/high16 p3, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr p6, p3

    .line 23
    iget p3, p0, Lhf1;->uu:F

    .line 24
    .line 25
    const/high16 v0, 0x40000000    # 2.0f

    .line 26
    .line 27
    mul-float/2addr p3, v0

    .line 28
    cmpg-float v1, p6, p3

    .line 29
    .line 30
    if-gez v1, :cond_0

    .line 31
    .line 32
    move p6, p3

    .line 33
    :cond_0
    iget-object p3, p0, Lhf1;->on:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    iget-object p0, p0, Lhf1;->I:Landroid/graphics/Paint;

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    mul-float/2addr p3, v0

    .line 58
    add-float/2addr p3, p6

    .line 59
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-static {p4, p5}, Lpz1;->e(II)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final ww(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhf1;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lza0;->c:Lza0;

    .line 10
    .line 11
    iput-object v0, p0, Lhf1;->o:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lhf1;->y:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lhf1;->y:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final xx(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lhf1;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhf1;->u:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p1, p0, Lhf1;->t:Ljava/util/List;

    .line 31
    .line 32
    iput-object p2, p0, Lhf1;->u:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0}, Lhf1;->ss()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final yy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhf1;->a0()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lhf1;->h:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lhf1;->kk:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lhf1;->go:I

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lhf1;->kk:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lhf1;->rr:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lhf1;->ss:Z

    .line 20
    .line 21
    const-string v0, "\u2022\u2022\u2022\u2022\u2022"

    .line 22
    .line 23
    iput-object v0, p0, Lhf1;->jj:Ljava/lang/String;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lhf1;->vv:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final zz(Landroid/graphics/Canvas;FFFFIIFFFFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    sub-float v2, p4, p2

    .line 6
    .line 7
    sub-float v3, p5, p3

    .line 8
    .line 9
    mul-float v4, v2, v2

    .line 10
    .line 11
    mul-float v5, v3, v3

    .line 12
    .line 13
    add-float/2addr v5, v4

    .line 14
    float-to-double v4, v5

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    double-to-float v4, v4

    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v5, v4, v5

    .line 23
    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    mul-float v5, v2, p8

    .line 28
    .line 29
    add-float v11, v5, p2

    .line 30
    .line 31
    mul-float v5, v3, p8

    .line 32
    .line 33
    add-float v12, v5, p3

    .line 34
    .line 35
    float-to-double v5, v3

    .line 36
    float-to-double v2, v2

    .line 37
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    double-to-float v2, v2

    .line 42
    float-to-double v2, v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    double-to-float v5, v5

    .line 48
    neg-float v13, v5

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    double-to-float v14, v5

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    double-to-float v5, v5

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float v2, v2

    .line 64
    mul-float v4, v4, p8

    .line 65
    .line 66
    const/high16 v3, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr v4, v3

    .line 69
    cmpl-float v3, p12, v4

    .line 70
    .line 71
    if-gtz v3, :cond_1

    .line 72
    .line 73
    move/from16 v4, p12

    .line 74
    .line 75
    :cond_1
    mul-float v4, v4, p9

    .line 76
    .line 77
    sub-float v3, p11, p10

    .line 78
    .line 79
    mul-float v3, v3, p9

    .line 80
    .line 81
    add-float v16, v3, p10

    .line 82
    .line 83
    mul-float/2addr v5, v4

    .line 84
    sub-float v9, v11, v5

    .line 85
    .line 86
    mul-float/2addr v2, v4

    .line 87
    sub-float v10, v12, v2

    .line 88
    .line 89
    iget-boolean v2, v0, Lhf1;->ll:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 94
    .line 95
    iget v2, v2, Lje1;->d:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_0
    iget-object v6, v0, Lhf1;->to:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-ne v2, v3, :cond_3

    .line 106
    .line 107
    move/from16 v7, p2

    .line 108
    .line 109
    move/from16 v8, p3

    .line 110
    .line 111
    move/from16 v15, p10

    .line 112
    .line 113
    invoke-static/range {v6 .. v16}, Lhf1;->d(Landroid/graphics/Path;FFFFFFFFFF)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    mul-float v3, v13, p10

    .line 118
    .line 119
    add-float v4, p2, v3

    .line 120
    .line 121
    mul-float v5, v14, p10

    .line 122
    .line 123
    add-float v7, p3, v5

    .line 124
    .line 125
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    .line 127
    .line 128
    add-float v4, v9, v3

    .line 129
    .line 130
    add-float v7, v10, v5

    .line 131
    .line 132
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    mul-float v13, v13, v16

    .line 136
    .line 137
    add-float v4, v9, v13

    .line 138
    .line 139
    mul-float v14, v14, v16

    .line 140
    .line 141
    add-float v7, v10, v14

    .line 142
    .line 143
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    .line 148
    .line 149
    sub-float v4, v9, v13

    .line 150
    .line 151
    sub-float v7, v10, v14

    .line 152
    .line 153
    invoke-virtual {v6, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    sub-float/2addr v9, v3

    .line 157
    sub-float/2addr v10, v5

    .line 158
    invoke-virtual {v6, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    sub-float v3, p2, v3

    .line 162
    .line 163
    sub-float v4, p3, v5

    .line 164
    .line 165
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v3, Lpz1;->a:Ljava/util/List;

    .line 172
    .line 173
    iget-object v3, v0, Lhf1;->tt:Lje1;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Lje1;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move/from16 v4, p6

    .line 180
    .line 181
    invoke-static {v4, v3}, Lpz1;->e(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v5, v0, Lhf1;->no:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    if-ne v2, v3, :cond_4

    .line 192
    .line 193
    iget-object v2, v0, Lhf1;->tt:Lje1;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lje1;->a(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move-object v3, v5

    .line 200
    move-object v2, v6

    .line 201
    move/from16 v6, p10

    .line 202
    .line 203
    move v5, v1

    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    invoke-virtual/range {v0 .. v6}, Lhf1;->vv(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    move-object/from16 v1, p1

    .line 211
    .line 212
    move-object v3, v5

    .line 213
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, Lhf1;->on:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {v1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
