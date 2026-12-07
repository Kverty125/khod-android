.class public final Lcom/chess/assistant/play/MyGamesActivity;
.super Ll4;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic c2:I


# instance fields
.field public a1:Le61;

.field public a2:Landroid/widget/LinearLayout;

.field public a3:Lwp1;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public b2:Landroid/widget/ProgressBar;

.field public b3:Lyy1;

.field public c0:I

.field public c1:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chess_prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "nightMode"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    :cond_0
    sget v0, Ly4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Ly4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Ll4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v2, v1, v2}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Le61;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Le61;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/chess/assistant/play/MyGamesActivity;->a1:Le61;

    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f0603d5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 49
    .line 50
    .line 51
    const/16 v7, 0x10

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    iput-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const v8, 0x7f12004e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v9, Ls51;

    .line 69
    .line 70
    invoke-direct {v9, v0, v6}, Ls51;-><init>(Lcom/chess/assistant/play/MyGamesActivity;B)V

    .line 71
    .line 72
    .line 73
    const v10, 0x7f0800f0

    .line 74
    .line 75
    .line 76
    const/16 v11, 0x2c

    .line 77
    .line 78
    invoke-static {v0, v10, v8, v11, v9}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "games.back"

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 96
    .line 97
    .line 98
    const v8, 0x7f120618

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v9, 0x320

    .line 109
    .line 110
    const v10, 0x7f0603db

    .line 111
    .line 112
    .line 113
    const/high16 v12, 0x41980000    # 19.0f

    .line 114
    .line 115
    invoke-static {v0, v8, v12, v9, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const-string v9, "topBar"

    .line 133
    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    const/4 v12, -0x2

    .line 139
    const/high16 v13, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-direct {v10, v6, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 142
    .line 143
    .line 144
    const/16 v14, 0xc

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v14}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    const-string v8, "chess_prefs"

    .line 168
    .line 169
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const-string v10, "nightMode"

    .line 174
    .line 175
    invoke-interface {v8, v10, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_0

    .line 180
    .line 181
    const v8, 0x7f080120

    .line 182
    .line 183
    .line 184
    const v10, 0x7f12069b

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    const v8, 0x7f080113

    .line 189
    .line 190
    .line 191
    const v10, 0x7f12069a

    .line 192
    .line 193
    .line 194
    :goto_0
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v14, Lw;

    .line 202
    .line 203
    const/16 v15, 0x12

    .line 204
    .line 205
    invoke-direct {v14, v0, v15}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v8, v10, v11, v14}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const-string v10, "rb.theme"

    .line 213
    .line 214
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    invoke-direct {v10, v14, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/16 v12, 0xa

    .line 231
    .line 232
    invoke-virtual {v0, v12}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    if-eqz v5, :cond_5

    .line 245
    .line 246
    const v8, 0x7f1204d9

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v10, Ls51;

    .line 257
    .line 258
    invoke-direct {v10, v0, v4}, Ls51;-><init>(Lcom/chess/assistant/play/MyGamesActivity;B)V

    .line 259
    .line 260
    .line 261
    const v12, 0x7f08010c

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v12, v8, v11, v10}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const-string v10, "games.library"

    .line 269
    .line 270
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 277
    .line 278
    if-eqz v5, :cond_4

    .line 279
    .line 280
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    new-instance v5, Lwp1;

    .line 284
    .line 285
    invoke-direct {v5, v0}, Lwp1;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 289
    .line 290
    invoke-direct {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v8}, Lwp1;->setLayoutManager(Lip1;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lwp1;->setClipToPadding(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v15}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    const/16 v9, 0x8

    .line 304
    .line 305
    invoke-virtual {v0, v9}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v0, v15}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v0, v7}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v5, v8, v10, v11, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v2}, Lwp1;->setItemAnimator(Lfp1;)V

    .line 321
    .line 322
    .line 323
    const-string v7, "games.list"

    .line 324
    .line 325
    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iput-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->a3:Lwp1;

    .line 329
    .line 330
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    const/4 v8, -0x1

    .line 333
    invoke-direct {v7, v8, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Landroid/widget/ProgressBar;

    .line 340
    .line 341
    invoke-direct {v5, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 345
    .line 346
    .line 347
    const-string v4, "games.loading"

    .line 348
    .line 349
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iput-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->b2:Landroid/widget/ProgressBar;

    .line 353
    .line 354
    const v4, 0x7f1205d3

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/high16 v5, 0x41500000    # 13.0f

    .line 365
    .line 366
    const/16 v6, 0x1f4

    .line 367
    .line 368
    const v7, 0x7f0603e8

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v4, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v10, 0x11

    .line 376
    .line 377
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 378
    .line 379
    .line 380
    const/16 v11, 0x24

    .line 381
    .line 382
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    invoke-virtual {v4, v12, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    const-string v12, "games.empty"

    .line 405
    .line 406
    invoke-virtual {v4, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput-object v4, v0, Lcom/chess/assistant/play/MyGamesActivity;->b0:Landroid/widget/TextView;

    .line 410
    .line 411
    const v4, 0x7f120311

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v4, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-virtual {v0, v11}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    invoke-virtual {v4, v5, v6, v7, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    const-string v5, "games.error"

    .line 451
    .line 452
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Lr2;

    .line 456
    .line 457
    const/4 v6, 0x7

    .line 458
    invoke-direct {v5, v0, v6}, Lr2;-><init>(Ljava/lang/Object;B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v0, Lcom/chess/assistant/play/MyGamesActivity;->b1:Landroid/widget/TextView;

    .line 465
    .line 466
    new-instance v4, Landroid/widget/FrameLayout;

    .line 467
    .line 468
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->b2:Landroid/widget/ProgressBar;

    .line 472
    .line 473
    if-eqz v5, :cond_3

    .line 474
    .line 475
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 476
    .line 477
    const/4 v7, -0x2

    .line 478
    invoke-direct {v6, v7, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->b0:Landroid/widget/TextView;

    .line 485
    .line 486
    if-eqz v5, :cond_2

    .line 487
    .line 488
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 489
    .line 490
    const/16 v9, 0x30

    .line 491
    .line 492
    invoke-direct {v6, v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v0, Lcom/chess/assistant/play/MyGamesActivity;->b1:Landroid/widget/TextView;

    .line 499
    .line 500
    if-eqz v5, :cond_1

    .line 501
    .line 502
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 503
    .line 504
    invoke-direct {v2, v8, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 514
    .line 515
    invoke-direct {v2, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v1}, Ll4;->setContentView(Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    new-instance v2, Lv7;

    .line 525
    .line 526
    const/16 v3, 0xb

    .line 527
    .line 528
    invoke-direct {v2, v0, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 532
    .line 533
    invoke-static {v1, v2}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_1
    const-string v0, "failed"

    .line 538
    .line 539
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v2

    .line 543
    :cond_2
    const-string v0, "empty"

    .line 544
    .line 545
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v2

    .line 549
    :cond_3
    const-string v0, "loading"

    .line 550
    .line 551
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v2

    .line 555
    :cond_4
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :cond_5
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v2

    .line 563
    :cond_6
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v2

    .line 567
    :cond_7
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v2
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Ll4;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/chess/assistant/play/MyGamesActivity;->ww()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final uu(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public final vv(Lvl0;)Lv51;
    .locals 18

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
    iget-object v2, v1, Lvl0;->oo:Lrl0;

    .line 9
    .line 10
    iget-object v3, v2, Lrl0;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "observed"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v5, "?"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-string v3, "Event"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v6

    .line 34
    :cond_1
    :goto_0
    iget-object v7, v1, Lvl0;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v1, Lvl0;->ii:Ljava/lang/String;

    .line 37
    .line 38
    const-string v9, "White"

    .line 39
    .line 40
    invoke-virtual {v2, v9}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v10, "Black"

    .line 45
    .line 46
    invoke-virtual {v2, v10}, Lrl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    const-string v11, " \u00b7 "

    .line 51
    .line 52
    if-nez v9, :cond_5

    .line 53
    .line 54
    if-nez v10, :cond_5

    .line 55
    .line 56
    const-string v5, "computer"

    .line 57
    .line 58
    invoke-static {v8, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const v5, 0x7f120493

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget v8, v1, Lvl0;->g:I

    .line 72
    .line 73
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v9, "draughts"

    .line 81
    .line 82
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    const/16 v9, 0xa

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v9, 0x14

    .line 92
    .line 93
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const v9, 0x7f1204d8

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v5, v11, v8}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const-string v5, "machines"

    .line 114
    .line 115
    invoke-static {v8, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_4

    .line 120
    .line 121
    const-string v5, "engines"

    .line 122
    .line 123
    invoke-static {v8, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    const v5, 0x7f12051a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const v5, 0x7f1204dc

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    if-nez v9, :cond_6

    .line 152
    .line 153
    move-object v9, v5

    .line 154
    :cond_6
    if-eqz v10, :cond_7

    .line 155
    .line 156
    move-object v5, v10

    .line 157
    :cond_7
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const v8, 0x7f1203c4

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v8, v2, Lrl0;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v8, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    iget-object v2, v2, Lrl0;->f:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 v2, 0x1

    .line 186
    :goto_3
    invoke-static {v1}, Lrn0;->we(Lvl0;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/4 v8, 0x3

    .line 191
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v9, Ljava/util/Date;

    .line 196
    .line 197
    invoke-static {v1}, Lks1;->nn(Lvl0;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    invoke-direct {v9, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v9, v1, Lvl0;->c:Ljava/lang/String;

    .line 209
    .line 210
    const-string v10, "chess960"

    .line 211
    .line 212
    invoke-static {v9, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const-string v10, "chess"

    .line 217
    .line 218
    if-eqz v9, :cond_9

    .line 219
    .line 220
    const-string v9, "Chess960"

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    invoke-static {v7, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    const v9, 0x7f120487

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_a
    const v9, 0x7f12049b

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object v12, v6

    .line 251
    move v6, v2

    .line 252
    if-nez v3, :cond_b

    .line 253
    .line 254
    move-object v2, v5

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    move-object v2, v3

    .line 257
    :goto_5
    if-nez v6, :cond_c

    .line 258
    .line 259
    const v3, 0x7f1205d4

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v8, v11, v3}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    if-eqz v3, :cond_d

    .line 272
    .line 273
    move-object v9, v12

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move-object v5, v12

    .line 276
    :goto_6
    iget-object v3, v1, Lvl0;->e:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const v11, 0x7f1204e8

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    filled-new-array {v5, v9, v8, v3}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v16, 0x3e

    .line 307
    .line 308
    const-string v12, " \u00b7 "

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static/range {v11 .. v16}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    :goto_7
    new-instance v5, Ljava/io/File;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v8, v1, Lvl0;->a:Ljava/lang/String;

    .line 323
    .line 324
    const-string v9, "native-games/"

    .line 325
    .line 326
    const-string v11, ".analysis"

    .line 327
    .line 328
    invoke-static {v9, v8, v11}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-direct {v5, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    move v5, v0

    .line 340
    new-instance v0, Lv51;

    .line 341
    .line 342
    invoke-static {v7, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    move/from16 v17, v7

    .line 347
    .line 348
    move v7, v5

    .line 349
    move/from16 v5, v17

    .line 350
    .line 351
    invoke-direct/range {v0 .. v7}, Lv51;-><init>(Lvl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 352
    .line 353
    .line 354
    return-object v0
.end method

.method public final ww()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->b3:Lyy1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->a3:Lwp1;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Lwp1;->getAdapter()Lbp1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->b2:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->b0:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->b1:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "failed"

    .line 45
    .line 46
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    const-string p0, "empty"

    .line 51
    .line 52
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    const-string p0, "loading"

    .line 57
    .line 58
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_4
    :goto_0
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lee;

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-direct {v2, p0, v1, v3}, Lee;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    invoke-static {v0, v1, v2, v3}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->b3:Lyy1;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    const-string p0, "recycler"

    .line 81
    .line 82
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method
