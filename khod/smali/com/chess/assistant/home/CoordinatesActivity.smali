.class public final Lcom/chess/assistant/home/CoordinatesActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic c2:I


# instance fields
.field public a1:Lgb0;

.field public a2:Landroid/widget/TextView;

.field public a3:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/os/CountDownTimer;

.field public b2:Z

.field public b3:I

.field public c0:Ljava/lang/String;

.field public c1:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c0:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c1:Z

    .line 10
    .line 11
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
    sget v0, Lz4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lz4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lm4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f0603d5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x14

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {p0, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {p0, v5}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-static {p0, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v6, 0x18

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p0, v6}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lw7;

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    invoke-direct {v3, p0, v4}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Lff2;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {p1, v3}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 74
    .line 75
    .line 76
    const v3, 0x7f120601

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, La20;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct {v4, p0, v5}, La20;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v3, v4}, Laa0;->s0(Lm4;Ljava/lang/String;Lhk0;)Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    const v3, 0x7f12068f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Ldh1;

    .line 107
    .line 108
    invoke-direct {v4, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v3, 0x7f12068e

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v6, Ldh1;

    .line 119
    .line 120
    invoke-direct {v6, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v4, v6}, [Ldh1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lb20;

    .line 132
    .line 133
    invoke-direct {v4, p0, v5}, Lb20;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v3, v5, v4}, Laa0;->K(Lm4;Ljava/util/List;ILsk0;)Landroid/widget/LinearLayout;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v4, 0x12

    .line 141
    .line 142
    const/16 v6, 0xc

    .line 143
    .line 144
    invoke-static {p0, v4, v5, v5, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {p1, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x320

    .line 152
    .line 153
    const v7, 0x7f0603d3

    .line 154
    .line 155
    .line 156
    const-string v8, ""

    .line 157
    .line 158
    const/high16 v9, 0x42300000    # 44.0f

    .line 159
    .line 160
    invoke-static {p0, v8, v9, v3, v7}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v7, 0x11

    .line 165
    .line 166
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 167
    .line 168
    .line 169
    iput-object v3, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a2:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-static {p0, v2, v5, v5, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x1f4

    .line 179
    .line 180
    const v3, 0x7f0603e8

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x41500000    # 13.0f

    .line 184
    .line 185
    invoke-static {p0, v8, v9, v2, v3}, Laa0;->W(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a3:Landroid/widget/TextView;

    .line 193
    .line 194
    const/4 v3, 0x6

    .line 195
    invoke-static {p0, v3, v5, v5, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lgb0;

    .line 203
    .line 204
    new-instance v3, Lb20;

    .line 205
    .line 206
    invoke-direct {v3, p0, v1}, Lb20;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, p0, v3}, Lgb0;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;Lb20;)V

    .line 210
    .line 211
    .line 212
    iput-object v2, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 213
    .line 214
    new-instance v2, Landroid/widget/FrameLayout;

    .line 215
    .line 216
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 220
    .line 221
    if-eqz v3, :cond_0

    .line 222
    .line 223
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    .line 225
    const/4 v7, -0x1

    .line 226
    invoke-direct {v0, v7, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    const/high16 v3, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-direct {v0, v7, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {p0, v3}, Laa0;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 248
    .line 249
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    const v0, 0x7f120600

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v2, La20;

    .line 263
    .line 264
    invoke-direct {v2, p0, v1}, La20;-><init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x8

    .line 268
    .line 269
    invoke-static {v1, v2, p0, v0}, Laa0;->mm(ILhk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b0:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-static {p0, v4, v5, v5, v6}, Laa0;->we(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lm4;->setContentView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/chess/assistant/home/CoordinatesActivity;->vv()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_0
    const-string p0, "board"

    .line 290
    .line 291
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b1:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final uu()V
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Llo1;->d:La1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, La1;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "abcdefgh"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1}, La1;->g(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-static {v2, v0}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iput-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a2:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "prompt"

    .line 44
    .line 45
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final vv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b1:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b2:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a2:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    const v3, 0x7f1205fc

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a3:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    const-string v3, "coords_trainer"

    .line 31
    .line 32
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-boolean v4, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c1:Z

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const-string v4, "best_white"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v4, "best_black"

    .line 44
    .line 45
    :goto_0
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v4, 0x7f1205fb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b0:Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 75
    .line 76
    const-string v1, "board"

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lgb0;->setFlash(Ldh1;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lgb0;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_4
    const-string p0, "start"

    .line 100
    .line 101
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_5
    const-string p0, "info"

    .line 106
    .line 107
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_6
    const-string p0, "prompt"

    .line 112
    .line 113
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2
.end method
