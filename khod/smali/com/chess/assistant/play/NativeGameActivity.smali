.class public final Lcom/chess/assistant/play/NativeGameActivity;
.super Ll4;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public a1:Lbd1;

.field public a2:Llc0;

.field public a3:Landroid/widget/FrameLayout;

.field public b0:Lwi;

.field public b1:I

.field public b2:J

.field public b3:Z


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

.method public static final uu(Lcom/chess/assistant/play/NativeGameActivity;I)I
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

.method public final finish()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b3:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->c:Lku0;

    .line 6
    .line 7
    iget-object v0, v0, Lku0;->c:Lbu0;

    .line 8
    .line 9
    sget-object v1, Lbu0;->g:Lbu0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "board_away"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "board_at"

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, v0

    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    move-wide v2, v4

    .line 46
    :cond_0
    const-wide/32 v0, 0x493e0

    .line 47
    .line 48
    .line 49
    cmp-long v0, v2, v0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    sput-wide v0, Lwr;->qq:J

    .line 58
    .line 59
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x10a0000

    .line 63
    .line 64
    const v1, 0x10a0001

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v1, v6, v6, v2, v6}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v3, "board_away"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "board_at"

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    invoke-interface {v3, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    cmp-long v5, v3, v9

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    sub-long/2addr v11, v3

    .line 40
    cmp-long v3, v11, v9

    .line 41
    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    move-wide v9, v11

    .line 45
    :cond_0
    const-wide/32 v3, 0x493e0

    .line 46
    .line 47
    .line 48
    cmp-long v3, v9, v3

    .line 49
    .line 50
    if-ltz v3, :cond_1

    .line 51
    .line 52
    iput-boolean v7, v1, Lcom/chess/assistant/play/NativeGameActivity;->b3:Z

    .line 53
    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v2, Lcom/chess/assistant/MainActivity;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const/high16 v2, 0x24000000

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/chess/assistant/play/NativeGameActivity;->finish()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string v3, "resumePending"

    .line 75
    .line 76
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/high16 v3, 0x10a0000

    .line 80
    .line 81
    const v4, 0x10a0001

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lbd1;

    .line 88
    .line 89
    new-instance v4, Lcd1;

    .line 90
    .line 91
    invoke-direct {v4, v7, v7, v7}, Lcd1;-><init>(ZZZ)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, Lbd1;-><init>(Ll4;Lcd1;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 98
    .line 99
    new-instance v4, Lc61;

    .line 100
    .line 101
    invoke-direct {v4, v1, v8}, Lc61;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v3, Lbd1;->c:Lgk0;

    .line 105
    .line 106
    new-instance v4, Lc61;

    .line 107
    .line 108
    invoke-direct {v4, v1, v7}, Lc61;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v3, Lbd1;->d:Lgk0;

    .line 112
    .line 113
    new-instance v4, Lii;

    .line 114
    .line 115
    const/16 v5, 0x10

    .line 116
    .line 117
    invoke-direct {v4, v1, v5}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v3, Lbd1;->e:Lrk0;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lbd1;->oo(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 126
    .line 127
    const-string v9, "game"

    .line 128
    .line 129
    if-eqz v0, :cond_16

    .line 130
    .line 131
    iget-object v0, v0, Lbd1;->jj:Landroid/widget/TextView;

    .line 132
    .line 133
    const-string v3, "titleView"

    .line 134
    .line 135
    if-eqz v0, :cond_15

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const/16 v10, 0x320

    .line 145
    .line 146
    invoke-static {v4, v10}, Lz90;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 151
    .line 152
    .line 153
    const/high16 v4, 0x41980000    # 19.0f

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    invoke-virtual {v0, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    .line 158
    .line 159
    const v4, 0x7f0603db

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 170
    .line 171
    if-eqz v0, :cond_14

    .line 172
    .line 173
    invoke-virtual {v0}, Lbd1;->c1()Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const/16 v11, 0x1f4

    .line 185
    .line 186
    invoke-static {v4, v11}, Lz90;->g2(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x41500000    # 13.0f

    .line 194
    .line 195
    invoke-virtual {v0, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 196
    .line 197
    .line 198
    const v4, 0x7f0603e8

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v5}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    const/16 v11, 0x8

    .line 224
    .line 225
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v1, v5}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v0, v4, v12, v5, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 238
    .line 239
    .line 240
    const v4, 0x7f12004e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v5, Lc61;

    .line 251
    .line 252
    invoke-direct {v5, v1, v10}, Lc61;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 253
    .line 254
    .line 255
    const v10, 0x7f0800f0

    .line 256
    .line 257
    .line 258
    const/16 v11, 0x2c

    .line 259
    .line 260
    invoke-static {v1, v10, v4, v11, v5}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string v5, "game.back"

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Landroid/widget/LinearLayout;

    .line 273
    .line 274
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    .line 279
    .line 280
    iget-object v5, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 281
    .line 282
    if-eqz v5, :cond_13

    .line 283
    .line 284
    iget-object v5, v5, Lbd1;->jj:Landroid/widget/TextView;

    .line 285
    .line 286
    if-eqz v5, :cond_12

    .line 287
    .line 288
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 292
    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    invoke-virtual {v3}, Lbd1;->c1()Landroid/widget/TextView;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    .line 304
    const/high16 v5, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v10, -0x2

    .line 307
    invoke-direct {v3, v8, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 308
    .line 309
    .line 310
    const/16 v12, 0xc

    .line 311
    .line 312
    invoke-static {v1, v12}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v12}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    const-string v3, "chess_prefs"

    .line 330
    .line 331
    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v5, "nightMode"

    .line 336
    .line 337
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_3

    .line 342
    .line 343
    const v3, 0x7f080120

    .line 344
    .line 345
    .line 346
    const v5, 0x7f12069b

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_3
    const v3, 0x7f080113

    .line 351
    .line 352
    .line 353
    const v5, 0x7f12069a

    .line 354
    .line 355
    .line 356
    :goto_0
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    new-instance v13, Lw;

    .line 364
    .line 365
    const/16 v14, 0x12

    .line 366
    .line 367
    invoke-direct {v13, v1, v14}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v3, v5, v11, v13}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const-string v5, "rb.theme"

    .line 375
    .line 376
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 380
    .line 381
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 390
    .line 391
    .line 392
    const/16 v13, 0xa

    .line 393
    .line 394
    invoke-static {v1, v13}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    .line 403
    .line 404
    const v3, 0x7f12060c

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    new-instance v5, Lc61;

    .line 415
    .line 416
    invoke-direct {v5, v1, v2}, Lc61;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 417
    .line 418
    .line 419
    const v2, 0x7f08011d

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v2, v3, v11, v5}, Lz90;->xx(Landroid/content/Context;ILjava/lang/String;ILgk0;)Landroid/widget/FrameLayout;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v3, "game.settings"

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 435
    .line 436
    if-eqz v3, :cond_11

    .line 437
    .line 438
    new-instance v5, Ll2;

    .line 439
    .line 440
    const/16 v11, 0x13

    .line 441
    .line 442
    invoke-direct {v5, v4, v2, v11}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    iput-object v5, v3, Lbd1;->h:Lrk0;

    .line 446
    .line 447
    new-instance v11, Landroid/widget/FrameLayout;

    .line 448
    .line 449
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    const v2, 0x7f0603d5

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 460
    .line 461
    .line 462
    new-instance v13, Landroid/widget/FrameLayout;

    .line 463
    .line 464
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 465
    .line 466
    .line 467
    const/16 v2, 0x58

    .line 468
    .line 469
    invoke-static {v1, v2}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v13, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 477
    .line 478
    if-eqz v2, :cond_10

    .line 479
    .line 480
    iget-object v3, v2, Lbd1;->ll:Landroid/widget/LinearLayout;

    .line 481
    .line 482
    if-eqz v3, :cond_f

    .line 483
    .line 484
    if-eqz v2, :cond_10

    .line 485
    .line 486
    iget-object v4, v2, Lbd1;->tt:Lz51;

    .line 487
    .line 488
    if-eqz v4, :cond_e

    .line 489
    .line 490
    iget-object v5, v2, Lbd1;->mm:Landroid/widget/LinearLayout;

    .line 491
    .line 492
    if-eqz v5, :cond_d

    .line 493
    .line 494
    if-eqz v2, :cond_c

    .line 495
    .line 496
    iget-object v14, v2, Lbd1;->b:Lcd1;

    .line 497
    .line 498
    iget-boolean v14, v14, Lcd1;->a:Z

    .line 499
    .line 500
    if-eqz v14, :cond_4

    .line 501
    .line 502
    const/16 v14, 0x3c

    .line 503
    .line 504
    goto :goto_1

    .line 505
    :cond_4
    move v14, v8

    .line 506
    :goto_1
    add-int/lit8 v14, v14, 0x7e

    .line 507
    .line 508
    move v15, v14

    .line 509
    new-instance v14, Lg4;

    .line 510
    .line 511
    if-eqz v2, :cond_c

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0x3

    .line 516
    .line 517
    move/from16 v16, v15

    .line 518
    .line 519
    const/4 v15, 0x2

    .line 520
    const-class v17, Lbd1;

    .line 521
    .line 522
    const-string v18, "fit"

    .line 523
    .line 524
    const-string v19, "fit(II)V"

    .line 525
    .line 526
    move/from16 v22, v16

    .line 527
    .line 528
    move-object/from16 v16, v2

    .line 529
    .line 530
    move/from16 v2, v22

    .line 531
    .line 532
    invoke-direct/range {v14 .. v21}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 540
    .line 541
    .line 542
    move-result-object v15

    .line 543
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    move-object/from16 v17, v6

    .line 548
    .line 549
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 554
    .line 555
    iget v8, v15, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 556
    .line 557
    iget v15, v15, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 558
    .line 559
    const/16 v12, 0x1e0

    .line 560
    .line 561
    if-lt v8, v12, :cond_7

    .line 562
    .line 563
    mul-int/lit8 v12, v8, 0x64

    .line 564
    .line 565
    mul-int/lit8 v15, v15, 0x7d

    .line 566
    .line 567
    if-lt v12, v15, :cond_7

    .line 568
    .line 569
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    instance-of v10, v8, Landroid/view/ViewGroup;

    .line 574
    .line 575
    if-eqz v10, :cond_5

    .line 576
    .line 577
    check-cast v8, Landroid/view/ViewGroup;

    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_5
    move-object/from16 v8, v17

    .line 581
    .line 582
    :goto_2
    if-eqz v8, :cond_6

    .line 583
    .line 584
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    :cond_6
    new-instance v8, Landroid/widget/ScrollView;

    .line 588
    .line 589
    invoke-direct {v8, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v0, v8}, Lqj2;->h(Lcom/chess/assistant/play/NativeGameActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    int-to-float v2, v2

    .line 603
    mul-float/2addr v2, v6

    .line 604
    float-to-int v2, v2

    .line 605
    move-object v3, v4

    .line 606
    move-object v4, v0

    .line 607
    new-instance v0, Lr61;

    .line 608
    .line 609
    move-object/from16 v22, v5

    .line 610
    .line 611
    move v5, v2

    .line 612
    move-object/from16 v2, v22

    .line 613
    .line 614
    invoke-direct/range {v0 .. v5}, Lr61;-><init>(Lcom/chess/assistant/play/NativeGameActivity;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_7
    move-object v2, v5

    .line 619
    const/16 v4, 0x280

    .line 620
    .line 621
    if-le v8, v4, :cond_8

    .line 622
    .line 623
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    goto :goto_3

    .line 628
    :cond_8
    move-object/from16 v4, v17

    .line 629
    .line 630
    :goto_3
    if-eqz v4, :cond_9

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 637
    .line 638
    int-to-float v4, v4

    .line 639
    mul-float/2addr v4, v6

    .line 640
    float-to-int v4, v4

    .line 641
    invoke-direct {v5, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 642
    .line 643
    .line 644
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 645
    .line 646
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 647
    .line 648
    .line 649
    :cond_9
    new-instance v2, Landroid/widget/ScrollView;

    .line 650
    .line 651
    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 658
    .line 659
    .line 660
    new-instance v3, Lp61;

    .line 661
    .line 662
    invoke-direct {v3, v2, v14, v6}, Lp61;-><init>(Landroid/widget/ScrollView;Lvk0;F)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v0, v2}, Lqj2;->h(Lcom/chess/assistant/play/NativeGameActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :goto_4
    new-instance v2, Landroid/widget/LinearLayout;

    .line 673
    .line 674
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 681
    .line 682
    const/4 v4, -0x1

    .line 683
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lm40;

    .line 690
    .line 691
    const/16 v3, 0xe

    .line 692
    .line 693
    invoke-direct {v0, v3}, Lm40;-><init>(B)V

    .line 694
    .line 695
    .line 696
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 697
    .line 698
    invoke-static {v2, v0}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 699
    .line 700
    .line 701
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 702
    .line 703
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 707
    .line 708
    .line 709
    iput-object v13, v1, Lcom/chess/assistant/play/NativeGameActivity;->a3:Landroid/widget/FrameLayout;

    .line 710
    .line 711
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 712
    .line 713
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v11, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Llc0;

    .line 720
    .line 721
    new-instance v2, Ljk;

    .line 722
    .line 723
    const/4 v3, 0x6

    .line 724
    invoke-direct {v2, v1, v3}, Ljk;-><init>(Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    sget-object v3, Lap0;->f:Lap0;

    .line 728
    .line 729
    invoke-direct {v0, v1, v3, v2}, Llc0;-><init>(Ll4;Lap0;Lvk0;)V

    .line 730
    .line 731
    .line 732
    iput-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a2:Llc0;

    .line 733
    .line 734
    iget-object v2, v0, Llc0;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroid/widget/LinearLayout;

    .line 737
    .line 738
    invoke-static {v0}, Llc0;->b(Llc0;)Landroid/widget/FrameLayout$LayoutParams;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a2:Llc0;

    .line 746
    .line 747
    if-eqz v0, :cond_b

    .line 748
    .line 749
    iget-object v0, v0, Llc0;->c:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Landroid/widget/LinearLayout;

    .line 752
    .line 753
    new-instance v2, Lv7;

    .line 754
    .line 755
    const/16 v3, 0xc

    .line 756
    .line 757
    invoke-direct {v2, v1, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v2}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v11}, Ll4;->setContentView(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 767
    .line 768
    if-eqz v0, :cond_a

    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    invoke-virtual {v0, v1}, Lbd1;->n(Z)V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_a
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v17

    .line 779
    :cond_b
    const-string v0, "nav"

    .line 780
    .line 781
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v17

    .line 785
    :cond_c
    move-object/from16 v17, v6

    .line 786
    .line 787
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v17

    .line 791
    :cond_d
    move-object/from16 v17, v6

    .line 792
    .line 793
    const-string v0, "boardBlock"

    .line 794
    .line 795
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v17

    .line 799
    :cond_e
    move-object/from16 v17, v6

    .line 800
    .line 801
    const-string v0, "board"

    .line 802
    .line 803
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v17

    .line 807
    :cond_f
    move-object/from16 v17, v6

    .line 808
    .line 809
    const-string v0, "content"

    .line 810
    .line 811
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v17

    .line 815
    :cond_10
    move-object/from16 v17, v6

    .line 816
    .line 817
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v17

    .line 821
    :cond_11
    move-object/from16 v17, v6

    .line 822
    .line 823
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v17

    .line 827
    :cond_12
    move-object/from16 v17, v6

    .line 828
    .line 829
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v17

    .line 833
    :cond_13
    move-object/from16 v17, v6

    .line 834
    .line 835
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v17

    .line 839
    :cond_14
    move-object/from16 v17, v6

    .line 840
    .line 841
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v17

    .line 845
    :cond_15
    move-object/from16 v17, v6

    .line 846
    .line 847
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v17

    .line 851
    :cond_16
    move-object/from16 v17, v6

    .line 852
    .line 853
    invoke-static {v9}, Lyq0;->d2(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v17
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lwi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lwi;

    .line 10
    .line 11
    invoke-static {v0}, Lws1;->a(Landroid/app/Dialog;)Z

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lwi;

    .line 15
    .line 16
    invoke-super {p0}, Ll4;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b2:J

    .line 6
    .line 7
    const-string v0, "board_away"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "board_at"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Ll4;->onPause()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Ll4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b3:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b2:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/chess/assistant/play/NativeGameActivity;->b2:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/32 v2, 0x493e0

    .line 24
    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b3:Z

    .line 32
    .line 33
    new-instance v0, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v1, Lcom/chess/assistant/MainActivity;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x24000000

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/chess/assistant/play/NativeGameActivity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/chess/assistant/play/NativeGameActivity;->a2:Llc0;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Llc0;->h:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v0, Lap0;

    .line 60
    .line 61
    sget-object v1, Lap0;->f:Lap0;

    .line 62
    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    iput-object v1, p0, Llc0;->h:Ljava/io/Serializable;

    .line 66
    .line 67
    invoke-virtual {p0}, Llc0;->a()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lbd1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbd1;->B(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "game"

    .line 16
    .line 17
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method
