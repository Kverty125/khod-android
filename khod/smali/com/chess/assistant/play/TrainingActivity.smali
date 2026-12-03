.class public final Lcom/chess/assistant/play/TrainingActivity;
.super Ll4;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic e2:I


# instance fields
.field public a1:Lh51;

.field public a2:Lyh;

.field public a3:Landroid/widget/TextView;

.field public b0:Landroid/widget/TextView;

.field public b1:Landroid/widget/TextView;

.field public final b2:Lq12;

.field public b3:Ljava/util/List;

.field public c0:Ljava/util/LinkedHashMap;

.field public c1:Ljava/util/Map;

.field public c2:Ljava/util/List;

.field public c3:Lz72;

.field public d0:Z

.field public d1:Z

.field public d2:Z

.field public d3:Z

.field public final e0:Lq12;

.field public final e1:Lq12;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ll4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln72;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lq12;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->b2:Lq12;

    .line 16
    .line 17
    sget-object v0, Lza0;->c:Lza0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->b3:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    sget-object v1, Lab0;->c:Lab0;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->c1:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->c2:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ln72;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-direct {v0, p0, v1}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lq12;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->e0:Lq12;

    .line 46
    .line 47
    new-instance v0, Ln72;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p0, v1}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lq12;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lq12;-><init>(Luj0;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->e1:Lq12;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->b3:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Luq1;->u(Ljava/util/List;Ljava/util/LinkedHashMap;J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->b1:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/chess/assistant/play/TrainingActivity;->b3:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v2, 0x7f120b87

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string p0, "stats"

    .line 51
    .line 52
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ll4;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0, v1}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v8, 0x14

    .line 32
    .line 33
    invoke-virtual {v0, v8}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v6, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    const v9, 0x7f06002c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f120b89

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ln72;

    .line 61
    .line 62
    const/4 v10, 0x4

    .line 63
    invoke-direct {v2, v0, v10}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x18

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v0, v1, v2, v11, v3}, Lq90;->D(Ll4;Ljava/lang/String;Luj0;Lcom/google/android/material/button/MaterialButton;I)Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f12046d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/16 v5, 0x18

    .line 88
    .line 89
    const/high16 v2, 0x41700000    # 15.0f

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->a3:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v0}, Lq90;->ii(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v0, Lcom/chess/assistant/play/TrainingActivity;->a3:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v12, -0x1

    .line 112
    const/4 v13, -0x2

    .line 113
    invoke-direct {v2, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v10}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lh51;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lh51;-><init>(Landroid/content/ContextWrapper;)V

    .line 128
    .line 129
    .line 130
    iput-object v2, v0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 131
    .line 132
    new-instance v1, Lyh;

    .line 133
    .line 134
    new-instance v3, Ln72;

    .line 135
    .line 136
    const/4 v4, 0x5

    .line 137
    invoke-direct {v3, v0, v4}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lo72;

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-direct {v5, v0, v14}, Lo72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    move-object/from16 v0, v16

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lyh;-><init>(Landroid/content/Context;Lh51;Luj0;ZLfk0;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    move-object/from16 v0, v16

    .line 159
    .line 160
    iput-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->a2:Lyh;

    .line 161
    .line 162
    iget-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 163
    .line 164
    const-string v2, "board"

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    new-instance v3, Lo72;

    .line 169
    .line 170
    invoke-direct {v3, v0, v7}, Lo72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lh51;->setOnSquare(Lfk0;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 177
    .line 178
    if-eqz v1, :cond_0

    .line 179
    .line 180
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    invoke-direct {v2, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    const/16 v15, 0x8

    .line 186
    .line 187
    invoke-virtual {v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v5, 0x18

    .line 198
    .line 199
    const-string v1, ""

    .line 200
    .line 201
    const/high16 v2, 0x41700000    # 15.0f

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static/range {v0 .. v5}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-static {v0, v2}, Lq90;->y(Landroid/content/Context;I)Landroid/graphics/drawable/GradientDrawable;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    const/16 v3, 0xe

    .line 223
    .line 224
    invoke-virtual {v0, v3}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const/16 v5, 0xc

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-virtual {v0, v3}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v1, v4, v8, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lpc;

    .line 246
    .line 247
    invoke-direct {v3, v1, v7}, Lpc;-><init>(Landroid/widget/TextView;B)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 251
    .line 252
    .line 253
    iput-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 254
    .line 255
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 256
    .line 257
    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 265
    .line 266
    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f120b7f

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v3, Ln72;

    .line 280
    .line 281
    const/4 v4, 0x6

    .line 282
    invoke-direct {v3, v0, v4}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v3}, Lq90;->or(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const v3, 0x7f120b7a

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v4, Ln72;

    .line 300
    .line 301
    const/4 v8, 0x7

    .line 302
    invoke-direct {v4, v0, v8}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v3, v4}, Lq90;->F(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-array v4, v2, [Landroid/view/View;

    .line 310
    .line 311
    aput-object v1, v4, v14

    .line 312
    .line 313
    aput-object v3, v4, v7

    .line 314
    .line 315
    invoke-static {v0, v4}, Lq90;->n(Landroid/content/ContextWrapper;[Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    invoke-direct {v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v5}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 329
    .line 330
    invoke-virtual {v6, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    .line 332
    .line 333
    const v1, 0x7f120b81

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v3, Ln72;

    .line 344
    .line 345
    invoke-direct {v3, v0, v15}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1, v3}, Lq90;->an(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const v3, 0x7f120b83

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v4, Ln72;

    .line 363
    .line 364
    invoke-direct {v4, v0, v7}, Ln72;-><init>(Lcom/chess/assistant/play/TrainingActivity;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v3, v4}, Lq90;->an(Landroid/content/Context;Ljava/lang/String;Luj0;)Lcom/google/android/material/button/MaterialButton;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-array v2, v2, [Landroid/view/View;

    .line 372
    .line 373
    aput-object v1, v2, v14

    .line 374
    .line 375
    aput-object v3, v2, v7

    .line 376
    .line 377
    invoke-static {v0, v2}, Lq90;->n(Landroid/content/ContextWrapper;[Landroid/view/View;)Landroid/widget/LinearLayout;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    invoke-direct {v2, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v10}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 391
    .line 392
    invoke-virtual {v6, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    const v1, 0x7f060400

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/4 v4, 0x0

    .line 403
    const/16 v5, 0x10

    .line 404
    .line 405
    const-string v1, ""

    .line 406
    .line 407
    const/high16 v2, 0x41400000    # 12.0f

    .line 408
    .line 409
    invoke-static/range {v0 .. v5}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v10}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-virtual {v0, v10}, Lcom/chess/assistant/play/TrainingActivity;->vv(I)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-virtual {v1, v2, v3, v4, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->b1:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Landroid/widget/ScrollView;

    .line 434
    .line 435
    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x3

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v0, v3, v3, v2, v3}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Landroid/widget/FrameLayout;

    .line 454
    .line 455
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 456
    .line 457
    .line 458
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 459
    .line 460
    invoke-direct {v4, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Le40;

    .line 467
    .line 468
    const/16 v4, 0x14

    .line 469
    .line 470
    invoke-direct {v1, v4}, Le40;-><init>(B)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Lqc2;->a:Ljava/util/WeakHashMap;

    .line 474
    .line 475
    invoke-static {v3, v1}, Lic2;->ii(Landroid/view/View;Ldc1;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v3}, Ll4;->setContentView(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Lee;

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-direct {v3, v0, v4, v15}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v4, v3, v2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_0
    move-object v4, v11

    .line 496
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v4

    .line 500
    :cond_1
    move-object v4, v11

    .line 501
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v4

    .line 505
    :cond_2
    move-object v4, v11

    .line 506
    const-string v0, "prompt"

    .line 507
    .line 508
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v4
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->e1:Lq12;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    iget-boolean v0, p0, Lcom/chess/assistant/play/TrainingActivity;->d3:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->e0:Lq12;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrv0;

    .line 23
    .line 24
    iget-object v0, v0, Lrv0;->c:Lmw0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmw0;->ll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :catchall_1
    :cond_0
    invoke-super {p0}, Ll4;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final uu(Lz72;)Lm92;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p1, p1, Lz72;->ll:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lm51;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lm51;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lm51;->c(Ljava/lang/String;)Ljl0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/chess/assistant/play/TrainingActivity;->e1:Lq12;

    .line 18
    .line 19
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lq2;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lq2;->c(Ljl0;)Lm92;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lyp1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    nop

    .line 40
    instance-of p1, p0, Lyp1;

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    :cond_1
    check-cast v0, Lm92;

    .line 46
    .line 47
    return-object v0
.end method

.method public final vv(I)I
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
    invoke-static {p1}, Lf92;->e0(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final ww(Lz72;Lwv0;Lxb2;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/chess/assistant/play/TrainingActivity;->yy(Lz72;Lxb2;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxb2;->c:Lxb2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "feedback"

    .line 8
    .line 9
    const-string v3, "input"

    .line 10
    .line 11
    const-string v4, "board"

    .line 12
    .line 13
    if-ne p3, v0, :cond_5

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput-boolean p3, p0, Lcom/chess/assistant/play/TrainingActivity;->d0:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0}, Lh51;->getGame()Lvv0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Lwv0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, p2}, Lvv0;->g(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lcom/chess/assistant/play/TrainingActivity;->a2:Lyh;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lyh;->a()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    const p4, 0x7f120b79

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const p4, 0x7f120b7e

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object p4, v0, v1

    .line 62
    .line 63
    iget-object p4, p0, Lcom/chess/assistant/play/TrainingActivity;->c1:Ljava/util/Map;

    .line 64
    .line 65
    iget-object p1, p1, Lz72;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v0, p3

    .line 72
    .line 73
    invoke-static {v0}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x3e

    .line 79
    .line 80
    const-string v2, "\n\n"

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_3
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_4
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_5
    iget-object p3, p0, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object p2, p2, Lwv0;->c:Ljava/lang/String;

    .line 109
    .line 110
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const p4, 0x7f120b8b

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lz72;->a()Lvv0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p2, p1}, Lh51;->setGame(Lvv0;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/chess/assistant/play/TrainingActivity;->a2:Lyh;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Lyh;->a()V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {p0}, Lcom/chess/assistant/play/TrainingActivity;->a0()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_7
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1

    .line 154
    :cond_8
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v1
.end method

.method public final xx()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->b3:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Luq1;->u(Ljava/util/List;Ljava/util/LinkedHashMap;J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->c2:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lz72;

    .line 32
    .line 33
    iget-object v3, v3, Lz72;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, v4, Lz72;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, v2

    .line 43
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :goto_1
    check-cast v1, Lz72;

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->c2:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lz72;

    .line 63
    .line 64
    :cond_3
    iput-object v1, p0, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-boolean v0, p0, Lcom/chess/assistant/play/TrainingActivity;->d0:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/chess/assistant/play/TrainingActivity;->d1:Z

    .line 70
    .line 71
    iget-object v3, p0, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v3, :cond_11

    .line 74
    .line 75
    const-string v4, ""

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/chess/assistant/play/TrainingActivity;->a0()V

    .line 81
    .line 82
    .line 83
    const-string v3, "prompt"

    .line 84
    .line 85
    const-string v4, "board"

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->a3:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const v1, 0x7f120b80

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lh51;->setGame(Lvv0;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lh51;->h()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_6
    :try_start_0
    invoke-virtual {v1}, Lz72;->a()Lvv0;

    .line 127
    .line 128
    .line 129
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception v5

    .line 132
    new-instance v6, Lyp1;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v5, v6

    .line 138
    :goto_2
    invoke-static {v5}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v6, :cond_f

    .line 143
    .line 144
    check-cast v5, Lvv0;

    .line 145
    .line 146
    iget-object v6, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 147
    .line 148
    if-eqz v6, :cond_e

    .line 149
    .line 150
    invoke-virtual {v6, v5}, Lh51;->setGame(Lvv0;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p0, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 154
    .line 155
    if-eqz v6, :cond_e

    .line 156
    .line 157
    iget v4, v1, Lz72;->g:I

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    if-ne v4, v7, :cond_7

    .line 161
    .line 162
    move v0, v7

    .line 163
    :cond_7
    invoke-virtual {v6, v0}, Lh51;->setFlipped(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->a2:Lyh;

    .line 167
    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    invoke-virtual {v0}, Lyh;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lz72;->kk:Ly72;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eq v0, v7, :cond_9

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    if-eq v0, v4, :cond_8

    .line 183
    .line 184
    const v0, 0x7f120b84

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const v0, 0x7f120b85

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    const v0, 0x7f120b86

    .line 193
    .line 194
    .line 195
    :goto_3
    iget v4, v1, Lz72;->g:I

    .line 196
    .line 197
    if-nez v4, :cond_a

    .line 198
    .line 199
    const v4, 0x7f1204c8

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    const v4, 0x7f120483

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lcom/chess/assistant/play/TrainingActivity;->a3:Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    instance-of v2, v5, Lov0;

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    check-cast v5, Lov0;

    .line 233
    .line 234
    invoke-virtual {v5}, Lov0;->getResult()Lxv0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v2, :cond_b

    .line 239
    .line 240
    iget-object v2, v5, Lov0;->b:Lvg;

    .line 241
    .line 242
    invoke-virtual {v2}, Lvg;->qq()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    const v2, 0x7f120713

    .line 249
    .line 250
    .line 251
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_b
    iget-object v1, v1, Lz72;->jj:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/TrainingActivity;->zz(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const v2, 0x7f120b88

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v0, "\n"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_d
    const-string p0, "input"

    .line 305
    .line 306
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_e
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v2

    .line 314
    :cond_f
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    iget-object v1, v1, Lz72;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iput-object v2, p0, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 322
    .line 323
    iget-object v0, p0, Lcom/chess/assistant/play/TrainingActivity;->a3:Landroid/widget/TextView;

    .line 324
    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    const v1, 0x7f1204c3

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_10
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v2

    .line 342
    :cond_11
    const-string p0, "feedback"

    .line 343
    .line 344
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v2
.end method

.method public final yy(Lz72;Lxb2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/chess/assistant/play/TrainingActivity;->d1:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/chess/assistant/play/TrainingActivity;->d1:Z

    .line 9
    .line 10
    iget-object v2, v0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    iget-object v3, v3, Lz72;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ld82;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Ld82;

    .line 25
    .line 26
    invoke-direct {v4}, Ld82;-><init>()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget v7, v4, Ld82;->c:I

    .line 34
    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    if-eq v8, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v8, v1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Le40;->oo()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-wide/32 v8, 0x927c0

    .line 51
    .line 52
    .line 53
    add-long v12, v5, v8

    .line 54
    .line 55
    add-int/lit8 v14, v7, 0x1

    .line 56
    .line 57
    iget v15, v4, Ld82;->d:I

    .line 58
    .line 59
    new-instance v10, Ld82;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    move-object/from16 v16, p2

    .line 63
    .line 64
    invoke-direct/range {v10 .. v16}, Ld82;-><init>(IJIILxb2;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v10

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget v8, v4, Ld82;->a:I

    .line 70
    .line 71
    add-int/2addr v8, v1

    .line 72
    sget-object v9, Luq1;->ii:[J

    .line 73
    .line 74
    const/4 v10, 0x5

    .line 75
    if-le v8, v10, :cond_3

    .line 76
    .line 77
    move v12, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v12, v8

    .line 80
    :goto_0
    aget-wide v8, v9, v12

    .line 81
    .line 82
    add-long v13, v5, v8

    .line 83
    .line 84
    add-int/lit8 v15, v7, 0x1

    .line 85
    .line 86
    iget v4, v4, Ld82;->d:I

    .line 87
    .line 88
    add-int/lit8 v16, v4, 0x1

    .line 89
    .line 90
    new-instance v11, Ld82;

    .line 91
    .line 92
    move-object/from16 v17, p2

    .line 93
    .line 94
    invoke-direct/range {v11 .. v17}, Ld82;-><init>(IJIILxb2;)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :try_start_0
    iget-object v1, v0, Lcom/chess/assistant/play/TrainingActivity;->b2:Lq12;

    .line 102
    .line 103
    invoke-virtual {v1}, Lq12;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Le82;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/chess/assistant/play/TrainingActivity;->c0:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Le82;->b(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    :catchall_0
    :cond_5
    return-void
.end method

.method public final zz(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v4, "blunder"

    .line 2
    .line 3
    const-string v5, "missed"

    .line 4
    .line 5
    const-string v0, "brilliant"

    .line 6
    .line 7
    const-string v1, "great"

    .line 8
    .line 9
    const-string v2, "inaccuracy"

    .line 10
    .line 11
    const-string v3, "mistake"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0, p1, p1}, Lf92;->kk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/16 p0, 0x5f

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Luy1;->or(Ljava/lang/String;CC)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
