.class public final Lcom/chess/assistant/play/NativeGameActivity;
.super Ll4;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public a1:Lxb1;

.field public a2:Lzb0;

.field public a3:Landroid/widget/FrameLayout;

.field public b0:Lqi;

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
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->c:Lvt0;

    .line 6
    .line 7
    iget-object v0, v0, Lvt0;->c:Lmt0;

    .line 8
    .line 9
    sget-object v1, Lmt0;->g:Lmt0;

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
    sput-wide v0, Lhl2;->nn:J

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
    new-instance v3, Lxb1;

    .line 88
    .line 89
    new-instance v4, Lyb1;

    .line 90
    .line 91
    invoke-direct {v4, v7, v7, v7}, Lyb1;-><init>(ZZZ)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v1, v4}, Lxb1;-><init>(Ll4;Lyb1;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 98
    .line 99
    new-instance v4, Lk51;

    .line 100
    .line 101
    invoke-direct {v4, v1, v8}, Lk51;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v3, Lxb1;->c:Luj0;

    .line 105
    .line 106
    new-instance v4, Lk51;

    .line 107
    .line 108
    invoke-direct {v4, v1, v7}, Lk51;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 109
    .line 110
    .line 111
    iput-object v4, v3, Lxb1;->d:Luj0;

    .line 112
    .line 113
    new-instance v4, Lii;

    .line 114
    .line 115
    const/16 v5, 0xf

    .line 116
    .line 117
    invoke-direct {v4, v1, v5}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v3, Lxb1;->e:Lfk0;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lxb1;->oo(Landroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 126
    .line 127
    const-string v9, "game"

    .line 128
    .line 129
    if-eqz v0, :cond_16

    .line 130
    .line 131
    iget-object v0, v0, Lxb1;->jj:Landroid/widget/TextView;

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
    const/16 v5, 0x320

    .line 145
    .line 146
    invoke-static {v4, v5}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    const/4 v5, 0x2

    .line 156
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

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
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 170
    .line 171
    if-eqz v0, :cond_14

    .line 172
    .line 173
    invoke-virtual {v0}, Lxb1;->c1()Landroid/widget/TextView;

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
    const/16 v10, 0x1f4

    .line 185
    .line 186
    invoke-static {v4, v10}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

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
    invoke-virtual {v0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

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
    const/16 v4, 0x10

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/16 v11, 0x8

    .line 226
    .line 227
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-static {v1, v4}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    invoke-virtual {v0, v10, v12, v4, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    const v4, 0x7f12004e

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    new-instance v10, Lk51;

    .line 253
    .line 254
    invoke-direct {v10, v1, v5}, Lk51;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 255
    .line 256
    .line 257
    const v5, 0x7f0800f0

    .line 258
    .line 259
    .line 260
    const/16 v11, 0x2c

    .line 261
    .line 262
    invoke-static {v1, v5, v4, v11, v10}, Luq1;->ss(Landroid/content/Context;ILjava/lang/String;ILuj0;)Landroid/widget/FrameLayout;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "game.back"

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 283
    .line 284
    if-eqz v5, :cond_13

    .line 285
    .line 286
    iget-object v5, v5, Lxb1;->jj:Landroid/widget/TextView;

    .line 287
    .line 288
    if-eqz v5, :cond_12

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 294
    .line 295
    if-eqz v3, :cond_13

    .line 296
    .line 297
    invoke-virtual {v3}, Lxb1;->c1()Landroid/widget/TextView;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    const/high16 v5, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/4 v10, -0x2

    .line 309
    invoke-direct {v3, v8, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 310
    .line 311
    .line 312
    const/16 v12, 0xc

    .line 313
    .line 314
    invoke-static {v1, v12}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v12}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    const-string v3, "chess_prefs"

    .line 332
    .line 333
    invoke-virtual {v1, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string v5, "nightMode"

    .line 338
    .line 339
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_3

    .line 344
    .line 345
    const v3, 0x7f08011f

    .line 346
    .line 347
    .line 348
    const v5, 0x7f12067b

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_3
    const v3, 0x7f080112

    .line 353
    .line 354
    .line 355
    const v5, 0x7f12067a

    .line 356
    .line 357
    .line 358
    :goto_0
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v13, Lw;

    .line 366
    .line 367
    const/16 v14, 0x12

    .line 368
    .line 369
    invoke-direct {v13, v1, v14}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v3, v5, v11, v13}, Luq1;->ss(Landroid/content/Context;ILjava/lang/String;ILuj0;)Landroid/widget/FrameLayout;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v5, "rb.theme"

    .line 377
    .line 378
    invoke-virtual {v3, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    invoke-static {v1, v11}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 388
    .line 389
    .line 390
    move-result v14

    .line 391
    invoke-direct {v5, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 392
    .line 393
    .line 394
    const/16 v13, 0xa

    .line 395
    .line 396
    invoke-static {v1, v13}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    const v3, 0x7f1205fa

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v5, Lk51;

    .line 417
    .line 418
    invoke-direct {v5, v1, v2}, Lk51;-><init>(Lcom/chess/assistant/play/NativeGameActivity;B)V

    .line 419
    .line 420
    .line 421
    const v2, 0x7f08011c

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2, v3, v11, v5}, Luq1;->ss(Landroid/content/Context;ILjava/lang/String;ILuj0;)Landroid/widget/FrameLayout;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "game.settings"

    .line 429
    .line 430
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 437
    .line 438
    if-eqz v3, :cond_11

    .line 439
    .line 440
    new-instance v5, Ll2;

    .line 441
    .line 442
    const/16 v11, 0x13

    .line 443
    .line 444
    invoke-direct {v5, v4, v2, v11}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    iput-object v5, v3, Lxb1;->h:Lfk0;

    .line 448
    .line 449
    new-instance v11, Landroid/widget/FrameLayout;

    .line 450
    .line 451
    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    const v2, 0x7f0603d5

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 462
    .line 463
    .line 464
    new-instance v13, Landroid/widget/FrameLayout;

    .line 465
    .line 466
    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 467
    .line 468
    .line 469
    const/16 v2, 0x58

    .line 470
    .line 471
    invoke-static {v1, v2}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v13, v8, v8, v8, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 479
    .line 480
    if-eqz v2, :cond_10

    .line 481
    .line 482
    iget-object v3, v2, Lxb1;->ll:Landroid/widget/LinearLayout;

    .line 483
    .line 484
    if-eqz v3, :cond_f

    .line 485
    .line 486
    if-eqz v2, :cond_10

    .line 487
    .line 488
    iget-object v4, v2, Lxb1;->tt:Lh51;

    .line 489
    .line 490
    if-eqz v4, :cond_e

    .line 491
    .line 492
    iget-object v5, v2, Lxb1;->mm:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    if-eqz v5, :cond_d

    .line 495
    .line 496
    if-eqz v2, :cond_c

    .line 497
    .line 498
    iget-object v14, v2, Lxb1;->b:Lyb1;

    .line 499
    .line 500
    iget-boolean v14, v14, Lyb1;->a:Z

    .line 501
    .line 502
    if-eqz v14, :cond_4

    .line 503
    .line 504
    const/16 v14, 0x3c

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :cond_4
    move v14, v8

    .line 508
    :goto_1
    add-int/lit8 v14, v14, 0x7e

    .line 509
    .line 510
    move v15, v14

    .line 511
    new-instance v14, Lg4;

    .line 512
    .line 513
    if-eqz v2, :cond_c

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x3

    .line 518
    .line 519
    move/from16 v16, v15

    .line 520
    .line 521
    const/4 v15, 0x2

    .line 522
    const-class v17, Lxb1;

    .line 523
    .line 524
    const-string v18, "fit"

    .line 525
    .line 526
    const-string v19, "fit(II)V"

    .line 527
    .line 528
    move/from16 v22, v16

    .line 529
    .line 530
    move-object/from16 v16, v2

    .line 531
    .line 532
    move/from16 v2, v22

    .line 533
    .line 534
    invoke-direct/range {v14 .. v21}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    move-object/from16 v17, v6

    .line 550
    .line 551
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 556
    .line 557
    iget v8, v15, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 558
    .line 559
    iget v15, v15, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 560
    .line 561
    const/16 v12, 0x1e0

    .line 562
    .line 563
    if-lt v8, v12, :cond_7

    .line 564
    .line 565
    mul-int/lit8 v12, v8, 0x64

    .line 566
    .line 567
    mul-int/lit8 v15, v15, 0x7d

    .line 568
    .line 569
    if-lt v12, v15, :cond_7

    .line 570
    .line 571
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    instance-of v10, v8, Landroid/view/ViewGroup;

    .line 576
    .line 577
    if-eqz v10, :cond_5

    .line 578
    .line 579
    check-cast v8, Landroid/view/ViewGroup;

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_5
    move-object/from16 v8, v17

    .line 583
    .line 584
    :goto_2
    if-eqz v8, :cond_6

    .line 585
    .line 586
    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 587
    .line 588
    .line 589
    :cond_6
    new-instance v8, Landroid/widget/ScrollView;

    .line 590
    .line 591
    invoke-direct {v8, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v0, v8}, Ljq0;->d(Lcom/chess/assistant/play/NativeGameActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    int-to-float v2, v2

    .line 605
    mul-float/2addr v2, v6

    .line 606
    float-to-int v2, v2

    .line 607
    move-object v3, v4

    .line 608
    move-object v4, v0

    .line 609
    new-instance v0, Lz51;

    .line 610
    .line 611
    move-object/from16 v22, v5

    .line 612
    .line 613
    move v5, v2

    .line 614
    move-object/from16 v2, v22

    .line 615
    .line 616
    invoke-direct/range {v0 .. v5}, Lz51;-><init>(Lcom/chess/assistant/play/NativeGameActivity;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_7
    move-object v2, v5

    .line 621
    const/16 v4, 0x280

    .line 622
    .line 623
    if-le v8, v4, :cond_8

    .line 624
    .line 625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_3

    .line 630
    :cond_8
    move-object/from16 v4, v17

    .line 631
    .line 632
    :goto_3
    if-eqz v4, :cond_9

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 639
    .line 640
    int-to-float v4, v4

    .line 641
    mul-float/2addr v4, v6

    .line 642
    float-to-int v4, v4

    .line 643
    invoke-direct {v5, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 644
    .line 645
    .line 646
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 647
    .line 648
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    .line 650
    .line 651
    :cond_9
    new-instance v2, Landroid/widget/ScrollView;

    .line 652
    .line 653
    invoke-direct {v2, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v7}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 660
    .line 661
    .line 662
    new-instance v3, Lx51;

    .line 663
    .line 664
    invoke-direct {v3, v2, v14, v6}, Lx51;-><init>(Landroid/widget/ScrollView;Ljk0;F)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v0, v2}, Ljq0;->d(Lcom/chess/assistant/play/NativeGameActivity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;)Landroid/widget/LinearLayout;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_4
    new-instance v2, Landroid/widget/LinearLayout;

    .line 675
    .line 676
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 680
    .line 681
    .line 682
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 683
    .line 684
    const/4 v4, -0x1

    .line 685
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v0, Le40;

    .line 692
    .line 693
    const/16 v3, 0xe

    .line 694
    .line 695
    invoke-direct {v0, v3}, Le40;-><init>(B)V

    .line 696
    .line 697
    .line 698
    sget-object v3, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 699
    .line 700
    invoke-static {v2, v0}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 704
    .line 705
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 709
    .line 710
    .line 711
    iput-object v13, v1, Lcom/chess/assistant/play/NativeGameActivity;->a3:Landroid/widget/FrameLayout;

    .line 712
    .line 713
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 714
    .line 715
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v11, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    new-instance v0, Lzb0;

    .line 722
    .line 723
    new-instance v2, Lbk;

    .line 724
    .line 725
    const/4 v3, 0x6

    .line 726
    invoke-direct {v2, v1, v3}, Lbk;-><init>(Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    sget-object v3, Lno0;->f:Lno0;

    .line 730
    .line 731
    invoke-direct {v0, v1, v3, v2}, Lzb0;-><init>(Ll4;Lno0;Ljk0;)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a2:Lzb0;

    .line 735
    .line 736
    iget-object v2, v0, Lzb0;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v2, Landroid/widget/LinearLayout;

    .line 739
    .line 740
    invoke-static {v0}, Lzb0;->b(Lzb0;)Landroid/widget/FrameLayout$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v11, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a2:Lzb0;

    .line 748
    .line 749
    if-eqz v0, :cond_b

    .line 750
    .line 751
    iget-object v0, v0, Lzb0;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Landroid/widget/LinearLayout;

    .line 754
    .line 755
    new-instance v2, Lv7;

    .line 756
    .line 757
    const/16 v3, 0xc

    .line 758
    .line 759
    invoke-direct {v2, v1, v3}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 760
    .line 761
    .line 762
    invoke-static {v0, v2}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v11}, Ll4;->setContentView(Landroid/view/View;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 769
    .line 770
    if-eqz v0, :cond_a

    .line 771
    .line 772
    const/4 v1, 0x0

    .line 773
    invoke-virtual {v0, v1}, Lxb1;->l(Z)V

    .line 774
    .line 775
    .line 776
    return-void

    .line 777
    :cond_a
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v17

    .line 781
    :cond_b
    const-string v0, "nav"

    .line 782
    .line 783
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v17

    .line 787
    :cond_c
    move-object/from16 v17, v6

    .line 788
    .line 789
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v17

    .line 793
    :cond_d
    move-object/from16 v17, v6

    .line 794
    .line 795
    const-string v0, "boardBlock"

    .line 796
    .line 797
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v17

    .line 801
    :cond_e
    move-object/from16 v17, v6

    .line 802
    .line 803
    const-string v0, "board"

    .line 804
    .line 805
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v17

    .line 809
    :cond_f
    move-object/from16 v17, v6

    .line 810
    .line 811
    const-string v0, "content"

    .line 812
    .line 813
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v17

    .line 817
    :cond_10
    move-object/from16 v17, v6

    .line 818
    .line 819
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v17

    .line 823
    :cond_11
    move-object/from16 v17, v6

    .line 824
    .line 825
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v17

    .line 829
    :cond_12
    move-object/from16 v17, v6

    .line 830
    .line 831
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v17

    .line 835
    :cond_13
    move-object/from16 v17, v6

    .line 836
    .line 837
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v17

    .line 841
    :cond_14
    move-object/from16 v17, v6

    .line 842
    .line 843
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v17

    .line 847
    :cond_15
    move-object/from16 v17, v6

    .line 848
    .line 849
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v17

    .line 853
    :cond_16
    move-object/from16 v17, v6

    .line 854
    .line 855
    invoke-static {v9}, Ljq0;->c3(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v17
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lqi;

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
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lqi;

    .line 10
    .line 11
    invoke-static {v0}, Lgr1;->a(Landroid/app/Dialog;)Z

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lqi;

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
    iget-object p0, p0, Lcom/chess/assistant/play/NativeGameActivity;->a2:Lzb0;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lzb0;->h:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast v0, Lno0;

    .line 60
    .line 61
    sget-object v1, Lno0;->f:Lno0;

    .line 62
    .line 63
    if-eq v0, v1, :cond_1

    .line 64
    .line 65
    iput-object v1, p0, Lzb0;->h:Ljava/io/Serializable;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzb0;->a()V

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
    iget-object v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lxb1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxb1;->z(Landroid/os/Bundle;)V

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
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method
