.class public final Lv5;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lv5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lv5;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lv5;->a:I

    .line 14
    iput-object p1, p0, Lv5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;ILjava/util/List;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5;->b:Ljava/lang/Object;

    iput p2, p0, Lv5;->a:I

    iput-object p3, p0, Lv5;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lv5;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 24
    .line 25
    const-string v1, "No start tag found"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v7, "gradient"

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    const-string v5, "selector"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-static {v0, v2, v3, v1}, Lcz;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lv5;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v1, v2, v9, v0}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 70
    .line 71
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ": unsupported complex color tag "

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_21

    .line 108
    .line 109
    sget-object v4, Lzn1;->d:[I

    .line 110
    .line 111
    invoke-static {v0, v1, v3, v4}, Lr40;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 116
    .line 117
    const-string v8, "startX"

    .line 118
    .line 119
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v10, 0x0

    .line 124
    if-eqz v8, :cond_4

    .line 125
    .line 126
    const/16 v8, 0x8

    .line 127
    .line 128
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move v12, v8

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v12, v10

    .line 135
    :goto_0
    const-string v8, "startY"

    .line 136
    .line 137
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    const/16 v8, 0x9

    .line 144
    .line 145
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v13, v8

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    move v13, v10

    .line 152
    :goto_1
    const-string v8, "endX"

    .line 153
    .line 154
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    const/16 v8, 0xa

    .line 161
    .line 162
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move v14, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    move v14, v10

    .line 169
    :goto_2
    const-string v8, "endY"

    .line 170
    .line 171
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    const/16 v8, 0xb

    .line 178
    .line 179
    invoke-virtual {v4, v8, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    move v15, v8

    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move v15, v10

    .line 186
    :goto_3
    const-string v8, "centerX"

    .line 187
    .line 188
    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const/4 v11, 0x3

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4, v11, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move v8, v10

    .line 201
    :goto_4
    const-string v9, "centerY"

    .line 202
    .line 203
    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    const/4 v9, 0x4

    .line 210
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    move v9, v10

    .line 216
    :goto_5
    const-string v11, "type"

    .line 217
    .line 218
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const/4 v10, 0x0

    .line 223
    if-eqz v11, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move v11, v10

    .line 231
    :goto_6
    const-string v6, "startColor"

    .line 232
    .line 233
    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    invoke-virtual {v4, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    goto :goto_7

    .line 244
    :cond_b
    move v6, v10

    .line 245
    :goto_7
    const-string v5, "centerColor"

    .line 246
    .line 247
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v20

    .line 251
    if-eqz v20, :cond_c

    .line 252
    .line 253
    const/16 v20, 0x1

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_c
    move/from16 v20, v10

    .line 257
    .line 258
    :goto_8
    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-eqz v5, :cond_d

    .line 263
    .line 264
    const/4 v5, 0x7

    .line 265
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    move v5, v10

    .line 271
    :goto_9
    const-string v10, "endColor"

    .line 272
    .line 273
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move/from16 v21, v12

    .line 278
    .line 279
    if-eqz v10, :cond_e

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v12, 0x1

    .line 283
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    move/from16 v12, v23

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_e
    const/4 v10, 0x0

    .line 291
    move v12, v10

    .line 292
    :goto_a
    const-string v10, "tileMode"

    .line 293
    .line 294
    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    if-eqz v10, :cond_f

    .line 299
    .line 300
    const/4 v10, 0x6

    .line 301
    move/from16 v22, v13

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-virtual {v4, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    goto :goto_b

    .line 309
    :cond_f
    move/from16 v22, v13

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_b
    const-string v13, "gradientRadius"

    .line 313
    .line 314
    invoke-interface {v2, v7, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_10

    .line 319
    .line 320
    const/4 v7, 0x5

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-virtual {v4, v7, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    move v13, v7

    .line 327
    goto :goto_c

    .line 328
    :cond_10
    const/4 v13, 0x0

    .line 329
    :goto_c
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    const/4 v7, 0x1

    .line 337
    add-int/2addr v4, v7

    .line 338
    new-instance v7, Ljava/util/ArrayList;

    .line 339
    .line 340
    move-object/from16 v24, v2

    .line 341
    .line 342
    const/16 v2, 0x14

    .line 343
    .line 344
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move/from16 v25, v13

    .line 348
    .line 349
    new-instance v13, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    :goto_d
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    move/from16 v26, v14

    .line 359
    .line 360
    const/4 v14, 0x1

    .line 361
    if-eq v2, v14, :cond_14

    .line 362
    .line 363
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    move/from16 v27, v15

    .line 368
    .line 369
    if-ge v14, v4, :cond_11

    .line 370
    .line 371
    const/4 v15, 0x3

    .line 372
    if-eq v2, v15, :cond_15

    .line 373
    .line 374
    :cond_11
    const/4 v15, 0x2

    .line 375
    if-ne v2, v15, :cond_12

    .line 376
    .line 377
    if-gt v14, v4, :cond_12

    .line 378
    .line 379
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v14, "item"

    .line 384
    .line 385
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    sget-object v2, Lzn1;->e:[I

    .line 392
    .line 393
    invoke-static {v0, v1, v3, v2}, Lr40;->d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    const/4 v14, 0x1

    .line 403
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 404
    .line 405
    .line 406
    move-result v19

    .line 407
    if-eqz v15, :cond_13

    .line 408
    .line 409
    if-eqz v19, :cond_13

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 413
    .line 414
    .line 415
    move-result v28

    .line 416
    const/4 v15, 0x0

    .line 417
    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 418
    .line 419
    .line 420
    move-result v29

    .line 421
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_12
    move/from16 v14, v26

    .line 439
    .line 440
    move/from16 v15, v27

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 444
    .line 445
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_14
    move/from16 v27, v15

    .line 471
    .line 472
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-lez v0, :cond_16

    .line 477
    .line 478
    new-instance v0, Lxh2;

    .line 479
    .line 480
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    new-array v2, v1, [I

    .line 488
    .line 489
    iput-object v2, v0, Lxh2;->c:Ljava/lang/Object;

    .line 490
    .line 491
    new-array v2, v1, [F

    .line 492
    .line 493
    iput-object v2, v0, Lxh2;->d:Ljava/lang/Object;

    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    :goto_e
    if-ge v2, v1, :cond_17

    .line 497
    .line 498
    iget-object v3, v0, Lxh2;->c:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, [I

    .line 501
    .line 502
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    aput v4, v3, v2

    .line 513
    .line 514
    iget-object v3, v0, Lxh2;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, [F

    .line 517
    .line 518
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    aput v4, v3, v2

    .line 529
    .line 530
    add-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_16
    const/4 v0, 0x0

    .line 534
    :cond_17
    if-eqz v0, :cond_18

    .line 535
    .line 536
    :goto_f
    const/4 v14, 0x1

    .line 537
    const/4 v15, 0x2

    .line 538
    goto :goto_10

    .line 539
    :cond_18
    if-eqz v20, :cond_19

    .line 540
    .line 541
    new-instance v0, Lxh2;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    filled-new-array {v6, v5, v12}, [I

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iput-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 551
    .line 552
    const/4 v15, 0x3

    .line 553
    new-array v1, v15, [F

    .line 554
    .line 555
    fill-array-data v1, :array_0

    .line 556
    .line 557
    .line 558
    iput-object v1, v0, Lxh2;->d:Ljava/lang/Object;

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_19
    new-instance v0, Lxh2;

    .line 562
    .line 563
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    filled-new-array {v6, v12}, [I

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iput-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 571
    .line 572
    const/4 v15, 0x2

    .line 573
    new-array v1, v15, [F

    .line 574
    .line 575
    fill-array-data v1, :array_1

    .line 576
    .line 577
    .line 578
    iput-object v1, v0, Lxh2;->d:Ljava/lang/Object;

    .line 579
    .line 580
    const/4 v14, 0x1

    .line 581
    :goto_10
    if-eq v11, v14, :cond_1d

    .line 582
    .line 583
    if-eq v11, v15, :cond_1c

    .line 584
    .line 585
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 586
    .line 587
    iget-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 588
    .line 589
    move-object/from16 v16, v1

    .line 590
    .line 591
    check-cast v16, [I

    .line 592
    .line 593
    iget-object v0, v0, Lxh2;->d:Ljava/lang/Object;

    .line 594
    .line 595
    move-object/from16 v17, v0

    .line 596
    .line 597
    check-cast v17, [F

    .line 598
    .line 599
    if-eq v10, v14, :cond_1b

    .line 600
    .line 601
    if-eq v10, v15, :cond_1a

    .line 602
    .line 603
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 604
    .line 605
    :goto_11
    move-object/from16 v18, v0

    .line 606
    .line 607
    move/from16 v12, v21

    .line 608
    .line 609
    move/from16 v13, v22

    .line 610
    .line 611
    move/from16 v14, v26

    .line 612
    .line 613
    move/from16 v15, v27

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :goto_12
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 623
    .line 624
    .line 625
    goto :goto_15

    .line 626
    :cond_1c
    new-instance v11, Landroid/graphics/SweepGradient;

    .line 627
    .line 628
    iget-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, [I

    .line 631
    .line 632
    iget-object v0, v0, Lxh2;->d:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v0, [F

    .line 635
    .line 636
    invoke-direct {v11, v8, v9, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 637
    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1d
    const/16 v17, 0x0

    .line 641
    .line 642
    cmpg-float v1, v25, v17

    .line 643
    .line 644
    if-lez v1, :cond_20

    .line 645
    .line 646
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 647
    .line 648
    iget-object v1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 649
    .line 650
    move-object/from16 v20, v1

    .line 651
    .line 652
    check-cast v20, [I

    .line 653
    .line 654
    iget-object v0, v0, Lxh2;->d:Ljava/lang/Object;

    .line 655
    .line 656
    move-object/from16 v21, v0

    .line 657
    .line 658
    check-cast v21, [F

    .line 659
    .line 660
    const/4 v14, 0x1

    .line 661
    if-eq v10, v14, :cond_1f

    .line 662
    .line 663
    const/4 v15, 0x2

    .line 664
    if-eq v10, v15, :cond_1e

    .line 665
    .line 666
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 667
    .line 668
    :goto_13
    move-object/from16 v22, v0

    .line 669
    .line 670
    move/from16 v17, v8

    .line 671
    .line 672
    move/from16 v18, v9

    .line 673
    .line 674
    move/from16 v19, v25

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :goto_14
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v11, v16

    .line 687
    .line 688
    :goto_15
    new-instance v0, Lv5;

    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    invoke-direct {v0, v13, v11, v1}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 697
    .line 698
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 699
    .line 700
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_21
    move-object/from16 v24, v2

    .line 705
    .line 706
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 707
    .line 708
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    const-string v1, ": invalid gradient color tag "

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    nop

    .line 737
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static c(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-gt v3, v0, :cond_5

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    move v5, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v0

    .line 25
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    if-lt v5, v6, :cond_1

    .line 32
    .line 33
    if-ne v5, v6, :cond_2

    .line 34
    .line 35
    :cond_1
    move v5, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v5, v2

    .line 38
    :goto_2
    if-nez v4, :cond_4

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    move v4, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-eqz v5, :cond_5

    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    add-int/2addr v0, v1

    .line 53
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lf90;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lv5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lq82;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    invoke-static {v1, p0, v0}, Lgr1;->ii(Landroid/graphics/drawable/Drawable;Lq82;[I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lv5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final e(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lv5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Ldo1;->f:[I

    .line 12
    .line 13
    invoke-static {p2, v1, p0, p1, v2}, Lph2;->e2(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lph2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p0, Lph2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    check-cast v6, Landroid/content/res/TypedArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lph2;->e:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Landroid/content/res/TypedArray;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    move v5, p2

    .line 33
    invoke-static/range {v0 .. v5}, Lle2;->nn(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, -0x1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, v1}, Lyq0;->pp(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {p1}, Lf90;->a(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p1, 0x2

    .line 69
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lph2;->a1(I)Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 p1, 0x3

    .line 83
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p1, p2}, Lf90;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0}, Lph2;->f3()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    invoke-virtual {p0}, Lph2;->f3()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final f(Lxj0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lxj0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lv5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly61;

    .line 4
    .line 5
    new-instance v0, Lon;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v2, v1, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lxj0;->oo(Le32;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ly61;->pp(Lxj0;)V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Ly61;->ss(Lxj0;)Leh0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, v0, Leh0;->a:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 50
    .line 51
    iget-object p1, v0, Leh0;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lm40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 72
    .line 73
    iget-object p1, p0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_1
    if-ge v3, p1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljy;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    invoke-static {v0, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final h(Lxj0;)V
    .locals 9

    .line 1
    const-string v0, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    .line 2
    .line 3
    new-instance v1, Lon;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v0, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lxj0;->oo(Le32;)Landroid/database/Cursor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Lon;

    .line 37
    .line 38
    const-string v5, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 39
    .line 40
    invoke-direct {v1, v5, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lxj0;->oo(Le32;)Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 60
    .line 61
    .line 62
    const-string v1, "7d73d21f1bd82c9e5268b6dcf9fde2cb"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string v1, "3071c8717539de5d5353f4c8cd59a032"

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 7d73d21f1bd82c9e5268b6dcf9fde2cb, found: "

    .line 79
    .line 80
    invoke-static {p0, v2}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    invoke-static {v1, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    invoke-static {p1}, Ly61;->ss(Lxj0;)Leh0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-boolean v2, v1, Leh0;->a:Z

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 104
    .line 105
    iget-object v2, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v1, p0, Lv5;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ly61;

    .line 118
    .line 119
    iget-object v2, v1, Ly61;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 122
    .line 123
    iput-object p1, v2, Landroidx/work/impl/WorkDatabase;->a:Lxj0;

    .line 124
    .line 125
    const-string v2, "PRAGMA foreign_keys = ON"

    .line 126
    .line 127
    iget-object v5, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, Ly61;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->d:Lcr0;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v5, v2, Lcr0;->kk:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v5

    .line 144
    :try_start_3
    iget-boolean v6, v2, Lcr0;->f:Z

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    const-string v2, "ROOM"

    .line 149
    .line 150
    const-string v4, "Invalidation tracker is initialized twice :/."

    .line 151
    .line 152
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    monitor-exit v5

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    :try_start_4
    const-string v6, "PRAGMA temp_store = MEMORY;"

    .line 158
    .line 159
    iget-object v7, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 160
    .line 161
    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v6, "PRAGMA recursive_triggers=\'ON\';"

    .line 165
    .line 166
    iget-object v7, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 167
    .line 168
    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v6, "CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 172
    .line 173
    iget-object v7, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 174
    .line 175
    invoke-virtual {v7, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p1}, Lcr0;->c(Lxj0;)V

    .line 179
    .line 180
    .line 181
    const-string v6, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lxj0;->f(Ljava/lang/String;)Lek0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v2, Lcr0;->g:Lek0;

    .line 188
    .line 189
    iput-boolean v4, v2, Lcr0;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    .line 191
    monitor-exit v5

    .line 192
    :goto_2
    iget-object v2, v1, Ly61;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 195
    .line 196
    iget-object v2, v2, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 197
    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    :goto_3
    if-ge v3, v2, :cond_5

    .line 205
    .line 206
    iget-object v4, v1, Ly61;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    .line 209
    .line 210
    iget-object v4, v4, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljy;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lxj0;->a()V

    .line 222
    .line 223
    .line 224
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v5, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (last_enqueue_time + minimum_retention_duration) < "

    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    const-wide/32 v7, 0x5265c00

    .line 236
    .line 237
    .line 238
    sub-long/2addr v5, v7

    .line 239
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v5, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v5, p1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Lxj0;->pp()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Lxj0;->g()V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :catchall_2
    move-exception p0

    .line 266
    invoke-virtual {p1}, Lxj0;->g()V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_5
    iput-object v0, p0, Lv5;->b:Ljava/lang/Object;

    .line 271
    .line 272
    return-void

    .line 273
    :catchall_3
    move-exception p0

    .line 274
    monitor-exit v5

    .line 275
    throw p0

    .line 276
    :cond_6
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 277
    .line 278
    iget-object p1, v1, Leh0;->b:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {p1, p0}, Lm40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catchall_4
    move-exception p0

    .line 285
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 286
    :catchall_5
    move-exception p1

    .line 287
    invoke-static {v0, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw p1
.end method

.method public final ii(Lxj0;II)V
    .locals 16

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lxj0;->c:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    iget-object v5, v0, Lv5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Ly61;

    .line 14
    .line 15
    iget-object v6, v0, Lv5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lp40;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    if-eqz v6, :cond_f

    .line 21
    .line 22
    iget-object v6, v6, Lp40;->d:Lnp0;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    sget-object v6, Lib0;->c:Lib0;

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    if-le v3, v2, :cond_1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v9, v8

    .line 35
    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move v11, v2

    .line 41
    :cond_2
    if-eqz v9, :cond_3

    .line 42
    .line 43
    if-ge v11, v3, :cond_9

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-le v11, v3, :cond_9

    .line 47
    .line 48
    :goto_1
    iget-object v12, v6, Lnp0;->a:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    check-cast v12, Ljava/util/TreeMap;

    .line 59
    .line 60
    if-eqz v12, :cond_8

    .line 61
    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {v12}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    :goto_2
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-eqz v14, :cond_7

    .line 82
    .line 83
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ljava/lang/Integer;

    .line 88
    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    add-int/lit8 v15, v11, 0x1

    .line 92
    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gt v15, v7, :cond_5

    .line 101
    .line 102
    if-gt v7, v3, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-gt v3, v7, :cond_5

    .line 113
    .line 114
    if-ge v7, v11, :cond_5

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v12, v14}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/4 v7, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v7, v8

    .line 133
    :goto_4
    if-nez v7, :cond_2

    .line 134
    .line 135
    :cond_8
    const/4 v6, 0x0

    .line 136
    goto :goto_5

    .line 137
    :cond_9
    move-object v6, v10

    .line 138
    :goto_5
    if-eqz v6, :cond_f

    .line 139
    .line 140
    invoke-static {}, Lr40;->mm()Ldv0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lon;

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    const-string v5, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 148
    .line 149
    invoke-direct {v2, v5, v3, v8}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lxj0;->oo(Le32;)Landroid/database/Cursor;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_6
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v3}, Ldv0;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lr40;->e(Ldv0;)Ldv0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v8}, Ldv0;->listIterator(I)Ljava/util/ListIterator;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :cond_b
    :goto_7
    move-object v2, v0

    .line 182
    check-cast v2, Lbv0;

    .line 183
    .line 184
    invoke-virtual {v2}, Lbv0;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    invoke-virtual {v2}, Lbv0;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string v3, "room_fts_content_sync_"

    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    const-string v3, "DROP TRIGGER IF EXISTS "

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ls31;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Ls31;->a(Lxj0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-static {v1}, Ly61;->ss(Lxj0;)Leh0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-boolean v1, v0, Leh0;->a:Z

    .line 242
    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'7d73d21f1bd82c9e5268b6dcf9fde2cb\')"

    .line 251
    .line 252
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_e
    const-string v1, "Migration didn\'t properly handle: "

    .line 257
    .line 258
    iget-object v0, v0, Leh0;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v0, v1}, Lm40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    move-object v1, v0

    .line 266
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    invoke-static {v2, v1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_f
    iget-object v0, v0, Lv5;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lp40;

    .line 275
    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    if-le v2, v3, :cond_10

    .line 279
    .line 280
    iget-boolean v6, v0, Lp40;->kk:Z

    .line 281
    .line 282
    if-nez v6, :cond_11

    .line 283
    .line 284
    :cond_10
    iget-boolean v6, v0, Lp40;->jj:Z

    .line 285
    .line 286
    if-eqz v6, :cond_11

    .line 287
    .line 288
    iget-object v0, v0, Lp40;->ll:Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_11

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    goto :goto_9

    .line 302
    :cond_11
    move v7, v8

    .line 303
    :goto_9
    if-nez v7, :cond_13

    .line 304
    .line 305
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 311
    .line 312
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 326
    .line 327
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 331
    .line 332
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, v5, Ly61;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 343
    .line 344
    iget-object v2, v0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 345
    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    :goto_a
    if-ge v8, v2, :cond_12

    .line 353
    .line 354
    iget-object v3, v0, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ljy;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_12
    invoke-static {v1}, Ly61;->pp(Lxj0;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_13
    const-string v0, " to "

    .line 373
    .line 374
    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 375
    .line 376
    const-string v4, "A migration from "

    .line 377
    .line 378
    invoke-static {v4, v2, v0, v3, v1}, Luj0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method
