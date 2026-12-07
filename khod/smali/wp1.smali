.class public final Lwp1;
.super Landroid/view/ViewGroup;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final he:[I

.field public static final me:[Ljava/lang/Class;

.field public static final or:Lzo1;


# instance fields
.field public a0:I

.field public a1:Z

.field public final a2:Landroid/view/accessibility/AccessibilityManager;

.field public a3:Z

.field public final at:[I

.field public b0:Z

.field public b1:I

.field public b2:I

.field public b3:Lep1;

.field public final c:Lqp1;

.field public c0:Landroid/widget/EdgeEffect;

.field public c1:Landroid/widget/EdgeEffect;

.field public c2:Landroid/widget/EdgeEffect;

.field public c3:Landroid/widget/EdgeEffect;

.field public final d:Lop1;

.field public d0:Lfp1;

.field public d1:I

.field public d2:I

.field public d3:Landroid/view/VelocityTracker;

.field public e:Lrp1;

.field public e0:I

.field public e1:I

.field public e2:I

.field public e3:I

.field public final f:Ll1;

.field public f0:I

.field public final f1:I

.field public final f2:I

.field public final f3:F

.field public final g:Lph2;

.field public final g0:F

.field public g1:Z

.field public final g2:Lup1;

.field public g3:Lzm0;

.field public final go:[I

.field public final h:Lxh2;

.field public final h0:Lxm0;

.field public final h1:Lsp1;

.field public h2:Llp1;

.field public h3:Ljava/util/ArrayList;

.field public i0:Z

.field public i1:Z

.field public final i2:Lap1;

.field public i3:Z

.field public ii:Z

.field public j0:Lxp1;

.field public final j1:[I

.field public j2:Lb71;

.field public final j3:[I

.field public final jj:Lyo1;

.field public final kk:Landroid/graphics/Rect;

.field public final ll:Landroid/graphics/Rect;

.field public final mm:Landroid/graphics/RectF;

.field public nn:Lbp1;

.field public no:Z

.field public final on:Lyo1;

.field public oo:Lip1;

.field public final pp:Ljava/util/ArrayList;

.field public final qq:Ljava/util/ArrayList;

.field public final rr:Ljava/util/ArrayList;

.field public so:I

.field public ss:Lxf0;

.field public final to:Ljava/util/ArrayList;

.field public tt:Z

.field public up:I

.field public uu:Z

.field public vv:Z

.field public final we:Lap1;

.field public ww:I

.field public xx:Z

.field public yy:Z

.field public zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1010436

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lwp1;->he:[I

    .line 9
    .line 10
    const-class v0, Landroid/util/AttributeSet;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lwp1;->me:[Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v0, Lzo1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lzo1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lwp1;->or:Lzo1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const v6, 0x7f040428

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2, v4, v6}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqp1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqp1;-><init>(Lwp1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lwp1;->c:Lqp1;

    .line 18
    .line 19
    new-instance v0, Lop1;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lop1;-><init>(Lwp1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lwp1;->d:Lop1;

    .line 25
    .line 26
    new-instance v0, Lxh2;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lnx1;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct {v3, v9}, Lnx1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lxh2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v3, Lyx0;

    .line 40
    .line 41
    invoke-direct {v3}, Lyx0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, v0, Lxh2;->d:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, v1, Lwp1;->h:Lxh2;

    .line 47
    .line 48
    new-instance v0, Lyo1;

    .line 49
    .line 50
    invoke-direct {v0, v1, v9}, Lyo1;-><init>(Lwp1;B)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v1, Lwp1;->jj:Lyo1;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lwp1;->kk:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v1, Lwp1;->ll:Landroid/graphics/Rect;

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, Lwp1;->mm:Landroid/graphics/RectF;

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v1, Lwp1;->pp:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Lwp1;->qq:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Lwp1;->rr:Ljava/util/ArrayList;

    .line 96
    .line 97
    iput v9, v1, Lwp1;->ww:I

    .line 98
    .line 99
    iput-boolean v9, v1, Lwp1;->a3:Z

    .line 100
    .line 101
    iput-boolean v9, v1, Lwp1;->b0:Z

    .line 102
    .line 103
    iput v9, v1, Lwp1;->b1:I

    .line 104
    .line 105
    iput v9, v1, Lwp1;->b2:I

    .line 106
    .line 107
    new-instance v0, Lep1;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, v1, Lwp1;->b3:Lep1;

    .line 113
    .line 114
    new-instance v0, Le50;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    iput-object v10, v0, Lfp1;->a:Lap1;

    .line 121
    .line 122
    new-instance v3, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lfp1;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v3, 0x78

    .line 130
    .line 131
    iput-byte v3, v0, Lfp1;->c:B

    .line 132
    .line 133
    iput-byte v3, v0, Lfp1;->d:B

    .line 134
    .line 135
    const/16 v3, 0xfa

    .line 136
    .line 137
    iput-short v3, v0, Lfp1;->e:S

    .line 138
    .line 139
    iput-short v3, v0, Lfp1;->f:S

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    iput-boolean v11, v0, Le50;->g:Z

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Le50;->h:Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Le50;->ii:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Le50;->jj:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Le50;->kk:Ljava/util/ArrayList;

    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v3, v0, Le50;->ll:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Le50;->mm:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v0, Le50;->nn:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v0, Le50;->oo:Ljava/util/ArrayList;

    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Le50;->pp:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v3, v0, Le50;->qq:Ljava/util/ArrayList;

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v0, Le50;->rr:Ljava/util/ArrayList;

    .line 220
    .line 221
    iput-object v0, v1, Lwp1;->d0:Lfp1;

    .line 222
    .line 223
    iput v9, v1, Lwp1;->d1:I

    .line 224
    .line 225
    const/4 v0, -0x1

    .line 226
    iput v0, v1, Lwp1;->d2:I

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    iput v3, v1, Lwp1;->f3:F

    .line 230
    .line 231
    iput v3, v1, Lwp1;->g0:F

    .line 232
    .line 233
    iput-boolean v11, v1, Lwp1;->g1:Z

    .line 234
    .line 235
    new-instance v3, Lup1;

    .line 236
    .line 237
    invoke-direct {v3, v1}, Lup1;-><init>(Lwp1;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v1, Lwp1;->g2:Lup1;

    .line 241
    .line 242
    new-instance v3, Lxm0;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, Lwp1;->h0:Lxm0;

    .line 248
    .line 249
    new-instance v3, Lsp1;

    .line 250
    .line 251
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput v9, v3, Lsp1;->a:I

    .line 255
    .line 256
    iput v9, v3, Lsp1;->b:I

    .line 257
    .line 258
    iput-byte v11, v3, Lsp1;->c:B

    .line 259
    .line 260
    iput v9, v3, Lsp1;->d:I

    .line 261
    .line 262
    iput-boolean v9, v3, Lsp1;->e:Z

    .line 263
    .line 264
    iput-boolean v9, v3, Lsp1;->f:Z

    .line 265
    .line 266
    iput-boolean v9, v3, Lsp1;->g:Z

    .line 267
    .line 268
    iput-boolean v9, v3, Lsp1;->h:Z

    .line 269
    .line 270
    iput-boolean v9, v3, Lsp1;->ii:Z

    .line 271
    .line 272
    iput-boolean v9, v3, Lsp1;->jj:Z

    .line 273
    .line 274
    iput-object v3, v1, Lwp1;->h1:Lsp1;

    .line 275
    .line 276
    iput-boolean v9, v1, Lwp1;->i0:Z

    .line 277
    .line 278
    iput-boolean v9, v1, Lwp1;->i1:Z

    .line 279
    .line 280
    new-instance v3, Lap1;

    .line 281
    .line 282
    invoke-direct {v3, v1}, Lap1;-><init>(Lwp1;)V

    .line 283
    .line 284
    .line 285
    iput-object v3, v1, Lwp1;->i2:Lap1;

    .line 286
    .line 287
    iput-boolean v9, v1, Lwp1;->i3:Z

    .line 288
    .line 289
    const/4 v12, 0x2

    .line 290
    new-array v5, v12, [I

    .line 291
    .line 292
    iput-object v5, v1, Lwp1;->j1:[I

    .line 293
    .line 294
    new-array v5, v12, [I

    .line 295
    .line 296
    iput-object v5, v1, Lwp1;->j3:[I

    .line 297
    .line 298
    new-array v5, v12, [I

    .line 299
    .line 300
    iput-object v5, v1, Lwp1;->go:[I

    .line 301
    .line 302
    new-array v5, v12, [I

    .line 303
    .line 304
    iput-object v5, v1, Lwp1;->at:[I

    .line 305
    .line 306
    new-instance v5, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v5, v1, Lwp1;->to:Ljava/util/ArrayList;

    .line 312
    .line 313
    new-instance v5, Lyo1;

    .line 314
    .line 315
    invoke-direct {v5, v1, v11}, Lyo1;-><init>(Lwp1;B)V

    .line 316
    .line 317
    .line 318
    iput-object v5, v1, Lwp1;->on:Lyo1;

    .line 319
    .line 320
    iput v9, v1, Lwp1;->up:I

    .line 321
    .line 322
    iput v9, v1, Lwp1;->so:I

    .line 323
    .line 324
    new-instance v5, Lap1;

    .line 325
    .line 326
    invoke-direct {v5, v1}, Lap1;-><init>(Lwp1;)V

    .line 327
    .line 328
    .line 329
    iput-object v5, v1, Lwp1;->we:Lap1;

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Landroid/view/View;->setScrollContainer(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    iput v7, v1, Lwp1;->f0:I

    .line 346
    .line 347
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    iput v7, v1, Lwp1;->f3:F

    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    iput v7, v1, Lwp1;->g0:F

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    iput v7, v1, Lwp1;->f1:I

    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    iput v5, v1, Lwp1;->f2:I

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-ne v5, v12, :cond_0

    .line 376
    .line 377
    move v5, v11

    .line 378
    goto :goto_0

    .line 379
    :cond_0
    move v5, v9

    .line 380
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v1, Lwp1;->d0:Lfp1;

    .line 384
    .line 385
    iput-object v3, v5, Lfp1;->a:Lap1;

    .line 386
    .line 387
    new-instance v3, Ll1;

    .line 388
    .line 389
    new-instance v5, Lap1;

    .line 390
    .line 391
    invoke-direct {v5, v1}, Lap1;-><init>(Lwp1;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lv1;

    .line 398
    .line 399
    const/16 v8, 0x1e

    .line 400
    .line 401
    invoke-direct {v7, v8}, Lv1;-><init>(I)V

    .line 402
    .line 403
    .line 404
    iput-object v7, v3, Ll1;->b:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v7, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v7, v3, Ll1;->c:Ljava/lang/Object;

    .line 412
    .line 413
    new-instance v7, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    iput-object v7, v3, Ll1;->d:Ljava/lang/Object;

    .line 419
    .line 420
    iput v9, v3, Ll1;->a:I

    .line 421
    .line 422
    iput-object v5, v3, Ll1;->e:Ljava/lang/Object;

    .line 423
    .line 424
    new-instance v5, Ly61;

    .line 425
    .line 426
    invoke-direct {v5, v3}, Ly61;-><init>(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iput-object v5, v3, Ll1;->f:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v3, v1, Lwp1;->f:Ll1;

    .line 432
    .line 433
    new-instance v3, Lph2;

    .line 434
    .line 435
    new-instance v5, Lap1;

    .line 436
    .line 437
    invoke-direct {v5, v1}, Lap1;-><init>(Lwp1;)V

    .line 438
    .line 439
    .line 440
    invoke-direct {v3, v5}, Lph2;-><init>(Lap1;)V

    .line 441
    .line 442
    .line 443
    iput-object v3, v1, Lwp1;->g:Lph2;

    .line 444
    .line 445
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 446
    .line 447
    invoke-static {v1}, Lfe2;->a(Landroid/view/View;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    const/16 v7, 0x8

    .line 452
    .line 453
    if-nez v3, :cond_1

    .line 454
    .line 455
    invoke-static {v1, v7}, Lfe2;->b(Landroid/view/View;I)V

    .line 456
    .line 457
    .line 458
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_2

    .line 463
    .line 464
    invoke-virtual {v1, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 465
    .line 466
    .line 467
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v5, "accessibility"

    .line 472
    .line 473
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 478
    .line 479
    iput-object v3, v1, Lwp1;->a2:Landroid/view/accessibility/AccessibilityManager;

    .line 480
    .line 481
    new-instance v3, Lxp1;

    .line 482
    .line 483
    invoke-direct {v3, v1}, Lxp1;-><init>(Lwp1;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3}, Lwp1;->setAccessibilityDelegateCompat(Lxp1;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lbo1;->a:[I

    .line 490
    .line 491
    invoke-virtual {v2, v4, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static/range {v1 .. v6}, Lle2;->nn(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 496
    .line 497
    .line 498
    move-object v13, v2

    .line 499
    move-object v15, v4

    .line 500
    move-object v14, v5

    .line 501
    invoke-virtual {v14, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v16

    .line 505
    invoke-virtual {v14, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-ne v2, v0, :cond_3

    .line 510
    .line 511
    const/high16 v0, 0x40000

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 514
    .line 515
    .line 516
    :cond_3
    invoke-virtual {v14, v11, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, v1, Lwp1;->ii:Z

    .line 521
    .line 522
    const/4 v0, 0x3

    .line 523
    invoke-virtual {v14, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v3, 0x4

    .line 528
    if-eqz v2, :cond_5

    .line 529
    .line 530
    const/4 v2, 0x6

    .line 531
    invoke-virtual {v14, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    .line 536
    .line 537
    const/4 v4, 0x7

    .line 538
    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v14, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Landroid/graphics/drawable/StateListDrawable;

    .line 547
    .line 548
    const/4 v7, 0x5

    .line 549
    invoke-virtual {v14, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-eqz v2, :cond_4

    .line 554
    .line 555
    if-eqz v4, :cond_4

    .line 556
    .line 557
    if-eqz v5, :cond_4

    .line 558
    .line 559
    if-eqz v7, :cond_4

    .line 560
    .line 561
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    move/from16 v17, v0

    .line 570
    .line 571
    new-instance v0, Lxf0;

    .line 572
    .line 573
    const v3, 0x7f070097

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    const v6, 0x7f070099

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    move/from16 v19, v12

    .line 588
    .line 589
    const v12, 0x7f070098

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    move v12, v6

    .line 597
    move v6, v3

    .line 598
    move-object v3, v4

    .line 599
    move-object v4, v5

    .line 600
    move-object v5, v7

    .line 601
    move v7, v12

    .line 602
    const/4 v12, 0x4

    .line 603
    const v18, 0x7f040428

    .line 604
    .line 605
    .line 606
    invoke-direct/range {v0 .. v8}, Lxf0;-><init>(Lwp1;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    .line 607
    .line 608
    .line 609
    goto :goto_1

    .line 610
    :cond_4
    invoke-virtual {v1}, Lwp1;->vv()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v1, "Trying to set fast scroller without both required drawables."

    .line 615
    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v10

    .line 624
    :cond_5
    move/from16 v17, v0

    .line 625
    .line 626
    move/from16 v18, v6

    .line 627
    .line 628
    move/from16 v19, v12

    .line 629
    .line 630
    move v12, v3

    .line 631
    :goto_1
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    .line 632
    .line 633
    .line 634
    if-eqz v16, :cond_9

    .line 635
    .line 636
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_9

    .line 645
    .line 646
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    const-class v3, Lwp1;

    .line 651
    .line 652
    const/16 v4, 0x2e

    .line 653
    .line 654
    if-ne v2, v4, :cond_6

    .line 655
    .line 656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto :goto_2

    .line 676
    :cond_6
    const-string v2, "."

    .line 677
    .line 678
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_7

    .line 683
    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_8

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    goto :goto_3

    .line 721
    :cond_8
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :goto_3
    invoke-static {v0, v9, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-class v2, Lip1;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 735
    :try_start_1
    sget-object v0, Lwp1;->me:[Ljava/lang/Class;

    .line 736
    .line 737
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-array v3, v12, [Ljava/lang/Object;

    .line 742
    .line 743
    aput-object v13, v3, v9

    .line 744
    .line 745
    aput-object v15, v3, v11

    .line 746
    .line 747
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    aput-object v4, v3, v19

    .line 752
    .line 753
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    aput-object v4, v3, v17
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :catch_0
    move-exception v0

    .line 761
    move-object v3, v0

    .line 762
    :try_start_2
    invoke-virtual {v2, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 763
    .line 764
    .line 765
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 766
    move-object v3, v10

    .line 767
    :goto_4
    :try_start_3
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lip1;

    .line 775
    .line 776
    invoke-virtual {v1, v0}, Lwp1;->setLayoutManager(Lip1;)V

    .line 777
    .line 778
    .line 779
    goto :goto_5

    .line 780
    :catch_1
    move-exception v0

    .line 781
    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 782
    .line 783
    .line 784
    throw v10

    .line 785
    :catch_2
    throw v10

    .line 786
    :catch_3
    throw v10

    .line 787
    :catch_4
    throw v10

    .line 788
    :catch_5
    throw v10

    .line 789
    :catch_6
    throw v10

    .line 790
    :cond_9
    :goto_5
    sget-object v3, Lwp1;->he:[I

    .line 791
    .line 792
    move/from16 v6, v18

    .line 793
    .line 794
    invoke-virtual {v13, v15, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    move-object v2, v13

    .line 799
    move-object v4, v15

    .line 800
    invoke-static/range {v1 .. v6}, Lle2;->nn(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lwp1;->setNestedScrollingEnabled(Z)V

    .line 811
    .line 812
    .line 813
    return-void
.end method

.method public static synthetic a(Lwp1;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a0(Landroid/view/View;)Lwp1;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Lwp1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lwp1;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lwp1;->a0(Landroid/view/View;)Lwp1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static synthetic b(Lwp1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b0(Landroid/view/View;)Lvp1;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljp1;

    .line 10
    .line 11
    iget-object p0, p0, Ljp1;->a:Lvp1;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic c(Lwp1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lwp1;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lvp1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvp1;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lvp1;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v1, p0, Lvp1;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private getScrollingChildHelper()Lb71;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->j2:Lb71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb71;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lb71;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwp1;->j2:Lb71;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a1(I)Lvp1;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwp1;->a3:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lph2;->c0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lph2;->b3(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Lvp1;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lwp1;->a2(Lvp1;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v5, p1, :cond_2

    .line 37
    .line 38
    iget-object v1, v4, Lvp1;->a:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v5, v0, Lph2;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v4

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method public final a2(Lvp1;)I
    .locals 6

    .line 1
    iget v0, p1, Lvp1;->ii:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x20c

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lvp1;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget p1, p1, Lvp1;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lwp1;->f:Ll1;

    .line 18
    .line 19
    iget-object p0, p0, Ll1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lk1;

    .line 35
    .line 36
    iget-byte v4, v3, Lk1;->a:B

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v5, :cond_6

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    if-ne v4, v5, :cond_7

    .line 47
    .line 48
    iget v4, v3, Lk1;->b:I

    .line 49
    .line 50
    if-ne v4, p1, :cond_1

    .line 51
    .line 52
    iget p1, v3, Lk1;->c:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-ge v4, p1, :cond_2

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    :cond_2
    iget v3, v3, Lk1;->c:I

    .line 60
    .line 61
    if-gt v3, p1, :cond_7

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v4, v3, Lk1;->b:I

    .line 67
    .line 68
    if-gt v4, p1, :cond_7

    .line 69
    .line 70
    iget v3, v3, Lk1;->c:I

    .line 71
    .line 72
    add-int/2addr v4, v3

    .line 73
    if-le v4, p1, :cond_5

    .line 74
    .line 75
    :cond_4
    return v1

    .line 76
    :cond_5
    sub-int/2addr p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    iget v4, v3, Lk1;->b:I

    .line 79
    .line 80
    if-gt v4, p1, :cond_7

    .line 81
    .line 82
    iget v3, v3, Lk1;->c:I

    .line 83
    .line 84
    add-int/2addr p1, v3

    .line 85
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    return p1
.end method

.method public final a3(Landroid/view/View;)Lvp1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const-string v0, "View "

    .line 10
    .line 11
    const-string v1, " is not a direct child of "

    .line 12
    .line 13
    invoke-static {v0, p1, v1, p0}, Lm40;->ii(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b1(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljp1;

    .line 6
    .line 7
    iget-boolean v1, v0, Ljp1;->c:Z

    .line 8
    .line 9
    iget-object v2, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    iget-boolean v1, v1, Lsp1;->f:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Ljp1;->a:Lvp1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lvp1;->jj()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Ljp1;->a:Lvp1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lvp1;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lwp1;->qq:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v5, v1

    .line 47
    :goto_0
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    iget-object v6, p0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lxf0;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljp1;

    .line 68
    .line 69
    iget-object v7, v7, Ljp1;->a:Lvp1;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    add-int/2addr v7, v8

    .line 82
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    add-int/2addr v7, v8

    .line 89
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    add-int/2addr v7, v8

    .line 96
    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    add-int/2addr v7, v6

    .line 103
    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iput-boolean v1, v0, Ljp1;->c:Z

    .line 109
    .line 110
    return-object v2
.end method

.method public final b2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwp1;->vv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwp1;->a3:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwp1;->f:Ll1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ll1;->jj()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final b3()Z
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->b1:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lph2;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lph2;->b3(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljp1;

    .line 21
    .line 22
    iput-boolean v4, v5, Ljp1;->c:Z

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 28
    .line 29
    iget-object p0, p0, Lop1;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    if-ge v2, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lvp1;

    .line 42
    .line 43
    iget-object v1, v1, Lvp1;->a:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljp1;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iput-boolean v4, v1, Ljp1;->c:Z

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public final c1(IIZ)V
    .locals 10

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lwp1;->g:Lph2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lph2;->c0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lph2;->b3(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v6}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v6}, Lvp1;->nn()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    iget v7, v6, Lvp1;->c:I

    .line 32
    .line 33
    iget-object v8, p0, Lwp1;->h1:Lsp1;

    .line 34
    .line 35
    if-lt v7, v0, :cond_0

    .line 36
    .line 37
    neg-int v4, p2

    .line 38
    invoke-virtual {v6, v4, p3}, Lvp1;->kk(IZ)V

    .line 39
    .line 40
    .line 41
    iput-boolean v5, v8, Lsp1;->e:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-lt v7, p1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v7, p1, -0x1

    .line 47
    .line 48
    neg-int v9, p2

    .line 49
    invoke-virtual {v6, v4}, Lvp1;->a(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v9, p3}, Lvp1;->kk(IZ)V

    .line 53
    .line 54
    .line 55
    iput v7, v6, Lvp1;->c:I

    .line 56
    .line 57
    iput-boolean v5, v8, Lsp1;->e:Z

    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, p0, Lwp1;->d:Lop1;

    .line 63
    .line 64
    iget-object v2, v1, Lop1;->c:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-int/2addr v3, v5

    .line 71
    :goto_2
    if-ltz v3, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lvp1;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget v6, v5, Lvp1;->c:I

    .line 82
    .line 83
    if-lt v6, v0, :cond_3

    .line 84
    .line 85
    neg-int v6, p2

    .line 86
    invoke-virtual {v5, v6, p3}, Lvp1;->kk(IZ)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-lt v6, p1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lvp1;->a(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lop1;->f(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c2()V
    .locals 1

    .line 1
    iget v0, p0, Lwp1;->b1:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwp1;->b1:I

    .line 6
    .line 7
    return-void
.end method

.method public final c3(Z)V
    .locals 6

    .line 1
    iget v0, p0, Lwp1;->b1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lwp1;->b1:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lwp1;->b1:I

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget p1, p0, Lwp1;->a0:I

    .line 15
    .line 16
    iput v0, p0, Lwp1;->a0:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lwp1;->a2:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v2, 0x800

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lwp1;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lwp1;->to:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr v0, v1

    .line 52
    :goto_0
    if-ltz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvp1;

    .line 59
    .line 60
    iget-object v2, v1, Lvp1;->a:Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lvp1;->nn()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iget v2, v1, Lvp1;->pp:I

    .line 75
    .line 76
    const/4 v3, -0x1

    .line 77
    if-eq v2, v3, :cond_1

    .line 78
    .line 79
    iget-object v4, v1, Lvp1;->a:Landroid/view/ViewGroup;

    .line 80
    .line 81
    sget-object v5, Lle2;->a:Ljava/util/WeakHashMap;

    .line 82
    .line 83
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 84
    .line 85
    .line 86
    iput v3, v1, Lvp1;->pp:I

    .line 87
    .line 88
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 6
    .line 7
    check-cast p1, Ljp1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lip1;->e(Ljp1;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->ii(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->jj(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->kk(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->ll(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->mm(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 12
    .line 13
    iget-object p0, p0, Lwp1;->h1:Lsp1;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lip1;->nn(Lsp1;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d0(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lwp1;->d2:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lwp1;->d2:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Lwp1;->e2:I

    .line 33
    .line 34
    iput v1, p0, Lwp1;->e0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Lwp1;->e3:I

    .line 43
    .line 44
    iput p1, p0, Lwp1;->e1:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final d1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwp1;->i3:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwp1;->tt:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->on:Lyo1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lwp1;->i3:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final d2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lwp1;->a3:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwp1;->f:Ll1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Ll1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ll1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iput v2, v1, Ll1;->a:I

    .line 23
    .line 24
    iget-boolean v0, p0, Lwp1;->b0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lip1;->f3()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lwp1;->d0:Lfp1;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 39
    .line 40
    invoke-virtual {v0}, Lip1;->he()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ll1;->qq()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v1}, Ll1;->d()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-boolean v0, p0, Lwp1;->i0:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-boolean v0, p0, Lwp1;->i1:Z

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v0, v3

    .line 69
    :goto_2
    iget-boolean v1, p0, Lwp1;->vv:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    iget-object v1, p0, Lwp1;->d0:Lfp1;

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-boolean v1, p0, Lwp1;->a3:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v4, p0, Lwp1;->oo:Lip1;

    .line 84
    .line 85
    iget-boolean v4, v4, Lip1;->e:Z

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lwp1;->nn:Lbp1;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move v1, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    :goto_3
    move v1, v2

    .line 100
    :goto_4
    iget-object v4, p0, Lwp1;->h1:Lsp1;

    .line 101
    .line 102
    iput-boolean v1, v4, Lsp1;->ii:Z

    .line 103
    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, p0, Lwp1;->a3:Z

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lwp1;->d0:Lfp1;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 117
    .line 118
    invoke-virtual {p0}, Lip1;->he()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    move v2, v3

    .line 125
    :cond_7
    iput-boolean v2, v4, Lsp1;->jj:Z

    .line 126
    .line 127
    return-void
.end method

.method public final d3(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwp1;->b0:Z

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput-boolean v0, p0, Lwp1;->b0:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lwp1;->a3:Z

    .line 8
    .line 9
    iget-object p1, p0, Lwp1;->g:Lph2;

    .line 10
    .line 11
    invoke-virtual {p1}, Lph2;->c0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x6

    .line 18
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lph2;->b3(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lvp1;->nn()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lvp1;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lwp1;->c0()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 46
    .line 47
    iget-object p1, p0, Lop1;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_1
    if-ge v1, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lvp1;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lvp1;->a(I)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x400

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lvp1;->a(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lop1;->e()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lb71;->a(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lb71;->b(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lb71;->c(III[I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lb71;->d(IIII[II[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwp1;->qq:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lxf0;

    .line 21
    .line 22
    iget v7, v6, Lxf0;->qq:I

    .line 23
    .line 24
    iget-object v8, v6, Lxf0;->ss:Lwp1;

    .line 25
    .line 26
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ne v7, v8, :cond_2

    .line 31
    .line 32
    iget v7, v6, Lxf0;->rr:I

    .line 33
    .line 34
    iget-object v8, v6, Lxf0;->ss:Lwp1;

    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    iget-byte v7, v6, Lxf0;->a0:B

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    iget-boolean v7, v6, Lxf0;->tt:Z

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    iget v7, v6, Lxf0;->qq:I

    .line 51
    .line 52
    iget v8, v6, Lxf0;->e:I

    .line 53
    .line 54
    sub-int/2addr v7, v8

    .line 55
    iget v9, v6, Lxf0;->ll:I

    .line 56
    .line 57
    iget v10, v6, Lxf0;->kk:I

    .line 58
    .line 59
    div-int/lit8 v11, v10, 0x2

    .line 60
    .line 61
    sub-int/2addr v9, v11

    .line 62
    iget-object v11, v6, Lxf0;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 63
    .line 64
    invoke-virtual {v11, v2, v2, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v6, Lxf0;->d:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget v12, v6, Lxf0;->f:I

    .line 70
    .line 71
    iget v13, v6, Lxf0;->rr:I

    .line 72
    .line 73
    invoke-virtual {v10, v2, v2, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v12, v6, Lxf0;->ss:Lwp1;

    .line 77
    .line 78
    sget-object v13, Lle2;->a:Ljava/util/WeakHashMap;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-ne v12, v5, :cond_0

    .line 85
    .line 86
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    int-to-float v5, v8

    .line 90
    int-to-float v7, v9

    .line 91
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, -0x40800000    # -1.0f

    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 105
    .line 106
    .line 107
    neg-int v5, v8

    .line 108
    int-to-float v5, v5

    .line 109
    neg-int v7, v9

    .line 110
    int-to-float v7, v7

    .line 111
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_0
    int-to-float v5, v7

    .line 116
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    int-to-float v5, v9

    .line 123
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    neg-int v5, v7

    .line 130
    int-to-float v5, v5

    .line 131
    neg-int v7, v9

    .line 132
    int-to-float v7, v7

    .line 133
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_1
    iget-boolean v5, v6, Lxf0;->uu:Z

    .line 137
    .line 138
    if-eqz v5, :cond_3

    .line 139
    .line 140
    iget v5, v6, Lxf0;->rr:I

    .line 141
    .line 142
    iget v7, v6, Lxf0;->ii:I

    .line 143
    .line 144
    sub-int/2addr v5, v7

    .line 145
    iget v8, v6, Lxf0;->oo:I

    .line 146
    .line 147
    iget v9, v6, Lxf0;->nn:I

    .line 148
    .line 149
    div-int/lit8 v10, v9, 0x2

    .line 150
    .line 151
    sub-int/2addr v8, v10

    .line 152
    iget-object v10, v6, Lxf0;->g:Landroid/graphics/drawable/StateListDrawable;

    .line 153
    .line 154
    invoke-virtual {v10, v2, v2, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v6, Lxf0;->h:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    iget v9, v6, Lxf0;->qq:I

    .line 160
    .line 161
    iget v6, v6, Lxf0;->jj:I

    .line 162
    .line 163
    invoke-virtual {v7, v2, v2, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 164
    .line 165
    .line 166
    int-to-float v6, v5

    .line 167
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    int-to-float v6, v8

    .line 174
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 178
    .line 179
    .line 180
    neg-int v4, v8

    .line 181
    int-to-float v4, v4

    .line 182
    neg-int v5, v5

    .line 183
    int-to-float v5, v5

    .line 184
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    iget-object v4, v6, Lxf0;->ss:Lwp1;

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    iput v4, v6, Lxf0;->qq:I

    .line 195
    .line 196
    iget-object v4, v6, Lxf0;->ss:Lwp1;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput v4, v6, Lxf0;->rr:I

    .line 203
    .line 204
    invoke-virtual {v6, v2}, Lxf0;->d(I)V

    .line 205
    .line 206
    .line 207
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_4
    iget-object v1, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 212
    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_7

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iget-boolean v3, p0, Lwp1;->ii:Z

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move v3, v2

    .line 235
    :goto_3
    const/high16 v6, 0x43870000    # 270.0f

    .line 236
    .line 237
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    neg-int v6, v6

    .line 245
    add-int/2addr v6, v3

    .line 246
    int-to-float v3, v6

    .line 247
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 251
    .line 252
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_6

    .line 259
    .line 260
    move v3, v5

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move v3, v2

    .line 263
    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_7
    move v3, v2

    .line 268
    :goto_5
    iget-object v1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iget-boolean v4, p0, Lwp1;->ii:Z

    .line 283
    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    int-to-float v4, v4

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 297
    .line 298
    .line 299
    :cond_8
    iget-object v4, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 300
    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    move v4, v5

    .line 310
    goto :goto_6

    .line 311
    :cond_9
    move v4, v2

    .line 312
    :goto_6
    or-int/2addr v3, v4

    .line 313
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    iget-object v1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_d

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    iget-boolean v6, p0, Lwp1;->ii:Z

    .line 335
    .line 336
    if-eqz v6, :cond_b

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    goto :goto_7

    .line 343
    :cond_b
    move v6, v2

    .line 344
    :goto_7
    const/high16 v7, 0x42b40000    # 90.0f

    .line 345
    .line 346
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 347
    .line 348
    .line 349
    int-to-float v6, v6

    .line 350
    neg-int v4, v4

    .line 351
    int-to-float v4, v4

    .line 352
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 353
    .line 354
    .line 355
    iget-object v4, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 356
    .line 357
    if-eqz v4, :cond_c

    .line 358
    .line 359
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_c

    .line 364
    .line 365
    move v4, v5

    .line 366
    goto :goto_8

    .line 367
    :cond_c
    move v4, v2

    .line 368
    :goto_8
    or-int/2addr v3, v4

    .line 369
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 370
    .line 371
    .line 372
    :cond_d
    iget-object v1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 373
    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_10

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/high16 v4, 0x43340000    # 180.0f

    .line 387
    .line 388
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 389
    .line 390
    .line 391
    iget-boolean v4, p0, Lwp1;->ii:Z

    .line 392
    .line 393
    if-eqz v4, :cond_e

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    neg-int v4, v4

    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    add-int/2addr v6, v4

    .line 405
    int-to-float v4, v6

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    neg-int v6, v6

    .line 411
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    add-int/2addr v7, v6

    .line 416
    int-to-float v6, v7

    .line 417
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    neg-int v4, v4

    .line 426
    int-to-float v4, v4

    .line 427
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    neg-int v6, v6

    .line 432
    int-to-float v6, v6

    .line 433
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 434
    .line 435
    .line 436
    :goto_9
    iget-object v4, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 437
    .line 438
    if-eqz v4, :cond_f

    .line 439
    .line 440
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_f

    .line 445
    .line 446
    move v2, v5

    .line 447
    :cond_f
    or-int/2addr v3, v2

    .line 448
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 449
    .line 450
    .line 451
    :cond_10
    if-nez v3, :cond_11

    .line 452
    .line 453
    iget-object p1, p0, Lwp1;->d0:Lfp1;

    .line 454
    .line 455
    if-eqz p1, :cond_11

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-lez p1, :cond_11

    .line 462
    .line 463
    iget-object p1, p0, Lwp1;->d0:Lfp1;

    .line 464
    .line 465
    invoke-virtual {p1}, Lfp1;->f()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_12

    .line 470
    .line 471
    :cond_11
    move v5, v3

    .line 472
    :cond_12
    if-eqz v5, :cond_13

    .line 473
    .line 474
    sget-object p1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 477
    .line 478
    .line 479
    :cond_13
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Lvp1;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lvp1;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Lwp1;->d:Lop1;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lwp1;->a3(Landroid/view/View;)Lvp1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lop1;->kk(Lvp1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lvp1;->ii()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    iget-object p0, p0, Lwp1;->g:Lph2;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, v3, p1, v2}, Lph2;->ll(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2}, Lph2;->kk(Landroid/view/View;IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lph2;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lap1;

    .line 48
    .line 49
    iget-object p1, p1, Lap1;->a:Lwp1;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ltz p1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lph2;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ltc;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ltc;->h(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lph2;->c3(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p0, "view is not a child, cannot hide "

    .line 69
    .line 70
    invoke-static {v0, p0}, Lm40;->pp(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e0(Lvp1;Le71;)V
    .locals 4

    .line 1
    iget v0, p1, Lvp1;->ii:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p1, Lvp1;->ii:I

    .line 6
    .line 7
    iget-object v0, p0, Lwp1;->h1:Lsp1;

    .line 8
    .line 9
    iget-boolean v0, v0, Lsp1;->g:Z

    .line 10
    .line 11
    iget-object v1, p0, Lwp1;->h:Lxh2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lvp1;->jj()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lvp1;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lvp1;->nn()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lwp1;->nn:Lbp1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p0, p1, Lvp1;->c:I

    .line 39
    .line 40
    int-to-long v2, p0

    .line 41
    iget-object p0, v1, Lxh2;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lyx0;

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, p1}, Lyx0;->c(JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, v1, Lxh2;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lnx1;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lqe2;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lqe2;->a()Lqe2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1, v0}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object p2, v0, Lqe2;->b:Le71;

    .line 68
    .line 69
    iget p0, v0, Lqe2;->a:I

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x4

    .line 72
    .line 73
    iput p0, v0, Lqe2;->a:I

    .line 74
    .line 75
    return-void
.end method

.method public final e1(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljp1;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljp1;

    .line 29
    .line 30
    iget-boolean v1, v0, Ljp1;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Ljp1;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, p0, Lwp1;->oo:Lip1;

    .line 73
    .line 74
    iget-boolean v0, p0, Lwp1;->vv:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Lip1;->j0(Lwp1;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lwp1;->g0(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    iget-object v1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr v0, v1

    .line 39
    :cond_2
    iget-object v1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    or-int/2addr v0, v1

    .line 53
    :cond_3
    iget-object v1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    or-int/2addr v0, v1

    .line 67
    :cond_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final e3(IILandroid/view/MotionEvent;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lwp1;->jj()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lwp1;->nn:Lbp1;

    .line 11
    .line 12
    iget-object v7, v0, Lwp1;->at:[I

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    aput v11, v7, v11

    .line 19
    .line 20
    aput v11, v7, v10

    .line 21
    .line 22
    invoke-virtual {v0, v8, v9, v7}, Lwp1;->f0(II[I)V

    .line 23
    .line 24
    .line 25
    aget v1, v7, v11

    .line 26
    .line 27
    aget v2, v7, v10

    .line 28
    .line 29
    sub-int v3, v8, v1

    .line 30
    .line 31
    sub-int v4, v9, v2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v11

    .line 35
    move v2, v1

    .line 36
    move v3, v2

    .line 37
    move v4, v3

    .line 38
    :goto_0
    iget-object v5, v0, Lwp1;->qq:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 47
    .line 48
    .line 49
    :cond_1
    aput v11, v7, v11

    .line 50
    .line 51
    aput v11, v7, v10

    .line 52
    .line 53
    iget-object v5, v0, Lwp1;->j3:[I

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v7}, Lwp1;->pp(IIII[II[I)V

    .line 58
    .line 59
    .line 60
    aget v5, v7, v11

    .line 61
    .line 62
    sub-int/2addr v3, v5

    .line 63
    aget v6, v7, v10

    .line 64
    .line 65
    sub-int/2addr v4, v6

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    move v5, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v5, v10

    .line 73
    :goto_1
    iget v6, v0, Lwp1;->e2:I

    .line 74
    .line 75
    iget-object v7, v0, Lwp1;->j3:[I

    .line 76
    .line 77
    aget v12, v7, v11

    .line 78
    .line 79
    sub-int/2addr v6, v12

    .line 80
    iput v6, v0, Lwp1;->e2:I

    .line 81
    .line 82
    iget v6, v0, Lwp1;->e3:I

    .line 83
    .line 84
    aget v7, v7, v10

    .line 85
    .line 86
    sub-int/2addr v6, v7

    .line 87
    iput v6, v0, Lwp1;->e3:I

    .line 88
    .line 89
    iget-object v6, v0, Lwp1;->go:[I

    .line 90
    .line 91
    aget v13, v6, v11

    .line 92
    .line 93
    add-int/2addr v13, v12

    .line 94
    aput v13, v6, v11

    .line 95
    .line 96
    aget v12, v6, v10

    .line 97
    .line 98
    add-int/2addr v12, v7

    .line 99
    aput v12, v6, v10

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x2

    .line 106
    if-eq v6, v7, :cond_a

    .line 107
    .line 108
    if-eqz p3, :cond_8

    .line 109
    .line 110
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v7, 0x2002

    .line 115
    .line 116
    and-int/2addr v6, v7

    .line 117
    if-eq v6, v7, :cond_8

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-float v4, v4

    .line 129
    const/4 v12, 0x0

    .line 130
    cmpg-float v13, v3, v12

    .line 131
    .line 132
    const/high16 v14, 0x3f800000    # 1.0f

    .line 133
    .line 134
    if-gez v13, :cond_3

    .line 135
    .line 136
    invoke-virtual {v0}, Lwp1;->ss()V

    .line 137
    .line 138
    .line 139
    iget-object v13, v0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 140
    .line 141
    neg-float v15, v3

    .line 142
    move/from16 v16, v10

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    int-to-float v10, v10

    .line 149
    div-float/2addr v15, v10

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    int-to-float v10, v10

    .line 155
    div-float/2addr v7, v10

    .line 156
    sub-float v7, v14, v7

    .line 157
    .line 158
    invoke-static {v13, v15, v7}, Lt90;->a(Landroid/widget/EdgeEffect;FF)V

    .line 159
    .line 160
    .line 161
    :goto_2
    move/from16 v7, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move/from16 v16, v10

    .line 165
    .line 166
    cmpl-float v10, v3, v12

    .line 167
    .line 168
    if-lez v10, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lwp1;->tt()V

    .line 171
    .line 172
    .line 173
    iget-object v10, v0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    int-to-float v13, v13

    .line 180
    div-float v13, v3, v13

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    int-to-float v15, v15

    .line 187
    div-float/2addr v7, v15

    .line 188
    invoke-static {v10, v13, v7}, Lt90;->a(Landroid/widget/EdgeEffect;FF)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    move v7, v11

    .line 193
    :goto_3
    cmpg-float v10, v4, v12

    .line 194
    .line 195
    if-gez v10, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Lwp1;->uu()V

    .line 198
    .line 199
    .line 200
    iget-object v7, v0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 201
    .line 202
    neg-float v10, v4

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    int-to-float v13, v13

    .line 208
    div-float/2addr v10, v13

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    int-to-float v13, v13

    .line 214
    div-float/2addr v6, v13

    .line 215
    invoke-static {v7, v10, v6}, Lt90;->a(Landroid/widget/EdgeEffect;FF)V

    .line 216
    .line 217
    .line 218
    :goto_4
    move/from16 v7, v16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    cmpl-float v10, v4, v12

    .line 222
    .line 223
    if-lez v10, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0}, Lwp1;->rr()V

    .line 226
    .line 227
    .line 228
    iget-object v7, v0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    int-to-float v10, v10

    .line 235
    div-float v10, v4, v10

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    int-to-float v13, v13

    .line 242
    div-float/2addr v6, v13

    .line 243
    sub-float/2addr v14, v6

    .line 244
    invoke-static {v7, v10, v14}, Lt90;->a(Landroid/widget/EdgeEffect;FF)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    :goto_5
    if-nez v7, :cond_7

    .line 249
    .line 250
    cmpl-float v3, v3, v12

    .line 251
    .line 252
    if-nez v3, :cond_7

    .line 253
    .line 254
    cmpl-float v3, v4, v12

    .line 255
    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    :cond_7
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move/from16 v16, v10

    .line 265
    .line 266
    :cond_9
    :goto_6
    invoke-virtual/range {p0 .. p2}, Lwp1;->ii(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move/from16 v16, v10

    .line 271
    .line 272
    :goto_7
    if-nez v1, :cond_b

    .line 273
    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    :cond_b
    invoke-virtual {v0, v1, v2}, Lwp1;->qq(II)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 286
    .line 287
    .line 288
    :cond_d
    if-nez v5, :cond_e

    .line 289
    .line 290
    if-nez v1, :cond_e

    .line 291
    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    return v11

    .line 295
    :cond_e
    return v16
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp1;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Lm40;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Lwp1;->b2:I

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final f0(II[I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwp1;->c2()V

    .line 5
    .line 6
    .line 7
    sget v0, Lg92;->a:I

    .line 8
    .line 9
    const-string v0, "RV Scroll"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwp1;->h1:Lsp1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lwp1;->ww(Lsp1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwp1;->d:Lop1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v1, v0}, Lip1;->j2(ILop1;Lsp1;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 35
    .line 36
    invoke-virtual {v3, p2, v1, v0}, Lip1;->j3(ILop1;Lsp1;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p2, v2

    .line 42
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lph2;->a0()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move v3, v2

    .line 52
    :goto_2
    if-ge v3, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lph2;->zz(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p0, v4}, Lwp1;->a3(Landroid/view/View;)Lvp1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    iget-object v5, v5, Lvp1;->h:Lvp1;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, v5, Lvp1;->a:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eq v4, v7, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v7, v6

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    add-int/2addr v8, v4

    .line 100
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p0, v0}, Lwp1;->c3(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lwp1;->f3(Z)V

    .line 111
    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    aput p1, p3, v2

    .line 116
    .line 117
    aput p2, p3, v0

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final f1(IIZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lwp1;->yy:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lip1;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v5, p1

    .line 27
    :goto_0
    iget-object p1, p0, Lwp1;->oo:Lip1;

    .line 28
    .line 29
    invoke-virtual {p1}, Lip1;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    move v6, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v6, p2

    .line 38
    :goto_1
    if-nez v5, :cond_4

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    :cond_3
    return-void

    .line 43
    :cond_4
    const/4 p1, 0x1

    .line 44
    if-eqz p3, :cond_7

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    move p2, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    move p2, v1

    .line 51
    :goto_2
    if-eqz v6, :cond_6

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    :cond_6
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3, p2, p1}, Lb71;->g(II)Z

    .line 60
    .line 61
    .line 62
    :cond_7
    iget-object p0, p0, Lwp1;->g2:Lup1;

    .line 63
    .line 64
    iget-object p2, p0, Lup1;->h:Lwp1;

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-le p3, v0, :cond_8

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    move v8, v0

    .line 86
    move v0, p3

    .line 87
    move p3, v8

    .line 88
    :goto_3
    int-to-float p3, p3

    .line 89
    int-to-float v0, v0

    .line 90
    div-float/2addr p3, v0

    .line 91
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    add-float/2addr p3, v0

    .line 94
    const/high16 v0, 0x43960000    # 300.0f

    .line 95
    .line 96
    mul-float/2addr p3, v0

    .line 97
    float-to-int p3, p3

    .line 98
    const/16 v0, 0x7d0

    .line 99
    .line 100
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v1, p0, Lup1;->d:I

    .line 105
    .line 106
    iput v1, p0, Lup1;->c:I

    .line 107
    .line 108
    const/4 p3, 0x2

    .line 109
    invoke-virtual {p2, p3}, Lwp1;->setScrollState(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lup1;->e:Landroid/widget/OverScroller;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 117
    .line 118
    .line 119
    iget-boolean p2, p0, Lup1;->f:Z

    .line 120
    .line 121
    if-eqz p2, :cond_9

    .line 122
    .line 123
    iput-boolean p1, p0, Lup1;->g:Z

    .line 124
    .line 125
    return-void

    .line 126
    :cond_9
    iget-object p1, p0, Lup1;->h:Lwp1;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    sget-object p2, Lle2;->a:Ljava/util/WeakHashMap;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final f2()V
    .locals 2

    .line 1
    iget v0, p0, Lwp1;->ww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lwp1;->ww:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lwp1;->yy:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lwp1;->xx:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f3(Z)V
    .locals 4

    .line 1
    iget v0, p0, Lwp1;->ww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lwp1;->ww:I

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean v3, p0, Lwp1;->yy:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lwp1;->xx:Z

    .line 17
    .line 18
    :cond_1
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lwp1;->xx:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lwp1;->yy:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lwp1;->oo:Lip1;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lwp1;->nn:Lbp1;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lwp1;->ll()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean p1, p0, Lwp1;->yy:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Lwp1;->xx:Z

    .line 46
    .line 47
    :cond_3
    iget p1, p0, Lwp1;->ww:I

    .line 48
    .line 49
    sub-int/2addr p1, v1

    .line 50
    iput p1, p0, Lwp1;->ww:I

    .line 51
    .line 52
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lwp1;->nn:Lbp1;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lwp1;->b3()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v0, Lwp1;->yy:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Lwp1;->h1:Lsp1;

    .line 40
    .line 41
    iget-object v8, v0, Lwp1;->d:Lop1;

    .line 42
    .line 43
    const/16 v9, 0x11

    .line 44
    .line 45
    const/16 v10, 0x42

    .line 46
    .line 47
    const/16 v11, 0x21

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x2

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    if-eq v2, v14, :cond_1

    .line 54
    .line 55
    if-ne v2, v4, :cond_a

    .line 56
    .line 57
    :cond_1
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 58
    .line 59
    invoke-virtual {v3}, Lip1;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-ne v2, v14, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x82

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v11

    .line 71
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v5

    .line 80
    :goto_2
    if-nez v3, :cond_8

    .line 81
    .line 82
    iget-object v15, v0, Lwp1;->oo:Lip1;

    .line 83
    .line 84
    invoke-virtual {v15}, Lip1;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_8

    .line 89
    .line 90
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 91
    .line 92
    invoke-virtual {v3}, Lip1;->a1()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-ne v3, v4, :cond_4

    .line 97
    .line 98
    move v3, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v3, v5

    .line 101
    :goto_3
    if-ne v2, v14, :cond_5

    .line 102
    .line 103
    move v15, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v15, v5

    .line 106
    :goto_4
    xor-int/2addr v15, v3

    .line 107
    if-eqz v15, :cond_6

    .line 108
    .line 109
    move v3, v10

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v3, v9

    .line 112
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    move v3, v4

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    move v3, v5

    .line 121
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lwp1;->jj()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p0 .. p1}, Lwp1;->xx(Landroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0}, Lwp1;->f2()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 136
    .line 137
    invoke-virtual {v3, v1, v2, v8, v7}, Lip1;->e2(Landroid/view/View;ILop1;Lsp1;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5}, Lwp1;->f3(Z)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-nez v6, :cond_d

    .line 153
    .line 154
    if-eqz v3, :cond_d

    .line 155
    .line 156
    invoke-virtual {v0}, Lwp1;->jj()V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p1}, Lwp1;->xx(Landroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_c

    .line 164
    .line 165
    :cond_b
    return-object v13

    .line 166
    :cond_c
    invoke-virtual {v0}, Lwp1;->f2()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lwp1;->oo:Lip1;

    .line 170
    .line 171
    invoke-virtual {v3, v1, v2, v8, v7}, Lip1;->e2(Landroid/view/View;ILop1;Lsp1;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v5}, Lwp1;->f3(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_d
    move-object v3, v6

    .line 180
    :goto_7
    if-eqz v3, :cond_f

    .line 181
    .line 182
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_f

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v4, :cond_e

    .line 193
    .line 194
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :cond_e
    invoke-virtual {v0, v3, v13}, Lwp1;->e1(Landroid/view/View;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :cond_f
    if-eqz v3, :cond_20

    .line 204
    .line 205
    if-eq v3, v0, :cond_20

    .line 206
    .line 207
    if-eq v3, v1, :cond_20

    .line 208
    .line 209
    invoke-virtual {v0, v3}, Lwp1;->xx(Landroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_20

    .line 214
    .line 215
    if-eqz v1, :cond_1f

    .line 216
    .line 217
    invoke-virtual/range {p0 .. p1}, Lwp1;->xx(Landroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_1f

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iget-object v8, v0, Lwp1;->kk:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    iget-object v13, v0, Lwp1;->ll:Landroid/graphics/Rect;

    .line 245
    .line 246
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lwp1;->oo:Lip1;

    .line 256
    .line 257
    invoke-virtual {v6}, Lip1;->a1()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ne v6, v4, :cond_10

    .line 262
    .line 263
    const/4 v6, -0x1

    .line 264
    goto :goto_8

    .line 265
    :cond_10
    move v6, v4

    .line 266
    :goto_8
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 267
    .line 268
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    if-lt v15, v5, :cond_11

    .line 271
    .line 272
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 273
    .line 274
    if-gt v7, v5, :cond_12

    .line 275
    .line 276
    :cond_11
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 277
    .line 278
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 279
    .line 280
    if-ge v7, v12, :cond_12

    .line 281
    .line 282
    move v5, v4

    .line 283
    goto :goto_9

    .line 284
    :cond_12
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 285
    .line 286
    if-gt v7, v12, :cond_13

    .line 287
    .line 288
    if-lt v15, v12, :cond_14

    .line 289
    .line 290
    :cond_13
    if-le v15, v5, :cond_14

    .line 291
    .line 292
    const/4 v5, -0x1

    .line 293
    goto :goto_9

    .line 294
    :cond_14
    const/4 v5, 0x0

    .line 295
    :goto_9
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 296
    .line 297
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 298
    .line 299
    if-lt v7, v12, :cond_15

    .line 300
    .line 301
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 302
    .line 303
    if-gt v15, v12, :cond_16

    .line 304
    .line 305
    :cond_15
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 306
    .line 307
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 308
    .line 309
    if-ge v15, v8, :cond_16

    .line 310
    .line 311
    move/from16 v16, v4

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_16
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    if-gt v15, v8, :cond_17

    .line 317
    .line 318
    if-lt v7, v8, :cond_18

    .line 319
    .line 320
    :cond_17
    if-le v7, v12, :cond_18

    .line 321
    .line 322
    const/16 v16, -0x1

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_18
    const/16 v16, 0x0

    .line 326
    .line 327
    :goto_a
    if-eq v2, v4, :cond_1e

    .line 328
    .line 329
    if-eq v2, v14, :cond_1d

    .line 330
    .line 331
    if-eq v2, v9, :cond_1c

    .line 332
    .line 333
    if-eq v2, v11, :cond_1b

    .line 334
    .line 335
    if-eq v2, v10, :cond_1a

    .line 336
    .line 337
    const/16 v4, 0x82

    .line 338
    .line 339
    if-ne v2, v4, :cond_19

    .line 340
    .line 341
    if-lez v16, :cond_20

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    invoke-virtual {v0}, Lwp1;->vv()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v4, "Invalid direction: "

    .line 353
    .line 354
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v1

    .line 371
    :cond_1a
    if-lez v5, :cond_20

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_1b
    if-gez v16, :cond_20

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_1c
    if-gez v5, :cond_20

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_1d
    if-gtz v16, :cond_1f

    .line 381
    .line 382
    if-nez v16, :cond_20

    .line 383
    .line 384
    mul-int/2addr v5, v6

    .line 385
    if-lez v5, :cond_20

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_1e
    if-ltz v16, :cond_1f

    .line 389
    .line 390
    if-nez v16, :cond_20

    .line 391
    .line 392
    mul-int/2addr v5, v6

    .line 393
    if-gez v5, :cond_20

    .line 394
    .line 395
    :cond_1f
    :goto_b
    return-object v3

    .line 396
    :cond_20
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0
.end method

.method public final g0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lb71;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lip1;->qq()Ljp1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "RecyclerView has no LayoutManager"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lip1;->rr(Landroid/content/Context;Landroid/util/AttributeSet;)Ljp1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "RecyclerView has no LayoutManager"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 29
    iget-object v0, p0, Lwp1;->oo:Lip1;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Lip1;->ss(Landroid/view/ViewGroup$LayoutParams;)Ljp1;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdapter()Lbp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->nn:Lbp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getClipToPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp1;->ii:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCompatAccessibilityDelegate()Lxp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->j0:Lxp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEdgeEffectFactory()Lep1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->b3:Lep1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemAnimator()Lfp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->d0:Lfp1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->qq:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayoutManager()Lip1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->f2:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->f1:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getOnFlingListener()Lkp1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp1;->g1:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRecycledViewPool()Lnp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lop1;->c()Lnp1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScrollState()I
    .locals 0

    .line 1
    iget p0, p0, Lwp1;->d1:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwp1;->g:Lph2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lph2;->c0()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lph2;->b3(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lvp1;->nn()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iput v4, v5, Lvp1;->d:I

    .line 27
    .line 28
    iput v4, v5, Lvp1;->f:I

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 34
    .line 35
    iget-object v0, p0, Lop1;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v1, p0, Lop1;->c:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v5, v2

    .line 44
    :goto_1
    if-ge v5, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lvp1;

    .line 51
    .line 52
    iput v4, v6, Lvp1;->d:I

    .line 53
    .line 54
    iput v4, v6, Lvp1;->f:I

    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v3, v2

    .line 64
    :goto_2
    if-ge v3, v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lvp1;

    .line 71
    .line 72
    iput v4, v5, Lvp1;->d:I

    .line 73
    .line 74
    iput v4, v5, Lvp1;->f:I

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v0, p0, Lop1;->b:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :goto_3
    if-ge v2, v0, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lop1;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lvp1;

    .line 96
    .line 97
    iput v4, v1, Lvp1;->d:I

    .line 98
    .line 99
    iput v4, v1, Lvp1;->f:I

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    return-void
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lb71;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final ii(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    if-lez p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object p1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp1;->tt:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp1;->yy:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lb71;->d:Z

    .line 6
    .line 7
    return p0
.end method

.method public final jj()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwp1;->vv:Z

    .line 2
    .line 3
    const-string v1, "RV FullInvalidate"

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lwp1;->a3:Z

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lwp1;->f:Ll1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll1;->jj()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    iget v2, v0, Ll1;->a:I

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x4

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0xb

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    sget v1, Lg92;->a:I

    .line 30
    .line 31
    const-string v1, "RV PartialInvalidate"

    .line 32
    .line 33
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwp1;->c2()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ll1;->qq()V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lwp1;->xx:Z

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lwp1;->g:Lph2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lph2;->a0()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    if-ge v3, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lph2;->zz(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Lvp1;->nn()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4}, Lvp1;->jj()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Lwp1;->ll()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ll1;->c()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lwp1;->f3(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lwp1;->c3(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {v0}, Ll1;->jj()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    sget v0, Lg92;->a:I

    .line 108
    .line 109
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lwp1;->ll()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void

    .line 119
    :cond_5
    sget v0, Lg92;->a:I

    .line 120
    .line 121
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lwp1;->ll()V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final kk(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Lip1;->f(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Lip1;->f(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final ll()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwp1;->nn:Lbp1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lwp1;->oo:Lip1;

    .line 9
    .line 10
    const-string v2, "RecyclerView"

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v0, "No layout manager attached; skipping layout"

    .line 15
    .line 16
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, v0, Lwp1;->h1:Lsp1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v1, Lsp1;->h:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Lwp1;->no:Z

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget v4, v0, Lwp1;->up:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ne v4, v6, :cond_2

    .line 37
    .line 38
    iget v4, v0, Lwp1;->so:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eq v4, v6, :cond_3

    .line 45
    .line 46
    :cond_2
    move v4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v4, v3

    .line 49
    :goto_0
    iput v3, v0, Lwp1;->up:I

    .line 50
    .line 51
    iput v3, v0, Lwp1;->so:I

    .line 52
    .line 53
    iput-boolean v3, v0, Lwp1;->no:Z

    .line 54
    .line 55
    iget-byte v6, v1, Lsp1;->c:B

    .line 56
    .line 57
    if-ne v6, v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lwp1;->mm()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Lip1;->go(Lwp1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lwp1;->nn()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v6, v0, Lwp1;->f:Ll1;

    .line 72
    .line 73
    iget-object v7, v6, Ll1;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    iget-object v6, v6, Ll1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    :cond_5
    if-nez v4, :cond_6

    .line 94
    .line 95
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 96
    .line 97
    iget v4, v4, Lip1;->mm:I

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v4, v6, :cond_6

    .line 104
    .line 105
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 106
    .line 107
    iget v4, v4, Lip1;->nn:I

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v4, v6, :cond_6

    .line 114
    .line 115
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 116
    .line 117
    invoke-virtual {v4, v0}, Lip1;->go(Lwp1;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Lip1;->go(Lwp1;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lwp1;->nn()V

    .line 127
    .line 128
    .line 129
    :goto_1
    const/4 v4, 0x4

    .line 130
    invoke-virtual {v1, v4}, Lsp1;->a(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lwp1;->f2()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lwp1;->c2()V

    .line 137
    .line 138
    .line 139
    iput-byte v5, v1, Lsp1;->c:B

    .line 140
    .line 141
    iget-boolean v6, v1, Lsp1;->ii:Z

    .line 142
    .line 143
    iget-object v7, v0, Lwp1;->g:Lph2;

    .line 144
    .line 145
    iget-object v9, v0, Lwp1;->d:Lop1;

    .line 146
    .line 147
    iget-object v10, v0, Lwp1;->h:Lxh2;

    .line 148
    .line 149
    if-eqz v6, :cond_22

    .line 150
    .line 151
    invoke-virtual {v7}, Lph2;->a0()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sub-int/2addr v6, v5

    .line 156
    :goto_2
    if-ltz v6, :cond_14

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lph2;->zz(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v11}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11}, Lvp1;->nn()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    move/from16 v16, v5

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_7
    iget-object v12, v0, Lwp1;->nn:Lbp1;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget v12, v11, Lvp1;->c:I

    .line 182
    .line 183
    int-to-long v12, v12

    .line 184
    iget-object v14, v0, Lwp1;->d0:Lfp1;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v14, Le71;

    .line 190
    .line 191
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v11}, Le71;->a(Lvp1;)V

    .line 195
    .line 196
    .line 197
    iget-object v15, v10, Lxh2;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v15, Lyx0;

    .line 200
    .line 201
    move/from16 v16, v5

    .line 202
    .line 203
    iget-object v5, v10, Lxh2;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Lnx1;

    .line 206
    .line 207
    invoke-virtual {v15, v12, v13}, Lyx0;->b(J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Lvp1;

    .line 212
    .line 213
    if-eqz v15, :cond_12

    .line 214
    .line 215
    invoke-virtual {v15}, Lvp1;->nn()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-nez v17, :cond_12

    .line 220
    .line 221
    invoke-virtual {v5, v15}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    move-object/from16 v8, v17

    .line 226
    .line 227
    check-cast v8, Lqe2;

    .line 228
    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    iget v8, v8, Lqe2;->a:I

    .line 232
    .line 233
    and-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    if-eqz v8, :cond_8

    .line 236
    .line 237
    move/from16 v8, v16

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    move v8, v3

    .line 241
    :goto_3
    invoke-virtual {v5, v11}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lqe2;

    .line 246
    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    iget v5, v5, Lqe2;->a:I

    .line 250
    .line 251
    and-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    if-eqz v5, :cond_9

    .line 254
    .line 255
    move/from16 v5, v16

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    move v5, v3

    .line 259
    :goto_4
    if-eqz v8, :cond_a

    .line 260
    .line 261
    if-ne v15, v11, :cond_a

    .line 262
    .line 263
    invoke-virtual {v10, v11, v14}, Lxh2;->b(Lvp1;Le71;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_a
    invoke-virtual {v10, v15, v4}, Lxh2;->jj(Lvp1;I)Le71;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v10, v11, v14}, Lxh2;->b(Lvp1;Le71;)V

    .line 273
    .line 274
    .line 275
    const/16 v14, 0x8

    .line 276
    .line 277
    invoke-virtual {v10, v11, v14}, Lxh2;->jj(Lvp1;I)Le71;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    if-nez v3, :cond_e

    .line 282
    .line 283
    invoke-virtual {v7}, Lph2;->a0()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    const/4 v5, 0x0

    .line 288
    :goto_5
    if-ge v5, v3, :cond_d

    .line 289
    .line 290
    invoke-virtual {v7, v5}, Lph2;->zz(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v8}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    if-ne v8, v11, :cond_b

    .line 299
    .line 300
    move/from16 v19, v5

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_b
    iget-object v14, v0, Lwp1;->nn:Lbp1;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v14, v8, Lvp1;->c:I

    .line 309
    .line 310
    move/from16 v19, v5

    .line 311
    .line 312
    int-to-long v4, v14

    .line 313
    cmp-long v4, v4, v12

    .line 314
    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    :goto_6
    add-int/lit8 v5, v19, 0x1

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance v2, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v3, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 325
    .line 326
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v3, " \n View Holder 2:"

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lwp1;->vv()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1

    .line 355
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v4, " cannot be found but it is necessary for "

    .line 366
    .line 367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lwp1;->vv()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v15, v4}, Lvp1;->mm(Z)V

    .line 390
    .line 391
    .line 392
    if-eqz v8, :cond_f

    .line 393
    .line 394
    invoke-virtual {v0, v15}, Lwp1;->e(Lvp1;)V

    .line 395
    .line 396
    .line 397
    :cond_f
    if-eq v15, v11, :cond_11

    .line 398
    .line 399
    if-eqz v5, :cond_10

    .line 400
    .line 401
    invoke-virtual {v0, v11}, Lwp1;->e(Lvp1;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    iput-object v11, v15, Lvp1;->g:Lvp1;

    .line 405
    .line 406
    invoke-virtual {v0, v15}, Lwp1;->e(Lvp1;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v9, v15}, Lop1;->kk(Lvp1;)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-virtual {v11, v4}, Lvp1;->mm(Z)V

    .line 414
    .line 415
    .line 416
    iput-object v15, v11, Lvp1;->h:Lvp1;

    .line 417
    .line 418
    :cond_11
    iget-object v4, v0, Lwp1;->d0:Lfp1;

    .line 419
    .line 420
    invoke-virtual {v4, v15, v11, v3, v14}, Lfp1;->a(Lvp1;Lvp1;Le71;Le71;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_13

    .line 425
    .line 426
    invoke-virtual {v0}, Lwp1;->d1()V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_12
    invoke-virtual {v10, v11, v14}, Lxh2;->b(Lvp1;Le71;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    :goto_7
    add-int/lit8 v6, v6, -0x1

    .line 434
    .line 435
    move/from16 v5, v16

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    const/4 v4, 0x4

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :cond_14
    move/from16 v16, v5

    .line 442
    .line 443
    iget-object v2, v10, Lxh2;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lnx1;

    .line 446
    .line 447
    iget v3, v2, Lnx1;->e:I

    .line 448
    .line 449
    add-int/lit8 v3, v3, -0x1

    .line 450
    .line 451
    :goto_8
    if-ltz v3, :cond_21

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Lnx1;->e(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lvp1;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Lnx1;->f(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lqe2;

    .line 464
    .line 465
    iget v6, v5, Lqe2;->a:I

    .line 466
    .line 467
    and-int/lit8 v8, v6, 0x3

    .line 468
    .line 469
    iget-object v11, v0, Lwp1;->we:Lap1;

    .line 470
    .line 471
    const/4 v12, 0x3

    .line 472
    if-ne v8, v12, :cond_17

    .line 473
    .line 474
    iget-object v6, v11, Lap1;->a:Lwp1;

    .line 475
    .line 476
    iget-object v8, v6, Lwp1;->oo:Lip1;

    .line 477
    .line 478
    iget-object v4, v4, Lvp1;->a:Landroid/view/ViewGroup;

    .line 479
    .line 480
    iget-object v6, v6, Lwp1;->d:Lop1;

    .line 481
    .line 482
    invoke-virtual {v8, v4, v6}, Lip1;->i2(Landroid/view/View;Lop1;)V

    .line 483
    .line 484
    .line 485
    :cond_15
    :goto_9
    move-object/from16 v24, v2

    .line 486
    .line 487
    :cond_16
    :goto_a
    const/4 v4, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_17
    and-int/lit8 v8, v6, 0x1

    .line 492
    .line 493
    if-eqz v8, :cond_19

    .line 494
    .line 495
    iget-object v6, v5, Lqe2;->b:Le71;

    .line 496
    .line 497
    if-nez v6, :cond_18

    .line 498
    .line 499
    iget-object v6, v11, Lap1;->a:Lwp1;

    .line 500
    .line 501
    iget-object v8, v6, Lwp1;->oo:Lip1;

    .line 502
    .line 503
    iget-object v4, v4, Lvp1;->a:Landroid/view/ViewGroup;

    .line 504
    .line 505
    iget-object v6, v6, Lwp1;->d:Lop1;

    .line 506
    .line 507
    invoke-virtual {v8, v4, v6}, Lip1;->i2(Landroid/view/View;Lop1;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_18
    iget-object v8, v5, Lqe2;->c:Le71;

    .line 512
    .line 513
    invoke-virtual {v11, v4, v6, v8}, Lap1;->g(Lvp1;Le71;Le71;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_19
    and-int/lit8 v8, v6, 0xe

    .line 518
    .line 519
    const/16 v12, 0xe

    .line 520
    .line 521
    if-ne v8, v12, :cond_1a

    .line 522
    .line 523
    iget-object v6, v5, Lqe2;->b:Le71;

    .line 524
    .line 525
    iget-object v8, v5, Lqe2;->c:Le71;

    .line 526
    .line 527
    invoke-virtual {v11, v4, v6, v8}, Lap1;->f(Lvp1;Le71;Le71;)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_1a
    and-int/lit8 v8, v6, 0xc

    .line 532
    .line 533
    const/16 v12, 0xc

    .line 534
    .line 535
    if-ne v8, v12, :cond_1e

    .line 536
    .line 537
    iget-object v6, v5, Lqe2;->b:Le71;

    .line 538
    .line 539
    iget-object v8, v5, Lqe2;->c:Le71;

    .line 540
    .line 541
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    invoke-virtual {v4, v12}, Lvp1;->mm(Z)V

    .line 546
    .line 547
    .line 548
    iget-object v11, v11, Lap1;->a:Lwp1;

    .line 549
    .line 550
    iget-boolean v12, v11, Lwp1;->a3:Z

    .line 551
    .line 552
    iget-object v13, v11, Lwp1;->d0:Lfp1;

    .line 553
    .line 554
    if-eqz v12, :cond_1b

    .line 555
    .line 556
    invoke-virtual {v13, v4, v4, v6, v8}, Lfp1;->a(Lvp1;Lvp1;Le71;Le71;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_15

    .line 561
    .line 562
    invoke-virtual {v11}, Lwp1;->d1()V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_1b
    check-cast v13, Le50;

    .line 567
    .line 568
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget v12, v6, Le71;->a:I

    .line 572
    .line 573
    iget v14, v8, Le71;->a:I

    .line 574
    .line 575
    if-ne v12, v14, :cond_1c

    .line 576
    .line 577
    iget v15, v6, Le71;->b:I

    .line 578
    .line 579
    move-object/from16 v24, v2

    .line 580
    .line 581
    iget v2, v8, Le71;->b:I

    .line 582
    .line 583
    if-ne v15, v2, :cond_1d

    .line 584
    .line 585
    invoke-virtual {v13, v4}, Lfp1;->c(Lvp1;)V

    .line 586
    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    goto :goto_b

    .line 590
    :cond_1c
    move-object/from16 v24, v2

    .line 591
    .line 592
    :cond_1d
    iget v2, v6, Le71;->b:I

    .line 593
    .line 594
    iget v6, v8, Le71;->b:I

    .line 595
    .line 596
    move/from16 v21, v2

    .line 597
    .line 598
    move-object/from16 v19, v4

    .line 599
    .line 600
    move/from16 v23, v6

    .line 601
    .line 602
    move/from16 v20, v12

    .line 603
    .line 604
    move-object/from16 v18, v13

    .line 605
    .line 606
    move/from16 v22, v14

    .line 607
    .line 608
    invoke-virtual/range {v18 .. v23}, Le50;->g(Lvp1;IIII)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    :goto_b
    if-eqz v2, :cond_16

    .line 613
    .line 614
    invoke-virtual {v11}, Lwp1;->d1()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_1e
    move-object/from16 v24, v2

    .line 620
    .line 621
    and-int/lit8 v2, v6, 0x4

    .line 622
    .line 623
    if-eqz v2, :cond_20

    .line 624
    .line 625
    iget-object v2, v5, Lqe2;->b:Le71;

    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    invoke-virtual {v11, v4, v2, v8}, Lap1;->g(Lvp1;Le71;Le71;)V

    .line 629
    .line 630
    .line 631
    :cond_1f
    :goto_c
    const/4 v4, 0x0

    .line 632
    goto :goto_d

    .line 633
    :cond_20
    const/4 v8, 0x0

    .line 634
    and-int/lit8 v6, v6, 0x8

    .line 635
    .line 636
    if-eqz v6, :cond_1f

    .line 637
    .line 638
    iget-object v2, v5, Lqe2;->b:Le71;

    .line 639
    .line 640
    iget-object v6, v5, Lqe2;->c:Le71;

    .line 641
    .line 642
    invoke-virtual {v11, v4, v2, v6}, Lap1;->f(Lvp1;Le71;Le71;)V

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :goto_d
    iput v4, v5, Lqe2;->a:I

    .line 647
    .line 648
    iput-object v8, v5, Lqe2;->b:Le71;

    .line 649
    .line 650
    iput-object v8, v5, Lqe2;->c:Le71;

    .line 651
    .line 652
    sget-object v2, Lqe2;->d:Lv1;

    .line 653
    .line 654
    invoke-virtual {v2, v5}, Lv1;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    add-int/lit8 v3, v3, -0x1

    .line 658
    .line 659
    move-object/from16 v2, v24

    .line 660
    .line 661
    goto/16 :goto_8

    .line 662
    .line 663
    :cond_21
    :goto_e
    const/4 v8, 0x0

    .line 664
    goto :goto_f

    .line 665
    :cond_22
    move/from16 v16, v5

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :goto_f
    iget-object v2, v0, Lwp1;->oo:Lip1;

    .line 669
    .line 670
    invoke-virtual {v2, v9}, Lip1;->i1(Lop1;)V

    .line 671
    .line 672
    .line 673
    iget v2, v1, Lsp1;->d:I

    .line 674
    .line 675
    iput v2, v1, Lsp1;->a:I

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    iput-boolean v4, v0, Lwp1;->a3:Z

    .line 679
    .line 680
    iput-boolean v4, v0, Lwp1;->b0:Z

    .line 681
    .line 682
    iput-boolean v4, v1, Lsp1;->ii:Z

    .line 683
    .line 684
    iput-boolean v4, v1, Lsp1;->jj:Z

    .line 685
    .line 686
    iget-object v2, v0, Lwp1;->oo:Lip1;

    .line 687
    .line 688
    iput-boolean v4, v2, Lip1;->e:Z

    .line 689
    .line 690
    iget-object v2, v9, Lop1;->b:Ljava/util/ArrayList;

    .line 691
    .line 692
    if-eqz v2, :cond_23

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 695
    .line 696
    .line 697
    :cond_23
    iget-object v2, v0, Lwp1;->oo:Lip1;

    .line 698
    .line 699
    iget-boolean v3, v2, Lip1;->jj:Z

    .line 700
    .line 701
    if-eqz v3, :cond_24

    .line 702
    .line 703
    iput v4, v2, Lip1;->ii:I

    .line 704
    .line 705
    iput-boolean v4, v2, Lip1;->jj:Z

    .line 706
    .line 707
    invoke-virtual {v9}, Lop1;->ll()V

    .line 708
    .line 709
    .line 710
    :cond_24
    iget-object v2, v0, Lwp1;->oo:Lip1;

    .line 711
    .line 712
    invoke-virtual {v2, v1}, Lip1;->h0(Lsp1;)V

    .line 713
    .line 714
    .line 715
    move/from16 v2, v16

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Lwp1;->c3(Z)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v4}, Lwp1;->f3(Z)V

    .line 721
    .line 722
    .line 723
    iget-object v3, v10, Lxh2;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v3, Lnx1;

    .line 726
    .line 727
    invoke-virtual {v3}, Lnx1;->clear()V

    .line 728
    .line 729
    .line 730
    iget-object v3, v10, Lxh2;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Lyx0;

    .line 733
    .line 734
    invoke-virtual {v3}, Lyx0;->a()V

    .line 735
    .line 736
    .line 737
    iget-object v3, v0, Lwp1;->j1:[I

    .line 738
    .line 739
    aget v5, v3, v4

    .line 740
    .line 741
    aget v6, v3, v2

    .line 742
    .line 743
    invoke-virtual {v0, v3}, Lwp1;->zz([I)V

    .line 744
    .line 745
    .line 746
    aget v9, v3, v4

    .line 747
    .line 748
    if-ne v9, v5, :cond_25

    .line 749
    .line 750
    aget v3, v3, v2

    .line 751
    .line 752
    if-eq v3, v6, :cond_26

    .line 753
    .line 754
    :cond_25
    invoke-virtual {v0, v4, v4}, Lwp1;->qq(II)V

    .line 755
    .line 756
    .line 757
    :cond_26
    iget-boolean v2, v0, Lwp1;->g1:Z

    .line 758
    .line 759
    const-wide/16 v5, -0x1

    .line 760
    .line 761
    const/4 v3, -0x1

    .line 762
    if-eqz v2, :cond_30

    .line 763
    .line 764
    iget-object v2, v0, Lwp1;->nn:Lbp1;

    .line 765
    .line 766
    if-eqz v2, :cond_30

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_30

    .line 773
    .line 774
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    const/high16 v9, 0x60000

    .line 779
    .line 780
    if-eq v2, v9, :cond_30

    .line 781
    .line 782
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    const/high16 v9, 0x20000

    .line 787
    .line 788
    if-ne v2, v9, :cond_27

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-nez v2, :cond_30

    .line 795
    .line 796
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-nez v2, :cond_28

    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    iget-object v9, v7, Lph2;->f:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v9, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_30

    .line 815
    .line 816
    :cond_28
    iget-wide v9, v1, Lsp1;->ll:J

    .line 817
    .line 818
    cmp-long v2, v9, v5

    .line 819
    .line 820
    if-eqz v2, :cond_29

    .line 821
    .line 822
    iget-object v2, v0, Lwp1;->nn:Lbp1;

    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    :cond_29
    invoke-virtual {v7}, Lph2;->a0()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-lez v2, :cond_2e

    .line 832
    .line 833
    iget v2, v1, Lsp1;->kk:I

    .line 834
    .line 835
    if-ne v2, v3, :cond_2a

    .line 836
    .line 837
    move v2, v4

    .line 838
    :cond_2a
    invoke-virtual {v1}, Lsp1;->b()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    move v7, v2

    .line 843
    :goto_10
    if-ge v7, v4, :cond_2c

    .line 844
    .line 845
    invoke-virtual {v0, v7}, Lwp1;->a1(I)Lvp1;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    if-eqz v9, :cond_2c

    .line 850
    .line 851
    iget-object v9, v9, Lvp1;->a:Landroid/view/ViewGroup;

    .line 852
    .line 853
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 854
    .line 855
    .line 856
    move-result v10

    .line 857
    if-eqz v10, :cond_2b

    .line 858
    .line 859
    move-object v8, v9

    .line 860
    goto :goto_12

    .line 861
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 862
    .line 863
    goto :goto_10

    .line 864
    :cond_2c
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/16 v16, 0x1

    .line 869
    .line 870
    add-int/lit8 v2, v2, -0x1

    .line 871
    .line 872
    :goto_11
    if-ltz v2, :cond_2e

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lwp1;->a1(I)Lvp1;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-eqz v4, :cond_2e

    .line 879
    .line 880
    iget-object v4, v4, Lvp1;->a:Landroid/view/ViewGroup;

    .line 881
    .line 882
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_2d

    .line 887
    .line 888
    move-object v8, v4

    .line 889
    goto :goto_12

    .line 890
    :cond_2d
    add-int/lit8 v2, v2, -0x1

    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_2e
    :goto_12
    if-eqz v8, :cond_30

    .line 894
    .line 895
    iget v0, v1, Lsp1;->mm:I

    .line 896
    .line 897
    int-to-long v9, v0

    .line 898
    cmp-long v2, v9, v5

    .line 899
    .line 900
    if-eqz v2, :cond_2f

    .line 901
    .line 902
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_2f

    .line 907
    .line 908
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_2f

    .line 913
    .line 914
    move-object v8, v0

    .line 915
    :cond_2f
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 916
    .line 917
    .line 918
    :cond_30
    iput-wide v5, v1, Lsp1;->ll:J

    .line 919
    .line 920
    iput v3, v1, Lsp1;->kk:I

    .line 921
    .line 922
    iput v3, v1, Lsp1;->mm:I

    .line 923
    .line 924
    return-void
.end method

.method public final mm()V
    .locals 12

    .line 1
    iget-object v0, p0, Lwp1;->h1:Lsp1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lsp1;->a(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lwp1;->ww(Lsp1;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-boolean v2, v0, Lsp1;->h:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lwp1;->h:Lxh2;

    .line 17
    .line 18
    iget-object v4, v3, Lxh2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lnx1;

    .line 21
    .line 22
    iget-object v5, v3, Lxh2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lnx1;

    .line 25
    .line 26
    invoke-virtual {v4}, Lnx1;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lxh2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lyx0;

    .line 32
    .line 33
    invoke-virtual {v3}, Lyx0;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lwp1;->c2()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lwp1;->d2()V

    .line 40
    .line 41
    .line 42
    iget-boolean v4, p0, Lwp1;->g1:Z

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lwp1;->nn:Lbp1;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v4, v6

    .line 63
    :goto_0
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lwp1;->xx(Landroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lwp1;->a3(Landroid/view/View;)Lvp1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_1
    const-wide/16 v7, -0x1

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    iput-wide v7, v0, Lsp1;->ll:J

    .line 81
    .line 82
    iput v4, v0, Lsp1;->kk:I

    .line 83
    .line 84
    iput v4, v0, Lsp1;->mm:I

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iget-object v9, p0, Lwp1;->nn:Lbp1;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-wide v7, v0, Lsp1;->ll:J

    .line 93
    .line 94
    iget-boolean v7, p0, Lwp1;->a3:Z

    .line 95
    .line 96
    if-nez v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lvp1;->g()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    iget v7, v6, Lvp1;->d:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v7, v6, Lvp1;->qq:Lwp1;

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    :cond_4
    move v7, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v7, v6}, Lwp1;->a2(Lvp1;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :goto_1
    iput v7, v0, Lsp1;->kk:I

    .line 118
    .line 119
    iget-object v6, v6, Lvp1;->a:Landroid/view/ViewGroup;

    .line 120
    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->isFocused()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-nez v8, :cond_7

    .line 130
    .line 131
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 132
    .line 133
    if-eqz v8, :cond_7

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/view/View;->hasFocus()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    check-cast v6, Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eq v8, v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    goto :goto_2

    .line 158
    :cond_7
    iput v7, v0, Lsp1;->mm:I

    .line 159
    .line 160
    :goto_3
    iget-boolean v6, v0, Lsp1;->ii:Z

    .line 161
    .line 162
    if-eqz v6, :cond_8

    .line 163
    .line 164
    iget-boolean v6, p0, Lwp1;->i1:Z

    .line 165
    .line 166
    if-eqz v6, :cond_8

    .line 167
    .line 168
    move v6, v1

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move v6, v2

    .line 171
    :goto_4
    iput-boolean v6, v0, Lsp1;->g:Z

    .line 172
    .line 173
    iput-boolean v2, p0, Lwp1;->i1:Z

    .line 174
    .line 175
    iput-boolean v2, p0, Lwp1;->i0:Z

    .line 176
    .line 177
    iget-boolean v6, v0, Lsp1;->jj:Z

    .line 178
    .line 179
    iput-boolean v6, v0, Lsp1;->f:Z

    .line 180
    .line 181
    iget-object v6, p0, Lwp1;->nn:Lbp1;

    .line 182
    .line 183
    invoke-virtual {v6}, Lbp1;->a()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iput v6, v0, Lsp1;->d:I

    .line 188
    .line 189
    iget-object v6, p0, Lwp1;->j1:[I

    .line 190
    .line 191
    invoke-virtual {p0, v6}, Lwp1;->zz([I)V

    .line 192
    .line 193
    .line 194
    iget-boolean v6, v0, Lsp1;->ii:Z

    .line 195
    .line 196
    iget-object v7, p0, Lwp1;->g:Lph2;

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    invoke-virtual {v7}, Lph2;->a0()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    move v8, v2

    .line 205
    :goto_5
    if-ge v8, v6, :cond_c

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lph2;->zz(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v9}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Lvp1;->nn()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-nez v10, :cond_b

    .line 220
    .line 221
    invoke-virtual {v9}, Lvp1;->e()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_9

    .line 226
    .line 227
    iget-object v9, p0, Lwp1;->nn:Lbp1;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_9
    iget-object v10, p0, Lwp1;->d0:Lfp1;

    .line 234
    .line 235
    invoke-static {v9}, Lfp1;->b(Lvp1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9}, Lvp1;->c()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v10, Le71;

    .line 245
    .line 246
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v9}, Le71;->a(Lvp1;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v9}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lqe2;

    .line 257
    .line 258
    if-nez v11, :cond_a

    .line 259
    .line 260
    invoke-static {}, Lqe2;->a()Lqe2;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v5, v9, v11}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_a
    iput-object v10, v11, Lqe2;->b:Le71;

    .line 268
    .line 269
    iget v10, v11, Lqe2;->a:I

    .line 270
    .line 271
    or-int/lit8 v10, v10, 0x4

    .line 272
    .line 273
    iput v10, v11, Lqe2;->a:I

    .line 274
    .line 275
    iget-boolean v10, v0, Lsp1;->g:Z

    .line 276
    .line 277
    if-eqz v10, :cond_b

    .line 278
    .line 279
    invoke-virtual {v9}, Lvp1;->jj()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_b

    .line 284
    .line 285
    invoke-virtual {v9}, Lvp1;->g()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_b

    .line 290
    .line 291
    invoke-virtual {v9}, Lvp1;->nn()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_b

    .line 296
    .line 297
    invoke-virtual {v9}, Lvp1;->e()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_b

    .line 302
    .line 303
    iget-object v10, p0, Lwp1;->nn:Lbp1;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v10, v9, Lvp1;->c:I

    .line 309
    .line 310
    int-to-long v10, v10

    .line 311
    invoke-virtual {v3, v10, v11, v9}, Lyx0;->c(JLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    iget-boolean v3, v0, Lsp1;->jj:Z

    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    if-eqz v3, :cond_15

    .line 321
    .line 322
    invoke-virtual {v7}, Lph2;->c0()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    move v8, v2

    .line 327
    :goto_7
    if-ge v8, v3, :cond_e

    .line 328
    .line 329
    invoke-virtual {v7, v8}, Lph2;->b3(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v9}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v9}, Lvp1;->nn()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_d

    .line 342
    .line 343
    iget v10, v9, Lvp1;->d:I

    .line 344
    .line 345
    if-ne v10, v4, :cond_d

    .line 346
    .line 347
    iget v10, v9, Lvp1;->c:I

    .line 348
    .line 349
    iput v10, v9, Lvp1;->d:I

    .line 350
    .line 351
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_e
    iget-boolean v3, v0, Lsp1;->e:Z

    .line 355
    .line 356
    iput-boolean v2, v0, Lsp1;->e:Z

    .line 357
    .line 358
    iget-object v4, p0, Lwp1;->oo:Lip1;

    .line 359
    .line 360
    iget-object v8, p0, Lwp1;->d:Lop1;

    .line 361
    .line 362
    invoke-virtual {v4, v8, v0}, Lip1;->g3(Lop1;Lsp1;)V

    .line 363
    .line 364
    .line 365
    iput-boolean v3, v0, Lsp1;->e:Z

    .line 366
    .line 367
    move v3, v2

    .line 368
    :goto_8
    invoke-virtual {v7}, Lph2;->a0()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-ge v3, v4, :cond_14

    .line 373
    .line 374
    invoke-virtual {v7, v3}, Lph2;->zz(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v4}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Lvp1;->nn()Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_13

    .line 387
    .line 388
    invoke-virtual {v5, v4}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Lqe2;

    .line 393
    .line 394
    if-eqz v8, :cond_f

    .line 395
    .line 396
    iget v8, v8, Lqe2;->a:I

    .line 397
    .line 398
    and-int/lit8 v8, v8, 0x4

    .line 399
    .line 400
    if-nez v8, :cond_13

    .line 401
    .line 402
    :cond_f
    invoke-static {v4}, Lfp1;->b(Lvp1;)V

    .line 403
    .line 404
    .line 405
    iget v8, v4, Lvp1;->ii:I

    .line 406
    .line 407
    and-int/lit16 v8, v8, 0x2000

    .line 408
    .line 409
    if-eqz v8, :cond_10

    .line 410
    .line 411
    move v8, v1

    .line 412
    goto :goto_9

    .line 413
    :cond_10
    move v8, v2

    .line 414
    :goto_9
    iget-object v9, p0, Lwp1;->d0:Lfp1;

    .line 415
    .line 416
    invoke-virtual {v4}, Lvp1;->c()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v9, Le71;

    .line 423
    .line 424
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v4}, Le71;->a(Lvp1;)V

    .line 428
    .line 429
    .line 430
    if-eqz v8, :cond_11

    .line 431
    .line 432
    invoke-virtual {p0, v4, v9}, Lwp1;->e0(Lvp1;Le71;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_11
    invoke-virtual {v5, v4}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Lqe2;

    .line 441
    .line 442
    if-nez v8, :cond_12

    .line 443
    .line 444
    invoke-static {}, Lqe2;->a()Lqe2;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v5, v4, v8}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_12
    iget v4, v8, Lqe2;->a:I

    .line 452
    .line 453
    or-int/2addr v4, v6

    .line 454
    iput v4, v8, Lqe2;->a:I

    .line 455
    .line 456
    iput-object v9, v8, Lqe2;->b:Le71;

    .line 457
    .line 458
    :cond_13
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_14
    invoke-virtual {p0}, Lwp1;->h()V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_15
    invoke-virtual {p0}, Lwp1;->h()V

    .line 466
    .line 467
    .line 468
    :goto_b
    invoke-virtual {p0, v1}, Lwp1;->c3(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v2}, Lwp1;->f3(Z)V

    .line 472
    .line 473
    .line 474
    iput-byte v6, v0, Lsp1;->c:B

    .line 475
    .line 476
    return-void
.end method

.method public final nn()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwp1;->c2()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Lwp1;->h1:Lsp1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lsp1;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwp1;->f:Ll1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ll1;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwp1;->nn:Lbp1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbp1;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Lsp1;->d:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, v1, Lsp1;->b:I

    .line 28
    .line 29
    iget-object v2, p0, Lwp1;->e:Lrp1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lwp1;->nn:Lbp1;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lfy1;->a0(I)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v4, v3, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq v4, v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Lbp1;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lwp1;->e:Lrp1;

    .line 56
    .line 57
    iget-object v2, v2, Lrp1;->e:Landroid/os/Parcelable;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v4, p0, Lwp1;->oo:Lip1;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lip1;->h1(Landroid/os/Parcelable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    iput-object v2, p0, Lwp1;->e:Lrp1;

    .line 68
    .line 69
    :cond_2
    iput-boolean v0, v1, Lsp1;->f:Z

    .line 70
    .line 71
    iget-object v2, p0, Lwp1;->oo:Lip1;

    .line 72
    .line 73
    iget-object v4, p0, Lwp1;->d:Lop1;

    .line 74
    .line 75
    invoke-virtual {v2, v4, v1}, Lip1;->g3(Lop1;Lsp1;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, v1, Lsp1;->e:Z

    .line 79
    .line 80
    iget-boolean v2, v1, Lsp1;->ii:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lwp1;->d0:Lfp1;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v2, v0

    .line 91
    :goto_1
    iput-boolean v2, v1, Lsp1;->ii:Z

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    iput-byte v2, v1, Lsp1;->c:B

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lwp1;->c3(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lwp1;->f3(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lwp1;->b1:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lwp1;->tt:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Lwp1;->vv:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iput-boolean v2, p0, Lwp1;->vv:Z

    .line 24
    .line 25
    iget-object v2, p0, Lwp1;->oo:Lip1;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-boolean v1, v2, Lip1;->f:Z

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lip1;->e0(Lwp1;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-boolean v0, p0, Lwp1;->i3:Z

    .line 35
    .line 36
    sget-object v0, Lzm0;->g:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lzm0;

    .line 43
    .line 44
    iput-object v1, p0, Lwp1;->g3:Lzm0;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    new-instance v1, Lzm0;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Lzm0;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lzm0;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v1, p0, Lwp1;->g3:Lzm0;

    .line 68
    .line 69
    sget-object v1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v2, 0x41f00000    # 30.0f

    .line 88
    .line 89
    cmpl-float v2, v1, v2

    .line 90
    .line 91
    if-gez v2, :cond_3

    .line 92
    .line 93
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 94
    .line 95
    :cond_3
    iget-object v2, p0, Lwp1;->g3:Lzm0;

    .line 96
    .line 97
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 98
    .line 99
    .line 100
    div-float/2addr v3, v1

    .line 101
    float-to-long v3, v3

    .line 102
    iput-wide v3, v2, Lzm0;->e:J

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lwp1;->g3:Lzm0;

    .line 108
    .line 109
    iget-object v0, v0, Lzm0;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwp1;->d0:Lfp1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lfp1;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lwp1;->setScrollState(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lwp1;->g2:Lup1;

    .line 16
    .line 17
    iget-object v2, v1, Lup1;->h:Lwp1;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lup1;->e:Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lwp1;->tt:Z

    .line 28
    .line 29
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, v1, Lip1;->f:Z

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lip1;->e1(Lwp1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lwp1;->to:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lwp1;->on:Lyo1;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lwp1;->h:Lxh2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Lqe2;->d:Lv1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lv1;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lwp1;->g3:Lzm0;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lzm0;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lwp1;->g3:Lzm0;

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwp1;->qq:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lxf0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v1, :cond_f

    .line 5
    .line 6
    iget-boolean v1, p0, Lwp1;->yy:Z

    .line 7
    .line 8
    if-nez v1, :cond_f

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-ne v1, v2, :cond_f

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    and-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lip1;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    neg-float v1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v2

    .line 44
    :goto_0
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 45
    .line 46
    invoke-virtual {v3}, Lip1;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    move v3, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v3, 0x400000

    .line 66
    .line 67
    and-int/2addr v1, v3

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const/16 v1, 0x1a

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 77
    .line 78
    invoke-virtual {v3}, Lip1;->d()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    neg-float v1, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 87
    .line 88
    invoke-virtual {v3}, Lip1;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move v3, v1

    .line 95
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v1, v2

    .line 98
    move v3, v1

    .line 99
    :goto_2
    cmpl-float v4, v1, v2

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    cmpl-float v2, v3, v2

    .line 104
    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    :cond_5
    iget v2, p0, Lwp1;->f3:F

    .line 108
    .line 109
    mul-float/2addr v3, v2

    .line 110
    float-to-int v7, v3

    .line 111
    iget v2, p0, Lwp1;->g0:F

    .line 112
    .line 113
    mul-float/2addr v1, v2

    .line 114
    float-to-int v8, v1

    .line 115
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 116
    .line 117
    if-nez v1, :cond_6

    .line 118
    .line 119
    const-string v0, "RecyclerView"

    .line 120
    .line 121
    const-string v1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 122
    .line 123
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :cond_6
    iget-boolean v2, p0, Lwp1;->yy:Z

    .line 128
    .line 129
    if-nez v2, :cond_f

    .line 130
    .line 131
    iget-object v9, p0, Lwp1;->at:[I

    .line 132
    .line 133
    aput v6, v9, v6

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    aput v6, v9, v10

    .line 137
    .line 138
    invoke-virtual {v1}, Lip1;->c()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 143
    .line 144
    invoke-virtual {v1}, Lip1;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    or-int/lit8 v1, v11, 0x2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move v1, v11

    .line 154
    :goto_3
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-virtual {v2, v1, v3}, Lb71;->g(II)Z

    .line 160
    .line 161
    .line 162
    if-eqz v11, :cond_8

    .line 163
    .line 164
    move v1, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move v1, v6

    .line 167
    :goto_4
    if-eqz v12, :cond_9

    .line 168
    .line 169
    move v2, v8

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v2, v6

    .line 172
    :goto_5
    iget-object v4, p0, Lwp1;->at:[I

    .line 173
    .line 174
    iget-object v5, p0, Lwp1;->j3:[I

    .line 175
    .line 176
    move-object v0, p0

    .line 177
    invoke-virtual/range {v0 .. v5}, Lwp1;->oo(III[I[I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_a

    .line 182
    .line 183
    aget v1, v9, v6

    .line 184
    .line 185
    sub-int/2addr v7, v1

    .line 186
    aget v1, v9, v10

    .line 187
    .line 188
    sub-int/2addr v8, v1

    .line 189
    :cond_a
    if-eqz v11, :cond_b

    .line 190
    .line 191
    move v1, v7

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    move v1, v6

    .line 194
    :goto_6
    if-eqz v12, :cond_c

    .line 195
    .line 196
    move v2, v8

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    move v2, v6

    .line 199
    :goto_7
    invoke-virtual {p0, v1, v2, p1, v3}, Lwp1;->e3(IILandroid/view/MotionEvent;I)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lwp1;->g3:Lzm0;

    .line 203
    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    if-nez v7, :cond_d

    .line 207
    .line 208
    if-eqz v8, :cond_e

    .line 209
    .line 210
    :cond_d
    invoke-virtual {v1, p0, v7, v8}, Lzm0;->a(Lwp1;II)V

    .line 211
    .line 212
    .line 213
    :cond_e
    invoke-virtual {p0, v3}, Lwp1;->g0(I)V

    .line 214
    .line 215
    .line 216
    :cond_f
    return v6
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwp1;->yy:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_e

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lwp1;->ss:Lxf0;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwp1;->yy(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lwp1;->e2()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lwp1;->setScrollState(I)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 24
    .line 25
    if-eqz v0, :cond_e

    .line 26
    .line 27
    invoke-virtual {v0}, Lip1;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v3, p0, Lwp1;->oo:Lip1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lip1;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x2

    .line 59
    const/high16 v7, 0x3f000000    # 0.5f

    .line 60
    .line 61
    if-eqz v4, :cond_9

    .line 62
    .line 63
    if-eq v4, v2, :cond_8

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v4, v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    if-eq v4, v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    if-ne v4, v0, :cond_d

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lwp1;->d0(Landroid/view/MotionEvent;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lwp1;->d2:I

    .line 86
    .line 87
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-float/2addr v0, v7

    .line 92
    float-to-int v0, v0

    .line 93
    iput v0, p0, Lwp1;->e2:I

    .line 94
    .line 95
    iput v0, p0, Lwp1;->e0:I

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-float/2addr p1, v7

    .line 102
    float-to-int p1, p1

    .line 103
    iput p1, p0, Lwp1;->e3:I

    .line 104
    .line 105
    iput p1, p0, Lwp1;->e1:I

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lwp1;->e2()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lwp1;->setScrollState(I)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_4
    iget v4, p0, Lwp1;->d2:I

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-gez v4, :cond_5

    .line 124
    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v0, "Error processing scroll; pointer index for id "

    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget p0, p0, Lwp1;->d2:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, " not found. Did any MotionEvents get skipped?"

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "RecyclerView"

    .line 147
    .line 148
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-float/2addr v5, v7

    .line 157
    float-to-int v5, v5

    .line 158
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-float/2addr p1, v7

    .line 163
    float-to-int p1, p1

    .line 164
    iget v4, p0, Lwp1;->d1:I

    .line 165
    .line 166
    if-eq v4, v2, :cond_d

    .line 167
    .line 168
    iget v4, p0, Lwp1;->e0:I

    .line 169
    .line 170
    sub-int v4, v5, v4

    .line 171
    .line 172
    iget v6, p0, Lwp1;->e1:I

    .line 173
    .line 174
    sub-int v6, p1, v6

    .line 175
    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget v4, p0, Lwp1;->f0:I

    .line 183
    .line 184
    if-le v0, v4, :cond_6

    .line 185
    .line 186
    iput v5, p0, Lwp1;->e2:I

    .line 187
    .line 188
    move v0, v2

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move v0, v1

    .line 191
    :goto_0
    if-eqz v3, :cond_7

    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iget v4, p0, Lwp1;->f0:I

    .line 198
    .line 199
    if-le v3, v4, :cond_7

    .line 200
    .line 201
    iput p1, p0, Lwp1;->e3:I

    .line 202
    .line 203
    move v0, v2

    .line 204
    :cond_7
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lwp1;->setScrollState(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    iget-object p1, p0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lwp1;->g0(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    iget-boolean v4, p0, Lwp1;->zz:Z

    .line 220
    .line 221
    if-eqz v4, :cond_a

    .line 222
    .line 223
    iput-boolean v1, p0, Lwp1;->zz:Z

    .line 224
    .line 225
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iput v4, p0, Lwp1;->d2:I

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    add-float/2addr v4, v7

    .line 236
    float-to-int v4, v4

    .line 237
    iput v4, p0, Lwp1;->e2:I

    .line 238
    .line 239
    iput v4, p0, Lwp1;->e0:I

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    add-float/2addr p1, v7

    .line 246
    float-to-int p1, p1

    .line 247
    iput p1, p0, Lwp1;->e3:I

    .line 248
    .line 249
    iput p1, p0, Lwp1;->e1:I

    .line 250
    .line 251
    iget p1, p0, Lwp1;->d1:I

    .line 252
    .line 253
    if-ne p1, v6, :cond_b

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lwp1;->setScrollState(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v2}, Lwp1;->g0(I)V

    .line 266
    .line 267
    .line 268
    :cond_b
    iget-object p1, p0, Lwp1;->go:[I

    .line 269
    .line 270
    aput v1, p1, v2

    .line 271
    .line 272
    aput v1, p1, v1

    .line 273
    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    or-int/lit8 v0, v0, 0x2

    .line 277
    .line 278
    :cond_c
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v0, v1}, Lb71;->g(II)Z

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_1
    iget p0, p0, Lwp1;->d1:I

    .line 286
    .line 287
    if-ne p0, v2, :cond_e

    .line 288
    .line 289
    return v2

    .line 290
    :cond_e
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sget p1, Lg92;->a:I

    .line 2
    .line 3
    const-string p1, "RV OnLayout"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lwp1;->ll()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lwp1;->vv:Z

    .line 16
    .line 17
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwp1;->kk(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lip1;->c2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lwp1;->h1:Lsp1;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, p0, Lwp1;->oo:Lip1;

    .line 28
    .line 29
    iget-object v5, v5, Lip1;->b:Lwp1;

    .line 30
    .line 31
    invoke-virtual {v5, p1, p2}, Lwp1;->kk(II)V

    .line 32
    .line 33
    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-ne v0, v5, :cond_1

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_1
    iput-boolean v2, p0, Lwp1;->no:Z

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lwp1;->nn:Lbp1;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-byte v0, v3, Lsp1;->c:B

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lwp1;->mm()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lip1;->at(II)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v3, Lsp1;->h:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lwp1;->nn()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lip1;->on(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 72
    .line 73
    invoke-virtual {v0}, Lip1;->so()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v2, v4}, Lip1;->at(II)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, v3, Lsp1;->h:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lwp1;->nn()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Lip1;->on(II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lwp1;->up:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lwp1;->so:I

    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    iget-boolean v0, p0, Lwp1;->uu:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 128
    .line 129
    iget-object p0, p0, Lip1;->b:Lwp1;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Lwp1;->kk(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-boolean v0, p0, Lwp1;->a1:Z

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lwp1;->c2()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lwp1;->d2()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lwp1;->c3(Z)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, v3, Lsp1;->jj:Z

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iput-boolean v1, v3, Lsp1;->f:Z

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    iget-object v0, p0, Lwp1;->f:Ll1;

    .line 159
    .line 160
    invoke-virtual {v0}, Ll1;->d()V

    .line 161
    .line 162
    .line 163
    iput-boolean v2, v3, Lsp1;->f:Z

    .line 164
    .line 165
    :goto_0
    iput-boolean v2, p0, Lwp1;->a1:Z

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lwp1;->f3(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    iget-boolean v0, v3, Lsp1;->jj:Z

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    :goto_1
    iget-object v0, p0, Lwp1;->nn:Lbp1;

    .line 188
    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {v0}, Lbp1;->a()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, v3, Lsp1;->d:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_a
    iput v2, v3, Lsp1;->d:I

    .line 199
    .line 200
    :goto_2
    invoke-virtual {p0}, Lwp1;->f2()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 204
    .line 205
    iget-object v0, v0, Lip1;->b:Lwp1;

    .line 206
    .line 207
    invoke-virtual {v0, p1, p2}, Lwp1;->kk(II)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lwp1;->f3(Z)V

    .line 211
    .line 212
    .line 213
    iput-boolean v2, v3, Lsp1;->f:Z

    .line 214
    .line 215
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp1;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrp1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lrp1;

    .line 10
    .line 11
    iput-object p1, p0, Lwp1;->e:Lrp1;

    .line 12
    .line 13
    iget-object p1, p1, Lg;->c:Landroid/os/Parcelable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lrp1;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lg;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwp1;->e:Lrp1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Lrp1;->e:Landroid/os/Parcelable;

    .line 15
    .line 16
    iput-object p0, v0, Lrp1;->e:Landroid/os/Parcelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Lwp1;->oo:Lip1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lip1;->h2()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lrp1;->e:Landroid/os/Parcelable;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lrp1;->e:Landroid/os/Parcelable;

    .line 32
    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-ne p2, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object p1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    iput-object p1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    iput-object p1, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lwp1;->yy:Z

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_31

    .line 9
    .line 10
    iget-boolean v1, v0, Lwp1;->zz:Z

    .line 11
    .line 12
    if-nez v1, :cond_31

    .line 13
    .line 14
    iget-object v1, v0, Lwp1;->ss:Lxf0;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v7

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lwp1;->yy(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget v5, v1, Lxf0;->b:I

    .line 38
    .line 39
    iget-byte v9, v1, Lxf0;->vv:B

    .line 40
    .line 41
    if-eqz v9, :cond_a

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_5

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v1, v5, v9}, Lxf0;->b(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v1, v9, v10}, Lxf0;->a(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    if-eqz v9, :cond_a

    .line 76
    .line 77
    :cond_2
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iput-byte v8, v1, Lxf0;->ww:B

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    float-to-int v5, v5

    .line 86
    int-to-float v5, v5

    .line 87
    iput v5, v1, Lxf0;->pp:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iput-byte v3, v1, Lxf0;->ww:B

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    float-to-int v5, v5

    .line 99
    int-to-float v5, v5

    .line 100
    iput v5, v1, Lxf0;->mm:F

    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-virtual {v1, v3}, Lxf0;->d(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ne v9, v8, :cond_6

    .line 112
    .line 113
    iget-byte v9, v1, Lxf0;->vv:B

    .line 114
    .line 115
    if-ne v9, v3, :cond_6

    .line 116
    .line 117
    iput v4, v1, Lxf0;->mm:F

    .line 118
    .line 119
    iput v4, v1, Lxf0;->pp:F

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Lxf0;->d(I)V

    .line 122
    .line 123
    .line 124
    iput-byte v7, v1, Lxf0;->ww:B

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-ne v9, v3, :cond_a

    .line 133
    .line 134
    iget-byte v9, v1, Lxf0;->vv:B

    .line 135
    .line 136
    if-ne v9, v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1}, Lxf0;->e()V

    .line 139
    .line 140
    .line 141
    iget-byte v9, v1, Lxf0;->ww:B

    .line 142
    .line 143
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    .line 145
    if-ne v9, v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget-object v13, v1, Lxf0;->yy:[I

    .line 152
    .line 153
    aput v5, v13, v7

    .line 154
    .line 155
    iget v11, v1, Lxf0;->qq:I

    .line 156
    .line 157
    sub-int/2addr v11, v5

    .line 158
    aput v11, v13, v8

    .line 159
    .line 160
    int-to-float v12, v5

    .line 161
    int-to-float v11, v11

    .line 162
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iget v9, v1, Lxf0;->oo:I

    .line 171
    .line 172
    int-to-float v9, v9

    .line 173
    sub-float/2addr v9, v12

    .line 174
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    cmpg-float v9, v9, v10

    .line 179
    .line 180
    if-ltz v9, :cond_8

    .line 181
    .line 182
    iget v11, v1, Lxf0;->pp:F

    .line 183
    .line 184
    iget-object v9, v1, Lxf0;->ss:Lwp1;

    .line 185
    .line 186
    invoke-virtual {v9}, Lwp1;->computeHorizontalScrollRange()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    iget-object v9, v1, Lxf0;->ss:Lwp1;

    .line 191
    .line 192
    invoke-virtual {v9}, Lwp1;->computeHorizontalScrollOffset()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    iget v9, v1, Lxf0;->qq:I

    .line 197
    .line 198
    move/from16 v16, v9

    .line 199
    .line 200
    invoke-static/range {v11 .. v16}, Lxf0;->c(FF[IIII)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    iget-object v11, v1, Lxf0;->ss:Lwp1;

    .line 207
    .line 208
    invoke-virtual {v11, v9, v7}, Lwp1;->scrollBy(II)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iput v12, v1, Lxf0;->pp:F

    .line 212
    .line 213
    :cond_8
    iget-byte v9, v1, Lxf0;->ww:B

    .line 214
    .line 215
    if-ne v9, v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iget-object v13, v1, Lxf0;->xx:[I

    .line 222
    .line 223
    aput v5, v13, v7

    .line 224
    .line 225
    iget v11, v1, Lxf0;->rr:I

    .line 226
    .line 227
    sub-int/2addr v11, v5

    .line 228
    aput v11, v13, v8

    .line 229
    .line 230
    int-to-float v5, v5

    .line 231
    int-to-float v11, v11

    .line 232
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iget v5, v1, Lxf0;->ll:I

    .line 241
    .line 242
    int-to-float v5, v5

    .line 243
    sub-float/2addr v5, v12

    .line 244
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    cmpg-float v5, v5, v10

    .line 249
    .line 250
    if-ltz v5, :cond_a

    .line 251
    .line 252
    iget v11, v1, Lxf0;->mm:F

    .line 253
    .line 254
    iget-object v5, v1, Lxf0;->ss:Lwp1;

    .line 255
    .line 256
    invoke-virtual {v5}, Lwp1;->computeVerticalScrollRange()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    iget-object v5, v1, Lxf0;->ss:Lwp1;

    .line 261
    .line 262
    invoke-virtual {v5}, Lwp1;->computeVerticalScrollOffset()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    iget v5, v1, Lxf0;->rr:I

    .line 267
    .line 268
    move/from16 v16, v5

    .line 269
    .line 270
    invoke-static/range {v11 .. v16}, Lxf0;->c(FF[IIII)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    iget-object v9, v1, Lxf0;->ss:Lwp1;

    .line 277
    .line 278
    invoke-virtual {v9, v7, v5}, Lwp1;->scrollBy(II)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iput v12, v1, Lxf0;->mm:F

    .line 282
    .line 283
    :cond_a
    :goto_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eq v1, v2, :cond_b

    .line 288
    .line 289
    if-ne v1, v8, :cond_c

    .line 290
    .line 291
    :cond_b
    const/4 v1, 0x0

    .line 292
    iput-object v1, v0, Lwp1;->ss:Lxf0;

    .line 293
    .line 294
    :cond_c
    move v1, v8

    .line 295
    :goto_2
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0}, Lwp1;->e2()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lwp1;->setScrollState(I)V

    .line 301
    .line 302
    .line 303
    return v8

    .line 304
    :cond_d
    iget-object v1, v0, Lwp1;->oo:Lip1;

    .line 305
    .line 306
    if-eqz v1, :cond_31

    .line 307
    .line 308
    invoke-virtual {v1}, Lip1;->c()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    iget-object v1, v0, Lwp1;->oo:Lip1;

    .line 313
    .line 314
    invoke-virtual {v1}, Lip1;->d()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    iget-object v1, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 319
    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 327
    .line 328
    :cond_e
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget-object v11, v0, Lwp1;->go:[I

    .line 337
    .line 338
    if-nez v1, :cond_f

    .line 339
    .line 340
    aput v7, v11, v8

    .line 341
    .line 342
    aput v7, v11, v7

    .line 343
    .line 344
    :cond_f
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    aget v13, v11, v7

    .line 349
    .line 350
    int-to-float v13, v13

    .line 351
    aget v14, v11, v8

    .line 352
    .line 353
    int-to-float v14, v14

    .line 354
    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 355
    .line 356
    .line 357
    const/high16 v13, 0x3f000000    # 0.5f

    .line 358
    .line 359
    if-eqz v1, :cond_2e

    .line 360
    .line 361
    const-string v14, "RecyclerView"

    .line 362
    .line 363
    if-eq v1, v8, :cond_20

    .line 364
    .line 365
    if-eq v1, v3, :cond_12

    .line 366
    .line 367
    if-eq v1, v2, :cond_11

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    if-eq v1, v2, :cond_10

    .line 371
    .line 372
    const/4 v2, 0x6

    .line 373
    if-ne v1, v2, :cond_30

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p1}, Lwp1;->d0(Landroid/view/MotionEvent;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :cond_10
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iput v1, v0, Lwp1;->d2:I

    .line 385
    .line 386
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    add-float/2addr v1, v13

    .line 391
    float-to-int v1, v1

    .line 392
    iput v1, v0, Lwp1;->e2:I

    .line 393
    .line 394
    iput v1, v0, Lwp1;->e0:I

    .line 395
    .line 396
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    add-float/2addr v1, v13

    .line 401
    float-to-int v1, v1

    .line 402
    iput v1, v0, Lwp1;->e3:I

    .line 403
    .line 404
    iput v1, v0, Lwp1;->e1:I

    .line 405
    .line 406
    goto/16 :goto_f

    .line 407
    .line 408
    :cond_11
    invoke-virtual {v0}, Lwp1;->e2()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v7}, Lwp1;->setScrollState(I)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :cond_12
    iget v1, v0, Lwp1;->d2:I

    .line 417
    .line 418
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-gez v1, :cond_13

    .line 423
    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "Error processing scroll; pointer index for id "

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget v0, v0, Lwp1;->d2:I

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    return v7

    .line 449
    :cond_13
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    add-float/2addr v2, v13

    .line 454
    float-to-int v14, v2

    .line 455
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    add-float/2addr v1, v13

    .line 460
    float-to-int v13, v1

    .line 461
    iget v1, v0, Lwp1;->e2:I

    .line 462
    .line 463
    sub-int/2addr v1, v14

    .line 464
    iget v2, v0, Lwp1;->e3:I

    .line 465
    .line 466
    sub-int/2addr v2, v13

    .line 467
    iget v3, v0, Lwp1;->d1:I

    .line 468
    .line 469
    if-eq v3, v8, :cond_18

    .line 470
    .line 471
    if-eqz v9, :cond_15

    .line 472
    .line 473
    iget v3, v0, Lwp1;->f0:I

    .line 474
    .line 475
    if-lez v1, :cond_14

    .line 476
    .line 477
    sub-int/2addr v1, v3

    .line 478
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    goto :goto_3

    .line 483
    :cond_14
    add-int/2addr v1, v3

    .line 484
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    :goto_3
    if-eqz v1, :cond_15

    .line 489
    .line 490
    move v3, v8

    .line 491
    goto :goto_4

    .line 492
    :cond_15
    move v3, v7

    .line 493
    :goto_4
    if-eqz v10, :cond_17

    .line 494
    .line 495
    iget v4, v0, Lwp1;->f0:I

    .line 496
    .line 497
    if-lez v2, :cond_16

    .line 498
    .line 499
    sub-int/2addr v2, v4

    .line 500
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    goto :goto_5

    .line 505
    :cond_16
    add-int/2addr v2, v4

    .line 506
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    :goto_5
    if-eqz v2, :cond_17

    .line 511
    .line 512
    move v3, v8

    .line 513
    :cond_17
    if-eqz v3, :cond_18

    .line 514
    .line 515
    invoke-virtual {v0, v8}, Lwp1;->setScrollState(I)V

    .line 516
    .line 517
    .line 518
    :cond_18
    move v15, v1

    .line 519
    move/from16 v16, v2

    .line 520
    .line 521
    iget v1, v0, Lwp1;->d1:I

    .line 522
    .line 523
    if-ne v1, v8, :cond_30

    .line 524
    .line 525
    iget-object v4, v0, Lwp1;->at:[I

    .line 526
    .line 527
    aput v7, v4, v7

    .line 528
    .line 529
    aput v7, v4, v8

    .line 530
    .line 531
    if-eqz v9, :cond_19

    .line 532
    .line 533
    move v1, v15

    .line 534
    goto :goto_6

    .line 535
    :cond_19
    move v1, v7

    .line 536
    :goto_6
    if-eqz v10, :cond_1a

    .line 537
    .line 538
    move/from16 v2, v16

    .line 539
    .line 540
    goto :goto_7

    .line 541
    :cond_1a
    move v2, v7

    .line 542
    :goto_7
    iget-object v5, v0, Lwp1;->j3:[I

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-virtual/range {v0 .. v5}, Lwp1;->oo(III[I[I)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    iget-object v2, v0, Lwp1;->j3:[I

    .line 550
    .line 551
    if-eqz v1, :cond_1b

    .line 552
    .line 553
    aget v1, v4, v7

    .line 554
    .line 555
    sub-int/2addr v15, v1

    .line 556
    aget v1, v4, v8

    .line 557
    .line 558
    sub-int v16, v16, v1

    .line 559
    .line 560
    aget v1, v11, v7

    .line 561
    .line 562
    aget v3, v2, v7

    .line 563
    .line 564
    add-int/2addr v1, v3

    .line 565
    aput v1, v11, v7

    .line 566
    .line 567
    aget v1, v11, v8

    .line 568
    .line 569
    aget v3, v2, v8

    .line 570
    .line 571
    add-int/2addr v1, v3

    .line 572
    aput v1, v11, v8

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 579
    .line 580
    .line 581
    :cond_1b
    move/from16 v1, v16

    .line 582
    .line 583
    aget v3, v2, v7

    .line 584
    .line 585
    sub-int/2addr v14, v3

    .line 586
    iput v14, v0, Lwp1;->e2:I

    .line 587
    .line 588
    aget v2, v2, v8

    .line 589
    .line 590
    sub-int/2addr v13, v2

    .line 591
    iput v13, v0, Lwp1;->e3:I

    .line 592
    .line 593
    if-eqz v9, :cond_1c

    .line 594
    .line 595
    move v2, v15

    .line 596
    goto :goto_8

    .line 597
    :cond_1c
    move v2, v7

    .line 598
    :goto_8
    if-eqz v10, :cond_1d

    .line 599
    .line 600
    move v3, v1

    .line 601
    goto :goto_9

    .line 602
    :cond_1d
    move v3, v7

    .line 603
    :goto_9
    invoke-virtual {v0, v2, v3, v6, v7}, Lwp1;->e3(IILandroid/view/MotionEvent;I)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 614
    .line 615
    .line 616
    :cond_1e
    iget-object v2, v0, Lwp1;->g3:Lzm0;

    .line 617
    .line 618
    if-eqz v2, :cond_30

    .line 619
    .line 620
    if-nez v15, :cond_1f

    .line 621
    .line 622
    if-eqz v1, :cond_30

    .line 623
    .line 624
    :cond_1f
    invoke-virtual {v2, v0, v15, v1}, Lzm0;->a(Lwp1;II)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_f

    .line 628
    .line 629
    :cond_20
    iget-object v1, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 630
    .line 631
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 635
    .line 636
    const/16 v2, 0x3e8

    .line 637
    .line 638
    iget v5, v0, Lwp1;->f2:I

    .line 639
    .line 640
    int-to-float v6, v5

    .line 641
    invoke-virtual {v1, v2, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 642
    .line 643
    .line 644
    if-eqz v9, :cond_21

    .line 645
    .line 646
    iget-object v1, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 647
    .line 648
    iget v2, v0, Lwp1;->d2:I

    .line 649
    .line 650
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    neg-float v1, v1

    .line 655
    goto :goto_a

    .line 656
    :cond_21
    move v1, v4

    .line 657
    :goto_a
    if-eqz v10, :cond_22

    .line 658
    .line 659
    iget-object v2, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 660
    .line 661
    iget v6, v0, Lwp1;->d2:I

    .line 662
    .line 663
    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    neg-float v2, v2

    .line 668
    goto :goto_b

    .line 669
    :cond_22
    move v2, v4

    .line 670
    :goto_b
    cmpl-float v6, v1, v4

    .line 671
    .line 672
    if-nez v6, :cond_23

    .line 673
    .line 674
    cmpl-float v4, v2, v4

    .line 675
    .line 676
    if-eqz v4, :cond_2d

    .line 677
    .line 678
    :cond_23
    float-to-int v1, v1

    .line 679
    float-to-int v2, v2

    .line 680
    iget-object v4, v0, Lwp1;->oo:Lip1;

    .line 681
    .line 682
    if-nez v4, :cond_24

    .line 683
    .line 684
    const-string v1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 685
    .line 686
    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    goto/16 :goto_d

    .line 690
    .line 691
    :cond_24
    iget-boolean v6, v0, Lwp1;->yy:Z

    .line 692
    .line 693
    if-nez v6, :cond_2d

    .line 694
    .line 695
    invoke-virtual {v4}, Lip1;->c()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    iget-object v6, v0, Lwp1;->oo:Lip1;

    .line 700
    .line 701
    invoke-virtual {v6}, Lip1;->d()Z

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    iget v9, v0, Lwp1;->f1:I

    .line 706
    .line 707
    if-eqz v4, :cond_25

    .line 708
    .line 709
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    if-ge v10, v9, :cond_26

    .line 714
    .line 715
    :cond_25
    move v1, v7

    .line 716
    :cond_26
    if-eqz v6, :cond_27

    .line 717
    .line 718
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    if-ge v10, v9, :cond_28

    .line 723
    .line 724
    :cond_27
    move v2, v7

    .line 725
    :cond_28
    if-nez v1, :cond_29

    .line 726
    .line 727
    if-eqz v2, :cond_2d

    .line 728
    .line 729
    :cond_29
    int-to-float v9, v1

    .line 730
    int-to-float v10, v2

    .line 731
    invoke-virtual {v0, v9, v10}, Lwp1;->dispatchNestedPreFling(FF)Z

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    if-nez v11, :cond_2d

    .line 736
    .line 737
    if-nez v4, :cond_2a

    .line 738
    .line 739
    if-nez v6, :cond_2a

    .line 740
    .line 741
    move v11, v7

    .line 742
    goto :goto_c

    .line 743
    :cond_2a
    move v11, v8

    .line 744
    :goto_c
    invoke-virtual {v0, v9, v10, v11}, Lwp1;->dispatchNestedFling(FFZ)Z

    .line 745
    .line 746
    .line 747
    if-eqz v11, :cond_2d

    .line 748
    .line 749
    if-eqz v6, :cond_2b

    .line 750
    .line 751
    or-int/lit8 v4, v4, 0x2

    .line 752
    .line 753
    :cond_2b
    invoke-direct {v0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v6, v4, v8}, Lb71;->g(II)Z

    .line 758
    .line 759
    .line 760
    neg-int v4, v5

    .line 761
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 766
    .line 767
    .line 768
    move-result v16

    .line 769
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 774
    .line 775
    .line 776
    move-result v17

    .line 777
    iget-object v1, v0, Lwp1;->g2:Lup1;

    .line 778
    .line 779
    iget-object v2, v1, Lup1;->h:Lwp1;

    .line 780
    .line 781
    invoke-virtual {v2, v3}, Lwp1;->setScrollState(I)V

    .line 782
    .line 783
    .line 784
    iput v7, v1, Lup1;->d:I

    .line 785
    .line 786
    iput v7, v1, Lup1;->c:I

    .line 787
    .line 788
    iget-object v13, v1, Lup1;->e:Landroid/widget/OverScroller;

    .line 789
    .line 790
    const/high16 v20, -0x80000000

    .line 791
    .line 792
    const v21, 0x7fffffff

    .line 793
    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const/high16 v18, -0x80000000

    .line 798
    .line 799
    const v19, 0x7fffffff

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v13 .. v21}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 803
    .line 804
    .line 805
    iget-boolean v2, v1, Lup1;->f:Z

    .line 806
    .line 807
    if-eqz v2, :cond_2c

    .line 808
    .line 809
    iput-boolean v8, v1, Lup1;->g:Z

    .line 810
    .line 811
    goto :goto_e

    .line 812
    :cond_2c
    iget-object v2, v1, Lup1;->h:Lwp1;

    .line 813
    .line 814
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 815
    .line 816
    .line 817
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 818
    .line 819
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 820
    .line 821
    .line 822
    goto :goto_e

    .line 823
    :cond_2d
    :goto_d
    invoke-virtual {v0, v7}, Lwp1;->setScrollState(I)V

    .line 824
    .line 825
    .line 826
    :goto_e
    invoke-virtual {v0}, Lwp1;->e2()V

    .line 827
    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_2e
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    iput v1, v0, Lwp1;->d2:I

    .line 835
    .line 836
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    add-float/2addr v1, v13

    .line 841
    float-to-int v1, v1

    .line 842
    iput v1, v0, Lwp1;->e2:I

    .line 843
    .line 844
    iput v1, v0, Lwp1;->e0:I

    .line 845
    .line 846
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    add-float/2addr v1, v13

    .line 851
    float-to-int v1, v1

    .line 852
    iput v1, v0, Lwp1;->e3:I

    .line 853
    .line 854
    iput v1, v0, Lwp1;->e1:I

    .line 855
    .line 856
    if-eqz v10, :cond_2f

    .line 857
    .line 858
    or-int/lit8 v9, v9, 0x2

    .line 859
    .line 860
    :cond_2f
    invoke-direct {v0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-virtual {v1, v9, v7}, Lb71;->g(II)Z

    .line 865
    .line 866
    .line 867
    :cond_30
    :goto_f
    iget-object v0, v0, Lwp1;->d3:Landroid/view/VelocityTracker;

    .line 868
    .line 869
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 870
    .line 871
    .line 872
    :goto_10
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 873
    .line 874
    .line 875
    return v8

    .line 876
    :cond_31
    return v7
.end method

.method public final oo(III[I[I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lb71;->c(III[I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final pp(IIII[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Lb71;->d(IIII[II[I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final qq(II)V
    .locals 2

    .line 1
    iget v0, p0, Lwp1;->b2:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lwp1;->b2:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int p1, v0, p1

    .line 16
    .line 17
    sub-int p2, v1, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lwp1;->h2:Llp1;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Llp1;->a(Lwp1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lwp1;->h3:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lwp1;->h3:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Llp1;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Llp1;->a(Lwp1;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p0, Lwp1;->b2:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Lwp1;->b2:I

    .line 60
    .line 61
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lvp1;->ii()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lvp1;->ii:I

    .line 14
    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 16
    .line 17
    iput v1, v0, Lvp1;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lvp1;->nn()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 31
    .line 32
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lwp1;->vv()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 57
    .line 58
    .line 59
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwp1;->b3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lwp1;->e1(Landroid/view/View;Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lip1;->j0(Lwp1;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->rr:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lxf0;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Lwp1;->ww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwp1;->yy:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lwp1;->xx:Z

    .line 15
    .line 16
    return-void
.end method

.method public final rr()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwp1;->b3:Lep1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Lwp1;->ii:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lwp1;->yy:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lip1;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 22
    .line 23
    invoke-virtual {v1}, Lip1;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 36
    .line 37
    move p2, v2

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, v0, v2}, Lwp1;->e3(IILandroid/view/MotionEvent;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwp1;->b3()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v0, p1

    .line 19
    :cond_1
    iget p1, p0, Lwp1;->a0:I

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    iput p1, p0, Lwp1;->a0:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setAccessibilityDelegateCompat(Lxp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwp1;->j0:Lxp1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lle2;->oo(Landroid/view/View;Ld0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdapter(Lbp1;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwp1;->setLayoutFrozen(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lwp1;->nn:Lbp1;

    .line 6
    .line 7
    iget-object v2, p0, Lwp1;->c:Lqp1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lbp1;->a:Lcp1;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwp1;->nn:Lbp1;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lwp1;->d0:Lfp1;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lfp1;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 29
    .line 30
    iget-object v3, p0, Lwp1;->d:Lop1;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lip1;->i0(Lop1;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lip1;->i1(Lop1;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, v3, Lop1;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Lop1;->e()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lwp1;->f:Ll1;

    .line 51
    .line 52
    iget-object v4, v1, Ll1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Ll1;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ll1;->rr(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iput v0, v1, Ll1;->a:I

    .line 67
    .line 68
    iget-object v1, p0, Lwp1;->nn:Lbp1;

    .line 69
    .line 70
    iput-object p1, p0, Lwp1;->nn:Lbp1;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lbp1;->a:Lcp1;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lwp1;->oo:Lip1;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lip1;->d3()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lwp1;->nn:Lbp1;

    .line 87
    .line 88
    iget-object v2, v3, Lop1;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lop1;->e()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Lop1;->c()Lnp1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget v1, v2, Lnp1;->b:I

    .line 104
    .line 105
    sub-int/2addr v1, v3

    .line 106
    iput v1, v2, Lnp1;->b:I

    .line 107
    .line 108
    :cond_5
    iget v1, v2, Lnp1;->b:I

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-object v1, v2, Lnp1;->a:Landroid/util/SparseArray;

    .line 113
    .line 114
    move v4, v0

    .line 115
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v4, v5, :cond_6

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lmp1;

    .line 126
    .line 127
    iget-object v5, v5, Lmp1;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget p1, v2, Lnp1;->b:I

    .line 138
    .line 139
    add-int/2addr p1, v3

    .line 140
    iput p1, v2, Lnp1;->b:I

    .line 141
    .line 142
    :cond_7
    iget-object p1, p0, Lwp1;->h1:Lsp1;

    .line 143
    .line 144
    iput-boolean v3, p1, Lsp1;->e:Z

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lwp1;->d3(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public setChildDrawingOrderCallback(Ldp1;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwp1;->ii:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    iput-object v0, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iput-object v0, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lwp1;->ii:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lwp1;->vv:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Lep1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp1;->b3:Lep1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lwp1;->c3:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    iput-object p1, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    iput-object p1, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iput-object p1, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwp1;->uu:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemAnimator(Lfp1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwp1;->d0:Lfp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lfp1;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwp1;->d0:Lfp1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lfp1;->a:Lap1;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lwp1;->d0:Lfp1;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lwp1;->i2:Lap1;

    .line 18
    .line 19
    iput-object p0, p1, Lfp1;->a:Lap1;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 2
    .line 3
    iput p1, p0, Lop1;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lop1;->ll()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwp1;->suppressLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLayoutManager(Lip1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lwp1;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lwp1;->g2:Lup1;

    .line 11
    .line 12
    iget-object v2, v1, Lup1;->h:Lwp1;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lup1;->e:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 23
    .line 24
    iget-object v2, p0, Lwp1;->d:Lop1;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lwp1;->d0:Lfp1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lfp1;->e()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lip1;->i0(Lop1;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lip1;->i1(Lop1;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Lop1;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lop1;->e()V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lwp1;->tt:Z

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 58
    .line 59
    iput-boolean v0, v1, Lip1;->f:Z

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lip1;->e1(Lwp1;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v3}, Lip1;->no(Lwp1;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lwp1;->oo:Lip1;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, v2, Lop1;->a:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lop1;->e()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v1, p0, Lwp1;->g:Lph2;

    .line 82
    .line 83
    iget-object v3, v1, Lph2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ltc;

    .line 86
    .line 87
    invoke-virtual {v3}, Ltc;->g()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v1, Lph2;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v5, 0x1

    .line 99
    sub-int/2addr v4, v5

    .line 100
    :goto_1
    iget-object v6, v1, Lph2;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Lap1;

    .line 103
    .line 104
    iget-object v6, v6, Lap1;->a:Lwp1;

    .line 105
    .line 106
    if-ltz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v7}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    iget v8, v7, Lvp1;->oo:I

    .line 121
    .line 122
    invoke-virtual {v6}, Lwp1;->b3()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    iput v8, v7, Lvp1;->pp:I

    .line 129
    .line 130
    iget-object v6, v6, Lwp1;->to:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v6, v7, Lvp1;->a:Landroid/view/ViewGroup;

    .line 137
    .line 138
    sget-object v9, Lle2;->a:Ljava/util/WeakHashMap;

    .line 139
    .line 140
    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    iput v0, v7, Lvp1;->oo:I

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, -0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_3
    if-ge v0, v1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lwp1;->oo:Lip1;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object v0, p1, Lip1;->b:Lwp1;

    .line 178
    .line 179
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lip1;->no(Lwp1;)V

    .line 182
    .line 183
    .line 184
    iget-boolean p1, p0, Lwp1;->tt:Z

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lwp1;->oo:Lip1;

    .line 189
    .line 190
    iput-boolean v5, p1, Lip1;->f:Z

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Lip1;->e0(Lwp1;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v1, "LayoutManager "

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lip1;->b:Lwp1;

    .line 209
    .line 210
    invoke-virtual {p1}, Lwp1;->vv()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v1, " is already attached to a RecyclerView:"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_9
    :goto_4
    invoke-virtual {v2}, Lop1;->ll()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 9
    .line 10
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lb71;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb71;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    sget-object v1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Lde2;->jj(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lb71;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnFlingListener(Lkp1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Llp1;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lwp1;->h2:Llp1;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwp1;->g1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecycledViewPool(Lnp1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 2
    .line 3
    iget-object v0, p0, Lop1;->g:Lnp1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lnp1;->b:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iput v1, v0, Lnp1;->b:I

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lop1;->g:Lnp1;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lop1;->h:Lwp1;

    .line 18
    .line 19
    invoke-virtual {p1}, Lwp1;->getAdapter()Lbp1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lop1;->g:Lnp1;

    .line 26
    .line 27
    iget p1, p0, Lnp1;->b:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    iput p1, p0, Lnp1;->b:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setRecyclerListener(Lpp1;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwp1;->d1:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lwp1;->d1:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwp1;->g2:Lup1;

    .line 11
    .line 12
    iget-object v1, v0, Lup1;->h:Lwp1;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lup1;->e:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lwp1;->oo:Lip1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lip1;->h3(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lwp1;->h3:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lwp1;->h3:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Llp1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lwp1;->f0:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lwp1;->f0:I

    .line 26
    .line 27
    return-void
.end method

.method public setViewCacheExtension(Ltp1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwp1;->d:Lop1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ss()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwp1;->b3:Lep1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwp1;->c0:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Lwp1;->ii:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lb71;->g(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwp1;->getScrollingChildHelper()Lb71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lb71;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lwp1;->yy:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lwp1;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lwp1;->yy:Z

    .line 14
    .line 15
    iget-boolean p1, p0, Lwp1;->xx:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lwp1;->oo:Lip1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lwp1;->nn:Lbp1;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lwp1;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Lwp1;->xx:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lwp1;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lwp1;->yy:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Lwp1;->zz:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lwp1;->setScrollState(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lwp1;->g2:Lup1;

    .line 58
    .line 59
    iget-object p1, p0, Lup1;->h:Lwp1;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lup1;->e:Landroid/widget/OverScroller;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final tt()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwp1;->b3:Lep1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwp1;->c2:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Lwp1;->ii:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final uu()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lwp1;->b3:Lep1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwp1;->c1:Landroid/widget/EdgeEffect;

    .line 21
    .line 22
    iget-boolean v1, p0, Lwp1;->ii:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-int/2addr v2, p0

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final vv()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adapter:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwp1;->nn:Lbp1;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", layout:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lwp1;->oo:Lip1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", context:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final ww(Lsp1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwp1;->getScrollState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lwp1;->g2:Lup1;

    .line 9
    .line 10
    iget-object p0, p0, Lup1;->e:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final xx(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final yy(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwp1;->rr:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lxf0;

    .line 20
    .line 21
    iget-byte v6, v5, Lxf0;->vv:B

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v6, v7, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v9}, Lxf0;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v5, v9, v10}, Lxf0;->a(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_4

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    :cond_0
    if-eqz v9, :cond_1

    .line 62
    .line 63
    iput-byte v7, v5, Lxf0;->ww:B

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    iput v6, v5, Lxf0;->pp:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iput-byte v8, v5, Lxf0;->ww:B

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, v5, Lxf0;->mm:F

    .line 85
    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v5, v8}, Lxf0;->d(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-ne v6, v8, :cond_4

    .line 91
    .line 92
    :goto_2
    const/4 v6, 0x3

    .line 93
    if-eq v0, v6, :cond_4

    .line 94
    .line 95
    iput-object v5, p0, Lwp1;->ss:Lxf0;

    .line 96
    .line 97
    return v7

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v3
.end method

.method public final zz([I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lwp1;->g:Lph2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lph2;->a0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    aput p0, p1, v2

    .line 13
    .line 14
    aput p0, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lph2;->zz(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Lwp1;->b0(Landroid/view/View;)Lvp1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lvp1;->nn()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Lvp1;->b()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v6, v3, :cond_1

    .line 44
    .line 45
    move v3, v6

    .line 46
    :cond_1
    if-le v6, v4, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    aput v3, p1, v2

    .line 53
    .line 54
    aput v4, p1, v1

    .line 55
    .line 56
    return-void
.end method
