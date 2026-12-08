.class public final Ltd2;
.super Landroid/view/View;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final c:F

.field public final d:Lyh;

.field public final e:Lxh1;

.field public final f:Loq0;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final ii:Landroid/graphics/Paint;

.field public final jj:Landroid/graphics/RectF;

.field public final kk:Landroid/graphics/RectF;

.field public final ll:Landroid/graphics/RectF;

.field public mm:F

.field public nn:Landroid/animation/ValueAnimator;

.field public final oo:Ljava/util/Map;

.field public final pp:Lod0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x70

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/16 v8, 0x50

    .line 27
    .line 28
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x3

    .line 33
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const/4 v11, 0x4

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    .line 54
    .line 55
    iput v12, v0, Ltd2;->c:F

    .line 56
    .line 57
    const-string v13, "chess_prefs"

    .line 58
    .line 59
    const/4 v14, 0x0

    .line 60
    invoke-virtual {v1, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    sget-object v15, Lzh;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v15, "boardTheme"

    .line 70
    .line 71
    invoke-interface {v13, v15}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-eqz v16, :cond_0

    .line 76
    .line 77
    invoke-interface {v13, v15, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_0
    invoke-static {v2}, Lzh;->c(I)Lyh;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, v0, Ltd2;->d:Lyh;

    .line 86
    .line 87
    const-string v2, "boardPieces"

    .line 88
    .line 89
    invoke-interface {v13, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_1

    .line 94
    .line 95
    invoke-interface {v13, v2, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    :cond_1
    invoke-static {v9}, Lzh;->a(I)Lxh;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v2, v2, Lxh;->kk:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    sget-object v9, Lxh1;->g:Lsn0;

    .line 108
    .line 109
    invoke-virtual {v9, v1, v2}, Lsn0;->g3(Landroid/content/Context;Ljava/lang/String;)Lxh1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 v1, 0x0

    .line 115
    :goto_0
    iput-object v1, v0, Ltd2;->e:Lxh1;

    .line 116
    .line 117
    new-instance v1, Loq0;

    .line 118
    .line 119
    invoke-direct {v1, v12}, Loq0;-><init>(F)V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Ltd2;->f:Loq0;

    .line 123
    .line 124
    new-instance v1, Landroid/graphics/Paint;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Ltd2;->g:Landroid/graphics/Paint;

    .line 131
    .line 132
    new-instance v1, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    iput-object v1, v0, Ltd2;->h:Landroid/graphics/Paint;

    .line 143
    .line 144
    new-instance v1, Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 157
    .line 158
    .line 159
    iput-object v1, v0, Ltd2;->ii:Landroid/graphics/Paint;

    .line 160
    .line 161
    new-instance v1, Landroid/graphics/RectF;

    .line 162
    .line 163
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Ltd2;->jj:Landroid/graphics/RectF;

    .line 167
    .line 168
    new-instance v1, Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v0, Ltd2;->kk:Landroid/graphics/RectF;

    .line 174
    .line 175
    new-instance v1, Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v1, v0, Ltd2;->ll:Landroid/graphics/RectF;

    .line 181
    .line 182
    const/4 v1, 0x7

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Ldh1;

    .line 188
    .line 189
    invoke-direct {v2, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v1, 0x4b

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v15, Ldh1;

    .line 199
    .line 200
    invoke-direct {v15, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ldh1;

    .line 204
    .line 205
    invoke-direct {v1, v3, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x4e

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Ldh1;

    .line 215
    .line 216
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Ldh1;

    .line 220
    .line 221
    invoke-direct {v1, v11, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Ldh1;

    .line 225
    .line 226
    invoke-direct {v2, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Ldh1;

    .line 230
    .line 231
    invoke-direct {v1, v10, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Ldh1;

    .line 235
    .line 236
    invoke-direct {v9, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Ldh1;

    .line 240
    .line 241
    invoke-direct {v1, v7, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v13, Ldh1;

    .line 245
    .line 246
    invoke-direct {v13, v1, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v8, Ldh1;

    .line 254
    .line 255
    invoke-direct {v8, v4, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/16 v1, 0x6b

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v4, Ldh1;

    .line 265
    .line 266
    invoke-direct {v4, v8, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ldh1;

    .line 270
    .line 271
    invoke-direct {v1, v11, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Ldh1;

    .line 275
    .line 276
    invoke-direct {v8, v1, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ldh1;

    .line 280
    .line 281
    invoke-direct {v1, v10, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v11, Ldh1;

    .line 285
    .line 286
    invoke-direct {v11, v1, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Ldh1;

    .line 290
    .line 291
    invoke-direct {v1, v7, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Ldh1;

    .line 295
    .line 296
    invoke-direct {v7, v1, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v17, v2

    .line 300
    .line 301
    move-object/from16 v16, v3

    .line 302
    .line 303
    move-object/from16 v20, v4

    .line 304
    .line 305
    move-object/from16 v23, v7

    .line 306
    .line 307
    move-object/from16 v21, v8

    .line 308
    .line 309
    move-object/from16 v18, v9

    .line 310
    .line 311
    move-object/from16 v22, v11

    .line 312
    .line 313
    move-object/from16 v19, v13

    .line 314
    .line 315
    filled-new-array/range {v15 .. v23}, [Ldh1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v0, Ltd2;->oo:Ljava/util/Map;

    .line 324
    .line 325
    sget-object v13, Laa0;->ii:Laa0;

    .line 326
    .line 327
    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    .line 328
    .line 329
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const/16 v17, 0x1

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const-string v14, "value_demo"

    .line 338
    .line 339
    const-string v15, "cp"

    .line 340
    .line 341
    invoke-virtual/range {v13 .. v18}, Laa0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZI)Lod0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iput-object v1, v0, Ltd2;->pp:Lod0;

    .line 346
    .line 347
    const/high16 v1, 0x43700000    # 240.0f

    .line 348
    .line 349
    mul-float/2addr v1, v12

    .line 350
    float-to-int v1, v1

    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 355
    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method public final a(FFII)V
    .locals 3

    .line 1
    int-to-float v0, p3

    .line 2
    mul-float/2addr v0, p1

    .line 3
    add-float/2addr v0, p2

    .line 4
    int-to-float v1, p4

    .line 5
    mul-float/2addr v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    add-float/2addr v1, v2

    .line 8
    add-int/lit8 p3, p3, 0x1

    .line 9
    .line 10
    int-to-float p3, p3

    .line 11
    mul-float/2addr p3, p1

    .line 12
    add-float/2addr p3, p2

    .line 13
    add-int/lit8 p4, p4, 0x1

    .line 14
    .line 15
    int-to-float p2, p4

    .line 16
    mul-float/2addr p2, p1

    .line 17
    add-float/2addr p2, v2

    .line 18
    iget-object p0, p0, Ltd2;->jj:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltd2;->nn:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    const/high16 v4, 0x42080000    # 34.0f

    .line 19
    .line 20
    iget v7, v0, Ltd2;->c:F

    .line 21
    .line 22
    mul-float/2addr v4, v7

    .line 23
    sub-float/2addr v3, v4

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v8, 0x41000000    # 8.0f

    .line 29
    .line 30
    div-float/2addr v1, v8

    .line 31
    const/4 v9, 0x0

    .line 32
    cmpg-float v3, v1, v9

    .line 33
    .line 34
    if-gtz v3, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    mul-float v10, v1, v8

    .line 43
    .line 44
    sub-float/2addr v3, v10

    .line 45
    const/high16 v11, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float v12, v3, v11

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget-object v13, v0, Ltd2;->d:Lyh;

    .line 51
    .line 52
    const/16 v5, 0x8

    .line 53
    .line 54
    iget-object v6, v0, Ltd2;->jj:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget-object v14, v0, Ltd2;->g:Landroid/graphics/Paint;

    .line 57
    .line 58
    if-ge v4, v5, :cond_3

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    :goto_1
    if-ge v15, v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v12, v15, v4}, Ltd2;->a(FFII)V

    .line 64
    .line 65
    .line 66
    add-int v16, v15, v4

    .line 67
    .line 68
    rem-int/lit8 v16, v16, 0x2

    .line 69
    .line 70
    if-nez v16, :cond_1

    .line 71
    .line 72
    iget v3, v13, Lyh;->b:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget v3, v13, Lyh;->c:I

    .line 76
    .line 77
    :goto_2
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v15, v15, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, v0, Ltd2;->oo:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ldh1;

    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Character;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v15, v5, Ldh1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v15, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v0, v1, v12, v15, v5}, Ltd2;->a(FFII)V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Ltd2;->e:Lxh1;

    .line 147
    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    sget-object v15, Lxh1;->g:Lsn0;

    .line 151
    .line 152
    const/16 v15, 0xff

    .line 153
    .line 154
    invoke-virtual {v5, v2, v4, v6, v15}, Lxh1;->a(Landroid/graphics/Canvas;CLandroid/graphics/RectF;I)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_4

    .line 159
    .line 160
    move/from16 v17, v8

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    const v5, -0x50712

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    const v5, -0xdddbd8

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    const v16, 0x3eae147b    # 0.34f

    .line 188
    .line 189
    .line 190
    move/from16 v17, v8

    .line 191
    .line 192
    mul-float v8, v1, v16

    .line 193
    .line 194
    invoke-virtual {v2, v5, v15, v8, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    const v4, -0xc3bfc4

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_6
    const v4, -0x141415

    .line 204
    .line 205
    .line 206
    :goto_5
    iget-object v5, v0, Ltd2;->h:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    .line 210
    .line 211
    const v4, 0x3d75c28f    # 0.06f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v4, v1

    .line 215
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v2, v4, v15, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    move/from16 v8, v17

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_7
    move/from16 v17, v8

    .line 234
    .line 235
    iget v3, v0, Ltd2;->mm:F

    .line 236
    .line 237
    const v4, 0x3eb33333    # 0.35f

    .line 238
    .line 239
    .line 240
    cmpl-float v3, v3, v4

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    if-lez v3, :cond_8

    .line 244
    .line 245
    const/4 v3, 0x5

    .line 246
    invoke-virtual {v0, v1, v12, v3, v3}, Ltd2;->a(FFII)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Ltd2;->kk:Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 252
    .line 253
    .line 254
    const/4 v5, 0x4

    .line 255
    const/4 v15, 0x3

    .line 256
    invoke-virtual {v0, v1, v12, v5, v15}, Ltd2;->a(FFII)V

    .line 257
    .line 258
    .line 259
    move v1, v4

    .line 260
    iget-object v4, v0, Ltd2;->ll:Landroid/graphics/RectF;

    .line 261
    .line 262
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 263
    .line 264
    .line 265
    iget v5, v0, Ltd2;->mm:F

    .line 266
    .line 267
    sub-float/2addr v5, v1

    .line 268
    const v1, 0x3f266666    # 0.65f

    .line 269
    .line 270
    .line 271
    div-float/2addr v5, v1

    .line 272
    const/high16 v1, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v5, v9, v1}, La51;->ii(FFF)F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const-string v5, "default"

    .line 279
    .line 280
    invoke-static {v5}, Ld22;->c(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const v6, 0xffffff

    .line 285
    .line 286
    .line 287
    and-int/2addr v5, v6

    .line 288
    const/high16 v6, 0x437f0000    # 255.0f

    .line 289
    .line 290
    mul-float/2addr v1, v6

    .line 291
    float-to-int v1, v1

    .line 292
    shl-int/lit8 v1, v1, 0x18

    .line 293
    .line 294
    or-int v6, v5, v1

    .line 295
    .line 296
    iget-object v1, v0, Ltd2;->f:Loq0;

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual/range {v1 .. v6}, Loq0;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/lang/Integer;I)V

    .line 303
    .line 304
    .line 305
    :cond_8
    add-float/2addr v9, v10

    .line 306
    const/high16 v1, 0x41200000    # 10.0f

    .line 307
    .line 308
    mul-float/2addr v1, v7

    .line 309
    add-float/2addr v1, v9

    .line 310
    const/high16 v3, 0x41600000    # 14.0f

    .line 311
    .line 312
    mul-float/2addr v3, v7

    .line 313
    new-instance v4, Landroid/graphics/RectF;

    .line 314
    .line 315
    add-float v5, v12, v10

    .line 316
    .line 317
    add-float v6, v1, v3

    .line 318
    .line 319
    invoke-direct {v4, v12, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 320
    .line 321
    .line 322
    iget v1, v13, Lyh;->c:I

    .line 323
    .line 324
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    .line 326
    .line 327
    div-float/2addr v3, v11

    .line 328
    invoke-virtual {v2, v4, v3, v3, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 329
    .line 330
    .line 331
    iget v1, v13, Lyh;->b:I

    .line 332
    .line 333
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    .line 335
    .line 336
    new-instance v1, Landroid/graphics/RectF;

    .line 337
    .line 338
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 339
    .line 340
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 341
    .line 342
    iget-object v9, v0, Ltd2;->pp:Lod0;

    .line 343
    .line 344
    iget v11, v9, Lod0;->c:F

    .line 345
    .line 346
    iget-object v12, v9, Lod0;->e:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v9, v9, Lod0;->d:Ljava/lang/Integer;

    .line 349
    .line 350
    mul-float/2addr v10, v11

    .line 351
    add-float/2addr v10, v5

    .line 352
    iget v11, v4, Landroid/graphics/RectF;->bottom:F

    .line 353
    .line 354
    invoke-direct {v1, v5, v6, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v1, v3, v3, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 358
    .line 359
    .line 360
    if-eqz v9, :cond_a

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_9

    .line 367
    .line 368
    const-string v1, "+"

    .line 369
    .line 370
    invoke-static {v1, v12}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    goto :goto_7

    .line 375
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-ne v1, v8, :cond_a

    .line 380
    .line 381
    const-string v1, "-"

    .line 382
    .line 383
    invoke-static {v1, v12}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_7

    .line 388
    :cond_a
    const-string v1, "0.0"

    .line 389
    .line 390
    :goto_7
    if-eqz v9, :cond_b

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ne v3, v8, :cond_b

    .line 397
    .line 398
    const/4 v3, -0x1

    .line 399
    goto :goto_8

    .line 400
    :cond_b
    const/high16 v3, -0x1000000

    .line 401
    .line 402
    :goto_8
    iget-object v0, v0, Ltd2;->ii:Landroid/graphics/Paint;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v3, 0x41400000    # 12.0f

    .line 408
    .line 409
    mul-float/2addr v3, v7

    .line 410
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 411
    .line 412
    .line 413
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 416
    .line 417
    .line 418
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 419
    .line 420
    mul-float v8, v17, v7

    .line 421
    .line 422
    add-float/2addr v8, v3

    .line 423
    iget v3, v4, Landroid/graphics/RectF;->bottom:F

    .line 424
    .line 425
    const/high16 v4, 0x40400000    # 3.0f

    .line 426
    .line 427
    mul-float/2addr v4, v7

    .line 428
    sub-float/2addr v3, v4

    .line 429
    invoke-virtual {v2, v1, v8, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x43200000    # 160.0f

    .line 6
    .line 7
    iget v0, p0, Ltd2;->c:F

    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    float-to-int p2, p2

    .line 11
    if-ge p1, p2, :cond_0

    .line 12
    .line 13
    move p1, p2

    .line 14
    :cond_0
    int-to-float p2, p1

    .line 15
    const v0, 0x3f6b851f    # 0.92f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p2, v0

    .line 19
    float-to-int p2, p2

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
