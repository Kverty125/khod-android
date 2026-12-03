.class public final Lcom/chess/assistant/engines/EngineMatchActivity;
.super Ll4;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public a1:Lh51;

.field public a2:Landroid/widget/TextView;

.field public a3:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/widget/Button;

.field public final b2:Lm01;

.field public final b3:Lq12;

.field public final c0:Lq12;

.field public final c1:Lq12;

.field public c2:Ljava/lang/Thread;

.field public c3:Lrb0;

.field public d0:Ljava/lang/String;

.field public d1:Ljava/lang/String;

.field public d2:Ljava/lang/String;

.field public d3:I

.field public e0:I

.field public e1:Ljava/lang/String;

.field public e2:Ljava/lang/String;

.field public e3:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm01;

    .line 5
    .line 6
    invoke-direct {v0}, Lm01;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 10
    .line 11
    new-instance v0, Lwb0;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, v1}, Lwb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lq12;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b3:Lq12;

    .line 23
    .line 24
    new-instance v0, Lwb0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lwb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lq12;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c0:Lq12;

    .line 36
    .line 37
    new-instance v0, Lwb0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, v1}, Lwb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lq12;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c1:Lq12;

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    iput-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d1:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d2:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iput v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 58
    .line 59
    iput v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 60
    .line 61
    const-string v0, "default"

    .line 62
    .line 63
    iput-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->e1:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->e2:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iput v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->e3:I

    .line 69
    .line 70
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    new-instance v2, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x41400000    # 12.0f

    .line 35
    .line 36
    mul-float/2addr v4, v0

    .line 37
    float-to-int v4, v4

    .line 38
    const/high16 v5, 0x41e00000    # 28.0f

    .line 39
    .line 40
    mul-float/2addr v5, v0

    .line 41
    float-to-int v5, v5

    .line 42
    const/high16 v6, 0x41a00000    # 20.0f

    .line 43
    .line 44
    mul-float/2addr v6, v0

    .line 45
    float-to-int v6, v6

    .line 46
    invoke-virtual {v2, v4, v5, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    const v4, 0x7f06002c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const v5, 0x7f1204a9

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41a80000    # 21.0f

    .line 78
    .line 79
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v4, v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a2:Landroid/widget/TextView;

    .line 87
    .line 88
    new-instance v4, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    const/high16 v7, 0x41700000    # 15.0f

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 99
    .line 100
    .line 101
    const/high16 v7, 0x41000000    # 8.0f

    .line 102
    .line 103
    mul-float/2addr v7, v0

    .line 104
    float-to-int v0, v7

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v4, v7, v0, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    iput-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a3:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance v4, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/high16 v8, 0x41500000    # 13.0f

    .line 117
    .line 118
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v7, v0, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v0, Lh51;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lh51;-><init>(Landroid/content/ContextWrapper;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 132
    .line 133
    new-instance v0, Landroid/widget/Button;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    const v4, 0x7f1204d0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lxb0;

    .line 145
    .line 146
    invoke-direct {v4, v1, v7}, Lxb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->b1:Landroid/widget/Button;

    .line 153
    .line 154
    new-instance v0, Landroid/widget/Button;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    const v4, 0x7f1204d3

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lxb0;

    .line 166
    .line 167
    invoke-direct {v4, v1, v3}, Lxb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->b1:Landroid/widget/Button;

    .line 182
    .line 183
    if-eqz v8, :cond_23

    .line 184
    .line 185
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    .line 187
    const/4 v10, -0x2

    .line 188
    const/high16 v11, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-direct {v9, v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v8, v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a2:Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v0, :cond_22

    .line 207
    .line 208
    iget-object v8, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a3:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v8, :cond_21

    .line 211
    .line 212
    iget-object v9, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 213
    .line 214
    const-string v10, "board"

    .line 215
    .line 216
    if-eqz v9, :cond_20

    .line 217
    .line 218
    iget-object v11, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v11, :cond_1f

    .line 221
    .line 222
    const/4 v12, 0x5

    .line 223
    new-array v13, v12, [Landroid/view/View;

    .line 224
    .line 225
    aput-object v0, v13, v7

    .line 226
    .line 227
    aput-object v8, v13, v3

    .line 228
    .line 229
    const/4 v8, 0x2

    .line 230
    aput-object v9, v13, v8

    .line 231
    .line 232
    const/4 v0, 0x3

    .line 233
    aput-object v4, v13, v0

    .line 234
    .line 235
    const/4 v4, 0x4

    .line 236
    aput-object v11, v13, v4

    .line 237
    .line 238
    invoke-static {v13}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_0

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_0
    new-instance v4, Landroid/widget/ScrollView;

    .line 263
    .line 264
    invoke-direct {v4, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v6, v6, v0, v6}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Landroid/widget/FrameLayout;

    .line 277
    .line 278
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    const/4 v9, -0x1

    .line 284
    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Le40;

    .line 291
    .line 292
    const/16 v4, 0x14

    .line 293
    .line 294
    invoke-direct {v2, v4}, Le40;-><init>(B)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 298
    .line 299
    invoke-static {v0, v2}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ll4;->setContentView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v9, ""

    .line 314
    .line 315
    const-string v11, "kind"

    .line 316
    .line 317
    if-eqz v2, :cond_1

    .line 318
    .line 319
    :try_start_0
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_1

    .line 324
    :cond_1
    move-object v0, v6

    .line 325
    :goto_1
    if-nez v0, :cond_2

    .line 326
    .line 327
    move-object v0, v9

    .line 328
    :cond_2
    invoke-static {v0}, Lrb0;->valueOf(Ljava/lang/String;)Lrb0;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    goto :goto_2

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    new-instance v13, Lyp1;

    .line 335
    .line 336
    invoke-direct {v13, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v13

    .line 340
    :goto_2
    sget-object v13, Lrb0;->c:Lrb0;

    .line 341
    .line 342
    instance-of v14, v0, Lyp1;

    .line 343
    .line 344
    if-eqz v14, :cond_3

    .line 345
    .line 346
    move-object v0, v13

    .line 347
    :cond_3
    check-cast v0, Lrb0;

    .line 348
    .line 349
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 350
    .line 351
    const-string v14, "rule"

    .line 352
    .line 353
    if-eqz v2, :cond_4

    .line 354
    .line 355
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_5

    .line 360
    .line 361
    :cond_4
    const-string v0, "standard"

    .line 362
    .line 363
    :cond_5
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v2, :cond_6

    .line 366
    .line 367
    const-string v0, "a"

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_3

    .line 374
    :cond_6
    move-object v0, v6

    .line 375
    :goto_3
    if-nez v0, :cond_7

    .line 376
    .line 377
    move-object v0, v9

    .line 378
    :cond_7
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d1:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    const-string v0, "b"

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_4

    .line 389
    :cond_8
    move-object v0, v6

    .line 390
    :goto_4
    if-eqz v0, :cond_9

    .line 391
    .line 392
    move-object v9, v0

    .line 393
    :cond_9
    iput-object v9, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d2:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 396
    .line 397
    if-eqz v0, :cond_1e

    .line 398
    .line 399
    if-eq v0, v13, :cond_a

    .line 400
    .line 401
    const/16 v4, 0xa

    .line 402
    .line 403
    :cond_a
    if-eqz v2, :cond_b

    .line 404
    .line 405
    const-string v0, "levelA"

    .line 406
    .line 407
    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    goto :goto_5

    .line 412
    :cond_b
    move v0, v12

    .line 413
    :goto_5
    invoke-static {v0, v3, v4}, Llr;->ll(III)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 418
    .line 419
    if-eqz v2, :cond_c

    .line 420
    .line 421
    const-string v0, "levelB"

    .line 422
    .line 423
    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    goto :goto_6

    .line 428
    :cond_c
    move v0, v12

    .line 429
    :goto_6
    invoke-static {v0, v3, v4}, Llr;->ll(III)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iput v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 434
    .line 435
    sget-object v0, Ls51;->a:Ljava/util/List;

    .line 436
    .line 437
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 438
    .line 439
    if-eqz v0, :cond_1d

    .line 440
    .line 441
    const-string v4, "draughts"

    .line 442
    .line 443
    const-string v9, "chess"

    .line 444
    .line 445
    if-ne v0, v13, :cond_d

    .line 446
    .line 447
    move-object v0, v9

    .line 448
    goto :goto_7

    .line 449
    :cond_d
    move-object v0, v4

    .line 450
    :goto_7
    const-string v15, "default"

    .line 451
    .line 452
    if-eqz v2, :cond_e

    .line 453
    .line 454
    const-string v12, "style"

    .line 455
    .line 456
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    if-nez v12, :cond_f

    .line 461
    .line 462
    const-string v12, "styleA"

    .line 463
    .line 464
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    goto :goto_8

    .line 469
    :cond_e
    move-object v12, v6

    .line 470
    :goto_8
    if-nez v12, :cond_f

    .line 471
    .line 472
    move-object v12, v15

    .line 473
    :cond_f
    iget v5, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d3:I

    .line 474
    .line 475
    invoke-static {v1}, Laq0;->rr(Landroid/content/Context;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-static {v5, v0, v12, v7}, Ls51;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->e1:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 486
    .line 487
    if-eqz v0, :cond_1c

    .line 488
    .line 489
    if-ne v0, v13, :cond_10

    .line 490
    .line 491
    move-object v4, v9

    .line 492
    :cond_10
    if-eqz v2, :cond_11

    .line 493
    .line 494
    const-string v0, "styleB"

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_11

    .line 501
    .line 502
    move-object v15, v0

    .line 503
    :cond_11
    iget v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->e0:I

    .line 504
    .line 505
    invoke-static {v1}, Laq0;->rr(Landroid/content/Context;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v0, v4, v15, v5}, Ls51;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->e2:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v2, :cond_12

    .line 516
    .line 517
    const-string v0, "games"

    .line 518
    .line 519
    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    goto :goto_9

    .line 524
    :cond_12
    move v0, v8

    .line 525
    :goto_9
    const/16 v2, 0xc8

    .line 526
    .line 527
    invoke-static {v0, v3, v2}, Llr;->ll(III)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iput v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->e3:I

    .line 532
    .line 533
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 534
    .line 535
    if-eqz v0, :cond_1b

    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/chess/assistant/engines/EngineMatchActivity;->xx()Lvv0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0, v2}, Lh51;->setGame(Lvv0;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 545
    .line 546
    if-eqz v0, :cond_1a

    .line 547
    .line 548
    new-instance v2, Lcy;

    .line 549
    .line 550
    invoke-direct {v2, v8}, Lcy;-><init>(B)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v2}, Lh51;->setPieceDescription(Lfk0;)V

    .line 554
    .line 555
    .line 556
    :try_start_1
    invoke-virtual {v1}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const-string v2, "state"

    .line 561
    .line 562
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_13

    .line 567
    .line 568
    invoke-static {v0}, Lr80;->kk(Ljava/lang/String;)Lr01;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 572
    goto :goto_a

    .line 573
    :cond_13
    move-object v0, v6

    .line 574
    goto :goto_a

    .line 575
    :catchall_1
    move-exception v0

    .line 576
    new-instance v2, Lyp1;

    .line 577
    .line 578
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    move-object v0, v2

    .line 582
    :goto_a
    nop

    .line 583
    instance-of v2, v0, Lyp1;

    .line 584
    .line 585
    if-eqz v2, :cond_14

    .line 586
    .line 587
    move-object v0, v6

    .line 588
    :cond_14
    check-cast v0, Lr01;

    .line 589
    .line 590
    if-eqz v0, :cond_19

    .line 591
    .line 592
    iget-object v2, v0, Lr01;->b:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 595
    .line 596
    if-eqz v4, :cond_18

    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v2, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_19

    .line 607
    .line 608
    iget-object v2, v0, Lr01;->c:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 611
    .line 612
    if-eqz v4, :cond_17

    .line 613
    .line 614
    invoke-static {v2, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_19

    .line 619
    .line 620
    iget-object v2, v0, Lr01;->d:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d1:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v2, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_19

    .line 629
    .line 630
    iget-object v2, v0, Lr01;->e:Ljava/lang/String;

    .line 631
    .line 632
    iget-object v4, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->d2:Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v2, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_19

    .line 639
    .line 640
    iget v2, v0, Lr01;->g:I

    .line 641
    .line 642
    iget-object v4, v0, Lr01;->a:Lq01;

    .line 643
    .line 644
    iget v4, v4, Lq01;->a:I

    .line 645
    .line 646
    if-ge v2, v4, :cond_19

    .line 647
    .line 648
    iget-object v2, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 649
    .line 650
    if-eqz v2, :cond_16

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v4, v0, Lr01;->h:Ljava/util/List;

    .line 656
    .line 657
    invoke-virtual {v1, v4}, Lcom/chess/assistant/engines/EngineMatchActivity;->ww(Ljava/util/List;)Lvv0;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-virtual {v2, v5}, Lh51;->setGame(Lvv0;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, v1, Lcom/chess/assistant/engines/EngineMatchActivity;->a1:Lh51;

    .line 665
    .line 666
    if-eqz v2, :cond_16

    .line 667
    .line 668
    invoke-virtual {v2}, Lh51;->h()V

    .line 669
    .line 670
    .line 671
    iget-object v2, v0, Lr01;->a:Lq01;

    .line 672
    .line 673
    iget-object v2, v2, Lq01;->d:Ljava/lang/Long;

    .line 674
    .line 675
    const v5, 0x7f1204d7

    .line 676
    .line 677
    .line 678
    const v6, 0x7f1204d1

    .line 679
    .line 680
    .line 681
    if-eqz v2, :cond_15

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-nez v2, :cond_15

    .line 688
    .line 689
    iget-object v2, v0, Lr01;->ii:Ll01;

    .line 690
    .line 691
    if-nez v2, :cond_15

    .line 692
    .line 693
    new-instance v0, Lv1;

    .line 694
    .line 695
    invoke-direct {v0, v1}, Lv1;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v6}, Lv1;->mm(I)V

    .line 699
    .line 700
    .line 701
    const v2, 0x7f1204cb

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v2}, Lv1;->ii(I)V

    .line 705
    .line 706
    .line 707
    new-instance v2, Lyb0;

    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    invoke-direct {v2, v1, v4}, Lyb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v5, v2}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 714
    .line 715
    .line 716
    new-instance v2, Lyb0;

    .line 717
    .line 718
    invoke-direct {v2, v1, v3}, Lyb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 719
    .line 720
    .line 721
    const v3, 0x7f120472

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v3, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 725
    .line 726
    .line 727
    new-instance v2, Lg91;

    .line 728
    .line 729
    invoke-direct {v2, v1, v8}, Lg91;-><init>(Landroid/content/ContextWrapper;B)V

    .line 730
    .line 731
    .line 732
    iget-object v1, v0, Lv1;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lr1;

    .line 735
    .line 736
    iput-object v2, v1, Lr1;->nn:Landroid/content/DialogInterface$OnCancelListener;

    .line 737
    .line 738
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 739
    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_15
    new-instance v2, Lv1;

    .line 743
    .line 744
    invoke-direct {v2, v1}, Lv1;-><init>(Landroid/content/Context;)V

    .line 745
    .line 746
    .line 747
    const v3, 0x7f1204a9

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    iget-object v4, v2, Lv1;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v4, Lr1;

    .line 760
    .line 761
    iput-object v3, v4, Lr1;->d:Ljava/lang/CharSequence;

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    iput-boolean v3, v4, Lr1;->mm:Z

    .line 765
    .line 766
    new-instance v3, Lwh;

    .line 767
    .line 768
    const/4 v4, 0x5

    .line 769
    invoke-direct {v3, v1, v0, v4}, Lwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v6, v3}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Lyb0;

    .line 776
    .line 777
    invoke-direct {v0, v1, v8}, Lyb0;-><init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v5, v0}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Lv1;->nn()Lw1;

    .line 784
    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_16
    invoke-static {v10}, Ljq0;->c3(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v6

    .line 791
    :cond_17
    invoke-static {v14}, Ljq0;->c3(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    throw v6

    .line 795
    :cond_18
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v6

    .line 799
    :cond_19
    invoke-virtual {v1, v6}, Lcom/chess/assistant/engines/EngineMatchActivity;->zz(Lr01;)V

    .line 800
    .line 801
    .line 802
    :goto_b
    return-void

    .line 803
    :cond_1a
    invoke-static {v10}, Ljq0;->c3(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    throw v6

    .line 807
    :cond_1b
    invoke-static {v10}, Ljq0;->c3(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw v6

    .line 811
    :cond_1c
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v6

    .line 815
    :cond_1d
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v6

    .line 819
    :cond_1e
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v6

    .line 823
    :cond_1f
    const-string v0, "info"

    .line 824
    .line 825
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v6

    .line 829
    :cond_20
    invoke-static {v10}, Ljq0;->c3(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw v6

    .line 833
    :cond_21
    const-string v0, "score"

    .line 834
    .line 835
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v6

    .line 839
    :cond_22
    const-string v0, "title"

    .line 840
    .line 841
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v6

    .line 845
    :cond_23
    const-string v0, "pause"

    .line 846
    .line 847
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v6
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->b2:Lm01;

    .line 2
    .line 3
    iget-object v1, v0, Lm01;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    iput-boolean v2, v0, Lm01;->b:Z

    .line 8
    .line 9
    iget-object v0, v0, Lm01;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    invoke-super {p0}, Ll4;->onDestroy()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c2:Ljava/lang/Thread;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c1:Lq12;

    .line 21
    .line 22
    invoke-virtual {v1}, Lq12;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Thread;

    .line 29
    .line 30
    new-instance v3, Lv4;

    .line 31
    .line 32
    const/16 v4, 0x16

    .line 33
    .line 34
    invoke-direct {v3, p0, v0, v4}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v1

    .line 49
    throw p0
.end method

.method public final uu()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c0:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final vv(Ljava/lang/String;ILkb0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p3, p1}, Lkb0;->a(Ljava/lang/String;)Ljb0;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p3, Ljb0;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p3, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    sget-object v0, Lrb0;->c:Lrb0;

    .line 18
    .line 19
    if-ne p3, v0, :cond_1

    .line 20
    .line 21
    const/16 p3, 0x14

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 p3, 0xa

    .line 25
    .line 26
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const p3, 0x7f1204c6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p2, " \u00b7 "

    .line 42
    .line 43
    invoke-static {p1, p2, p0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const-string p0, "kind"

    .line 49
    .line 50
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public final ww(Ljava/util/List;)Lvv0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chess/assistant/engines/EngineMatchActivity;->xx()Lvv0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lvv0;->g(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object p0
.end method

.method public final xx()Lvv0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v2, Lrb0;->c:Lrb0;

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Lov0;

    .line 11
    .line 12
    invoke-direct {p0}, Lov0;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ltv0;

    .line 17
    .line 18
    sget-object v2, Luv0;->a:Ljava/util/List;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d0:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Luv0;->a(Ljava/lang/String;)Le80;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Loy;->i3(Le80;)Ld80;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1, p0}, Ltv0;-><init>(Ld80;Le80;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    const-string p0, "rule"

    .line 37
    .line 38
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    const-string p0, "kind"

    .line 43
    .line 44
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public final yy(Lgs1;IILjava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/chess/assistant/engines/EngineMatchActivity;->a3:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget v3, v1, Lgs1;->a:I

    .line 10
    .line 11
    iget v4, v1, Lgs1;->c:I

    .line 12
    .line 13
    int-to-double v5, v3

    .line 14
    int-to-double v7, v4

    .line 15
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    div-double/2addr v7, v9

    .line 18
    add-double/2addr v5, v7

    .line 19
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    rem-double v11, v5, v9

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    cmpg-double v3, v11, v13

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    double-to-int v3, v5

    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    move-object/from16 v16, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget v1, v1, Lgs1;->b:I

    .line 43
    .line 44
    int-to-double v5, v1

    .line 45
    add-double/2addr v7, v5

    .line 46
    rem-double v5, v7, v9

    .line 47
    .line 48
    cmpg-double v1, v5, v13

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    double-to-int v1, v7

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    move-object/from16 v17, v1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v19

    .line 69
    add-int/lit8 v1, p2, 0x1

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    if-le v1, v3, :cond_2

    .line 74
    .line 75
    move v1, v3

    .line 76
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v21

    .line 84
    move-object/from16 v15, p4

    .line 85
    .line 86
    move-object/from16 v18, p5

    .line 87
    .line 88
    filled-new-array/range {v15 .. v21}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v3, 0x7f1204d2

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string v0, "score"

    .line 104
    .line 105
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    throw v0
.end method

.method public final zz(Lr01;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lr01;->a:Lq01;

    .line 4
    .line 5
    move-object v7, v0

    .line 6
    goto :goto_2

    .line 7
    :cond_0
    new-instance v1, Lq01;

    .line 8
    .line 9
    iget v2, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->e3:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c3:Lrb0;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    sget-object v3, Lrb0;->c:Lrb0;

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x2bc

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_0
    move v9, v0

    .line 23
    move-wide v4, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v3, 0x190

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    const-wide/32 v10, 0x186a0

    .line 34
    .line 35
    .line 36
    rem-long v10, v6, v10

    .line 37
    .line 38
    const/16 v3, 0x12c

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v1 .. v11}, Lq01;-><init>(IIJLjava/lang/Long;JIJ)V

    .line 44
    .line 45
    .line 46
    move-object v7, v1

    .line 47
    :goto_2
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Lr01;->d:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :goto_3
    move-object v4, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d1:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lr01;->e:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :goto_5
    move-object v5, v0

    .line 65
    goto :goto_6

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->d2:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :goto_6
    new-instance v0, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v2, Lwn;

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    move-object v3, p0

    .line 75
    move-object v6, p1

    .line 76
    invoke-direct/range {v2 .. v8}, Lwn;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const-string p0, "engine-match"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 92
    .line 93
    .line 94
    iput-object v0, v3, Lcom/chess/assistant/engines/EngineMatchActivity;->c2:Ljava/lang/Thread;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string p0, "kind"

    .line 98
    .line 99
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    throw p0
.end method
