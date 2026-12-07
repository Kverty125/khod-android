.class public final Lsg1;
.super Landroid/view/View;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:Ljava/util/List;

.field public D:I

.field public final E:Lph2;

.field public F:Llg1;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Paint;

.field public final I:Landroid/graphics/Paint;

.field public final J:Ljava/util/ArrayList;

.field public K:Lrk0;

.field public final L:Landroid/graphics/Paint;

.field public M:Landroid/graphics/Bitmap;

.field public N:Ljava/lang/String;

.field public O:Landroid/graphics/PointF;

.field public a0:Ljava/lang/Integer;

.field public a1:Ljava/lang/String;

.field public a2:Ljava/lang/String;

.field public a3:Landroid/text/StaticLayout;

.field public final an:Landroid/graphics/Paint;

.field public final as:Landroid/graphics/Paint;

.field public final at:Landroid/graphics/Paint;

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

.field public d2:Ljava/lang/String;

.field public final d3:Landroid/graphics/Paint;

.field public e:F

.field public final e0:Landroid/graphics/Path;

.field public final e1:Landroid/graphics/Paint;

.field public final e2:Landroid/graphics/Paint;

.field public final e3:Landroid/graphics/Paint;

.field public f:F

.field public final f0:Landroid/graphics/Paint;

.field public final f1:Landroid/graphics/Paint;

.field public final f2:Landroid/graphics/Paint;

.field public final f3:Landroid/graphics/Paint;

.field public g:[F

.field public final g0:Landroid/graphics/Path;

.field public g1:Z

.field public g2:Z

.field public g3:I

.field public final go:Landroid/graphics/Paint;

.field public h:Z

.field public final h0:Landroid/graphics/Paint;

.field public final h1:Landroid/graphics/Paint;

.field public final h2:Landroid/graphics/Paint;

.field public final h3:Ljb;

.field public final he:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public i0:F

.field public i1:F

.field public i2:F

.field public i3:F

.field public ii:Z

.field public final in:Landroid/graphics/Paint;

.field public final is:Landroid/graphics/Paint;

.field public j:Ljava/util/List;

.field public j0:F

.field public j1:F

.field public final j2:Landroid/graphics/Path;

.field public final j3:Landroid/graphics/Path;

.field public jj:Ljava/lang/String;

.field public k:F

.field public kk:Z

.field public l:Landroid/animation/ValueAnimator;

.field public ll:Z

.field public final m:Landroid/graphics/Paint;

.field public final me:Landroid/graphics/Paint;

.field public mm:I

.field public final n:Landroid/graphics/Paint;

.field public nn:Ljava/util/List;

.field public no:I

.field public o:Ljava/util/List;

.field public final of:Landroid/graphics/Paint;

.field public on:I

.field public oo:Ljava/util/List;

.field public final or:Landroid/graphics/Paint;

.field public final p:Lvf1;

.field public pp:Z

.field public q:Ljava/util/List;

.field public qq:I

.field public r:Ljava/util/List;

.field public rr:Z

.field public s:Ljava/util/List;

.field public final so:Landroid/graphics/Paint;

.field public ss:Z

.field public t:Ljava/util/List;

.field public to:Ljava/lang/Boolean;

.field public tt:Ltf1;

.field public u:Lkh;

.field public final up:Landroid/graphics/Path;

.field public final uu:F

.field public final v:Lnq0;

.field public vv:F

.field public w:Ljava/util/List;

.field public final we:Landroid/graphics/Paint;

.field public ww:Landroid/animation/ValueAnimator;

.field public x:Ljava/util/List;

.field public xx:Ljava/lang/String;

.field public final y:Lag;

.field public yy:Ljava/lang/String;

.field public final z:Lsn;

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
    iput-object v2, v0, Lsg1;->g:[F

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    iput-object v2, v0, Lsg1;->jj:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v0, Lsg1;->ll:Z

    .line 17
    .line 18
    const-string v4, "default"

    .line 19
    .line 20
    invoke-static {v4}, Ln12;->c(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v0, Lsg1;->mm:I

    .line 25
    .line 26
    sget-object v4, Lib0;->c:Lib0;

    .line 27
    .line 28
    iput-object v4, v0, Lsg1;->nn:Ljava/util/List;

    .line 29
    .line 30
    iput-object v4, v0, Lsg1;->oo:Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Ltf1;

    .line 33
    .line 34
    invoke-direct {v5}, Ltf1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v5, v0, Lsg1;->tt:Ltf1;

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
    iput v5, v0, Lsg1;->uu:F

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v6, v0, Lsg1;->vv:F

    .line 54
    .line 55
    iput-object v2, v0, Lsg1;->xx:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v0, Lsg1;->yy:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lsg1;->zz:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lsg1;->a1:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v0, Lsg1;->a2:Ljava/lang/String;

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
    iput-object v7, v0, Lsg1;->b0:Landroid/text/TextPaint;

    .line 75
    .line 76
    iput v6, v0, Lsg1;->b3:F

    .line 77
    .line 78
    iput-object v2, v0, Lsg1;->c2:Ljava/lang/String;

    .line 79
    .line 80
    iput v8, v0, Lsg1;->d0:I

    .line 81
    .line 82
    iput v8, v0, Lsg1;->d1:I

    .line 83
    .line 84
    iput-object v2, v0, Lsg1;->d2:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v7, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 92
    .line 93
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Lsg1;->d3:Landroid/graphics/Paint;

    .line 97
    .line 98
    new-instance v7, Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v7, v0, Lsg1;->e0:Landroid/graphics/Path;

    .line 104
    .line 105
    new-instance v7, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 116
    .line 117
    .line 118
    const-string v11, "sans-serif-bold"

    .line 119
    .line 120
    invoke-static {v11, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 125
    .line 126
    .line 127
    iput-object v7, v0, Lsg1;->e1:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance v7, Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, v0, Lsg1;->e2:Landroid/graphics/Paint;

    .line 140
    .line 141
    new-instance v7, Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    iput-object v7, v0, Lsg1;->e3:Landroid/graphics/Paint;

    .line 152
    .line 153
    new-instance v7, Landroid/graphics/Paint;

    .line 154
    .line 155
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const v14, 0x78ffffff

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 165
    .line 166
    .line 167
    const-string v14, "sans-serif-medium"

    .line 168
    .line 169
    invoke-static {v14, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 174
    .line 175
    .line 176
    new-instance v15, Landroid/graphics/BlurMaskFilter;

    .line 177
    .line 178
    const/high16 v6, 0x41400000    # 12.0f

    .line 179
    .line 180
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 181
    .line 182
    invoke-direct {v15, v6, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 186
    .line 187
    .line 188
    iput-object v7, v0, Lsg1;->f0:Landroid/graphics/Paint;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/Paint;

    .line 191
    .line 192
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 199
    .line 200
    .line 201
    const/high16 v6, 0x40000000    # 2.0f

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 210
    .line 211
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lsg1;->f1:Landroid/graphics/Paint;

    .line 215
    .line 216
    new-instance v1, Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Lsg1;->f2:Landroid/graphics/Paint;

    .line 228
    .line 229
    new-instance v1, Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const v7, -0x4b00b9ba

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lsg1;->f3:Landroid/graphics/Paint;

    .line 247
    .line 248
    new-instance v1, Landroid/graphics/Path;

    .line 249
    .line 250
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lsg1;->g0:Landroid/graphics/Path;

    .line 254
    .line 255
    new-instance v1, Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 258
    .line 259
    .line 260
    const v7, -0xdfddd0

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 267
    .line 268
    .line 269
    iput-object v1, v0, Lsg1;->h0:Landroid/graphics/Paint;

    .line 270
    .line 271
    new-instance v1, Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const v7, 0x50a0aac8

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v0, Lsg1;->h1:Landroid/graphics/Paint;

    .line 286
    .line 287
    new-instance v1, Landroid/graphics/Paint;

    .line 288
    .line 289
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, Lsg1;->h2:Landroid/graphics/Paint;

    .line 299
    .line 300
    new-instance v1, Ljb;

    .line 301
    .line 302
    const/16 v7, 0x9

    .line 303
    .line 304
    invoke-direct {v1, v0, v7}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 305
    .line 306
    .line 307
    iput-object v1, v0, Lsg1;->h3:Ljb;

    .line 308
    .line 309
    const/high16 v1, 0x41200000    # 10.0f

    .line 310
    .line 311
    iput v1, v0, Lsg1;->i0:F

    .line 312
    .line 313
    const/high16 v1, 0x41e00000    # 28.0f

    .line 314
    .line 315
    iput v1, v0, Lsg1;->i1:F

    .line 316
    .line 317
    const/high16 v1, 0x42200000    # 40.0f

    .line 318
    .line 319
    iput v1, v0, Lsg1;->i2:F

    .line 320
    .line 321
    const/high16 v1, 0x41800000    # 16.0f

    .line 322
    .line 323
    iput v1, v0, Lsg1;->i3:F

    .line 324
    .line 325
    const/high16 v1, -0x40800000    # -1.0f

    .line 326
    .line 327
    iput v1, v0, Lsg1;->j1:F

    .line 328
    .line 329
    new-instance v1, Landroid/graphics/Path;

    .line 330
    .line 331
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v1, v0, Lsg1;->j2:Landroid/graphics/Path;

    .line 335
    .line 336
    new-instance v1, Landroid/graphics/Path;

    .line 337
    .line 338
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lsg1;->j3:Landroid/graphics/Path;

    .line 342
    .line 343
    new-instance v1, Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Lsg1;->go:Landroid/graphics/Paint;

    .line 358
    .line 359
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 360
    .line 361
    const/high16 v7, 0x40c00000    # 6.0f

    .line 362
    .line 363
    invoke-direct {v1, v7}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 364
    .line 365
    .line 366
    new-instance v7, Landroid/graphics/Paint;

    .line 367
    .line 368
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 369
    .line 370
    .line 371
    iput-object v7, v0, Lsg1;->at:Landroid/graphics/Paint;

    .line 372
    .line 373
    iput v8, v0, Lsg1;->on:I

    .line 374
    .line 375
    new-instance v7, Landroid/graphics/Path;

    .line 376
    .line 377
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v7, v0, Lsg1;->up:Landroid/graphics/Path;

    .line 381
    .line 382
    new-instance v7, Landroid/graphics/Paint;

    .line 383
    .line 384
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 394
    .line 395
    .line 396
    iput-object v7, v0, Lsg1;->so:Landroid/graphics/Paint;

    .line 397
    .line 398
    new-instance v7, Landroid/graphics/Paint;

    .line 399
    .line 400
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 407
    .line 408
    .line 409
    iput-object v7, v0, Lsg1;->we:Landroid/graphics/Paint;

    .line 410
    .line 411
    new-instance v7, Landroid/graphics/Paint;

    .line 412
    .line 413
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 417
    .line 418
    .line 419
    iput-object v7, v0, Lsg1;->he:Landroid/graphics/Paint;

    .line 420
    .line 421
    new-instance v7, Landroid/graphics/Paint;

    .line 422
    .line 423
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 434
    .line 435
    .line 436
    iput-object v7, v0, Lsg1;->me:Landroid/graphics/Paint;

    .line 437
    .line 438
    new-instance v7, Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 447
    .line 448
    .line 449
    iput-object v7, v0, Lsg1;->or:Landroid/graphics/Paint;

    .line 450
    .line 451
    new-instance v7, Landroid/graphics/Paint;

    .line 452
    .line 453
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 466
    .line 467
    .line 468
    iput-object v7, v0, Lsg1;->an:Landroid/graphics/Paint;

    .line 469
    .line 470
    new-instance v7, Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v14, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 487
    .line 488
    .line 489
    const/high16 v9, 0x41a00000    # 20.0f

    .line 490
    .line 491
    mul-float/2addr v9, v5

    .line 492
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 493
    .line 494
    .line 495
    iput-object v7, v0, Lsg1;->be:Landroid/graphics/Paint;

    .line 496
    .line 497
    new-instance v7, Landroid/graphics/Paint;

    .line 498
    .line 499
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 503
    .line 504
    .line 505
    iput-object v7, v0, Lsg1;->is:Landroid/graphics/Paint;

    .line 506
    .line 507
    new-instance v7, Landroid/graphics/Paint;

    .line 508
    .line 509
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 513
    .line 514
    .line 515
    const/high16 v9, 0x3f800000    # 1.0f

    .line 516
    .line 517
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 518
    .line 519
    .line 520
    iput-object v7, v0, Lsg1;->in:Landroid/graphics/Paint;

    .line 521
    .line 522
    new-instance v7, Landroid/graphics/Paint;

    .line 523
    .line 524
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 535
    .line 536
    .line 537
    const/high16 v9, 0x41600000    # 14.0f

    .line 538
    .line 539
    mul-float/2addr v9, v5

    .line 540
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 541
    .line 542
    .line 543
    iput-object v7, v0, Lsg1;->of:Landroid/graphics/Paint;

    .line 544
    .line 545
    new-instance v7, Landroid/graphics/Paint;

    .line 546
    .line 547
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 551
    .line 552
    .line 553
    const v9, -0xfe7e7e0

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 557
    .line 558
    .line 559
    iput-object v7, v0, Lsg1;->as:Landroid/graphics/Paint;

    .line 560
    .line 561
    new-instance v7, Landroid/graphics/Paint;

    .line 562
    .line 563
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 567
    .line 568
    .line 569
    const/high16 v16, 0x3f800000    # 1.0f

    .line 570
    .line 571
    mul-float v9, v5, v16

    .line 572
    .line 573
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 574
    .line 575
    .line 576
    iput-object v7, v0, Lsg1;->i:Landroid/graphics/Paint;

    .line 577
    .line 578
    iput-object v4, v0, Lsg1;->j:Ljava/util/List;

    .line 579
    .line 580
    new-instance v7, Landroid/graphics/Paint;

    .line 581
    .line 582
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 586
    .line 587
    .line 588
    iput-object v7, v0, Lsg1;->m:Landroid/graphics/Paint;

    .line 589
    .line 590
    new-instance v7, Landroid/graphics/Paint;

    .line 591
    .line 592
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 607
    .line 608
    const/high16 v11, 0x40800000    # 4.0f

    .line 609
    .line 610
    mul-float/2addr v9, v11

    .line 611
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 612
    .line 613
    .line 614
    iput-object v7, v0, Lsg1;->n:Landroid/graphics/Paint;

    .line 615
    .line 616
    iput-object v4, v0, Lsg1;->o:Ljava/util/List;

    .line 617
    .line 618
    new-instance v7, Lvf1;

    .line 619
    .line 620
    invoke-direct {v7, v0}, Lvf1;-><init>(Lsg1;)V

    .line 621
    .line 622
    .line 623
    iput-object v7, v0, Lsg1;->p:Lvf1;

    .line 624
    .line 625
    iput-object v4, v0, Lsg1;->q:Ljava/util/List;

    .line 626
    .line 627
    iput-object v4, v0, Lsg1;->r:Ljava/util/List;

    .line 628
    .line 629
    iput-object v4, v0, Lsg1;->s:Ljava/util/List;

    .line 630
    .line 631
    iput-object v4, v0, Lsg1;->t:Ljava/util/List;

    .line 632
    .line 633
    new-instance v7, Lkh;

    .line 634
    .line 635
    invoke-direct {v7}, Lkh;-><init>()V

    .line 636
    .line 637
    .line 638
    iput-object v7, v0, Lsg1;->u:Lkh;

    .line 639
    .line 640
    new-instance v7, Lnq0;

    .line 641
    .line 642
    invoke-direct {v7, v5}, Lnq0;-><init>(F)V

    .line 643
    .line 644
    .line 645
    iput-object v7, v0, Lsg1;->v:Lnq0;

    .line 646
    .line 647
    iput-object v4, v0, Lsg1;->w:Ljava/util/List;

    .line 648
    .line 649
    iput-object v4, v0, Lsg1;->x:Ljava/util/List;

    .line 650
    .line 651
    new-instance v5, Lag;

    .line 652
    .line 653
    const/16 v7, 0x1b

    .line 654
    .line 655
    invoke-direct {v5, v7}, Lag;-><init>(B)V

    .line 656
    .line 657
    .line 658
    iput-object v5, v0, Lsg1;->y:Lag;

    .line 659
    .line 660
    new-instance v5, Lsn;

    .line 661
    .line 662
    invoke-direct {v5, v0, v3}, Lsn;-><init>(Lsg1;B)V

    .line 663
    .line 664
    .line 665
    iput-object v5, v0, Lsg1;->z:Lsn;

    .line 666
    .line 667
    iput-object v4, v0, Lsg1;->A:Ljava/util/List;

    .line 668
    .line 669
    iput-object v4, v0, Lsg1;->C:Ljava/util/List;

    .line 670
    .line 671
    new-instance v4, Lph2;

    .line 672
    .line 673
    const/16 v5, 0xb

    .line 674
    .line 675
    invoke-direct {v4, v5}, Lph2;-><init>(B)V

    .line 676
    .line 677
    .line 678
    iput-object v4, v0, Lsg1;->E:Lph2;

    .line 679
    .line 680
    new-instance v4, Landroid/graphics/Paint;

    .line 681
    .line 682
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 686
    .line 687
    .line 688
    const v5, -0x14dfddd0

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v0, Lsg1;->G:Landroid/graphics/Paint;

    .line 695
    .line 696
    new-instance v4, Landroid/graphics/Paint;

    .line 697
    .line 698
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 702
    .line 703
    .line 704
    const/high16 v9, 0x3f800000    # 1.0f

    .line 705
    .line 706
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 707
    .line 708
    .line 709
    const v5, 0x467882a0

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 713
    .line 714
    .line 715
    iput-object v4, v0, Lsg1;->H:Landroid/graphics/Paint;

    .line 716
    .line 717
    new-instance v4, Landroid/graphics/Paint;

    .line 718
    .line 719
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 726
    .line 727
    .line 728
    const/4 v9, 0x0

    .line 729
    invoke-static {v14, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 734
    .line 735
    .line 736
    iput-object v4, v0, Lsg1;->I:Landroid/graphics/Paint;

    .line 737
    .line 738
    new-instance v4, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v4, v0, Lsg1;->J:Ljava/util/ArrayList;

    .line 744
    .line 745
    new-instance v4, Landroid/graphics/Paint;

    .line 746
    .line 747
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 757
    .line 758
    .line 759
    iput-object v4, v0, Lsg1;->L:Landroid/graphics/Paint;

    .line 760
    .line 761
    iput-object v2, v0, Lsg1;->N:Ljava/lang/String;

    .line 762
    .line 763
    return-void
.end method

.method public static a0(Lsg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V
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
    sget-object v10, Lib0;->c:Lib0;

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
    iget-boolean v15, v0, Lsg1;->h:Z

    .line 69
    .line 70
    if-eqz v15, :cond_7

    .line 71
    .line 72
    iget-boolean v15, v0, Lsg1;->kk:Z

    .line 73
    .line 74
    if-ne v15, v6, :cond_7

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    iget-object v15, v0, Lsg1;->jj:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v15, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_7

    .line 85
    .line 86
    :cond_6
    iget v15, v0, Lsg1;->c:F

    .line 87
    .line 88
    cmpg-float v15, v15, v1

    .line 89
    .line 90
    if-nez v15, :cond_7

    .line 91
    .line 92
    iget v15, v0, Lsg1;->d:F

    .line 93
    .line 94
    cmpg-float v15, v15, v2

    .line 95
    .line 96
    if-nez v15, :cond_7

    .line 97
    .line 98
    iget v15, v0, Lsg1;->e:F

    .line 99
    .line 100
    cmpg-float v15, v15, v3

    .line 101
    .line 102
    if-nez v15, :cond_7

    .line 103
    .line 104
    iget v15, v0, Lsg1;->f:F

    .line 105
    .line 106
    cmpg-float v15, v15, v4

    .line 107
    .line 108
    if-nez v15, :cond_7

    .line 109
    .line 110
    iget-object v15, v0, Lsg1;->g:[F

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
    iget-object v15, v0, Lsg1;->oo:Ljava/util/List;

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
    iget-boolean v12, v0, Lsg1;->pp:Z

    .line 130
    .line 131
    if-ne v13, v12, :cond_8

    .line 132
    .line 133
    iget-boolean v12, v0, Lsg1;->kk:Z

    .line 134
    .line 135
    if-eq v6, v12, :cond_9

    .line 136
    .line 137
    :cond_8
    const/4 v12, -0x1

    .line 138
    iput v12, v0, Lsg1;->on:I

    .line 139
    .line 140
    :cond_9
    iput-boolean v13, v0, Lsg1;->pp:Z

    .line 141
    .line 142
    iput v1, v0, Lsg1;->c:F

    .line 143
    .line 144
    iput v2, v0, Lsg1;->d:F

    .line 145
    .line 146
    iput v3, v0, Lsg1;->e:F

    .line 147
    .line 148
    iput v4, v0, Lsg1;->f:F

    .line 149
    .line 150
    iput v11, v0, Lsg1;->j0:F

    .line 151
    .line 152
    iput-object v7, v0, Lsg1;->g:[F

    .line 153
    .line 154
    move/from16 v1, p8

    .line 155
    .line 156
    iput v1, v0, Lsg1;->mm:I

    .line 157
    .line 158
    iput-object v9, v0, Lsg1;->nn:Ljava/util/List;

    .line 159
    .line 160
    iput-object v10, v0, Lsg1;->oo:Ljava/util/List;

    .line 161
    .line 162
    iput-object v5, v0, Lsg1;->jj:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v6, v0, Lsg1;->kk:Z

    .line 165
    .line 166
    move/from16 v1, p6

    .line 167
    .line 168
    iput-boolean v1, v0, Lsg1;->ll:Z

    .line 169
    .line 170
    iput-boolean v14, v0, Lsg1;->h:Z

    .line 171
    .line 172
    if-eqz v15, :cond_a

    .line 173
    .line 174
    iput-boolean v8, v0, Lsg1;->ss:Z

    .line 175
    .line 176
    :cond_a
    invoke-virtual {v0}, Lsg1;->zz()Z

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
    iget-boolean v1, v0, Lsg1;->ii:Z

    .line 188
    .line 189
    if-nez v1, :cond_d

    .line 190
    .line 191
    iget-object v1, v0, Lsg1;->ww:Landroid/animation/ValueAnimator;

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
    iput v1, v0, Lsg1;->vv:F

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
    new-instance v2, Ljg1;

    .line 228
    .line 229
    invoke-direct {v2, v0, v8}, Ljg1;-><init>(Lsg1;B)V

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
    iput-object v1, v0, Lsg1;->ww:Landroid/animation/ValueAnimator;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    iget-object v1, v0, Lsg1;->ww:Landroid/animation/ValueAnimator;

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
    iput-object v1, v0, Lsg1;->ww:Landroid/animation/ValueAnimator;

    .line 250
    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    iput v1, v0, Lsg1;->vv:F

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
    iget-boolean v0, p0, Lsg1;->ll:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lsg1;->mm:I

    .line 6
    .line 7
    sget v0, Ln12;->c:I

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

.method public static mm(II)I
    .locals 1

    .line 1
    sget-object v0, Ln12;->a:Ljava/util/List;

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    invoke-static {p0, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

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

.method public static tt(FF)Lyg1;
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
    new-instance p0, Lyg1;

    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v0, Lyg1;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v1, v0, Lsg1;->so:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget v3, v0, Lsg1;->qq:I

    .line 10
    .line 11
    const/high16 v4, 0x41d00000    # 26.0f

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lsg1;->an:Landroid/graphics/Paint;

    .line 16
    .line 17
    const v9, -0xdfddd0

    .line 18
    .line 19
    .line 20
    iget-object v10, v0, Lsg1;->or:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v11, 0x41a00000    # 20.0f

    .line 23
    .line 24
    iget-object v12, v0, Lsg1;->is:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v13, v0, Lsg1;->in:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v14, v0, Lsg1;->be:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v15, v0, Lsg1;->uu:F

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
    iget v3, v0, Lsg1;->j0:F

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
    iput v2, v0, Lsg1;->i0:F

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
    iput v4, v0, Lsg1;->i1:F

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
    iput v5, v0, Lsg1;->i2:F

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
    iput v7, v0, Lsg1;->i3:F

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/high16 v2, 0x41200000    # 10.0f

    .line 118
    .line 119
    iput v2, v0, Lsg1;->i0:F

    .line 120
    .line 121
    const/high16 v4, 0x41e00000    # 28.0f

    .line 122
    .line 123
    iput v4, v0, Lsg1;->i1:F

    .line 124
    .line 125
    const/high16 v5, 0x42200000    # 40.0f

    .line 126
    .line 127
    iput v5, v0, Lsg1;->i2:F

    .line 128
    .line 129
    iput v7, v0, Lsg1;->i3:F

    .line 130
    .line 131
    :goto_0
    iget-object v3, v0, Lsg1;->tt:Ltf1;

    .line 132
    .line 133
    iget v3, v3, Ltf1;->b:I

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
    iput v2, v0, Lsg1;->i0:F

    .line 142
    .line 143
    mul-float/2addr v4, v3

    .line 144
    iput v4, v0, Lsg1;->i1:F

    .line 145
    .line 146
    mul-float/2addr v5, v3

    .line 147
    iput v5, v0, Lsg1;->i2:F

    .line 148
    .line 149
    mul-float/2addr v7, v3

    .line 150
    iput v7, v0, Lsg1;->i3:F

    .line 151
    .line 152
    invoke-direct {v0}, Lsg1;->getColoredArrow()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    iget v2, v0, Lsg1;->mm:I

    .line 159
    .line 160
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iget v3, v0, Lsg1;->mm:I

    .line 165
    .line 166
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iget v4, v0, Lsg1;->mm:I

    .line 171
    .line 172
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget-object v5, Ln12;->a:Ljava/util/List;

    .line 177
    .line 178
    iget v5, v0, Lsg1;->mm:I

    .line 179
    .line 180
    iget-object v7, v0, Lsg1;->tt:Ltf1;

    .line 181
    .line 182
    const/16 v6, 0xe1

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ltf1;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {v5, v6}, Ln12;->e(II)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    .line 194
    .line 195
    iget-object v5, v0, Lsg1;->tt:Ltf1;

    .line 196
    .line 197
    iget-boolean v6, v0, Lsg1;->pp:Z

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
    invoke-virtual {v5, v6}, Ltf1;->a(I)I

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
    iget-boolean v5, v0, Lsg1;->pp:Z

    .line 218
    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    iget v5, v0, Lsg1;->i3:F

    .line 222
    .line 223
    const v6, 0x3fe66666    # 1.8f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v5, v6

    .line 227
    iput v5, v0, Lsg1;->i3:F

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
    sget v2, Ln12;->b:I

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    sget v2, Ln12;->c:I

    .line 248
    .line 249
    iget-object v3, v0, Lsg1;->tt:Ltf1;

    .line 250
    .line 251
    const/16 v4, 0xd9

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ltf1;->a(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v2, v3}, Ln12;->e(II)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 265
    .line 266
    const/16 v3, 0x28

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ltf1;->a(I)I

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
    sget v2, Ln12;->d:I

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
    iput v1, v0, Lsg1;->i0:F

    .line 310
    .line 311
    iput v7, v0, Lsg1;->i1:F

    .line 312
    .line 313
    iput v4, v0, Lsg1;->i2:F

    .line 314
    .line 315
    iput v2, v0, Lsg1;->i3:F

    .line 316
    .line 317
    iget-boolean v1, v0, Lsg1;->ll:Z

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
    iput v1, v0, Lsg1;->i0:F

    .line 360
    .line 361
    iput v11, v0, Lsg1;->i1:F

    .line 362
    .line 363
    const/high16 v1, 0x42000000    # 32.0f

    .line 364
    .line 365
    iput v1, v0, Lsg1;->i2:F

    .line 366
    .line 367
    iput v2, v0, Lsg1;->i3:F

    .line 368
    .line 369
    iget-boolean v1, v0, Lsg1;->ll:Z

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
    iput v1, v0, Lsg1;->i0:F

    .line 411
    .line 412
    iput v4, v0, Lsg1;->i1:F

    .line 413
    .line 414
    const/high16 v1, 0x42180000    # 38.0f

    .line 415
    .line 416
    iput v1, v0, Lsg1;->i2:F

    .line 417
    .line 418
    const/high16 v1, 0x41900000    # 18.0f

    .line 419
    .line 420
    iput v1, v0, Lsg1;->i3:F

    .line 421
    .line 422
    iget-boolean v1, v0, Lsg1;->ll:Z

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
    iget v1, v0, Lsg1;->i3:F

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
    iget-object v1, v0, Lsg1;->tt:Ltf1;

    .line 492
    .line 493
    invoke-virtual {v1}, Ltf1;->d()Lsf1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget v2, v1, Lsf1;->a:I

    .line 498
    .line 499
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lsf1;->c:Ljava/lang/Integer;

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
    iget v1, v1, Lsf1;->b:I

    .line 514
    .line 515
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    .line 517
    .line 518
    mul-float/2addr v11, v15

    .line 519
    iget-object v1, v0, Lsg1;->tt:Ltf1;

    .line 520
    .line 521
    invoke-virtual {v1}, Ltf1;->e()F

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
    iget-object v1, v0, Lsg1;->tt:Ltf1;

    .line 530
    .line 531
    iget v1, v1, Ltf1;->ii:I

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
    iget-boolean v1, v0, Lsg1;->kk:Z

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
    iget-object v0, v0, Lsg1;->tt:Ltf1;

    .line 603
    .line 604
    invoke-virtual {v0}, Ltf1;->e()F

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

.method public final a1(Ljava/lang/String;DZ)V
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
    invoke-static {p3, p2}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lsg1;->c2:Ljava/lang/String;

    .line 26
    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    iput v0, p0, Lsg1;->c3:I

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
    iput-object p1, p0, Lsg1;->c2:Ljava/lang/String;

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
    iput v0, p0, Lsg1;->c3:I

    .line 100
    .line 101
    move-object p2, p1

    .line 102
    :goto_2
    iget-object p1, p0, Lsg1;->K:Lrk0;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-interface {p1, p2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lib0;->c:Lib0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsg1;->vv(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsg1;->setMatePaths(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsg1;->setForks(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsg1;->setTacticalMarks(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lsg1;->setThreatMarks(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v0}, Lsg1;->ww(Ljava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lsg1;->zz()Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lsg1;->ww:Landroid/animation/ValueAnimator;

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
    iput-boolean p1, p0, Lsg1;->h:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lsg1;->kk:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Lsg1;->on:I

    .line 42
    .line 43
    :cond_2
    iput-boolean p1, p0, Lsg1;->kk:Z

    .line 44
    .line 45
    const-string v1, ""

    .line 46
    .line 47
    iput-object v1, p0, Lsg1;->jj:Ljava/lang/String;

    .line 48
    .line 49
    new-array v1, p1, [F

    .line 50
    .line 51
    iput-object v1, p0, Lsg1;->g:[F

    .line 52
    .line 53
    iput-object v0, p0, Lsg1;->nn:Ljava/util/List;

    .line 54
    .line 55
    iput-object v0, p0, Lsg1;->oo:Ljava/util/List;

    .line 56
    .line 57
    iput-boolean p1, p0, Lsg1;->pp:Z

    .line 58
    .line 59
    const/high16 p1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iput p1, p0, Lsg1;->vv:F

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lsg1;->F:Llg1;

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
    iput-object v0, p0, Lsg1;->c2:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lsg1;->p:Lvf1;

    .line 6
    .line 7
    iget-object v1, v0, Lvf1;->d:Lh11;

    .line 8
    .line 9
    iget-object v2, v1, Lh11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnd0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v2, Lnd0;->g:Z

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    :cond_0
    iput-object v3, v1, Lh11;->e:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_1
    iget-object v0, v0, Lvf1;->a:Lsg1;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lsg1;->K:Lrk0;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, v3}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final e(Landroid/graphics/Canvas;Llg1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Llg1;->g:F

    .line 6
    .line 7
    iget-object v13, v1, Llg1;->f:Ljava/lang/String;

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
    iget-object v3, v0, Lsg1;->tt:Ltf1;

    .line 17
    .line 18
    iget v3, v3, Ltf1;->b:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x42c80000    # 100.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    iget-object v14, v0, Lsg1;->so:Landroid/graphics/Paint;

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
    sget v5, Ln12;->b:I

    .line 35
    .line 36
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    iget v6, v0, Lsg1;->uu:F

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
    iget v2, v1, Llg1;->a:F

    .line 49
    .line 50
    move v7, v3

    .line 51
    iget v3, v1, Llg1;->b:F

    .line 52
    .line 53
    move v8, v4

    .line 54
    iget v4, v1, Llg1;->c:F

    .line 55
    .line 56
    move v9, v5

    .line 57
    iget v5, v1, Llg1;->d:F

    .line 58
    .line 59
    iget v1, v1, Llg1;->e:I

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
    invoke-virtual/range {v0 .. v12}, Lsg1;->yy(Landroid/graphics/Canvas;FFFFIIFFFFF)V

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
    iget-boolean v2, v0, Lsg1;->h:Z

    .line 139
    .line 140
    if-nez v2, :cond_4

    .line 141
    .line 142
    iget-boolean v2, v0, Lsg1;->g1:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 147
    .line 148
    iget-boolean v2, v2, Ltf1;->ll:Z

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
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 163
    .line 164
    invoke-virtual {v2}, Ltf1;->e()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    mul-float/2addr v2, v6

    .line 169
    iget-object v3, v0, Lsg1;->I:Landroid/graphics/Paint;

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
    invoke-virtual {v0, v5}, Lsg1;->ll(F)F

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
    iget-object v8, v0, Lsg1;->J:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    div-float v5, v5, v16

    .line 237
    .line 238
    iget-object v6, v0, Lsg1;->G:Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-virtual {v1, v9, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lsg1;->H:Landroid/graphics/Paint;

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

.method public final f(Landroid/graphics/Canvas;F)V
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
    invoke-static {v1, v2, v14}, Lv41;->ii(FFF)F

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
    invoke-static {v1, v2, v14}, Lv41;->ii(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    sget v1, Ln12;->b:I

    .line 37
    .line 38
    iget-object v15, v0, Lsg1;->so:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 44
    .line 45
    iget v2, v0, Lsg1;->uu:F

    .line 46
    .line 47
    mul-float/2addr v2, v1

    .line 48
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lsg1;->oo:Ljava/util/List;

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
    check-cast v1, Lmg1;

    .line 68
    .line 69
    iget v2, v0, Lsg1;->i0:F

    .line 70
    .line 71
    const v3, 0x3f4ccccd    # 0.8f

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v3

    .line 75
    iget-object v3, v0, Lsg1;->tt:Ltf1;

    .line 76
    .line 77
    iget v4, v1, Lmg1;->ii:I

    .line 78
    .line 79
    iget v5, v1, Lmg1;->b:F

    .line 80
    .line 81
    iget v6, v1, Lmg1;->d:F

    .line 82
    .line 83
    iget v7, v1, Lmg1;->a:F

    .line 84
    .line 85
    iget v10, v1, Lmg1;->c:F

    .line 86
    .line 87
    iget-object v11, v1, Lmg1;->f:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v3, v3, Ltf1;->g:Z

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
    sget-object v13, Ltf1;->qq:[F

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
    iget v2, v0, Lsg1;->i1:F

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
    sget-object v13, Ltf1;->qq:[F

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
    invoke-static {v2, v3}, Lsg1;->tt(FF)Lyg1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v2, Lyg1;->c:Ljava/lang/Object;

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
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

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
    invoke-virtual {v0, v2, v4, v12}, Lsg1;->nn(IIF)F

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
    iget v2, v1, Lmg1;->e:I

    .line 226
    .line 227
    invoke-static {v3, v2}, Lsg1;->mm(II)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move v3, v7

    .line 232
    iget v7, v1, Lmg1;->h:I

    .line 233
    .line 234
    move/from16 v23, v10

    .line 235
    .line 236
    move v10, v12

    .line 237
    iget v12, v0, Lsg1;->i2:F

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
    invoke-virtual/range {v0 .. v12}, Lsg1;->yy(Landroid/graphics/Canvas;FFFFIIFFFFF)V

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
    iget v2, v13, Lmg1;->a:F

    .line 294
    .line 295
    iget v3, v13, Lmg1;->b:F

    .line 296
    .line 297
    iget v4, v13, Lmg1;->c:F

    .line 298
    .line 299
    iget v5, v13, Lmg1;->d:F

    .line 300
    .line 301
    iget v6, v13, Lmg1;->e:I

    .line 302
    .line 303
    iget v7, v13, Lmg1;->h:I

    .line 304
    .line 305
    iget v12, v0, Lsg1;->i2:F

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v12}, Lsg1;->yy(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, p0

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    invoke-direct/range {p0 .. p0}, Lsg1;->getColoredArrow()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    sget v0, Ln12;->b:I

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_9
    sget v0, Ln12;->d:I

    .line 325
    .line 326
    :goto_5
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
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
    iget v5, v1, Lsg1;->uu:F

    .line 15
    .line 16
    const/high16 v0, 0x42580000    # 54.0f

    .line 17
    .line 18
    mul-float/2addr v0, v5

    .line 19
    iget-object v6, v1, Lsg1;->be:Landroid/graphics/Paint;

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
    iget-object v8, v1, Lsg1;->jj:Ljava/lang/String;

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
    iget-object v9, v1, Lsg1;->J:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v8, v1, Lsg1;->is:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v2, v11, v12, v12, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v1, Lsg1;->in:Landroid/graphics/Paint;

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
    iget-object v9, v1, Lsg1;->jj:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v12, v1, Lsg1;->f0:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    .line 104
    .line 105
    sget-object v13, Ln12;->a:Ljava/util/List;

    .line 106
    .line 107
    iget-object v13, v1, Lsg1;->tt:Ltf1;

    .line 108
    .line 109
    invoke-virtual {v13}, Ltf1;->d()Lsf1;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    iget v13, v13, Lsf1;->b:I

    .line 114
    .line 115
    const/16 v14, 0x78

    .line 116
    .line 117
    invoke-static {v13, v14}, Ln12;->e(II)I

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
    iget-object v0, v1, Lsg1;->M:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v15, v1, Lsg1;->N:Ljava/lang/String;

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
    new-instance v9, Lyg1;

    .line 194
    .line 195
    invoke-direct {v9, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v13, Lor1;

    .line 230
    .line 231
    invoke-direct {v13, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v0, v13

    .line 235
    :goto_0
    nop

    .line 236
    instance-of v13, v0, Lor1;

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
    iget-object v9, v1, Lsg1;->M:Landroid/graphics/Bitmap;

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
    iput-object v0, v1, Lsg1;->M:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    iput-object v3, v1, Lsg1;->N:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    new-instance v9, Lyg1;

    .line 272
    .line 273
    invoke-direct {v9, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v0, v9, Lyg1;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/graphics/Bitmap;

    .line 283
    .line 284
    iget-object v3, v9, Lyg1;->d:Ljava/lang/Object;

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
    iget-object v7, v1, Lsg1;->f1:Landroid/graphics/Paint;

    .line 322
    .line 323
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 324
    .line 325
    .line 326
    sget-object v8, Ln12;->a:Ljava/util/List;

    .line 327
    .line 328
    iget-object v8, v1, Lsg1;->tt:Ltf1;

    .line 329
    .line 330
    invoke-virtual {v8}, Ltf1;->d()Lsf1;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget v8, v8, Lsf1;->b:I

    .line 335
    .line 336
    const/16 v9, 0xdc

    .line 337
    .line 338
    invoke-static {v8, v9}, Ln12;->e(II)I

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 343
    .line 344
    .line 345
    iget-object v8, v1, Lsg1;->g0:Landroid/graphics/Path;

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
    iget-object v4, v1, Lsg1;->tt:Ltf1;

    .line 392
    .line 393
    invoke-virtual {v4}, Ltf1;->d()Lsf1;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget v4, v4, Lsf1;->b:I

    .line 398
    .line 399
    iget-object v7, v1, Lsg1;->f2:Landroid/graphics/Paint;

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
    iget-object v1, v1, Lsg1;->f3:Landroid/graphics/Paint;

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

.method public final getAppearance()Ltf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->tt:Ltf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBoardCorner()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->O:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEvalBar()Lvf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->p:Lvf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeedback()Lkh;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg1;->u:Lkh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasArrow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsg1;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMoveRevealed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsg1;->ss:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOnEvalText()Lrk0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrk0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg1;->K:Lrk0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowsMove()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsg1;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsg1;->F:Llg1;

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
    iget-boolean p0, p0, Lsg1;->rr:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTurbo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsg1;->ii:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/graphics/Canvas;F)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 6
    .line 7
    iget-boolean v2, v2, Ltf1;->ll:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lsg1;->kk:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v2, v0, Lsg1;->ll:Z

    .line 17
    .line 18
    iget-object v5, v0, Lsg1;->J:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v6, v0, Lsg1;->uu:F

    .line 21
    .line 22
    iget-object v8, v0, Lsg1;->at:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v9, v0, Lsg1;->is:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v10, v0, Lsg1;->in:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v11, v0, Lsg1;->be:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    iget-object v2, v0, Lsg1;->oo:Ljava/util/List;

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
    iget-object v2, v0, Lsg1;->nn:Ljava/util/List;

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
    iget v2, v0, Lsg1;->mm:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v13, v0, Lsg1;->oo:Ljava/util/List;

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
    invoke-static {v13, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v13, Lmg1;

    .line 90
    .line 91
    iget v13, v13, Lmg1;->e:I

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
    invoke-static {v2, v14}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Lsg1;->qq()Ljava/util/ArrayList;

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
    invoke-static {v2, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-static {v3, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    new-instance v7, Lrg1;

    .line 165
    .line 166
    invoke-direct {v7, v3, v2}, Lrg1;-><init>(Ljava/lang/String;I)V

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
    invoke-static {v4, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v2, Lrg1;

    .line 219
    .line 220
    iget-object v2, v2, Lrg1;->b:Ljava/lang/String;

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
    invoke-virtual {v0, v14}, Lsg1;->oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v0, v2}, Lsg1;->pp(Ljava/util/ArrayList;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-static {v4}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    if-eqz v12, :cond_5

    .line 243
    .line 244
    invoke-static {v14}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-static {v14}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v14, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_3
    move-object v14, v3

    .line 273
    check-cast v14, Lrq0;

    .line 274
    .line 275
    move-object/from16 v21, v3

    .line 276
    .line 277
    iget-boolean v3, v14, Lrq0;->e:Z

    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    invoke-virtual {v14}, Lrq0;->nextInt()I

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
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-static {v2}, Lty;->l(Ljava/util/ArrayList;)F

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
    invoke-virtual {v0, v3}, Lsg1;->ll(F)F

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
    check-cast v15, Lrg1;

    .line 619
    .line 620
    iget v15, v15, Lrg1;->a:I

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
    check-cast v15, Lrg1;

    .line 638
    .line 639
    iget-object v15, v15, Lrg1;->b:Ljava/lang/String;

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
    invoke-static {}, Luy;->j0()V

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
    iget-object v6, v4, Lsg1;->jj:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    iget-boolean v7, v4, Lsg1;->kk:Z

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
    invoke-virtual {v4, v12}, Lsg1;->ll(F)F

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
    iget-boolean v6, v4, Lsg1;->ll:Z

    .line 785
    .line 786
    if-eqz v6, :cond_10

    .line 787
    .line 788
    iget v6, v4, Lsg1;->mm:I

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_10
    sget v6, Ln12;->c:I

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
    iget-object v4, v4, Lsg1;->jj:Ljava/lang/String;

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

.method public final ii(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V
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
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lsg1;->uu:F

    .line 17
    .line 18
    const/high16 v3, 0x41300000    # 11.0f

    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    iget-object v4, p0, Lsg1;->me:Landroid/graphics/Paint;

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
    invoke-static {v3}, Ln12;->d(I)D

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
    invoke-static {v3}, Ln12;->d(I)D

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
    invoke-static {v3}, Ln12;->d(I)D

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
    sget v3, Ln12;->e:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget v3, Ln12;->f:I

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
    iget-object v6, p0, Lsg1;->he:Landroid/graphics/Paint;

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
    sget v0, Ln12;->b:I

    .line 137
    .line 138
    iget-object v6, p0, Lsg1;->so:Landroid/graphics/Paint;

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
    invoke-direct {p0}, Lsg1;->getColoredArrow()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_2

    .line 168
    .line 169
    sget v0, Ln12;->d:I

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final jj(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, v0, Lsg1;->d1:I

    .line 11
    .line 12
    if-lez v3, :cond_5

    .line 13
    .line 14
    iget v4, v0, Lsg1;->d0:I

    .line 15
    .line 16
    if-ltz v4, :cond_5

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, "/"

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v0, Lsg1;->uu:F

    .line 39
    .line 40
    const/high16 v5, 0x41400000    # 12.0f

    .line 41
    .line 42
    mul-float/2addr v5, v4

    .line 43
    const/high16 v6, 0x40c00000    # 6.0f

    .line 44
    .line 45
    mul-float/2addr v6, v4

    .line 46
    const/high16 v7, 0x41500000    # 13.0f

    .line 47
    .line 48
    mul-float/2addr v7, v4

    .line 49
    iget-object v8, v0, Lsg1;->tt:Ltf1;

    .line 50
    .line 51
    invoke-virtual {v8}, Ltf1;->e()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    mul-float v10, v8, v7

    .line 56
    .line 57
    iget-object v11, v0, Lsg1;->of:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget v7, v0, Lsg1;->d0:I

    .line 63
    .line 64
    int-to-float v8, v7

    .line 65
    iget v9, v0, Lsg1;->d1:I

    .line 66
    .line 67
    int-to-float v12, v9

    .line 68
    div-float/2addr v8, v12

    .line 69
    const v12, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    if-lt v7, v9, :cond_0

    .line 73
    .line 74
    const v7, -0x1973e1e2

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v8, Lyg1;

    .line 82
    .line 83
    invoke-direct {v8, v7, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const v7, 0x3f59999a    # 0.85f

    .line 88
    .line 89
    .line 90
    cmpl-float v7, v8, v7

    .line 91
    .line 92
    if-ltz v7, :cond_1

    .line 93
    .line 94
    const v7, -0x194ba5ec

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v8, Lyg1;

    .line 102
    .line 103
    invoke-direct {v8, v7, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    cmpl-float v2, v8, v12

    .line 108
    .line 109
    if-ltz v2, :cond_2

    .line 110
    .line 111
    const v2, -0x23a5afe2

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v7, -0x2374

    .line 119
    .line 120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Lyg1;

    .line 125
    .line 126
    invoke-direct {v8, v2, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const v2, -0x23e1dfd6

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const v7, -0x372d1a

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v8, Lyg1;

    .line 145
    .line 146
    invoke-direct {v8, v2, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    iget-object v2, v8, Lyg1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v7, v8, Lyg1;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget-object v13, v0, Lsg1;->d2:Ljava/lang/String;

    .line 173
    .line 174
    const v9, 0x3f51eb85    # 0.82f

    .line 175
    .line 176
    .line 177
    mul-float v14, v10, v9

    .line 178
    .line 179
    const/high16 v15, 0x40000000    # 2.0f

    .line 180
    .line 181
    mul-float v16, v4, v15

    .line 182
    .line 183
    const v17, 0x3f4ccccd    # 0.8f

    .line 184
    .line 185
    .line 186
    mul-float v17, v17, v14

    .line 187
    .line 188
    const/high16 v18, 0x40400000    # 3.0f

    .line 189
    .line 190
    mul-float v18, v18, v4

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-nez v19, :cond_3

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    :goto_1
    move/from16 v20, v12

    .line 201
    .line 202
    move/from16 v12, v19

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_3
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    add-float v19, v17, v18

    .line 209
    .line 210
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 211
    .line 212
    .line 213
    move-result v20

    .line 214
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 215
    .line 216
    .line 217
    add-float v19, v20, v19

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :goto_2
    mul-float v19, v6, v15

    .line 221
    .line 222
    add-float v19, v19, v10

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-nez v21, :cond_4

    .line 229
    .line 230
    move/from16 v21, v19

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    add-float v21, v19, v16

    .line 234
    .line 235
    add-float v21, v21, v14

    .line 236
    .line 237
    :goto_3
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    mul-float v22, v5, v15

    .line 242
    .line 243
    add-float v22, v22, v8

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    int-to-float v8, v8

    .line 250
    sub-float v8, v8, v22

    .line 251
    .line 252
    sub-float/2addr v8, v5

    .line 253
    const/high16 v5, 0x42200000    # 40.0f

    .line 254
    .line 255
    mul-float/2addr v4, v5

    .line 256
    new-instance v5, Landroid/graphics/RectF;

    .line 257
    .line 258
    move/from16 v23, v9

    .line 259
    .line 260
    add-float v9, v8, v22

    .line 261
    .line 262
    move/from16 v22, v15

    .line 263
    .line 264
    add-float v15, v4, v21

    .line 265
    .line 266
    invoke-direct {v5, v8, v4, v9, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 267
    .line 268
    .line 269
    div-float v8, v19, v22

    .line 270
    .line 271
    iget-object v9, v0, Lsg1;->as:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    const v2, 0x64ffffff

    .line 277
    .line 278
    .line 279
    iget-object v15, v0, Lsg1;->i:Landroid/graphics/Paint;

    .line 280
    .line 281
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Landroid/graphics/RectF;

    .line 285
    .line 286
    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 287
    .line 288
    .line 289
    move/from16 v19, v4

    .line 290
    .line 291
    iget-object v4, v0, Lsg1;->J:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v5, v8, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v5, v8, v8, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    add-float v4, v19, v6

    .line 303
    .line 304
    add-float v2, v4, v14

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    invoke-virtual {v1, v3, v6, v2, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    add-float/2addr v4, v10

    .line 320
    add-float v4, v4, v16

    .line 321
    .line 322
    mul-float v9, v14, v23

    .line 323
    .line 324
    add-float v15, v9, v4

    .line 325
    .line 326
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    div-float v3, v12, v22

    .line 331
    .line 332
    sub-float v16, v2, v3

    .line 333
    .line 334
    div-float v19, v17, v22

    .line 335
    .line 336
    add-float v21, v16, v19

    .line 337
    .line 338
    const v2, 0x3eb851ec    # 0.36f

    .line 339
    .line 340
    .line 341
    mul-float/2addr v2, v14

    .line 342
    sub-float v23, v15, v2

    .line 343
    .line 344
    const v2, 0x3f47ae14    # 0.78f

    .line 345
    .line 346
    .line 347
    mul-float v24, v19, v2

    .line 348
    .line 349
    iget-object v9, v0, Lsg1;->d3:Landroid/graphics/Paint;

    .line 350
    .line 351
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 355
    .line 356
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 357
    .line 358
    .line 359
    const v25, 0x3e99999a    # 0.3f

    .line 360
    .line 361
    .line 362
    mul-float v2, v19, v25

    .line 363
    .line 364
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 365
    .line 366
    .line 367
    sub-float v2, v21, v24

    .line 368
    .line 369
    sub-float v3, v23, v24

    .line 370
    .line 371
    add-float v4, v21, v24

    .line 372
    .line 373
    add-float v5, v23, v24

    .line 374
    .line 375
    const/high16 v7, 0x43960000    # 300.0f

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/high16 v6, -0x3d900000    # -60.0f

    .line 379
    .line 380
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    const/high16 v2, 0x3f000000    # 0.5f

    .line 384
    .line 385
    mul-float v3, v24, v2

    .line 386
    .line 387
    sub-float v21, v21, v3

    .line 388
    .line 389
    const v3, 0x3f5db22d    # 0.866f

    .line 390
    .line 391
    .line 392
    mul-float v24, v24, v3

    .line 393
    .line 394
    sub-float v23, v23, v24

    .line 395
    .line 396
    const v4, 0x3f733333    # 0.95f

    .line 397
    .line 398
    .line 399
    mul-float v19, v19, v4

    .line 400
    .line 401
    iget-object v0, v0, Lsg1;->e0:Landroid/graphics/Path;

    .line 402
    .line 403
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 404
    .line 405
    .line 406
    mul-float v3, v3, v19

    .line 407
    .line 408
    mul-float v4, v3, v20

    .line 409
    .line 410
    add-float v4, v4, v21

    .line 411
    .line 412
    const/high16 v5, -0x41000000    # -0.5f

    .line 413
    .line 414
    mul-float v5, v5, v19

    .line 415
    .line 416
    mul-float v6, v5, v20

    .line 417
    .line 418
    add-float v6, v6, v23

    .line 419
    .line 420
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 421
    .line 422
    .line 423
    mul-float v3, v3, v25

    .line 424
    .line 425
    sub-float v21, v21, v3

    .line 426
    .line 427
    mul-float v3, v5, v2

    .line 428
    .line 429
    add-float v4, v21, v3

    .line 430
    .line 431
    mul-float v5, v5, v25

    .line 432
    .line 433
    sub-float v23, v23, v5

    .line 434
    .line 435
    const v5, -0x40a24dd3    # -0.866f

    .line 436
    .line 437
    .line 438
    mul-float v19, v19, v5

    .line 439
    .line 440
    mul-float v19, v19, v2

    .line 441
    .line 442
    add-float v2, v23, v19

    .line 443
    .line 444
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 445
    .line 446
    .line 447
    sub-float v2, v21, v3

    .line 448
    .line 449
    sub-float v3, v23, v19

    .line 450
    .line 451
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 455
    .line 456
    .line 457
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 458
    .line 459
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 466
    .line 467
    .line 468
    sub-float v12, v12, v17

    .line 469
    .line 470
    sub-float v12, v12, v18

    .line 471
    .line 472
    add-float v16, v16, v17

    .line 473
    .line 474
    add-float v16, v16, v18

    .line 475
    .line 476
    div-float v12, v12, v22

    .line 477
    .line 478
    add-float v12, v12, v16

    .line 479
    .line 480
    invoke-virtual {v1, v13, v12, v15, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 484
    .line 485
    .line 486
    :cond_5
    return-void
.end method

.method public final kk()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsg1;->zz()Z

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

.method public final ll(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lsg1;->tt:Ltf1;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltf1;->kk:Z

    .line 4
    .line 5
    iget v1, p0, Lsg1;->uu:F

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsg1;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lsg1;->rr:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lsg1;->ss:Z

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

.method public final nn(IIF)F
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
    iget p0, p0, Lsg1;->uu:F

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

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg1;->z:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsg1;->y:Lag;

    .line 7
    .line 8
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lb11;

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v1, v0, Lb11;->a:J

    .line 15
    .line 16
    sget-object v0, Lib0;->c:Lib0;

    .line 17
    .line 18
    iput-object v0, p0, Lsg1;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lsg1;->q:Ljava/util/List;

    .line 21
    .line 22
    iput-object v0, p0, Lsg1;->s:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lsg1;->t:Ljava/util/List;

    .line 25
    .line 26
    iput-object v0, p0, Lsg1;->w:Ljava/util/List;

    .line 27
    .line 28
    iput-object v0, p0, Lsg1;->x:Ljava/util/List;

    .line 29
    .line 30
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 56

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
    iget-object v8, v0, Lsg1;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lsg1;->t:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v9, v0, Lsg1;->v:Lnq0;

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lsg1;->x:Ljava/util/List;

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
    check-cast v3, Lpg1;

    .line 43
    .line 44
    iget-object v4, v3, Lpg1;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget-object v3, v3, Lpg1;->b:Lgs1;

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
    iget-object v5, v9, Lnq0;->b:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v6, Lgs1;->d:Lgs1;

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
    iget-object v2, v0, Lsg1;->A:Ljava/util/List;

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
    iget-object v10, v0, Lsg1;->m:Landroid/graphics/Paint;

    .line 85
    .line 86
    iget-object v11, v0, Lsg1;->n:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget v13, v0, Lsg1;->uu:F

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
    check-cast v3, Lng1;

    .line 99
    .line 100
    iget v4, v3, Lng1;->d:I

    .line 101
    .line 102
    iget v5, v3, Lng1;->c:F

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
    iget v4, v3, Lng1;->d:I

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
    iget v6, v3, Lng1;->a:F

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
    iget v3, v3, Lng1;->b:F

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
    iget-object v2, v0, Lsg1;->C:Ljava/util/List;

    .line 157
    .line 158
    iget-object v3, v0, Lsg1;->E:Lph2;

    .line 159
    .line 160
    iget-object v4, v3, Lph2;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroid/graphics/Paint;

    .line 163
    .line 164
    iget-object v5, v3, Lph2;->f:Ljava/lang/Object;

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
    if-eqz v6, :cond_3

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lng1;

    .line 186
    .line 187
    iget v14, v6, Lng1;->a:F

    .line 188
    .line 189
    iget v15, v6, Lng1;->c:F

    .line 190
    .line 191
    const v16, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    mul-float v16, v16, v15

    .line 195
    .line 196
    sub-float v14, v14, v16

    .line 197
    .line 198
    iget v6, v6, Lng1;->b:F

    .line 199
    .line 200
    add-float v6, v16, v6

    .line 201
    .line 202
    const v16, 0x3eae147b    # 0.34f

    .line 203
    .line 204
    .line 205
    mul-float v15, v15, v16

    .line 206
    .line 207
    move/from16 v16, v12

    .line 208
    .line 209
    iget-object v12, v3, Lph2;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v12, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v1, v14, v6, v15, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    const v12, 0x3f99999a    # 1.2f

    .line 217
    .line 218
    .line 219
    mul-float/2addr v12, v13

    .line 220
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v14, v6, v15, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    const/high16 v12, 0x3fa00000    # 1.25f

    .line 227
    .line 228
    mul-float/2addr v15, v12

    .line 229
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    const v15, 0x3eb851ec    # 0.36f

    .line 237
    .line 238
    .line 239
    mul-float/2addr v12, v15

    .line 240
    add-float/2addr v12, v6

    .line 241
    const-string v6, "\u00bd"

    .line 242
    .line 243
    invoke-virtual {v1, v6, v14, v12, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    move/from16 v12, v16

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_3
    move/from16 v16, v12

    .line 250
    .line 251
    iget-object v2, v0, Lsg1;->o:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    const/high16 v12, 0x40400000    # 3.0f

    .line 262
    .line 263
    if-eqz v3, :cond_4

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lng1;

    .line 270
    .line 271
    iget v4, v3, Lng1;->d:I

    .line 272
    .line 273
    iget v5, v3, Lng1;->c:F

    .line 274
    .line 275
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    const/16 v4, 0xdc

    .line 279
    .line 280
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 281
    .line 282
    .line 283
    mul-float/2addr v12, v13

    .line 284
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Landroid/graphics/RectF;

    .line 288
    .line 289
    iget v6, v3, Lng1;->a:F

    .line 290
    .line 291
    const v12, 0x3f547ae1    # 0.83f

    .line 292
    .line 293
    .line 294
    mul-float/2addr v12, v5

    .line 295
    sub-float v15, v6, v12

    .line 296
    .line 297
    iget v3, v3, Lng1;->b:F

    .line 298
    .line 299
    const v17, 0x3e4ccccd    # 0.2f

    .line 300
    .line 301
    .line 302
    sub-float v14, v3, v12

    .line 303
    .line 304
    add-float/2addr v6, v12

    .line 305
    add-float/2addr v12, v3

    .line 306
    invoke-direct {v4, v15, v14, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    mul-float v5, v5, v17

    .line 310
    .line 311
    invoke-virtual {v1, v4, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    const v17, 0x3e4ccccd    # 0.2f

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lsg1;->q:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/4 v3, 0x1

    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lqg1;

    .line 336
    .line 337
    move v4, v3

    .line 338
    iget-object v3, v2, Lqg1;->a:Landroid/graphics/RectF;

    .line 339
    .line 340
    move v5, v4

    .line 341
    iget-object v4, v2, Lqg1;->b:Ld82;

    .line 342
    .line 343
    iget-object v6, v0, Lsg1;->u:Lkh;

    .line 344
    .line 345
    iget-boolean v6, v6, Lkh;->g:Z

    .line 346
    .line 347
    if-eqz v6, :cond_5

    .line 348
    .line 349
    iget-boolean v6, v2, Lqg1;->c:Z

    .line 350
    .line 351
    if-nez v6, :cond_6

    .line 352
    .line 353
    :cond_5
    const/4 v5, 0x0

    .line 354
    :cond_6
    iget-boolean v6, v2, Lqg1;->d:Z

    .line 355
    .line 356
    iget-object v1, v0, Lsg1;->v:Lnq0;

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    invoke-virtual/range {v1 .. v6}, Lnq0;->g(Landroid/graphics/Canvas;Landroid/graphics/RectF;Ld82;ZZ)V

    .line 361
    .line 362
    .line 363
    move-object v1, v2

    .line 364
    goto :goto_5

    .line 365
    :cond_7
    move v5, v3

    .line 366
    iget-object v2, v0, Lsg1;->u:Lkh;

    .line 367
    .line 368
    iget-boolean v2, v2, Lkh;->f:Z

    .line 369
    .line 370
    if-eqz v2, :cond_8

    .line 371
    .line 372
    if-eqz v7, :cond_8

    .line 373
    .line 374
    iget-object v2, v0, Lsg1;->s:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_8

    .line 385
    .line 386
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Landroid/graphics/RectF;

    .line 391
    .line 392
    invoke-virtual {v9, v1, v3}, Lnq0;->c(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_8
    iget-object v2, v0, Lsg1;->u:Lkh;

    .line 397
    .line 398
    iget-boolean v2, v2, Lkh;->h:Z

    .line 399
    .line 400
    if-eqz v2, :cond_9

    .line 401
    .line 402
    iget-object v2, v0, Lsg1;->r:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_9

    .line 413
    .line 414
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lkg1;

    .line 419
    .line 420
    iget-object v3, v2, Lkg1;->a:Landroid/graphics/RectF;

    .line 421
    .line 422
    iget-object v4, v2, Lkg1;->b:Landroid/graphics/RectF;

    .line 423
    .line 424
    move v2, v5

    .line 425
    const/4 v5, 0x0

    .line 426
    const v6, -0x192db7c6

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lsg1;->v:Lnq0;

    .line 430
    .line 431
    move v15, v2

    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    invoke-virtual/range {v1 .. v6}, Lnq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 435
    .line 436
    .line 437
    move v5, v15

    .line 438
    goto :goto_7

    .line 439
    :cond_9
    move v15, v5

    .line 440
    iget-object v1, v0, Lsg1;->u:Lkh;

    .line 441
    .line 442
    iget-boolean v1, v1, Lkh;->ii:Z

    .line 443
    .line 444
    if-eqz v1, :cond_a

    .line 445
    .line 446
    iget-object v1, v0, Lsg1;->A:Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_a

    .line 453
    .line 454
    iget-object v1, v0, Lsg1;->t:Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_a

    .line 465
    .line 466
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lkg1;

    .line 471
    .line 472
    iget-object v3, v1, Lkg1;->a:Landroid/graphics/RectF;

    .line 473
    .line 474
    iget-object v4, v1, Lkg1;->b:Landroid/graphics/RectF;

    .line 475
    .line 476
    iget-object v5, v1, Lkg1;->c:Ljava/lang/Integer;

    .line 477
    .line 478
    iget v6, v1, Lkg1;->d:I

    .line 479
    .line 480
    iget-object v1, v0, Lsg1;->v:Lnq0;

    .line 481
    .line 482
    move-object/from16 v2, p1

    .line 483
    .line 484
    invoke-virtual/range {v1 .. v6}, Lnq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_a
    move-object/from16 v1, p1

    .line 489
    .line 490
    if-eqz v7, :cond_c

    .line 491
    .line 492
    iget-object v2, v0, Lsg1;->w:Ljava/util/List;

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_b

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Log1;

    .line 509
    .line 510
    iget-object v4, v3, Log1;->b:Landroid/graphics/RectF;

    .line 511
    .line 512
    iget-object v5, v3, Log1;->c:Landroid/graphics/RectF;

    .line 513
    .line 514
    iget-boolean v3, v3, Log1;->e:Z

    .line 515
    .line 516
    invoke-virtual {v9, v1, v4, v5, v3}, Lnq0;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_b
    iget-object v2, v0, Lsg1;->w:Ljava/util/List;

    .line 521
    .line 522
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_c

    .line 531
    .line 532
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Log1;

    .line 537
    .line 538
    iget-object v4, v3, Log1;->a:Landroid/graphics/RectF;

    .line 539
    .line 540
    iget-object v5, v3, Log1;->d:Lci1;

    .line 541
    .line 542
    iget-boolean v3, v3, Log1;->e:Z

    .line 543
    .line 544
    invoke-virtual {v9, v1, v4, v5, v3}, Lnq0;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lci1;Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_c
    iget-object v2, v0, Lsg1;->j:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    const/high16 v3, 0x437f0000    # 255.0f

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    if-nez v2, :cond_d

    .line 558
    .line 559
    iget v2, v0, Lsg1;->k:F

    .line 560
    .line 561
    cmpg-float v2, v2, v14

    .line 562
    .line 563
    if-lez v2, :cond_d

    .line 564
    .line 565
    iget-object v2, v0, Lsg1;->j:Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_d

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lng1;

    .line 582
    .line 583
    iget v5, v4, Lng1;->d:I

    .line 584
    .line 585
    iget v6, v4, Lng1;->c:F

    .line 586
    .line 587
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 588
    .line 589
    .line 590
    const/high16 v5, 0x42b40000    # 90.0f

    .line 591
    .line 592
    iget v7, v0, Lsg1;->k:F

    .line 593
    .line 594
    mul-float/2addr v5, v7

    .line 595
    float-to-int v5, v5

    .line 596
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 597
    .line 598
    .line 599
    iget v5, v4, Lng1;->d:I

    .line 600
    .line 601
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 602
    .line 603
    .line 604
    iget v5, v0, Lsg1;->k:F

    .line 605
    .line 606
    mul-float/2addr v5, v3

    .line 607
    float-to-int v5, v5

    .line 608
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 609
    .line 610
    .line 611
    new-instance v5, Landroid/graphics/RectF;

    .line 612
    .line 613
    iget v7, v4, Lng1;->a:F

    .line 614
    .line 615
    sub-float v9, v7, v6

    .line 616
    .line 617
    iget v4, v4, Lng1;->b:F

    .line 618
    .line 619
    move/from16 v19, v3

    .line 620
    .line 621
    sub-float v3, v4, v6

    .line 622
    .line 623
    add-float/2addr v7, v6

    .line 624
    add-float/2addr v4, v6

    .line 625
    invoke-direct {v5, v9, v3, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 626
    .line 627
    .line 628
    mul-float v6, v6, v17

    .line 629
    .line 630
    invoke-virtual {v1, v5, v6, v6, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v5, v6, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 634
    .line 635
    .line 636
    move/from16 v3, v19

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_d
    move/from16 v19, v3

    .line 640
    .line 641
    iget v2, v0, Lsg1;->b2:F

    .line 642
    .line 643
    cmpg-float v2, v2, v14

    .line 644
    .line 645
    const/high16 v20, 0x41200000    # 10.0f

    .line 646
    .line 647
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 648
    .line 649
    const/high16 v22, 0x41800000    # 16.0f

    .line 650
    .line 651
    const/16 v23, 0x0

    .line 652
    .line 653
    const/4 v5, 0x2

    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    if-gtz v2, :cond_e

    .line 657
    .line 658
    const/high16 v24, 0x41900000    # 18.0f

    .line 659
    .line 660
    const v25, 0x3f51eb85    # 0.82f

    .line 661
    .line 662
    .line 663
    const/high16 v26, 0x41400000    # 12.0f

    .line 664
    .line 665
    const/high16 v27, 0x41000000    # 8.0f

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_e
    iget-object v2, v0, Lsg1;->u:Lkh;

    .line 669
    .line 670
    iget-object v7, v0, Lsg1;->yy:Ljava/lang/String;

    .line 671
    .line 672
    const/high16 v24, 0x41900000    # 18.0f

    .line 673
    .line 674
    iget-object v3, v0, Lsg1;->xx:Ljava/lang/String;

    .line 675
    .line 676
    const v25, 0x3f51eb85    # 0.82f

    .line 677
    .line 678
    .line 679
    iget-object v9, v0, Lsg1;->zz:Ljava/lang/String;

    .line 680
    .line 681
    const/high16 v26, 0x41400000    # 12.0f

    .line 682
    .line 683
    iget-object v10, v0, Lsg1;->a0:Ljava/lang/Integer;

    .line 684
    .line 685
    const/high16 v27, 0x41000000    # 8.0f

    .line 686
    .line 687
    iget-object v11, v0, Lsg1;->a1:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v28, Lkh;->jj:Ljava/util/List;

    .line 705
    .line 706
    invoke-static {v7}, Lyz1;->he(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual {v2, v7, v3, v9, v10}, Lkh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    iget-boolean v2, v2, Lkh;->e:Z

    .line 715
    .line 716
    if-nez v2, :cond_f

    .line 717
    .line 718
    move-object/from16 v11, v23

    .line 719
    .line 720
    :cond_f
    if-nez v11, :cond_10

    .line 721
    .line 722
    const-string v11, ""

    .line 723
    .line 724
    :cond_10
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_11

    .line 729
    .line 730
    invoke-static {v11}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_11

    .line 735
    .line 736
    :goto_c
    move/from16 v28, v12

    .line 737
    .line 738
    const/16 v10, 0xff

    .line 739
    .line 740
    goto/16 :goto_14

    .line 741
    .line 742
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    int-to-float v2, v2

    .line 747
    const/high16 v7, 0x42800000    # 64.0f

    .line 748
    .line 749
    mul-float/2addr v7, v13

    .line 750
    sub-float/2addr v2, v7

    .line 751
    cmpg-float v7, v2, v6

    .line 752
    .line 753
    if-gez v7, :cond_12

    .line 754
    .line 755
    move v2, v6

    .line 756
    :cond_12
    mul-float v7, v13, v24

    .line 757
    .line 758
    iget-object v9, v0, Lsg1;->tt:Ltf1;

    .line 759
    .line 760
    invoke-virtual {v9}, Ltf1;->e()F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    mul-float/2addr v9, v7

    .line 765
    iget-object v7, v0, Lsg1;->e1:Landroid/graphics/Paint;

    .line 766
    .line 767
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 768
    .line 769
    .line 770
    iget v9, v0, Lsg1;->b2:F

    .line 771
    .line 772
    mul-float v9, v9, v19

    .line 773
    .line 774
    float-to-int v9, v9

    .line 775
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 776
    .line 777
    .line 778
    new-instance v9, Landroid/text/TextPaint;

    .line 779
    .line 780
    invoke-direct {v9, v7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 781
    .line 782
    .line 783
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 784
    .line 785
    invoke-static {v3, v9, v2, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    move/from16 v28, v12

    .line 794
    .line 795
    float-to-int v12, v2

    .line 796
    iget-object v4, v0, Lsg1;->tt:Ltf1;

    .line 797
    .line 798
    invoke-virtual {v4}, Ltf1;->e()F

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    new-instance v6, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move/from16 v31, v14

    .line 808
    .line 809
    const-string v14, "|"

    .line 810
    .line 811
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iget-object v6, v0, Lsg1;->a2:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    iget-object v14, v0, Lsg1;->b0:Landroid/text/TextPaint;

    .line 834
    .line 835
    if-nez v6, :cond_15

    .line 836
    .line 837
    iput-object v4, v0, Lsg1;->a2:Ljava/lang/String;

    .line 838
    .line 839
    mul-float v4, v13, v26

    .line 840
    .line 841
    iget-object v6, v0, Lsg1;->tt:Ltf1;

    .line 842
    .line 843
    invoke-virtual {v6}, Ltf1;->e()F

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    mul-float/2addr v6, v4

    .line 848
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 849
    .line 850
    .line 851
    invoke-static {v11}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    if-eqz v4, :cond_13

    .line 856
    .line 857
    move-object/from16 v4, v23

    .line 858
    .line 859
    goto :goto_d

    .line 860
    :cond_13
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-ge v12, v15, :cond_14

    .line 865
    .line 866
    move v12, v15

    .line 867
    :cond_14
    const/4 v6, 0x0

    .line 868
    invoke-static {v11, v6, v4, v14, v12}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-virtual {v4, v10}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4, v6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    :goto_d
    iput-object v4, v0, Lsg1;->a3:Landroid/text/StaticLayout;

    .line 889
    .line 890
    :cond_15
    iget-object v4, v0, Lsg1;->a3:Landroid/text/StaticLayout;

    .line 891
    .line 892
    iget v6, v0, Lsg1;->b2:F

    .line 893
    .line 894
    mul-float v6, v6, v19

    .line 895
    .line 896
    float-to-int v6, v6

    .line 897
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 898
    .line 899
    .line 900
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    if-eqz v6, :cond_16

    .line 905
    .line 906
    move/from16 v6, v31

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_16
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    const/high16 v10, 0x40800000    # 4.0f

    .line 914
    .line 915
    mul-float/2addr v10, v13

    .line 916
    add-float/2addr v6, v10

    .line 917
    :goto_e
    if-eqz v4, :cond_17

    .line 918
    .line 919
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    goto :goto_f

    .line 924
    :cond_17
    const/4 v10, 0x0

    .line 925
    :goto_f
    int-to-float v10, v10

    .line 926
    add-float/2addr v10, v6

    .line 927
    const/high16 v11, 0x41a00000    # 20.0f

    .line 928
    .line 929
    mul-float/2addr v11, v13

    .line 930
    add-float/2addr v11, v10

    .line 931
    const/high16 v10, 0x42000000    # 32.0f

    .line 932
    .line 933
    if-eqz v4, :cond_18

    .line 934
    .line 935
    :goto_10
    mul-float/2addr v10, v13

    .line 936
    add-float/2addr v10, v2

    .line 937
    goto :goto_11

    .line 938
    :cond_18
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    goto :goto_10

    .line 943
    :goto_11
    invoke-virtual {v0}, Lsg1;->ss()F

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    cmpl-float v2, v2, v31

    .line 948
    .line 949
    if-lez v2, :cond_19

    .line 950
    .line 951
    mul-float v2, v13, v22

    .line 952
    .line 953
    goto :goto_12

    .line 954
    :cond_19
    move/from16 v2, v31

    .line 955
    .line 956
    :goto_12
    iget-object v12, v0, Lsg1;->tt:Ltf1;

    .line 957
    .line 958
    iget-boolean v12, v12, Ltf1;->kk:Z

    .line 959
    .line 960
    if-eqz v12, :cond_1b

    .line 961
    .line 962
    iget-boolean v12, v0, Lsg1;->h:Z

    .line 963
    .line 964
    if-eqz v12, :cond_1a

    .line 965
    .line 966
    iget-boolean v12, v0, Lsg1;->rr:Z

    .line 967
    .line 968
    if-eqz v12, :cond_1a

    .line 969
    .line 970
    iget-boolean v12, v0, Lsg1;->ss:Z

    .line 971
    .line 972
    if-eqz v12, :cond_1b

    .line 973
    .line 974
    :cond_1a
    invoke-virtual {v0}, Lsg1;->ss()F

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    invoke-virtual {v0, v12}, Lsg1;->ll(F)F

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    sub-float/2addr v12, v2

    .line 983
    sub-float/2addr v12, v11

    .line 984
    goto :goto_13

    .line 985
    :cond_1b
    const/high16 v12, 0x42580000    # 54.0f

    .line 986
    .line 987
    mul-float/2addr v12, v13

    .line 988
    invoke-virtual {v0}, Lsg1;->ss()F

    .line 989
    .line 990
    .line 991
    move-result v14

    .line 992
    add-float/2addr v14, v12

    .line 993
    add-float v12, v14, v2

    .line 994
    .line 995
    :goto_13
    mul-float v2, v13, v27

    .line 996
    .line 997
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    int-to-float v14, v14

    .line 1002
    sub-float/2addr v14, v11

    .line 1003
    sub-float/2addr v14, v2

    .line 1004
    cmpg-float v19, v14, v2

    .line 1005
    .line 1006
    if-gez v19, :cond_1c

    .line 1007
    .line 1008
    move v14, v2

    .line 1009
    :cond_1c
    invoke-static {v12, v2, v14}, Lv41;->ii(FFF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1014
    .line 1015
    .line 1016
    move-result v12

    .line 1017
    int-to-float v12, v12

    .line 1018
    div-float v12, v12, v16

    .line 1019
    .line 1020
    new-instance v14, Landroid/graphics/RectF;

    .line 1021
    .line 1022
    div-float v10, v10, v16

    .line 1023
    .line 1024
    sub-float v5, v12, v10

    .line 1025
    .line 1026
    add-float/2addr v10, v12

    .line 1027
    add-float/2addr v11, v2

    .line 1028
    invoke-direct {v14, v5, v2, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1032
    .line 1033
    .line 1034
    iget v5, v0, Lsg1;->b3:F

    .line 1035
    .line 1036
    move/from16 v11, v31

    .line 1037
    .line 1038
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-static {v5, v11, v10}, Lv41;->ii(FFF)F

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    iget v15, v0, Lsg1;->b3:F

    .line 1045
    .line 1046
    invoke-static {v15, v11, v10}, Lv41;->ii(FFF)F

    .line 1047
    .line 1048
    .line 1049
    move-result v15

    .line 1050
    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    invoke-virtual {v1, v5, v15, v12, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1055
    .line 1056
    .line 1057
    iget v5, v0, Lsg1;->b1:I

    .line 1058
    .line 1059
    iget-object v11, v0, Lsg1;->e2:Landroid/graphics/Paint;

    .line 1060
    .line 1061
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v5, 0x43700000    # 240.0f

    .line 1065
    .line 1066
    iget v15, v0, Lsg1;->b2:F

    .line 1067
    .line 1068
    mul-float/2addr v5, v15

    .line 1069
    float-to-int v5, v5

    .line 1070
    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1071
    .line 1072
    .line 1073
    mul-float v5, v13, v21

    .line 1074
    .line 1075
    iget-object v15, v0, Lsg1;->e3:Landroid/graphics/Paint;

    .line 1076
    .line 1077
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v32, 0x42a00000    # 80.0f

    .line 1081
    .line 1082
    iget v5, v0, Lsg1;->b2:F

    .line 1083
    .line 1084
    mul-float v5, v5, v32

    .line 1085
    .line 1086
    float-to-int v5, v5

    .line 1087
    const/16 v10, 0xff

    .line 1088
    .line 1089
    invoke-static {v5, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v5, Landroid/graphics/RectF;

    .line 1097
    .line 1098
    invoke-direct {v5, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    mul-float v5, v13, v26

    .line 1105
    .line 1106
    invoke-virtual {v1, v14, v5, v5, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v14, v5, v5, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v3}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-nez v3, :cond_1d

    .line 1117
    .line 1118
    mul-float v3, v13, v20

    .line 1119
    .line 1120
    add-float/2addr v3, v2

    .line 1121
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    mul-float v5, v5, v25

    .line 1126
    .line 1127
    add-float/2addr v5, v3

    .line 1128
    invoke-virtual {v1, v9, v12, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_1d
    if-eqz v4, :cond_1e

    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1134
    .line 1135
    .line 1136
    iget v3, v14, Landroid/graphics/RectF;->left:F

    .line 1137
    .line 1138
    mul-float v5, v13, v22

    .line 1139
    .line 1140
    add-float/2addr v5, v3

    .line 1141
    mul-float v3, v13, v20

    .line 1142
    .line 1143
    add-float/2addr v3, v2

    .line 1144
    add-float/2addr v3, v6

    .line 1145
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1152
    .line 1153
    .line 1154
    :cond_1e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1155
    .line 1156
    .line 1157
    :goto_14
    iget-object v9, v0, Lsg1;->p:Lvf1;

    .line 1158
    .line 1159
    iget-object v2, v9, Lvf1;->a:Lsg1;

    .line 1160
    .line 1161
    iget-object v3, v9, Lvf1;->c:Landroid/content/SharedPreferences;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    const-string v11, "evalBar"

    .line 1167
    .line 1168
    const/4 v6, 0x0

    .line 1169
    invoke-interface {v3, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_21

    .line 1174
    .line 1175
    iget-object v4, v9, Lvf1;->f:Landroid/graphics/RectF;

    .line 1176
    .line 1177
    if-eqz v4, :cond_21

    .line 1178
    .line 1179
    iget-object v4, v9, Lvf1;->d:Lh11;

    .line 1180
    .line 1181
    iget-object v5, v4, Lh11;->d:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v5, Ljava/lang/String;

    .line 1184
    .line 1185
    if-eqz v5, :cond_21

    .line 1186
    .line 1187
    iget-object v4, v4, Lh11;->e:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v4, Lnd0;

    .line 1190
    .line 1191
    if-eqz v4, :cond_20

    .line 1192
    .line 1193
    iget-object v6, v4, Lnd0;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v6, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    if-nez v6, :cond_1f

    .line 1200
    .line 1201
    move-object/from16 v4, v23

    .line 1202
    .line 1203
    :cond_1f
    if-nez v4, :cond_22

    .line 1204
    .line 1205
    :cond_20
    new-instance v33, Lnd0;

    .line 1206
    .line 1207
    sget-object v35, Lmd0;->c:Lmd0;

    .line 1208
    .line 1209
    sget-object v39, Lld0;->f:Lld0;

    .line 1210
    .line 1211
    const/16 v41, 0xc0

    .line 1212
    .line 1213
    const/16 v42, 0x0

    .line 1214
    .line 1215
    const/high16 v36, 0x3f000000    # 0.5f

    .line 1216
    .line 1217
    const/16 v37, 0x0

    .line 1218
    .line 1219
    const-string v38, "?"

    .line 1220
    .line 1221
    const/16 v40, 0x0

    .line 1222
    .line 1223
    move-object/from16 v34, v5

    .line 1224
    .line 1225
    invoke-direct/range {v33 .. v42}, Lnd0;-><init>(Ljava/lang/String;Lmd0;FLjava/lang/Integer;Ljava/lang/String;Lld0;ZII)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v4, v33

    .line 1229
    .line 1230
    goto :goto_15

    .line 1231
    :cond_21
    move-object/from16 v4, v23

    .line 1232
    .line 1233
    :cond_22
    :goto_15
    const/4 v12, 0x3

    .line 1234
    if-eqz v4, :cond_23

    .line 1235
    .line 1236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    const-string v5, "evalBarNumber"

    .line 1240
    .line 1241
    const/4 v15, 0x1

    .line 1242
    invoke-interface {v3, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    const-string v6, "evalBarPlace"

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    invoke-static {v6, v7, v12}, Lv41;->jj(III)I

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    const-string v15, "evalBarCompact"

    .line 1258
    .line 1259
    invoke-interface {v3, v15, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v3

    .line 1263
    iget-object v7, v9, Lvf1;->f:Landroid/graphics/RectF;

    .line 1264
    .line 1265
    if-nez v7, :cond_24

    .line 1266
    .line 1267
    :cond_23
    move/from16 v29, v10

    .line 1268
    .line 1269
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    const/4 v15, 0x2

    .line 1272
    const/high16 v33, 0x40a00000    # 5.0f

    .line 1273
    .line 1274
    goto/16 :goto_1b

    .line 1275
    .line 1276
    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1277
    .line 1278
    .line 1279
    move-result v15

    .line 1280
    int-to-float v15, v15

    .line 1281
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    int-to-float v2, v2

    .line 1286
    iget v10, v9, Lvf1;->b:F

    .line 1287
    .line 1288
    const/4 v14, 0x2

    .line 1289
    if-eqz v3, :cond_25

    .line 1290
    .line 1291
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1292
    .line 1293
    const/high16 v33, 0x40a00000    # 5.0f

    .line 1294
    .line 1295
    goto :goto_16

    .line 1296
    :cond_25
    const/high16 v33, 0x40a00000    # 5.0f

    .line 1297
    .line 1298
    if-eq v6, v14, :cond_26

    .line 1299
    .line 1300
    if-eq v6, v12, :cond_26

    .line 1301
    .line 1302
    const/high16 v19, 0x41700000    # 15.0f

    .line 1303
    .line 1304
    goto :goto_16

    .line 1305
    :cond_26
    move/from16 v19, v24

    .line 1306
    .line 1307
    :goto_16
    mul-float v24, v19, v10

    .line 1308
    .line 1309
    mul-float v10, v10, v28

    .line 1310
    .line 1311
    const/4 v12, 0x1

    .line 1312
    if-eq v6, v12, :cond_2c

    .line 1313
    .line 1314
    if-eq v6, v14, :cond_2a

    .line 1315
    .line 1316
    const/4 v2, 0x3

    .line 1317
    if-eq v6, v2, :cond_28

    .line 1318
    .line 1319
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 1320
    .line 1321
    sub-float/2addr v2, v10

    .line 1322
    sub-float v2, v2, v24

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    cmpg-float v10, v2, v31

    .line 1327
    .line 1328
    if-gez v10, :cond_27

    .line 1329
    .line 1330
    const/4 v2, 0x0

    .line 1331
    :cond_27
    new-instance v10, Landroid/graphics/RectF;

    .line 1332
    .line 1333
    iget v12, v7, Landroid/graphics/RectF;->left:F

    .line 1334
    .line 1335
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 1336
    .line 1337
    add-float v14, v2, v24

    .line 1338
    .line 1339
    invoke-direct {v10, v12, v2, v7, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_17

    .line 1343
    :cond_28
    iget v2, v7, Landroid/graphics/RectF;->right:F

    .line 1344
    .line 1345
    add-float/2addr v2, v10

    .line 1346
    sub-float v15, v15, v24

    .line 1347
    .line 1348
    cmpl-float v10, v2, v15

    .line 1349
    .line 1350
    if-lez v10, :cond_29

    .line 1351
    .line 1352
    move v2, v15

    .line 1353
    :cond_29
    new-instance v10, Landroid/graphics/RectF;

    .line 1354
    .line 1355
    iget v12, v7, Landroid/graphics/RectF;->top:F

    .line 1356
    .line 1357
    add-float v14, v2, v24

    .line 1358
    .line 1359
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1360
    .line 1361
    invoke-direct {v10, v2, v12, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_17

    .line 1365
    :cond_2a
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1366
    .line 1367
    sub-float/2addr v2, v10

    .line 1368
    sub-float v2, v2, v24

    .line 1369
    .line 1370
    const/16 v31, 0x0

    .line 1371
    .line 1372
    cmpg-float v10, v2, v31

    .line 1373
    .line 1374
    if-gez v10, :cond_2b

    .line 1375
    .line 1376
    const/4 v2, 0x0

    .line 1377
    :cond_2b
    new-instance v10, Landroid/graphics/RectF;

    .line 1378
    .line 1379
    iget v12, v7, Landroid/graphics/RectF;->top:F

    .line 1380
    .line 1381
    add-float v14, v2, v24

    .line 1382
    .line 1383
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 1384
    .line 1385
    invoke-direct {v10, v2, v12, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_17

    .line 1389
    :cond_2c
    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 1390
    .line 1391
    add-float/2addr v12, v10

    .line 1392
    sub-float v2, v2, v24

    .line 1393
    .line 1394
    cmpl-float v10, v12, v2

    .line 1395
    .line 1396
    if-lez v10, :cond_2d

    .line 1397
    .line 1398
    move v12, v2

    .line 1399
    :cond_2d
    new-instance v10, Landroid/graphics/RectF;

    .line 1400
    .line 1401
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 1402
    .line 1403
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 1404
    .line 1405
    add-float v14, v12, v24

    .line 1406
    .line 1407
    invoke-direct {v10, v2, v12, v7, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1408
    .line 1409
    .line 1410
    :goto_17
    iget-object v1, v9, Lvf1;->e:Lnq0;

    .line 1411
    .line 1412
    move v2, v5

    .line 1413
    iget-boolean v5, v9, Lvf1;->g:Z

    .line 1414
    .line 1415
    const/4 v14, 0x2

    .line 1416
    if-eq v6, v14, :cond_2e

    .line 1417
    .line 1418
    const/4 v7, 0x3

    .line 1419
    if-eq v6, v7, :cond_2e

    .line 1420
    .line 1421
    const/4 v6, 0x0

    .line 1422
    goto :goto_18

    .line 1423
    :cond_2e
    const/4 v6, 0x1

    .line 1424
    :goto_18
    if-eqz v2, :cond_2f

    .line 1425
    .line 1426
    if-nez v3, :cond_2f

    .line 1427
    .line 1428
    const/4 v7, 0x1

    .line 1429
    :goto_19
    move-object/from16 v2, p1

    .line 1430
    .line 1431
    move-object v3, v10

    .line 1432
    move v15, v14

    .line 1433
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1434
    .line 1435
    const/16 v29, 0xff

    .line 1436
    .line 1437
    goto :goto_1a

    .line 1438
    :cond_2f
    const/4 v7, 0x0

    .line 1439
    goto :goto_19

    .line 1440
    :goto_1a
    invoke-virtual/range {v1 .. v7}, Lnq0;->b(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lnd0;ZZZ)V

    .line 1441
    .line 1442
    .line 1443
    move-object v1, v2

    .line 1444
    new-instance v2, Landroid/graphics/RectF;

    .line 1445
    .line 1446
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    :goto_1b
    iget-object v2, v0, Lsg1;->c2:Ljava/lang/String;

    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    const/high16 v3, 0x42200000    # 40.0f

    .line 1459
    .line 1460
    const/4 v4, -0x1

    .line 1461
    if-eqz v2, :cond_35

    .line 1462
    .line 1463
    iget-object v2, v9, Lvf1;->c:Landroid/content/SharedPreferences;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    const/4 v6, 0x0

    .line 1469
    invoke-interface {v2, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_30

    .line 1474
    .line 1475
    iget-object v2, v9, Lvf1;->f:Landroid/graphics/RectF;

    .line 1476
    .line 1477
    if-nez v2, :cond_35

    .line 1478
    .line 1479
    :cond_30
    mul-float v10, v13, v26

    .line 1480
    .line 1481
    const/high16 v2, 0x41600000    # 14.0f

    .line 1482
    .line 1483
    mul-float/2addr v2, v13

    .line 1484
    mul-float v11, v13, v27

    .line 1485
    .line 1486
    mul-float v22, v22, v13

    .line 1487
    .line 1488
    iget-object v5, v0, Lsg1;->tt:Ltf1;

    .line 1489
    .line 1490
    invoke-virtual {v5}, Ltf1;->e()F

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    mul-float v5, v5, v22

    .line 1495
    .line 1496
    iget-object v6, v0, Lsg1;->of:Landroid/graphics/Paint;

    .line 1497
    .line 1498
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v5, v0, Lsg1;->c2:Ljava/lang/String;

    .line 1505
    .line 1506
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 1511
    .line 1512
    .line 1513
    move-result v7

    .line 1514
    mul-float v12, v11, v16

    .line 1515
    .line 1516
    add-float/2addr v12, v7

    .line 1517
    mul-float v2, v2, v16

    .line 1518
    .line 1519
    add-float/2addr v2, v5

    .line 1520
    iget-object v5, v0, Lsg1;->O:Landroid/graphics/PointF;

    .line 1521
    .line 1522
    if-eqz v5, :cond_31

    .line 1523
    .line 1524
    iget v7, v5, Landroid/graphics/PointF;->y:F

    .line 1525
    .line 1526
    sub-float/2addr v7, v12

    .line 1527
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1528
    .line 1529
    mul-float/2addr v9, v13

    .line 1530
    sub-float/2addr v7, v9

    .line 1531
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v23

    .line 1535
    :cond_31
    if-eqz v5, :cond_32

    .line 1536
    .line 1537
    if-eqz v23, :cond_32

    .line 1538
    .line 1539
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1540
    .line 1541
    .line 1542
    move-result v7

    .line 1543
    mul-float v9, v13, v3

    .line 1544
    .line 1545
    cmpl-float v7, v7, v9

    .line 1546
    .line 1547
    if-ltz v7, :cond_32

    .line 1548
    .line 1549
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 1550
    .line 1551
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1552
    .line 1553
    .line 1554
    move-result v10

    .line 1555
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    goto :goto_1c

    .line 1560
    :cond_32
    mul-float v5, v13, v3

    .line 1561
    .line 1562
    :goto_1c
    new-instance v7, Landroid/graphics/RectF;

    .line 1563
    .line 1564
    add-float/2addr v2, v10

    .line 1565
    add-float v9, v5, v12

    .line 1566
    .line 1567
    invoke-direct {v7, v10, v5, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1568
    .line 1569
    .line 1570
    div-float v12, v12, v16

    .line 1571
    .line 1572
    iget v2, v0, Lsg1;->c3:I

    .line 1573
    .line 1574
    if-lez v2, :cond_33

    .line 1575
    .line 1576
    const v2, -0x19eb9bec

    .line 1577
    .line 1578
    .line 1579
    goto :goto_1d

    .line 1580
    :cond_33
    if-gez v2, :cond_34

    .line 1581
    .line 1582
    const v2, -0x199bebec

    .line 1583
    .line 1584
    .line 1585
    goto :goto_1d

    .line 1586
    :cond_34
    const v2, -0x19cdcdc4

    .line 1587
    .line 1588
    .line 1589
    :goto_1d
    iget-object v9, v0, Lsg1;->as:Landroid/graphics/Paint;

    .line 1590
    .line 1591
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1592
    .line 1593
    .line 1594
    const v2, 0x64ffffff

    .line 1595
    .line 1596
    .line 1597
    iget-object v10, v0, Lsg1;->i:Landroid/graphics/Paint;

    .line 1598
    .line 1599
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v2, Landroid/graphics/RectF;

    .line 1603
    .line 1604
    invoke-direct {v2, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v7, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v1, v7, v12, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1614
    .line 1615
    .line 1616
    add-float/2addr v5, v11

    .line 1617
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    mul-float v2, v2, v25

    .line 1622
    .line 1623
    add-float/2addr v2, v5

    .line 1624
    iget-object v5, v0, Lsg1;->c2:Ljava/lang/String;

    .line 1625
    .line 1626
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    invoke-virtual {v1, v5, v7, v2, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_35
    invoke-virtual/range {p0 .. p1}, Lsg1;->jj(Landroid/graphics/Canvas;)V

    .line 1634
    .line 1635
    .line 1636
    iget-boolean v2, v0, Lsg1;->g1:Z

    .line 1637
    .line 1638
    const/high16 v19, 0x41300000    # 11.0f

    .line 1639
    .line 1640
    if-eqz v2, :cond_37

    .line 1641
    .line 1642
    iget-boolean v2, v0, Lsg1;->h:Z

    .line 1643
    .line 1644
    if-nez v2, :cond_37

    .line 1645
    .line 1646
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 1647
    .line 1648
    iget-boolean v2, v2, Ltf1;->mm:Z

    .line 1649
    .line 1650
    if-eqz v2, :cond_37

    .line 1651
    .line 1652
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    int-to-float v2, v2

    .line 1657
    div-float v2, v2, v16

    .line 1658
    .line 1659
    mul-float/2addr v3, v13

    .line 1660
    invoke-virtual {v0, v3}, Lsg1;->ll(F)F

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    iget-object v6, v0, Lsg1;->tt:Ltf1;

    .line 1665
    .line 1666
    invoke-virtual {v6}, Ltf1;->d()Lsf1;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v6

    .line 1670
    iget v7, v6, Lsf1;->a:I

    .line 1671
    .line 1672
    iget-object v9, v0, Lsg1;->h0:Landroid/graphics/Paint;

    .line 1673
    .line 1674
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 1675
    .line 1676
    .line 1677
    iget v6, v6, Lsf1;->b:I

    .line 1678
    .line 1679
    iget-object v7, v0, Lsg1;->h2:Landroid/graphics/Paint;

    .line 1680
    .line 1681
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 1682
    .line 1683
    .line 1684
    const/high16 v6, 0x42080000    # 34.0f

    .line 1685
    .line 1686
    mul-float/2addr v6, v13

    .line 1687
    new-instance v10, Landroid/graphics/RectF;

    .line 1688
    .line 1689
    sub-float v11, v2, v6

    .line 1690
    .line 1691
    add-float/2addr v6, v2

    .line 1692
    add-float v12, v5, v3

    .line 1693
    .line 1694
    invoke-direct {v10, v11, v5, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v5, Landroid/graphics/RectF;

    .line 1698
    .line 1699
    invoke-direct {v5, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    div-float v3, v3, v16

    .line 1706
    .line 1707
    invoke-virtual {v1, v10, v3, v3, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1708
    .line 1709
    .line 1710
    mul-float v6, v13, v14

    .line 1711
    .line 1712
    iget-object v5, v0, Lsg1;->h1:Landroid/graphics/Paint;

    .line 1713
    .line 1714
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v1, v10, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1718
    .line 1719
    .line 1720
    mul-float v3, v13, v19

    .line 1721
    .line 1722
    const/4 v5, 0x3

    .line 1723
    const/4 v6, 0x0

    .line 1724
    :goto_1e
    if-ge v6, v5, :cond_37

    .line 1725
    .line 1726
    iget v8, v0, Lsg1;->g3:I

    .line 1727
    .line 1728
    if-ne v6, v8, :cond_36

    .line 1729
    .line 1730
    move/from16 v8, v29

    .line 1731
    .line 1732
    goto :goto_1f

    .line 1733
    :cond_36
    const/16 v8, 0x50

    .line 1734
    .line 1735
    :goto_1f
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1736
    .line 1737
    .line 1738
    add-int/lit8 v8, v6, -0x1

    .line 1739
    .line 1740
    int-to-float v8, v8

    .line 1741
    mul-float/2addr v8, v3

    .line 1742
    add-float/2addr v8, v2

    .line 1743
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 1744
    .line 1745
    .line 1746
    move-result v9

    .line 1747
    const/high16 v11, 0x40600000    # 3.5f

    .line 1748
    .line 1749
    mul-float/2addr v11, v13

    .line 1750
    invoke-virtual {v1, v8, v9, v11, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1751
    .line 1752
    .line 1753
    add-int/lit8 v6, v6, 0x1

    .line 1754
    .line 1755
    goto :goto_1e

    .line 1756
    :cond_37
    iget-object v2, v0, Lsg1;->F:Llg1;

    .line 1757
    .line 1758
    if-eqz v2, :cond_38

    .line 1759
    .line 1760
    invoke-virtual {v0, v1, v2}, Lsg1;->e(Landroid/graphics/Canvas;Llg1;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_38
    iget-boolean v2, v0, Lsg1;->h:Z

    .line 1764
    .line 1765
    if-eqz v2, :cond_66

    .line 1766
    .line 1767
    iget-boolean v2, v0, Lsg1;->rr:Z

    .line 1768
    .line 1769
    if-nez v2, :cond_62

    .line 1770
    .line 1771
    iget-boolean v2, v0, Lsg1;->kk:Z

    .line 1772
    .line 1773
    if-nez v2, :cond_62

    .line 1774
    .line 1775
    iget v2, v0, Lsg1;->on:I

    .line 1776
    .line 1777
    iget v3, v0, Lsg1;->qq:I

    .line 1778
    .line 1779
    if-ne v2, v3, :cond_39

    .line 1780
    .line 1781
    iget-object v2, v0, Lsg1;->to:Ljava/lang/Boolean;

    .line 1782
    .line 1783
    iget-boolean v3, v0, Lsg1;->ll:Z

    .line 1784
    .line 1785
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v2

    .line 1793
    if-eqz v2, :cond_39

    .line 1794
    .line 1795
    iget v2, v0, Lsg1;->no:I

    .line 1796
    .line 1797
    iget v3, v0, Lsg1;->mm:I

    .line 1798
    .line 1799
    if-ne v2, v3, :cond_39

    .line 1800
    .line 1801
    iget v2, v0, Lsg1;->j1:F

    .line 1802
    .line 1803
    iget v3, v0, Lsg1;->j0:F

    .line 1804
    .line 1805
    cmpg-float v2, v2, v3

    .line 1806
    .line 1807
    if-eqz v2, :cond_3a

    .line 1808
    .line 1809
    :cond_39
    invoke-virtual {v0}, Lsg1;->a()V

    .line 1810
    .line 1811
    .line 1812
    iget v2, v0, Lsg1;->qq:I

    .line 1813
    .line 1814
    iput v2, v0, Lsg1;->on:I

    .line 1815
    .line 1816
    iget-boolean v2, v0, Lsg1;->ll:Z

    .line 1817
    .line 1818
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    iput-object v2, v0, Lsg1;->to:Ljava/lang/Boolean;

    .line 1823
    .line 1824
    iget v2, v0, Lsg1;->mm:I

    .line 1825
    .line 1826
    iput v2, v0, Lsg1;->no:I

    .line 1827
    .line 1828
    iget v2, v0, Lsg1;->j0:F

    .line 1829
    .line 1830
    iput v2, v0, Lsg1;->j1:F

    .line 1831
    .line 1832
    :cond_3a
    iget v2, v0, Lsg1;->vv:F

    .line 1833
    .line 1834
    iget-object v3, v0, Lsg1;->jj:Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    if-lez v3, :cond_3b

    .line 1841
    .line 1842
    const/high16 v3, 0x3e800000    # 0.25f

    .line 1843
    .line 1844
    div-float v3, v2, v3

    .line 1845
    .line 1846
    const/4 v11, 0x0

    .line 1847
    invoke-static {v3, v11, v14}, Lv41;->ii(FFF)F

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    invoke-virtual {v0, v1, v3}, Lsg1;->h(Landroid/graphics/Canvas;F)V

    .line 1852
    .line 1853
    .line 1854
    :cond_3b
    iget-object v3, v0, Lsg1;->oo:Ljava/util/List;

    .line 1855
    .line 1856
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-nez v3, :cond_3c

    .line 1861
    .line 1862
    invoke-virtual {v0, v1, v2}, Lsg1;->f(Landroid/graphics/Canvas;F)V

    .line 1863
    .line 1864
    .line 1865
    :cond_3c
    iget v3, v0, Lsg1;->c:F

    .line 1866
    .line 1867
    iget v5, v0, Lsg1;->d:F

    .line 1868
    .line 1869
    iget-object v6, v0, Lsg1;->g:[F

    .line 1870
    .line 1871
    array-length v6, v6

    .line 1872
    iget-object v7, v0, Lsg1;->an:Landroid/graphics/Paint;

    .line 1873
    .line 1874
    iget-object v8, v0, Lsg1;->or:Landroid/graphics/Paint;

    .line 1875
    .line 1876
    if-lt v6, v15, :cond_41

    .line 1877
    .line 1878
    iget-object v3, v0, Lsg1;->j3:Landroid/graphics/Path;

    .line 1879
    .line 1880
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 1881
    .line 1882
    .line 1883
    iget v5, v0, Lsg1;->c:F

    .line 1884
    .line 1885
    iget v6, v0, Lsg1;->d:F

    .line 1886
    .line 1887
    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1888
    .line 1889
    .line 1890
    iget-object v5, v0, Lsg1;->g:[F

    .line 1891
    .line 1892
    array-length v5, v5

    .line 1893
    const/16 v30, 0x1

    .line 1894
    .line 1895
    add-int/lit8 v5, v5, -0x1

    .line 1896
    .line 1897
    const/4 v6, 0x0

    .line 1898
    invoke-static {v6, v5}, Lv41;->g1(II)Lsq0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v5

    .line 1902
    invoke-static {v15, v5}, Lv41;->e1(ILsq0;)Lqq0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v5

    .line 1906
    iget v9, v5, Lqq0;->c:I

    .line 1907
    .line 1908
    iget v10, v5, Lqq0;->d:I

    .line 1909
    .line 1910
    iget v5, v5, Lqq0;->e:I

    .line 1911
    .line 1912
    if-lez v5, :cond_3d

    .line 1913
    .line 1914
    if-le v9, v10, :cond_3e

    .line 1915
    .line 1916
    :cond_3d
    if-gez v5, :cond_3f

    .line 1917
    .line 1918
    if-gt v10, v9, :cond_3f

    .line 1919
    .line 1920
    :cond_3e
    :goto_20
    iget-object v11, v0, Lsg1;->g:[F

    .line 1921
    .line 1922
    aget v12, v11, v9

    .line 1923
    .line 1924
    add-int/lit8 v18, v9, 0x1

    .line 1925
    .line 1926
    aget v11, v11, v18

    .line 1927
    .line 1928
    invoke-virtual {v3, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1929
    .line 1930
    .line 1931
    if-eq v9, v10, :cond_3f

    .line 1932
    .line 1933
    add-int/2addr v9, v5

    .line 1934
    goto :goto_20

    .line 1935
    :cond_3f
    iget-object v5, v0, Lsg1;->g:[F

    .line 1936
    .line 1937
    array-length v9, v5

    .line 1938
    sub-int/2addr v9, v15

    .line 1939
    aget v9, v5, v9

    .line 1940
    .line 1941
    array-length v10, v5

    .line 1942
    const/16 v30, 0x1

    .line 1943
    .line 1944
    add-int/lit8 v10, v10, -0x1

    .line 1945
    .line 1946
    aget v5, v5, v10

    .line 1947
    .line 1948
    mul-float v12, v2, v28

    .line 1949
    .line 1950
    const/4 v11, 0x0

    .line 1951
    invoke-static {v12, v11, v14}, Lv41;->ii(FFF)F

    .line 1952
    .line 1953
    .line 1954
    move-result v10

    .line 1955
    iget v12, v0, Lsg1;->i3:F

    .line 1956
    .line 1957
    cmpl-float v12, v12, v11

    .line 1958
    .line 1959
    iget-object v11, v0, Lsg1;->go:Landroid/graphics/Paint;

    .line 1960
    .line 1961
    if-lez v12, :cond_40

    .line 1962
    .line 1963
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 1964
    .line 1965
    .line 1966
    move-result v12

    .line 1967
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v7}, Landroid/graphics/Paint;->getAlpha()I

    .line 1971
    .line 1972
    .line 1973
    move-result v12

    .line 1974
    int-to-float v12, v12

    .line 1975
    mul-float/2addr v12, v10

    .line 1976
    float-to-int v12, v12

    .line 1977
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1978
    .line 1979
    .line 1980
    iget v12, v0, Lsg1;->i0:F

    .line 1981
    .line 1982
    mul-float v12, v12, v16

    .line 1983
    .line 1984
    iget v4, v0, Lsg1;->i3:F

    .line 1985
    .line 1986
    add-float/2addr v12, v4

    .line 1987
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1991
    .line 1992
    .line 1993
    :cond_40
    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    .line 2001
    .line 2002
    .line 2003
    move-result v4

    .line 2004
    int-to-float v4, v4

    .line 2005
    mul-float/2addr v4, v10

    .line 2006
    float-to-int v4, v4

    .line 2007
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2008
    .line 2009
    .line 2010
    iget v4, v0, Lsg1;->i0:F

    .line 2011
    .line 2012
    mul-float v4, v4, v16

    .line 2013
    .line 2014
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v1, v3, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2018
    .line 2019
    .line 2020
    move/from16 v16, v9

    .line 2021
    .line 2022
    :goto_21
    move/from16 v22, v5

    .line 2023
    .line 2024
    goto :goto_22

    .line 2025
    :cond_41
    const/4 v6, 0x0

    .line 2026
    move/from16 v16, v3

    .line 2027
    .line 2028
    goto :goto_21

    .line 2029
    :goto_22
    iget-object v3, v0, Lsg1;->g:[F

    .line 2030
    .line 2031
    array-length v3, v3

    .line 2032
    if-nez v3, :cond_42

    .line 2033
    .line 2034
    iget-object v3, v0, Lsg1;->nn:Ljava/util/List;

    .line 2035
    .line 2036
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    const/4 v4, 0x1

    .line 2041
    if-le v3, v4, :cond_43

    .line 2042
    .line 2043
    iget-object v3, v0, Lsg1;->nn:Ljava/util/List;

    .line 2044
    .line 2045
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2046
    .line 2047
    .line 2048
    move-result v3

    .line 2049
    goto :goto_23

    .line 2050
    :cond_42
    const/4 v4, 0x1

    .line 2051
    :cond_43
    move v3, v4

    .line 2052
    :goto_23
    if-le v3, v4, :cond_48

    .line 2053
    .line 2054
    iget-object v5, v0, Lsg1;->nn:Ljava/util/List;

    .line 2055
    .line 2056
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v5

    .line 2060
    move v9, v6

    .line 2061
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2062
    .line 2063
    .line 2064
    move-result v10

    .line 2065
    if-eqz v10, :cond_45

    .line 2066
    .line 2067
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v10

    .line 2071
    check-cast v10, Ljava/lang/Number;

    .line 2072
    .line 2073
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2074
    .line 2075
    .line 2076
    move-result v10

    .line 2077
    sget-object v11, Ln12;->a:Ljava/util/List;

    .line 2078
    .line 2079
    sub-int/2addr v10, v4

    .line 2080
    invoke-static {v10, v11}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    check-cast v4, Ljava/lang/Integer;

    .line 2085
    .line 2086
    iget v10, v0, Lsg1;->mm:I

    .line 2087
    .line 2088
    if-eqz v4, :cond_44

    .line 2089
    .line 2090
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2091
    .line 2092
    .line 2093
    move-result v4

    .line 2094
    if-eq v4, v10, :cond_46

    .line 2095
    .line 2096
    :cond_44
    add-int/lit8 v9, v9, 0x1

    .line 2097
    .line 2098
    const/4 v4, 0x1

    .line 2099
    goto :goto_24

    .line 2100
    :cond_45
    const/4 v9, -0x1

    .line 2101
    :cond_46
    if-gez v9, :cond_47

    .line 2102
    .line 2103
    move v9, v6

    .line 2104
    :cond_47
    move v4, v9

    .line 2105
    goto :goto_25

    .line 2106
    :cond_48
    move v4, v6

    .line 2107
    :goto_25
    iget v5, v0, Lsg1;->e:F

    .line 2108
    .line 2109
    iget v9, v0, Lsg1;->f:F

    .line 2110
    .line 2111
    iget v10, v0, Lsg1;->c:F

    .line 2112
    .line 2113
    iget v11, v0, Lsg1;->d:F

    .line 2114
    .line 2115
    const v23, 0x3f4ccccd    # 0.8f

    .line 2116
    .line 2117
    .line 2118
    const v24, 0x3e99999a    # 0.3f

    .line 2119
    .line 2120
    .line 2121
    const v25, 0x3f333333    # 0.7f

    .line 2122
    .line 2123
    .line 2124
    const v26, 0x3c23d70a    # 0.01f

    .line 2125
    .line 2126
    .line 2127
    const v27, 0x3f59999a    # 0.85f

    .line 2128
    .line 2129
    .line 2130
    iget-object v12, v0, Lsg1;->so:Landroid/graphics/Paint;

    .line 2131
    .line 2132
    const/4 v6, 0x1

    .line 2133
    if-le v3, v6, :cond_4d

    .line 2134
    .line 2135
    sub-float v5, v5, v16

    .line 2136
    .line 2137
    sub-float v9, v9, v22

    .line 2138
    .line 2139
    invoke-static {v5, v9}, Lsg1;->tt(FF)Lyg1;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v5

    .line 2143
    iget-object v6, v5, Lyg1;->c:Ljava/lang/Object;

    .line 2144
    .line 2145
    check-cast v6, Ljava/lang/Number;

    .line 2146
    .line 2147
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2148
    .line 2149
    .line 2150
    move-result v29

    .line 2151
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v5, Ljava/lang/Number;

    .line 2154
    .line 2155
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2156
    .line 2157
    .line 2158
    move-result v32

    .line 2159
    const/4 v5, 0x0

    .line 2160
    :goto_26
    if-ge v5, v3, :cond_4c

    .line 2161
    .line 2162
    if-eq v5, v4, :cond_4b

    .line 2163
    .line 2164
    iget v6, v0, Lsg1;->i0:F

    .line 2165
    .line 2166
    invoke-virtual {v0, v5, v3, v6}, Lsg1;->nn(IIF)F

    .line 2167
    .line 2168
    .line 2169
    move-result v6

    .line 2170
    mul-float v9, v29, v6

    .line 2171
    .line 2172
    move v10, v2

    .line 2173
    add-float v2, v16, v9

    .line 2174
    .line 2175
    mul-float v6, v6, v32

    .line 2176
    .line 2177
    move v11, v3

    .line 2178
    add-float v3, v22, v6

    .line 2179
    .line 2180
    iget v15, v0, Lsg1;->e:F

    .line 2181
    .line 2182
    add-float/2addr v15, v9

    .line 2183
    iget v9, v0, Lsg1;->f:F

    .line 2184
    .line 2185
    add-float/2addr v9, v6

    .line 2186
    iget-object v6, v0, Lsg1;->nn:Ljava/util/List;

    .line 2187
    .line 2188
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v6

    .line 2192
    check-cast v6, Ljava/lang/Number;

    .line 2193
    .line 2194
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2195
    .line 2196
    .line 2197
    move-result v6

    .line 2198
    iget v14, v0, Lsg1;->mm:I

    .line 2199
    .line 2200
    invoke-static {v6, v14}, Lsg1;->mm(II)I

    .line 2201
    .line 2202
    .line 2203
    move-result v6

    .line 2204
    div-float v14, v10, v27

    .line 2205
    .line 2206
    move/from16 v36, v2

    .line 2207
    .line 2208
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2209
    .line 2210
    const/4 v2, 0x0

    .line 2211
    invoke-static {v14, v2, v1}, Lv41;->ii(FFF)F

    .line 2212
    .line 2213
    .line 2214
    move-result v14

    .line 2215
    cmpg-float v31, v14, v26

    .line 2216
    .line 2217
    if-gez v31, :cond_49

    .line 2218
    .line 2219
    move-object/from16 v1, p1

    .line 2220
    .line 2221
    move/from16 v28, v5

    .line 2222
    .line 2223
    move-object/from16 v43, v7

    .line 2224
    .line 2225
    move-object/from16 v39, v8

    .line 2226
    .line 2227
    move/from16 v36, v10

    .line 2228
    .line 2229
    move v15, v11

    .line 2230
    goto/16 :goto_28

    .line 2231
    .line 2232
    :cond_49
    sub-float v31, v10, v25

    .line 2233
    .line 2234
    move/from16 v37, v3

    .line 2235
    .line 2236
    div-float v3, v31, v24

    .line 2237
    .line 2238
    invoke-static {v3, v2, v1}, Lv41;->ii(FFF)F

    .line 2239
    .line 2240
    .line 2241
    move-result v3

    .line 2242
    sget v1, Ln12;->b:I

    .line 2243
    .line 2244
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2245
    .line 2246
    .line 2247
    mul-float v2, v13, v21

    .line 2248
    .line 2249
    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2250
    .line 2251
    .line 2252
    iget v2, v0, Lsg1;->i0:F

    .line 2253
    .line 2254
    mul-float v2, v2, v23

    .line 2255
    .line 2256
    move/from16 v38, v1

    .line 2257
    .line 2258
    iget v1, v0, Lsg1;->i1:F

    .line 2259
    .line 2260
    mul-float v1, v1, v27

    .line 2261
    .line 2262
    move-object/from16 v39, v12

    .line 2263
    .line 2264
    iget v12, v0, Lsg1;->i2:F

    .line 2265
    .line 2266
    move-object/from16 v40, v7

    .line 2267
    .line 2268
    const/16 v7, 0xe1

    .line 2269
    .line 2270
    move/from16 v18, v10

    .line 2271
    .line 2272
    move v10, v2

    .line 2273
    move/from16 v2, v36

    .line 2274
    .line 2275
    move/from16 v36, v18

    .line 2276
    .line 2277
    move-object/from16 v18, v39

    .line 2278
    .line 2279
    move-object/from16 v39, v8

    .line 2280
    .line 2281
    move v8, v14

    .line 2282
    move-object/from16 v14, v18

    .line 2283
    .line 2284
    move/from16 v28, v5

    .line 2285
    .line 2286
    move v5, v9

    .line 2287
    move/from16 v18, v13

    .line 2288
    .line 2289
    move-object/from16 v43, v40

    .line 2290
    .line 2291
    move v9, v3

    .line 2292
    move v13, v4

    .line 2293
    move v4, v15

    .line 2294
    move/from16 v3, v37

    .line 2295
    .line 2296
    move v15, v11

    .line 2297
    move v11, v1

    .line 2298
    move-object/from16 v1, p1

    .line 2299
    .line 2300
    invoke-virtual/range {v0 .. v12}, Lsg1;->yy(Landroid/graphics/Canvas;FFFFIIFFFFF)V

    .line 2301
    .line 2302
    .line 2303
    invoke-direct {v0}, Lsg1;->getColoredArrow()Z

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    if-eqz v2, :cond_4a

    .line 2308
    .line 2309
    move/from16 v2, v38

    .line 2310
    .line 2311
    goto :goto_27

    .line 2312
    :cond_4a
    sget v2, Ln12;->d:I

    .line 2313
    .line 2314
    :goto_27
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_29

    .line 2318
    :cond_4b
    move/from16 v36, v2

    .line 2319
    .line 2320
    move v15, v3

    .line 2321
    move/from16 v28, v5

    .line 2322
    .line 2323
    move-object/from16 v43, v7

    .line 2324
    .line 2325
    move-object/from16 v39, v8

    .line 2326
    .line 2327
    :goto_28
    move-object v14, v12

    .line 2328
    move/from16 v18, v13

    .line 2329
    .line 2330
    move v13, v4

    .line 2331
    :goto_29
    add-int/lit8 v5, v28, 0x1

    .line 2332
    .line 2333
    move v4, v13

    .line 2334
    move-object v12, v14

    .line 2335
    move v3, v15

    .line 2336
    move/from16 v13, v18

    .line 2337
    .line 2338
    move/from16 v2, v36

    .line 2339
    .line 2340
    move-object/from16 v8, v39

    .line 2341
    .line 2342
    move-object/from16 v7, v43

    .line 2343
    .line 2344
    goto/16 :goto_26

    .line 2345
    .line 2346
    :cond_4c
    move/from16 v36, v2

    .line 2347
    .line 2348
    move v15, v3

    .line 2349
    move-object/from16 v43, v7

    .line 2350
    .line 2351
    move-object/from16 v39, v8

    .line 2352
    .line 2353
    move-object v14, v12

    .line 2354
    move/from16 v18, v13

    .line 2355
    .line 2356
    const/16 v40, 0x0

    .line 2357
    .line 2358
    move v13, v4

    .line 2359
    iget v2, v0, Lsg1;->i0:F

    .line 2360
    .line 2361
    invoke-virtual {v0, v13, v15, v2}, Lsg1;->nn(IIF)F

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    mul-float v3, v29, v2

    .line 2366
    .line 2367
    add-float v16, v16, v3

    .line 2368
    .line 2369
    mul-float v2, v2, v32

    .line 2370
    .line 2371
    add-float v22, v22, v2

    .line 2372
    .line 2373
    iget v4, v0, Lsg1;->e:F

    .line 2374
    .line 2375
    add-float v5, v4, v3

    .line 2376
    .line 2377
    iget v4, v0, Lsg1;->f:F

    .line 2378
    .line 2379
    add-float v9, v4, v2

    .line 2380
    .line 2381
    iget v4, v0, Lsg1;->c:F

    .line 2382
    .line 2383
    add-float v10, v4, v3

    .line 2384
    .line 2385
    iget v3, v0, Lsg1;->d:F

    .line 2386
    .line 2387
    add-float v11, v3, v2

    .line 2388
    .line 2389
    :goto_2a
    move v7, v10

    .line 2390
    move/from16 v2, v16

    .line 2391
    .line 2392
    move/from16 v46, v22

    .line 2393
    .line 2394
    move v10, v9

    .line 2395
    move v9, v5

    .line 2396
    goto :goto_2b

    .line 2397
    :cond_4d
    move/from16 v36, v2

    .line 2398
    .line 2399
    move v15, v3

    .line 2400
    move-object/from16 v43, v7

    .line 2401
    .line 2402
    move-object/from16 v39, v8

    .line 2403
    .line 2404
    move-object v14, v12

    .line 2405
    move/from16 v18, v13

    .line 2406
    .line 2407
    const/16 v40, 0x0

    .line 2408
    .line 2409
    move v13, v4

    .line 2410
    const/16 v29, 0x0

    .line 2411
    .line 2412
    const/16 v32, 0x0

    .line 2413
    .line 2414
    goto :goto_2a

    .line 2415
    :goto_2b
    sub-float v3, v9, v2

    .line 2416
    .line 2417
    sub-float v4, v10, v46

    .line 2418
    .line 2419
    mul-float v5, v3, v3

    .line 2420
    .line 2421
    mul-float v6, v4, v4

    .line 2422
    .line 2423
    add-float/2addr v6, v5

    .line 2424
    float-to-double v5, v6

    .line 2425
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 2426
    .line 2427
    .line 2428
    move-result-wide v5

    .line 2429
    double-to-float v5, v5

    .line 2430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2431
    .line 2432
    cmpg-float v8, v5, v6

    .line 2433
    .line 2434
    if-ltz v8, :cond_66

    .line 2435
    .line 2436
    div-float v8, v36, v27

    .line 2437
    .line 2438
    const/4 v12, 0x0

    .line 2439
    invoke-static {v8, v12, v6}, Lv41;->ii(FFF)F

    .line 2440
    .line 2441
    .line 2442
    move-result v8

    .line 2443
    cmpg-float v6, v8, v26

    .line 2444
    .line 2445
    if-ltz v6, :cond_66

    .line 2446
    .line 2447
    mul-float v6, v3, v8

    .line 2448
    .line 2449
    add-float v49, v6, v2

    .line 2450
    .line 2451
    mul-float v6, v4, v8

    .line 2452
    .line 2453
    add-float v50, v6, v46

    .line 2454
    .line 2455
    mul-float/2addr v5, v8

    .line 2456
    move v6, v5

    .line 2457
    float-to-double v4, v4

    .line 2458
    move/from16 v45, v2

    .line 2459
    .line 2460
    float-to-double v2, v3

    .line 2461
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v2

    .line 2465
    double-to-float v2, v2

    .line 2466
    float-to-double v2, v2

    .line 2467
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 2468
    .line 2469
    .line 2470
    move-result-wide v4

    .line 2471
    double-to-float v4, v4

    .line 2472
    neg-float v4, v4

    .line 2473
    move-wide/from16 v21, v2

    .line 2474
    .line 2475
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 2476
    .line 2477
    .line 2478
    move-result-wide v2

    .line 2479
    double-to-float v2, v2

    .line 2480
    move/from16 v52, v2

    .line 2481
    .line 2482
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v2

    .line 2486
    double-to-float v2, v2

    .line 2487
    move v5, v2

    .line 2488
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 2489
    .line 2490
    .line 2491
    move-result-wide v2

    .line 2492
    double-to-float v2, v2

    .line 2493
    sub-float v3, v36, v25

    .line 2494
    .line 2495
    div-float v3, v3, v24

    .line 2496
    .line 2497
    move/from16 v16, v2

    .line 2498
    .line 2499
    const/4 v2, 0x0

    .line 2500
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2501
    .line 2502
    invoke-static {v3, v2, v12}, Lv41;->ii(FFF)F

    .line 2503
    .line 2504
    .line 2505
    move-result v21

    .line 2506
    iget v2, v0, Lsg1;->i2:F

    .line 2507
    .line 2508
    const/high16 v12, 0x3f000000    # 0.5f

    .line 2509
    .line 2510
    mul-float v3, v6, v12

    .line 2511
    .line 2512
    cmpl-float v6, v2, v3

    .line 2513
    .line 2514
    if-lez v6, :cond_4e

    .line 2515
    .line 2516
    move v2, v3

    .line 2517
    :cond_4e
    mul-float v2, v2, v21

    .line 2518
    .line 2519
    iget v3, v0, Lsg1;->i0:F

    .line 2520
    .line 2521
    iget v6, v0, Lsg1;->i1:F

    .line 2522
    .line 2523
    sub-float/2addr v6, v3

    .line 2524
    mul-float v6, v6, v21

    .line 2525
    .line 2526
    add-float v54, v6, v3

    .line 2527
    .line 2528
    mul-float v3, v5, v2

    .line 2529
    .line 2530
    sub-float v47, v49, v3

    .line 2531
    .line 2532
    mul-float v2, v2, v16

    .line 2533
    .line 2534
    sub-float v48, v50, v2

    .line 2535
    .line 2536
    iget-boolean v2, v0, Lsg1;->ll:Z

    .line 2537
    .line 2538
    if-eqz v2, :cond_4f

    .line 2539
    .line 2540
    iget-object v2, v0, Lsg1;->g:[F

    .line 2541
    .line 2542
    array-length v2, v2

    .line 2543
    if-nez v2, :cond_4f

    .line 2544
    .line 2545
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 2546
    .line 2547
    iget v6, v2, Ltf1;->d:I

    .line 2548
    .line 2549
    goto :goto_2c

    .line 2550
    :cond_4f
    move/from16 v6, v40

    .line 2551
    .line 2552
    :goto_2c
    iget-object v2, v0, Lsg1;->j2:Landroid/graphics/Path;

    .line 2553
    .line 2554
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2555
    .line 2556
    .line 2557
    iget v3, v0, Lsg1;->i0:F

    .line 2558
    .line 2559
    const/4 v5, 0x2

    .line 2560
    if-ne v6, v5, :cond_50

    .line 2561
    .line 2562
    move-object/from16 v44, v2

    .line 2563
    .line 2564
    move/from16 v53, v3

    .line 2565
    .line 2566
    move/from16 v51, v4

    .line 2567
    .line 2568
    invoke-static/range {v44 .. v54}, Lsg1;->d(Landroid/graphics/Path;FFFFFFFFFF)V

    .line 2569
    .line 2570
    .line 2571
    move/from16 v22, v12

    .line 2572
    .line 2573
    goto :goto_2d

    .line 2574
    :cond_50
    move/from16 v53, v3

    .line 2575
    .line 2576
    move/from16 v51, v4

    .line 2577
    .line 2578
    move/from16 v3, v49

    .line 2579
    .line 2580
    move/from16 v4, v50

    .line 2581
    .line 2582
    mul-float v5, v51, v53

    .line 2583
    .line 2584
    add-float v5, v5, v45

    .line 2585
    .line 2586
    mul-float v16, v52, v53

    .line 2587
    .line 2588
    move/from16 v22, v12

    .line 2589
    .line 2590
    add-float v12, v16, v46

    .line 2591
    .line 2592
    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2593
    .line 2594
    .line 2595
    iget v5, v0, Lsg1;->i0:F

    .line 2596
    .line 2597
    mul-float v12, v51, v5

    .line 2598
    .line 2599
    add-float v12, v12, v47

    .line 2600
    .line 2601
    mul-float v5, v5, v52

    .line 2602
    .line 2603
    add-float v5, v5, v48

    .line 2604
    .line 2605
    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2606
    .line 2607
    .line 2608
    mul-float v5, v51, v54

    .line 2609
    .line 2610
    add-float v12, v47, v5

    .line 2611
    .line 2612
    mul-float v16, v52, v54

    .line 2613
    .line 2614
    move/from16 v24, v5

    .line 2615
    .line 2616
    add-float v5, v48, v16

    .line 2617
    .line 2618
    invoke-virtual {v2, v12, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2619
    .line 2620
    .line 2621
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2622
    .line 2623
    .line 2624
    sub-float v3, v47, v24

    .line 2625
    .line 2626
    sub-float v4, v48, v16

    .line 2627
    .line 2628
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2629
    .line 2630
    .line 2631
    iget v3, v0, Lsg1;->i0:F

    .line 2632
    .line 2633
    mul-float v4, v51, v3

    .line 2634
    .line 2635
    sub-float v4, v47, v4

    .line 2636
    .line 2637
    mul-float v3, v3, v52

    .line 2638
    .line 2639
    sub-float v3, v48, v3

    .line 2640
    .line 2641
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2642
    .line 2643
    .line 2644
    iget v3, v0, Lsg1;->i0:F

    .line 2645
    .line 2646
    mul-float v4, v51, v3

    .line 2647
    .line 2648
    sub-float v4, v45, v4

    .line 2649
    .line 2650
    mul-float v3, v3, v52

    .line 2651
    .line 2652
    sub-float v3, v46, v3

    .line 2653
    .line 2654
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2658
    .line 2659
    .line 2660
    :goto_2d
    if-nez v6, :cond_52

    .line 2661
    .line 2662
    iget v3, v0, Lsg1;->i0:F

    .line 2663
    .line 2664
    mul-float v4, v8, v33

    .line 2665
    .line 2666
    const/high16 v35, 0x3f800000    # 1.0f

    .line 2667
    .line 2668
    cmpl-float v5, v4, v35

    .line 2669
    .line 2670
    if-lez v5, :cond_51

    .line 2671
    .line 2672
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2673
    .line 2674
    :cond_51
    mul-float/2addr v3, v4

    .line 2675
    move v8, v3

    .line 2676
    goto :goto_2e

    .line 2677
    :cond_52
    const/4 v8, 0x0

    .line 2678
    :goto_2e
    iget v3, v0, Lsg1;->i3:F

    .line 2679
    .line 2680
    const/16 v31, 0x0

    .line 2681
    .line 2682
    cmpl-float v3, v3, v31

    .line 2683
    .line 2684
    if-lez v3, :cond_54

    .line 2685
    .line 2686
    cmpl-float v3, v8, v22

    .line 2687
    .line 2688
    if-lez v3, :cond_53

    .line 2689
    .line 2690
    iget-object v3, v0, Lsg1;->g:[F

    .line 2691
    .line 2692
    array-length v3, v3

    .line 2693
    if-nez v3, :cond_53

    .line 2694
    .line 2695
    move-object/from16 v3, v43

    .line 2696
    .line 2697
    invoke-virtual {v1, v7, v11, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2698
    .line 2699
    .line 2700
    goto :goto_2f

    .line 2701
    :cond_53
    move-object/from16 v3, v43

    .line 2702
    .line 2703
    :goto_2f
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2704
    .line 2705
    .line 2706
    :cond_54
    const/4 v4, 0x1

    .line 2707
    if-ne v6, v4, :cond_55

    .line 2708
    .line 2709
    iget v4, v0, Lsg1;->mm:I

    .line 2710
    .line 2711
    invoke-virtual/range {v39 .. v39}, Landroid/graphics/Paint;->getColor()I

    .line 2712
    .line 2713
    .line 2714
    move-result v3

    .line 2715
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 2716
    .line 2717
    .line 2718
    move-result v5

    .line 2719
    iget v6, v0, Lsg1;->i0:F

    .line 2720
    .line 2721
    move-object/from16 v3, v39

    .line 2722
    .line 2723
    invoke-virtual/range {v0 .. v6}, Lsg1;->uu(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V

    .line 2724
    .line 2725
    .line 2726
    goto :goto_30

    .line 2727
    :cond_55
    move-object/from16 v3, v39

    .line 2728
    .line 2729
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 2733
    .line 2734
    .line 2735
    move-result v4

    .line 2736
    const/16 v31, 0x0

    .line 2737
    .line 2738
    cmpl-float v4, v4, v31

    .line 2739
    .line 2740
    if-lez v4, :cond_56

    .line 2741
    .line 2742
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2743
    .line 2744
    .line 2745
    :cond_56
    :goto_30
    cmpl-float v2, v8, v22

    .line 2746
    .line 2747
    if-lez v2, :cond_57

    .line 2748
    .line 2749
    iget-object v2, v0, Lsg1;->g:[F

    .line 2750
    .line 2751
    array-length v2, v2

    .line 2752
    if-nez v2, :cond_57

    .line 2753
    .line 2754
    invoke-virtual {v1, v7, v11, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2755
    .line 2756
    .line 2757
    :cond_57
    const/high16 v35, 0x3f800000    # 1.0f

    .line 2758
    .line 2759
    cmpl-float v11, v21, v35

    .line 2760
    .line 2761
    if-ltz v11, :cond_5b

    .line 2762
    .line 2763
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 2764
    .line 2765
    iget-boolean v2, v2, Ltf1;->e:Z

    .line 2766
    .line 2767
    if-eqz v2, :cond_5b

    .line 2768
    .line 2769
    const/4 v4, 0x1

    .line 2770
    if-le v15, v4, :cond_5a

    .line 2771
    .line 2772
    move/from16 v2, v40

    .line 2773
    .line 2774
    :goto_31
    if-ge v2, v15, :cond_58

    .line 2775
    .line 2776
    iget v3, v0, Lsg1;->i0:F

    .line 2777
    .line 2778
    invoke-virtual {v0, v2, v15, v3}, Lsg1;->nn(IIF)F

    .line 2779
    .line 2780
    .line 2781
    move-result v3

    .line 2782
    iget v4, v0, Lsg1;->i0:F

    .line 2783
    .line 2784
    invoke-virtual {v0, v13, v15, v4}, Lsg1;->nn(IIF)F

    .line 2785
    .line 2786
    .line 2787
    move-result v4

    .line 2788
    sub-float/2addr v3, v4

    .line 2789
    mul-float v4, v29, v3

    .line 2790
    .line 2791
    add-float v5, v45, v4

    .line 2792
    .line 2793
    mul-float v3, v3, v32

    .line 2794
    .line 2795
    move v6, v3

    .line 2796
    add-float v3, v46, v6

    .line 2797
    .line 2798
    add-float/2addr v4, v9

    .line 2799
    add-float/2addr v6, v10

    .line 2800
    iget-object v7, v0, Lsg1;->nn:Ljava/util/List;

    .line 2801
    .line 2802
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v7

    .line 2806
    check-cast v7, Ljava/lang/Number;

    .line 2807
    .line 2808
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2809
    .line 2810
    .line 2811
    move-result v7

    .line 2812
    iget v8, v0, Lsg1;->mm:I

    .line 2813
    .line 2814
    invoke-static {v7, v8}, Lsg1;->mm(II)I

    .line 2815
    .line 2816
    .line 2817
    move-result v7

    .line 2818
    iget-object v8, v0, Lsg1;->nn:Ljava/util/List;

    .line 2819
    .line 2820
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v8

    .line 2824
    invoke-static {v8}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v8

    .line 2828
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2829
    .line 2830
    .line 2831
    int-to-float v12, v2

    .line 2832
    mul-float v12, v12, v17

    .line 2833
    .line 2834
    add-float v12, v12, v16

    .line 2835
    .line 2836
    move/from16 v55, v12

    .line 2837
    .line 2838
    move v12, v2

    .line 2839
    move v2, v5

    .line 2840
    move v5, v6

    .line 2841
    move v6, v7

    .line 2842
    move-object v7, v8

    .line 2843
    move/from16 v8, v55

    .line 2844
    .line 2845
    invoke-virtual/range {v0 .. v8}, Lsg1;->ii(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 2846
    .line 2847
    .line 2848
    add-int/lit8 v2, v12, 0x1

    .line 2849
    .line 2850
    move-object/from16 v1, p1

    .line 2851
    .line 2852
    goto :goto_31

    .line 2853
    :cond_58
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2854
    .line 2855
    .line 2856
    :cond_59
    move-object/from16 v1, p1

    .line 2857
    .line 2858
    move v4, v9

    .line 2859
    move v5, v10

    .line 2860
    goto :goto_32

    .line 2861
    :cond_5a
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2862
    .line 2863
    .line 2864
    iget-object v1, v0, Lsg1;->nn:Ljava/util/List;

    .line 2865
    .line 2866
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2867
    .line 2868
    .line 2869
    move-result v1

    .line 2870
    if-nez v1, :cond_59

    .line 2871
    .line 2872
    iget v6, v0, Lsg1;->mm:I

    .line 2873
    .line 2874
    iget-object v7, v0, Lsg1;->nn:Ljava/util/List;

    .line 2875
    .line 2876
    const v8, 0x3ea8f5c3    # 0.33f

    .line 2877
    .line 2878
    .line 2879
    move-object/from16 v1, p1

    .line 2880
    .line 2881
    move v4, v9

    .line 2882
    move v5, v10

    .line 2883
    move/from16 v2, v45

    .line 2884
    .line 2885
    move/from16 v3, v46

    .line 2886
    .line 2887
    invoke-virtual/range {v0 .. v8}, Lsg1;->ii(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 2888
    .line 2889
    .line 2890
    goto :goto_32

    .line 2891
    :cond_5b
    move v4, v9

    .line 2892
    move v5, v10

    .line 2893
    const v16, 0x3ea8f5c3    # 0.33f

    .line 2894
    .line 2895
    .line 2896
    :goto_32
    if-ltz v11, :cond_5f

    .line 2897
    .line 2898
    iget-boolean v2, v0, Lsg1;->pp:Z

    .line 2899
    .line 2900
    if-eqz v2, :cond_5f

    .line 2901
    .line 2902
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 2903
    .line 2904
    iget-boolean v2, v2, Ltf1;->e:Z

    .line 2905
    .line 2906
    if-eqz v2, :cond_5d

    .line 2907
    .line 2908
    const/4 v2, 0x1

    .line 2909
    if-gt v15, v2, :cond_5c

    .line 2910
    .line 2911
    iget-object v2, v0, Lsg1;->nn:Ljava/util/List;

    .line 2912
    .line 2913
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2914
    .line 2915
    .line 2916
    move-result v2

    .line 2917
    if-nez v2, :cond_5d

    .line 2918
    .line 2919
    :cond_5c
    const v2, 0x3f28f5c3    # 0.66f

    .line 2920
    .line 2921
    .line 2922
    goto :goto_33

    .line 2923
    :cond_5d
    move/from16 v2, v16

    .line 2924
    .line 2925
    :goto_33
    mul-float v13, v18, v20

    .line 2926
    .line 2927
    sub-float v9, v4, v45

    .line 2928
    .line 2929
    mul-float/2addr v9, v2

    .line 2930
    sub-float v9, v4, v9

    .line 2931
    .line 2932
    sub-float v10, v5, v46

    .line 2933
    .line 2934
    mul-float/2addr v10, v2

    .line 2935
    sub-float v10, v5, v10

    .line 2936
    .line 2937
    const v2, -0xe4535a

    .line 2938
    .line 2939
    .line 2940
    iget-object v3, v0, Lsg1;->he:Landroid/graphics/Paint;

    .line 2941
    .line 2942
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v1, v9, v10, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2946
    .line 2947
    .line 2948
    sget v2, Ln12;->b:I

    .line 2949
    .line 2950
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v1, v9, v10, v13, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2954
    .line 2955
    .line 2956
    mul-float v13, v18, v19

    .line 2957
    .line 2958
    iget-object v3, v0, Lsg1;->me:Landroid/graphics/Paint;

    .line 2959
    .line 2960
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2961
    .line 2962
    .line 2963
    const/4 v4, -0x1

    .line 2964
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 2968
    .line 2969
    .line 2970
    move-result v4

    .line 2971
    const v5, 0x3eb33333    # 0.35f

    .line 2972
    .line 2973
    .line 2974
    mul-float/2addr v4, v5

    .line 2975
    add-float/2addr v4, v10

    .line 2976
    const-string v5, "!!"

    .line 2977
    .line 2978
    invoke-virtual {v1, v5, v9, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2979
    .line 2980
    .line 2981
    invoke-direct {v0}, Lsg1;->getColoredArrow()Z

    .line 2982
    .line 2983
    .line 2984
    move-result v3

    .line 2985
    if-nez v3, :cond_5e

    .line 2986
    .line 2987
    sget v2, Ln12;->d:I

    .line 2988
    .line 2989
    :cond_5e
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2990
    .line 2991
    .line 2992
    :cond_5f
    if-ltz v11, :cond_66

    .line 2993
    .line 2994
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 2995
    .line 2996
    iget-boolean v2, v2, Ltf1;->e:Z

    .line 2997
    .line 2998
    if-eqz v2, :cond_66

    .line 2999
    .line 3000
    iget-object v2, v0, Lsg1;->oo:Ljava/util/List;

    .line 3001
    .line 3002
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3003
    .line 3004
    .line 3005
    move-result-object v9

    .line 3006
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3007
    .line 3008
    .line 3009
    move-result v2

    .line 3010
    if-eqz v2, :cond_66

    .line 3011
    .line 3012
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v2

    .line 3016
    move-object v10, v2

    .line 3017
    check-cast v10, Lmg1;

    .line 3018
    .line 3019
    iget-object v2, v10, Lmg1;->f:Ljava/util/List;

    .line 3020
    .line 3021
    iget-object v11, v10, Lmg1;->f:Ljava/util/List;

    .line 3022
    .line 3023
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3024
    .line 3025
    .line 3026
    move-result v2

    .line 3027
    const/4 v15, 0x1

    .line 3028
    if-le v2, v15, :cond_61

    .line 3029
    .line 3030
    iget v2, v10, Lmg1;->c:F

    .line 3031
    .line 3032
    iget v3, v10, Lmg1;->a:F

    .line 3033
    .line 3034
    sub-float/2addr v2, v3

    .line 3035
    iget v3, v10, Lmg1;->d:F

    .line 3036
    .line 3037
    iget v4, v10, Lmg1;->b:F

    .line 3038
    .line 3039
    sub-float/2addr v3, v4

    .line 3040
    invoke-static {v2, v3}, Lsg1;->tt(FF)Lyg1;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v2

    .line 3044
    iget-object v3, v2, Lyg1;->c:Ljava/lang/Object;

    .line 3045
    .line 3046
    check-cast v3, Ljava/lang/Number;

    .line 3047
    .line 3048
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 3049
    .line 3050
    .line 3051
    move-result v12

    .line 3052
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 3053
    .line 3054
    check-cast v2, Ljava/lang/Number;

    .line 3055
    .line 3056
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3057
    .line 3058
    .line 3059
    move-result v13

    .line 3060
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v14

    .line 3064
    move/from16 v6, v40

    .line 3065
    .line 3066
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 3067
    .line 3068
    .line 3069
    move-result v2

    .line 3070
    if-eqz v2, :cond_60

    .line 3071
    .line 3072
    add-int/lit8 v18, v6, 0x1

    .line 3073
    .line 3074
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v2

    .line 3078
    check-cast v2, Ljava/lang/Number;

    .line 3079
    .line 3080
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3081
    .line 3082
    .line 3083
    move-result v2

    .line 3084
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3085
    .line 3086
    .line 3087
    move-result v3

    .line 3088
    iget v4, v0, Lsg1;->i0:F

    .line 3089
    .line 3090
    mul-float v4, v4, v23

    .line 3091
    .line 3092
    invoke-virtual {v0, v6, v3, v4}, Lsg1;->nn(IIF)F

    .line 3093
    .line 3094
    .line 3095
    move-result v3

    .line 3096
    iget v4, v10, Lmg1;->a:F

    .line 3097
    .line 3098
    mul-float v5, v12, v3

    .line 3099
    .line 3100
    add-float/2addr v4, v5

    .line 3101
    iget v7, v10, Lmg1;->b:F

    .line 3102
    .line 3103
    mul-float/2addr v3, v13

    .line 3104
    add-float/2addr v7, v3

    .line 3105
    iget v8, v10, Lmg1;->c:F

    .line 3106
    .line 3107
    add-float/2addr v8, v5

    .line 3108
    iget v5, v10, Lmg1;->d:F

    .line 3109
    .line 3110
    add-float/2addr v5, v3

    .line 3111
    iget v3, v10, Lmg1;->e:I

    .line 3112
    .line 3113
    invoke-static {v2, v3}, Lsg1;->mm(II)I

    .line 3114
    .line 3115
    .line 3116
    move-result v3

    .line 3117
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v2

    .line 3121
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 3122
    .line 3123
    .line 3124
    move-result-object v2

    .line 3125
    int-to-float v6, v6

    .line 3126
    mul-float v6, v6, v17

    .line 3127
    .line 3128
    add-float v6, v6, v16

    .line 3129
    .line 3130
    move/from16 v55, v7

    .line 3131
    .line 3132
    move-object v7, v2

    .line 3133
    move v2, v4

    .line 3134
    move v4, v8

    .line 3135
    move v8, v6

    .line 3136
    move v6, v3

    .line 3137
    move/from16 v3, v55

    .line 3138
    .line 3139
    invoke-virtual/range {v0 .. v8}, Lsg1;->ii(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 3140
    .line 3141
    .line 3142
    move-object/from16 v0, p0

    .line 3143
    .line 3144
    move-object/from16 v1, p1

    .line 3145
    .line 3146
    move/from16 v6, v18

    .line 3147
    .line 3148
    goto :goto_35

    .line 3149
    :cond_60
    move-object/from16 v0, p0

    .line 3150
    .line 3151
    move-object/from16 v1, p1

    .line 3152
    .line 3153
    goto/16 :goto_34

    .line 3154
    .line 3155
    :cond_61
    iget v2, v10, Lmg1;->a:F

    .line 3156
    .line 3157
    iget v3, v10, Lmg1;->b:F

    .line 3158
    .line 3159
    iget v4, v10, Lmg1;->c:F

    .line 3160
    .line 3161
    iget v5, v10, Lmg1;->d:F

    .line 3162
    .line 3163
    iget v6, v10, Lmg1;->e:I

    .line 3164
    .line 3165
    const v8, 0x3ea8f5c3    # 0.33f

    .line 3166
    .line 3167
    .line 3168
    move-object/from16 v0, p0

    .line 3169
    .line 3170
    move-object/from16 v1, p1

    .line 3171
    .line 3172
    move-object v7, v11

    .line 3173
    invoke-virtual/range {v0 .. v8}, Lsg1;->ii(Landroid/graphics/Canvas;FFFFILjava/util/List;F)V

    .line 3174
    .line 3175
    .line 3176
    goto/16 :goto_34

    .line 3177
    .line 3178
    :cond_62
    iget v2, v0, Lsg1;->on:I

    .line 3179
    .line 3180
    iget v3, v0, Lsg1;->qq:I

    .line 3181
    .line 3182
    if-ne v2, v3, :cond_63

    .line 3183
    .line 3184
    iget-object v2, v0, Lsg1;->to:Ljava/lang/Boolean;

    .line 3185
    .line 3186
    iget-boolean v3, v0, Lsg1;->ll:Z

    .line 3187
    .line 3188
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v3

    .line 3192
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3193
    .line 3194
    .line 3195
    move-result v2

    .line 3196
    if-eqz v2, :cond_63

    .line 3197
    .line 3198
    iget v2, v0, Lsg1;->no:I

    .line 3199
    .line 3200
    iget v3, v0, Lsg1;->mm:I

    .line 3201
    .line 3202
    if-ne v2, v3, :cond_63

    .line 3203
    .line 3204
    iget v2, v0, Lsg1;->j1:F

    .line 3205
    .line 3206
    iget v3, v0, Lsg1;->j0:F

    .line 3207
    .line 3208
    cmpg-float v2, v2, v3

    .line 3209
    .line 3210
    if-eqz v2, :cond_64

    .line 3211
    .line 3212
    :cond_63
    invoke-virtual {v0}, Lsg1;->a()V

    .line 3213
    .line 3214
    .line 3215
    iget v2, v0, Lsg1;->qq:I

    .line 3216
    .line 3217
    iput v2, v0, Lsg1;->on:I

    .line 3218
    .line 3219
    iget-boolean v2, v0, Lsg1;->ll:Z

    .line 3220
    .line 3221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v2

    .line 3225
    iput-object v2, v0, Lsg1;->to:Ljava/lang/Boolean;

    .line 3226
    .line 3227
    iget v2, v0, Lsg1;->mm:I

    .line 3228
    .line 3229
    iput v2, v0, Lsg1;->no:I

    .line 3230
    .line 3231
    iget v2, v0, Lsg1;->j0:F

    .line 3232
    .line 3233
    iput v2, v0, Lsg1;->j1:F

    .line 3234
    .line 3235
    :cond_64
    iget-object v2, v0, Lsg1;->jj:Ljava/lang/String;

    .line 3236
    .line 3237
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 3238
    .line 3239
    .line 3240
    move-result v2

    .line 3241
    if-lez v2, :cond_66

    .line 3242
    .line 3243
    iget-boolean v2, v0, Lsg1;->ss:Z

    .line 3244
    .line 3245
    if-nez v2, :cond_65

    .line 3246
    .line 3247
    iget-boolean v2, v0, Lsg1;->rr:Z

    .line 3248
    .line 3249
    if-eqz v2, :cond_65

    .line 3250
    .line 3251
    invoke-virtual/range {p0 .. p1}, Lsg1;->g(Landroid/graphics/Canvas;)V

    .line 3252
    .line 3253
    .line 3254
    return-void

    .line 3255
    :cond_65
    const/high16 v14, 0x3f800000    # 1.0f

    .line 3256
    .line 3257
    invoke-virtual {v0, v1, v14}, Lsg1;->h(Landroid/graphics/Canvas;F)V

    .line 3258
    .line 3259
    .line 3260
    :cond_66
    return-void
.end method

.method public final oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    iget v4, p0, Lsg1;->uu:F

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
    iget-object v5, p0, Lsg1;->be:Landroid/graphics/Paint;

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

.method public final pp(Ljava/util/ArrayList;)Z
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
    iget v0, p0, Lsg1;->uu:F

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

.method public final qq()Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object v0, p0, Lsg1;->nn:Ljava/util/List;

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
    invoke-static/range {v0 .. v5}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lsg1;->jj:Ljava/lang/String;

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
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p0, p0, Lsg1;->oo:Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-static {p0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lmg1;

    .line 65
    .line 66
    iget-object v4, v3, Lmg1;->f:Ljava/util/List;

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
    invoke-static/range {v4 .. v9}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v3, v3, Lmg1;->g:Ljava/lang/String;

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
    invoke-static {v1, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final rr()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsg1;->z:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsg1;->o:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->q:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->s:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->t:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->w:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->x:Ljava/util/List;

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
    iget-object v4, p0, Lsg1;->y:Lag;

    .line 62
    .line 63
    iget-object v4, v4, Lag;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lb11;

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
    iput-wide v2, v4, Lb11;->a:J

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
    iput-wide v1, v4, Lb11;->a:J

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

.method public final setAppearance(Ltf1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltf1;->f()Ltf1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lsg1;->tt:Ltf1;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lsg1;->on:I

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
            "Lkg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->r:Ljava/util/List;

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
    iget-object v0, p0, Lsg1;->O:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lsg1;->O:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget-object p1, p0, Lsg1;->c2:Ljava/lang/String;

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
            "Lng1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->C:Ljava/util/List;

    .line 5
    .line 6
    iget v0, p0, Lsg1;->D:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lsg1;->D:I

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
    new-instance p1, Lyp;

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lyp;-><init>(ILsg1;)V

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

.method public final setFeedback(Lkh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->u:Lkh;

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
    iput-object p1, p0, Lsg1;->s:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsg1;->rr()V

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
            "Lkg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->t:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsg1;->rr()V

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
    iput-boolean p1, p0, Lsg1;->ss:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnEvalText(Lrk0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrk0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg1;->K:Lrk0;

    .line 2
    .line 3
    return-void
.end method

.method public final setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsg1;->qq:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lsg1;->h:Z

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
    iput-boolean p1, p0, Lsg1;->rr:Z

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
            "Lng1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg1;->o:Ljava/util/List;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsg1;->rr()V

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
            "Lqg1;",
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
    iget-object v0, p0, Lsg1;->q:Ljava/util/List;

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
    iput-object p1, p0, Lsg1;->q:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p0}, Lsg1;->rr()V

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
    iput-boolean p1, p0, Lsg1;->ii:Z

    .line 2
    .line 3
    return-void
.end method

.method public final ss()F
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsg1;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsg1;->rr:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lsg1;->ss:Z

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
    iget-object v3, p0, Lsg1;->tt:Ltf1;

    .line 21
    .line 22
    iget-boolean v3, v3, Ltf1;->ll:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-boolean v3, p0, Lsg1;->kk:Z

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
    iget v4, p0, Lsg1;->uu:F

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
    iget-object v5, p0, Lsg1;->be:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_1
    iget-boolean v6, p0, Lsg1;->rr:Z

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-boolean v6, p0, Lsg1;->ss:Z

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    :cond_3
    move v1, v2

    .line 56
    :cond_4
    iget-boolean v6, p0, Lsg1;->h:Z

    .line 57
    .line 58
    if-eqz v6, :cond_7

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    iget-boolean v1, p0, Lsg1;->ll:Z

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object v1, p0, Lsg1;->oo:Ljava/util/List;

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
    iget-object v1, p0, Lsg1;->nn:Ljava/util/List;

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
    invoke-virtual {p0}, Lsg1;->qq()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lsg1;->oo(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0}, Lsg1;->pp(Ljava/util/ArrayList;)Z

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
    iget-boolean p0, p0, Lsg1;->kk:Z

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

.method public final uu(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V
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
    iget p3, p0, Lsg1;->uu:F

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
    iget-object p3, p0, Lsg1;->so:Landroid/graphics/Paint;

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
    iget-object p0, p0, Lsg1;->L:Landroid/graphics/Paint;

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
    invoke-static {p4, p5}, Ln12;->e(II)I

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

.method public final vv(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsg1;->A:Ljava/util/List;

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
    sget-object v0, Lib0;->c:Lib0;

    .line 10
    .line 11
    iput-object v0, p0, Lsg1;->r:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lsg1;->B:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lsg1;->B:I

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

.method public final ww(Ljava/util/List;Ljava/util/List;)V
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
    iget-object v0, p0, Lsg1;->w:Ljava/util/List;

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
    iget-object v0, p0, Lsg1;->x:Ljava/util/List;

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
    iput-object p1, p0, Lsg1;->w:Ljava/util/List;

    .line 31
    .line 32
    iput-object p2, p0, Lsg1;->x:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0}, Lsg1;->rr()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final xx()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsg1;->zz()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsg1;->h:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lsg1;->kk:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lsg1;->on:I

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lsg1;->kk:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lsg1;->rr:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lsg1;->ss:Z

    .line 20
    .line 21
    const-string v0, "\u2022\u2022\u2022\u2022\u2022"

    .line 22
    .line 23
    iput-object v0, p0, Lsg1;->jj:Ljava/lang/String;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lsg1;->vv:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final yy(Landroid/graphics/Canvas;FFFFIIFFFFF)V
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
    iget-boolean v2, v0, Lsg1;->ll:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 94
    .line 95
    iget v2, v2, Ltf1;->d:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_0
    iget-object v6, v0, Lsg1;->up:Landroid/graphics/Path;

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
    invoke-static/range {v6 .. v16}, Lsg1;->d(Landroid/graphics/Path;FFFFFFFFFF)V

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
    sget-object v3, Ln12;->a:Ljava/util/List;

    .line 172
    .line 173
    iget-object v3, v0, Lsg1;->tt:Ltf1;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ltf1;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    move/from16 v4, p6

    .line 180
    .line 181
    invoke-static {v4, v3}, Ln12;->e(II)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v5, v0, Lsg1;->we:Landroid/graphics/Paint;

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
    iget-object v2, v0, Lsg1;->tt:Ltf1;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ltf1;->a(I)I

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
    invoke-virtual/range {v0 .. v6}, Lsg1;->uu(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)V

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
    iget-object v0, v0, Lsg1;->so:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {v1, v6, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final zz()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsg1;->g2:Z

    .line 3
    .line 4
    iget-object v1, p0, Lsg1;->h3:Ljb;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lsg1;->g1:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lsg1;->g1:Z

    .line 12
    .line 13
    return v1
.end method
