.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic ii:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic jj:I

.field public final synthetic kk:I

.field public final synthetic ll:I

.field public final synthetic mm:I

.field public final synthetic nn:Lyo;

.field public final synthetic oo:Lgk0;

.field public final synthetic pp:Lyo;

.field public final synthetic qq:Lgk0;

.field public final synthetic rr:Lxh2;

.field public final synthetic ss:Landroid/os/Handler;

.field public final synthetic tt:J

.field public final synthetic uu:Landroid/graphics/Rect;

.field public final synthetic vv:Z

.field public final synthetic ww:Lcp;


# direct methods
.method public synthetic constructor <init>(Lpa;Ljava/lang/String;ZLjava/lang/String;JZLcom/chess/assistant/ChessAccessibilityService;IIIILyo;Lgk0;Lyo;Lgk0;Lxh2;Landroid/os/Handler;JLandroid/graphics/Rect;ZLcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt;->c:Lpa;

    iput-object p2, p0, Lzt;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lzt;->e:Z

    iput-object p4, p0, Lzt;->f:Ljava/lang/String;

    iput-wide p5, p0, Lzt;->g:J

    iput-boolean p7, p0, Lzt;->h:Z

    iput-object p8, p0, Lzt;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    iput p9, p0, Lzt;->jj:I

    iput p10, p0, Lzt;->kk:I

    iput p11, p0, Lzt;->ll:I

    iput p12, p0, Lzt;->mm:I

    iput-object p13, p0, Lzt;->nn:Lyo;

    iput-object p14, p0, Lzt;->oo:Lgk0;

    iput-object p15, p0, Lzt;->pp:Lyo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lzt;->qq:Lgk0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lzt;->rr:Lxh2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lzt;->ss:Landroid/os/Handler;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lzt;->tt:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lzt;->uu:Landroid/graphics/Rect;

    move/from16 p1, p22

    iput-boolean p1, p0, Lzt;->vv:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lzt;->ww:Lcp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lzt;->c:Lpa;

    .line 4
    .line 5
    iget-object v12, v0, Lzt;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v13, v0, Lzt;->e:Z

    .line 8
    .line 9
    iget-object v15, v0, Lzt;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v8, v0, Lzt;->g:J

    .line 12
    .line 13
    iget-boolean v7, v0, Lzt;->h:Z

    .line 14
    .line 15
    iget-object v2, v0, Lzt;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 16
    .line 17
    iget v10, v0, Lzt;->jj:I

    .line 18
    .line 19
    iget v11, v0, Lzt;->kk:I

    .line 20
    .line 21
    iget v14, v0, Lzt;->ll:I

    .line 22
    .line 23
    iget v1, v0, Lzt;->mm:I

    .line 24
    .line 25
    iget-object v4, v0, Lzt;->nn:Lyo;

    .line 26
    .line 27
    iget-object v6, v0, Lzt;->oo:Lgk0;

    .line 28
    .line 29
    iget-object v5, v0, Lzt;->pp:Lyo;

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    move-object v1, v4

    .line 34
    iget-object v4, v0, Lzt;->qq:Lgk0;

    .line 35
    .line 36
    move/from16 v17, v7

    .line 37
    .line 38
    iget-object v7, v0, Lzt;->rr:Lxh2;

    .line 39
    .line 40
    move-object/from16 v18, v6

    .line 41
    .line 42
    iget-object v6, v0, Lzt;->ss:Landroid/os/Handler;

    .line 43
    .line 44
    move-object/from16 v20, v6

    .line 45
    .line 46
    move-object/from16 v19, v7

    .line 47
    .line 48
    iget-wide v6, v0, Lzt;->tt:J

    .line 49
    .line 50
    move-wide/from16 v21, v6

    .line 51
    .line 52
    iget-object v6, v0, Lzt;->uu:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-boolean v7, v0, Lzt;->vv:Z

    .line 55
    .line 56
    iget-object v0, v0, Lzt;->ww:Lcp;

    .line 57
    .line 58
    move-object/from16 p0, v0

    .line 59
    .line 60
    sget-object v0, Lra;->d:Lra;

    .line 61
    .line 62
    invoke-static {v3, v0}, Lpa;->a(Lpa;Lra;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v6

    .line 66
    const/4 v6, 0x0

    .line 67
    move-object/from16 v23, v5

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    move-object/from16 v3, v23

    .line 71
    .line 72
    move/from16 v23, v7

    .line 73
    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    move-object/from16 v16, v0

    .line 77
    .line 78
    move-object v0, v2

    .line 79
    move-object/from16 v2, v18

    .line 80
    .line 81
    move-object/from16 v18, p0

    .line 82
    .line 83
    invoke-static/range {v0 .. v6}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    move-object/from16 p0, v5

    .line 88
    .line 89
    move-object v5, v3

    .line 90
    move-object/from16 v3, p0

    .line 91
    .line 92
    move-object/from16 p0, v1

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-nez v6, :cond_0

    .line 96
    .line 97
    move-object/from16 v6, v19

    .line 98
    .line 99
    invoke-static {v6, v1}, Lxh2;->f(Lxh2;Z)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    move-object/from16 v6, v19

    .line 104
    .line 105
    invoke-static {v12}, Lj2;->jj(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v19

    .line 109
    if-nez v19, :cond_1

    .line 110
    .line 111
    if-eqz v13, :cond_2

    .line 112
    .line 113
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    :cond_2
    if-eqz v17, :cond_6

    .line 117
    .line 118
    invoke-static {v12, v13}, Lva;->b(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v17

    .line 122
    if-eqz v17, :cond_6

    .line 123
    .line 124
    sget-object v2, Lra;->e:Lra;

    .line 125
    .line 126
    invoke-static {v3, v2}, Lpa;->a(Lpa;Lra;)V

    .line 127
    .line 128
    .line 129
    int-to-float v10, v10

    .line 130
    int-to-float v11, v11

    .line 131
    int-to-float v12, v14

    .line 132
    int-to-float v13, v7

    .line 133
    move-object v2, v0

    .line 134
    new-instance v0, Lh4;

    .line 135
    .line 136
    move-object/from16 v19, v6

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/16 v7, 0xa

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    move-object v5, v3

    .line 143
    const-class v3, Lpa;

    .line 144
    .line 145
    const-string v4, "fail"

    .line 146
    .line 147
    move-object/from16 v16, v2

    .line 148
    .line 149
    move-object v2, v5

    .line 150
    const-string v5, "fail(Lcom/chess/assistant/AutoPlayFailureReason;)V"

    .line 151
    .line 152
    move-object/from16 v14, v19

    .line 153
    .line 154
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcu;

    .line 158
    .line 159
    invoke-direct {v1, v15, v8, v9, v14}, Lcu;-><init>(Ljava/lang/String;JLxh2;)V

    .line 160
    .line 161
    .line 162
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v2, Lxh2;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lxh2;-><init>(Lrk0;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lxh2;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 175
    .line 176
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 181
    .line 182
    .line 183
    cmpg-float v4, v4, v5

    .line 184
    .line 185
    const/4 v6, 0x1

    .line 186
    if-gtz v4, :cond_4

    .line 187
    .line 188
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    cmpg-float v4, v4, v5

    .line 193
    .line 194
    if-gtz v4, :cond_4

    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    cmpg-float v4, v4, v5

    .line 201
    .line 202
    if-gtz v4, :cond_4

    .line 203
    .line 204
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    cmpg-float v4, v4, v5

    .line 209
    .line 210
    if-gtz v4, :cond_4

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 221
    .line 222
    iget v7, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 223
    .line 224
    invoke-static {v10, v11, v5, v7}, Lgn2;->g2(FFII)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_3

    .line 229
    .line 230
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 231
    .line 232
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 233
    .line 234
    invoke-static {v12, v13, v5, v4}, Lgn2;->g2(FFII)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_3

    .line 239
    .line 240
    :try_start_0
    new-instance v4, Landroid/graphics/Path;

    .line 241
    .line 242
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v12, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 252
    .line 253
    invoke-direct {v5}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 254
    .line 255
    .line 256
    new-instance v17, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 257
    .line 258
    const-wide/16 v19, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x78

    .line 261
    .line 262
    move-object/from16 v18, v4

    .line 263
    .line 264
    invoke-direct/range {v17 .. v22}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v17

    .line 268
    .line 269
    invoke-virtual {v5, v4}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    new-instance v5, Lou;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    :try_start_1
    invoke-direct {v5, v2, v0, v14}, Lou;-><init>(Lxh2;Lrk0;B)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Landroid/os/Handler;

    .line 284
    .line 285
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v10, v16

    .line 293
    .line 294
    invoke-virtual {v10, v4, v5, v7}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_5

    .line 299
    .line 300
    sget-object v4, Loa;->qq:Loa;

    .line 301
    .line 302
    invoke-virtual {v3, v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_5

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-interface {v1, v4}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :catch_0
    const/4 v14, 0x0

    .line 318
    :catch_1
    sget-object v1, Loa;->ss:Loa;

    .line 319
    .line 320
    invoke-virtual {v3, v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_5

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v0, v2, Lxh2;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lrk0;

    .line 332
    .line 333
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {v0, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_3
    const/4 v14, 0x0

    .line 340
    sget-object v2, Loa;->pp:Loa;

    .line 341
    .line 342
    invoke-virtual {v3, v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_5

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-interface {v1, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_4
    const/4 v14, 0x0

    .line 358
    sget-object v2, Loa;->oo:Loa;

    .line 359
    .line 360
    invoke-virtual {v3, v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_5

    .line 365
    .line 366
    invoke-virtual {v0, v2}, Lh4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-interface {v1, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :cond_5
    :goto_0
    return-void

    .line 375
    :cond_6
    move v1, v14

    .line 376
    move-object v14, v6

    .line 377
    new-instance v6, Ldu;

    .line 378
    .line 379
    move-object/from16 v8, v16

    .line 380
    .line 381
    move-object/from16 v16, v12

    .line 382
    .line 383
    move-object v12, v8

    .line 384
    move-object v9, v2

    .line 385
    move v2, v7

    .line 386
    move/from16 v19, v10

    .line 387
    .line 388
    move-object/from16 v8, v18

    .line 389
    .line 390
    move/from16 v17, v23

    .line 391
    .line 392
    move-object v10, v4

    .line 393
    move-object v7, v5

    .line 394
    move/from16 v18, v13

    .line 395
    .line 396
    move-object/from16 v13, v20

    .line 397
    .line 398
    move-object v5, v3

    .line 399
    move/from16 v20, v11

    .line 400
    .line 401
    move-object v11, v14

    .line 402
    move-wide/from16 v3, v21

    .line 403
    .line 404
    move-object v14, v0

    .line 405
    move-object v0, v6

    .line 406
    move-object/from16 v6, p0

    .line 407
    .line 408
    invoke-direct/range {v0 .. v18}, Ldu;-><init>(IIJLpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 409
    .line 410
    .line 411
    move-object v3, v5

    .line 412
    move-object v4, v6

    .line 413
    move-object v5, v7

    .line 414
    move-object v2, v9

    .line 415
    move-object v8, v10

    .line 416
    move-object v9, v13

    .line 417
    move/from16 v1, v18

    .line 418
    .line 419
    move-object v6, v0

    .line 420
    move-object v0, v14

    .line 421
    if-eqz v15, :cond_7

    .line 422
    .line 423
    const/4 v7, 0x2

    .line 424
    invoke-static {v15, v7}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    :goto_1
    move-object v14, v7

    .line 429
    goto :goto_2

    .line 430
    :cond_7
    const/4 v7, 0x0

    .line 431
    goto :goto_1

    .line 432
    :goto_2
    new-instance v13, Leu;

    .line 433
    .line 434
    move-object v10, v0

    .line 435
    move-object v7, v2

    .line 436
    move-object v0, v13

    .line 437
    move-object v11, v15

    .line 438
    move-object/from16 v12, v16

    .line 439
    .line 440
    move/from16 v2, v20

    .line 441
    .line 442
    move v13, v1

    .line 443
    move/from16 v1, v19

    .line 444
    .line 445
    invoke-direct/range {v0 .. v13}, Leu;-><init>(IILpa;Lyo;Lyo;Ldu;Lgk0;Lgk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v18, v7

    .line 449
    .line 450
    move-object/from16 v20, v9

    .line 451
    .line 452
    move v1, v13

    .line 453
    move-object v11, v14

    .line 454
    move-object v13, v0

    .line 455
    move-object v0, v10

    .line 456
    const/16 v14, 0x1000

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    move v10, v2

    .line 460
    move-object v7, v5

    .line 461
    move-object/from16 v6, v18

    .line 462
    .line 463
    move/from16 v9, v19

    .line 464
    .line 465
    move-object v2, v0

    .line 466
    move-object v5, v4

    .line 467
    move-object/from16 v0, v16

    .line 468
    .line 469
    move-object/from16 v4, v20

    .line 470
    .line 471
    invoke-static/range {v0 .. v14}, Lks1;->at(Ljava/lang/String;ZLcom/chess/assistant/ChessAccessibilityService;Lpa;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;IILjava/lang/String;Ljava/lang/Character;Lrk0;I)V

    .line 472
    .line 473
    .line 474
    return-void
.end method
